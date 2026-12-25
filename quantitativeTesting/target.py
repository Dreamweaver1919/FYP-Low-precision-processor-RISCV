"""Registered target dispatch; model packages cannot supply executable commands."""
def prepare(model,feed,config,out,group,execute=False):
    backend=config.get('target_backend','riscv_integer')
    if backend!='riscv_integer':raise ValueError('unknown registered backend '+backend)
    from rtl_backend import prepare as run
    return run(model,feed,config,out,group,execute)
