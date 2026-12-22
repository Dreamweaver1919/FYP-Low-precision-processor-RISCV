import os
import lit.formats
config.name='FYP L2 frontend and codegen'
config.test_format=lit.formats.ShTest(execute_external=False)
config.suffixes=['.c','.ll']
config.test_source_root=os.path.dirname(__file__)
config.test_exec_root=os.environ['FYP_L2_LIT_OUT']
config.environment['PATH']=os.environ['FYP_L2_TOOLS']+os.pathsep+os.environ.get('PATH','')
