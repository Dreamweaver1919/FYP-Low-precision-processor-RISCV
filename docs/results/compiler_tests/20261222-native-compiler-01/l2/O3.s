	.attribute	4, 16
	.attribute	5, "rv32i2p1_m2p0_c2p0_zicsr2p0_zmmul1p0_zca1p0_xfypnn1p0"
	.file	"wrappers.c"
	.text
	.globl	wrap_add_n                      # -- Begin function wrap_add_n
	.p2align	1
	.type	wrap_add_n,@function
wrap_add_n:                             # @wrap_add_n
# %bb.0:                                # %entry
	xpulpnn.add.n	a0, a0, a1
	ret
.Lfunc_end0:
	.size	wrap_add_n, .Lfunc_end0-wrap_add_n
                                        # -- End function
	.globl	wrap_add_sc_n                   # -- Begin function wrap_add_sc_n
	.p2align	1
	.type	wrap_add_sc_n,@function
wrap_add_sc_n:                          # @wrap_add_sc_n
# %bb.0:                                # %entry
	xpulpnn.add.sc.n	a0, a0, a1
	ret
.Lfunc_end1:
	.size	wrap_add_sc_n, .Lfunc_end1-wrap_add_sc_n
                                        # -- End function
	.globl	wrap_add_c                      # -- Begin function wrap_add_c
	.p2align	1
	.type	wrap_add_c,@function
wrap_add_c:                             # @wrap_add_c
# %bb.0:                                # %entry
	xpulpnn.add.c	a0, a0, a1
	ret
.Lfunc_end2:
	.size	wrap_add_c, .Lfunc_end2-wrap_add_c
                                        # -- End function
	.globl	wrap_add_sc_c                   # -- Begin function wrap_add_sc_c
	.p2align	1
	.type	wrap_add_sc_c,@function
wrap_add_sc_c:                          # @wrap_add_sc_c
# %bb.0:                                # %entry
	xpulpnn.add.sc.c	a0, a0, a1
	ret
.Lfunc_end3:
	.size	wrap_add_sc_c, .Lfunc_end3-wrap_add_sc_c
                                        # -- End function
	.globl	wrap_sub_n                      # -- Begin function wrap_sub_n
	.p2align	1
	.type	wrap_sub_n,@function
wrap_sub_n:                             # @wrap_sub_n
# %bb.0:                                # %entry
	xpulpnn.sub.n	a0, a0, a1
	ret
.Lfunc_end4:
	.size	wrap_sub_n, .Lfunc_end4-wrap_sub_n
                                        # -- End function
	.globl	wrap_sub_sc_n                   # -- Begin function wrap_sub_sc_n
	.p2align	1
	.type	wrap_sub_sc_n,@function
wrap_sub_sc_n:                          # @wrap_sub_sc_n
# %bb.0:                                # %entry
	xpulpnn.sub.sc.n	a0, a0, a1
	ret
.Lfunc_end5:
	.size	wrap_sub_sc_n, .Lfunc_end5-wrap_sub_sc_n
                                        # -- End function
	.globl	wrap_sub_c                      # -- Begin function wrap_sub_c
	.p2align	1
	.type	wrap_sub_c,@function
wrap_sub_c:                             # @wrap_sub_c
# %bb.0:                                # %entry
	xpulpnn.sub.c	a0, a0, a1
	ret
.Lfunc_end6:
	.size	wrap_sub_c, .Lfunc_end6-wrap_sub_c
                                        # -- End function
	.globl	wrap_sub_sc_c                   # -- Begin function wrap_sub_sc_c
	.p2align	1
	.type	wrap_sub_sc_c,@function
wrap_sub_sc_c:                          # @wrap_sub_sc_c
# %bb.0:                                # %entry
	xpulpnn.sub.sc.c	a0, a0, a1
	ret
.Lfunc_end7:
	.size	wrap_sub_sc_c, .Lfunc_end7-wrap_sub_sc_c
                                        # -- End function
	.globl	wrap_avg_n                      # -- Begin function wrap_avg_n
	.p2align	1
	.type	wrap_avg_n,@function
wrap_avg_n:                             # @wrap_avg_n
# %bb.0:                                # %entry
	xpulpnn.avg.n	a0, a0, a1
	ret
.Lfunc_end8:
	.size	wrap_avg_n, .Lfunc_end8-wrap_avg_n
                                        # -- End function
	.globl	wrap_avg_sc_n                   # -- Begin function wrap_avg_sc_n
	.p2align	1
	.type	wrap_avg_sc_n,@function
wrap_avg_sc_n:                          # @wrap_avg_sc_n
# %bb.0:                                # %entry
	xpulpnn.avg.sc.n	a0, a0, a1
	ret
.Lfunc_end9:
	.size	wrap_avg_sc_n, .Lfunc_end9-wrap_avg_sc_n
                                        # -- End function
	.globl	wrap_avg_c                      # -- Begin function wrap_avg_c
	.p2align	1
	.type	wrap_avg_c,@function
wrap_avg_c:                             # @wrap_avg_c
# %bb.0:                                # %entry
	xpulpnn.avg.c	a0, a0, a1
	ret
.Lfunc_end10:
	.size	wrap_avg_c, .Lfunc_end10-wrap_avg_c
                                        # -- End function
	.globl	wrap_avg_sc_c                   # -- Begin function wrap_avg_sc_c
	.p2align	1
	.type	wrap_avg_sc_c,@function
wrap_avg_sc_c:                          # @wrap_avg_sc_c
# %bb.0:                                # %entry
	xpulpnn.avg.sc.c	a0, a0, a1
	ret
.Lfunc_end11:
	.size	wrap_avg_sc_c, .Lfunc_end11-wrap_avg_sc_c
                                        # -- End function
	.globl	wrap_avgu_n                     # -- Begin function wrap_avgu_n
	.p2align	1
	.type	wrap_avgu_n,@function
wrap_avgu_n:                            # @wrap_avgu_n
# %bb.0:                                # %entry
	xpulpnn.avgu.n	a0, a0, a1
	ret
.Lfunc_end12:
	.size	wrap_avgu_n, .Lfunc_end12-wrap_avgu_n
                                        # -- End function
	.globl	wrap_avgu_sc_n                  # -- Begin function wrap_avgu_sc_n
	.p2align	1
	.type	wrap_avgu_sc_n,@function
wrap_avgu_sc_n:                         # @wrap_avgu_sc_n
# %bb.0:                                # %entry
	xpulpnn.avgu.sc.n	a0, a0, a1
	ret
.Lfunc_end13:
	.size	wrap_avgu_sc_n, .Lfunc_end13-wrap_avgu_sc_n
                                        # -- End function
	.globl	wrap_avgu_c                     # -- Begin function wrap_avgu_c
	.p2align	1
	.type	wrap_avgu_c,@function
wrap_avgu_c:                            # @wrap_avgu_c
# %bb.0:                                # %entry
	xpulpnn.avgu.c	a0, a0, a1
	ret
.Lfunc_end14:
	.size	wrap_avgu_c, .Lfunc_end14-wrap_avgu_c
                                        # -- End function
	.globl	wrap_avgu_sc_c                  # -- Begin function wrap_avgu_sc_c
	.p2align	1
	.type	wrap_avgu_sc_c,@function
wrap_avgu_sc_c:                         # @wrap_avgu_sc_c
# %bb.0:                                # %entry
	xpulpnn.avgu.sc.c	a0, a0, a1
	ret
.Lfunc_end15:
	.size	wrap_avgu_sc_c, .Lfunc_end15-wrap_avgu_sc_c
                                        # -- End function
	.globl	wrap_min_n                      # -- Begin function wrap_min_n
	.p2align	1
	.type	wrap_min_n,@function
wrap_min_n:                             # @wrap_min_n
# %bb.0:                                # %entry
	xpulpnn.min.n	a0, a0, a1
	ret
.Lfunc_end16:
	.size	wrap_min_n, .Lfunc_end16-wrap_min_n
                                        # -- End function
	.globl	wrap_min_sc_n                   # -- Begin function wrap_min_sc_n
	.p2align	1
	.type	wrap_min_sc_n,@function
wrap_min_sc_n:                          # @wrap_min_sc_n
# %bb.0:                                # %entry
	xpulpnn.min.sc.n	a0, a0, a1
	ret
.Lfunc_end17:
	.size	wrap_min_sc_n, .Lfunc_end17-wrap_min_sc_n
                                        # -- End function
	.globl	wrap_min_c                      # -- Begin function wrap_min_c
	.p2align	1
	.type	wrap_min_c,@function
wrap_min_c:                             # @wrap_min_c
# %bb.0:                                # %entry
	xpulpnn.min.c	a0, a0, a1
	ret
.Lfunc_end18:
	.size	wrap_min_c, .Lfunc_end18-wrap_min_c
                                        # -- End function
	.globl	wrap_min_sc_c                   # -- Begin function wrap_min_sc_c
	.p2align	1
	.type	wrap_min_sc_c,@function
wrap_min_sc_c:                          # @wrap_min_sc_c
# %bb.0:                                # %entry
	xpulpnn.min.sc.c	a0, a0, a1
	ret
.Lfunc_end19:
	.size	wrap_min_sc_c, .Lfunc_end19-wrap_min_sc_c
                                        # -- End function
	.globl	wrap_minu_n                     # -- Begin function wrap_minu_n
	.p2align	1
	.type	wrap_minu_n,@function
wrap_minu_n:                            # @wrap_minu_n
# %bb.0:                                # %entry
	xpulpnn.minu.n	a0, a0, a1
	ret
.Lfunc_end20:
	.size	wrap_minu_n, .Lfunc_end20-wrap_minu_n
                                        # -- End function
	.globl	wrap_minu_sc_n                  # -- Begin function wrap_minu_sc_n
	.p2align	1
	.type	wrap_minu_sc_n,@function
wrap_minu_sc_n:                         # @wrap_minu_sc_n
# %bb.0:                                # %entry
	xpulpnn.minu.sc.n	a0, a0, a1
	ret
.Lfunc_end21:
	.size	wrap_minu_sc_n, .Lfunc_end21-wrap_minu_sc_n
                                        # -- End function
	.globl	wrap_minu_c                     # -- Begin function wrap_minu_c
	.p2align	1
	.type	wrap_minu_c,@function
wrap_minu_c:                            # @wrap_minu_c
# %bb.0:                                # %entry
	xpulpnn.minu.c	a0, a0, a1
	ret
.Lfunc_end22:
	.size	wrap_minu_c, .Lfunc_end22-wrap_minu_c
                                        # -- End function
	.globl	wrap_minu_sc_c                  # -- Begin function wrap_minu_sc_c
	.p2align	1
	.type	wrap_minu_sc_c,@function
wrap_minu_sc_c:                         # @wrap_minu_sc_c
# %bb.0:                                # %entry
	xpulpnn.minu.sc.c	a0, a0, a1
	ret
.Lfunc_end23:
	.size	wrap_minu_sc_c, .Lfunc_end23-wrap_minu_sc_c
                                        # -- End function
	.globl	wrap_max_n                      # -- Begin function wrap_max_n
	.p2align	1
	.type	wrap_max_n,@function
wrap_max_n:                             # @wrap_max_n
# %bb.0:                                # %entry
	xpulpnn.max.n	a0, a0, a1
	ret
.Lfunc_end24:
	.size	wrap_max_n, .Lfunc_end24-wrap_max_n
                                        # -- End function
	.globl	wrap_max_sc_n                   # -- Begin function wrap_max_sc_n
	.p2align	1
	.type	wrap_max_sc_n,@function
wrap_max_sc_n:                          # @wrap_max_sc_n
# %bb.0:                                # %entry
	xpulpnn.max.sc.n	a0, a0, a1
	ret
.Lfunc_end25:
	.size	wrap_max_sc_n, .Lfunc_end25-wrap_max_sc_n
                                        # -- End function
	.globl	wrap_max_c                      # -- Begin function wrap_max_c
	.p2align	1
	.type	wrap_max_c,@function
wrap_max_c:                             # @wrap_max_c
# %bb.0:                                # %entry
	xpulpnn.max.c	a0, a0, a1
	ret
.Lfunc_end26:
	.size	wrap_max_c, .Lfunc_end26-wrap_max_c
                                        # -- End function
	.globl	wrap_max_sc_c                   # -- Begin function wrap_max_sc_c
	.p2align	1
	.type	wrap_max_sc_c,@function
wrap_max_sc_c:                          # @wrap_max_sc_c
# %bb.0:                                # %entry
	xpulpnn.max.sc.c	a0, a0, a1
	ret
.Lfunc_end27:
	.size	wrap_max_sc_c, .Lfunc_end27-wrap_max_sc_c
                                        # -- End function
	.globl	wrap_maxu_n                     # -- Begin function wrap_maxu_n
	.p2align	1
	.type	wrap_maxu_n,@function
wrap_maxu_n:                            # @wrap_maxu_n
# %bb.0:                                # %entry
	xpulpnn.maxu.n	a0, a0, a1
	ret
.Lfunc_end28:
	.size	wrap_maxu_n, .Lfunc_end28-wrap_maxu_n
                                        # -- End function
	.globl	wrap_maxu_sc_n                  # -- Begin function wrap_maxu_sc_n
	.p2align	1
	.type	wrap_maxu_sc_n,@function
wrap_maxu_sc_n:                         # @wrap_maxu_sc_n
# %bb.0:                                # %entry
	xpulpnn.maxu.sc.n	a0, a0, a1
	ret
.Lfunc_end29:
	.size	wrap_maxu_sc_n, .Lfunc_end29-wrap_maxu_sc_n
                                        # -- End function
	.globl	wrap_maxu_c                     # -- Begin function wrap_maxu_c
	.p2align	1
	.type	wrap_maxu_c,@function
wrap_maxu_c:                            # @wrap_maxu_c
# %bb.0:                                # %entry
	xpulpnn.maxu.c	a0, a0, a1
	ret
.Lfunc_end30:
	.size	wrap_maxu_c, .Lfunc_end30-wrap_maxu_c
                                        # -- End function
	.globl	wrap_maxu_sc_c                  # -- Begin function wrap_maxu_sc_c
	.p2align	1
	.type	wrap_maxu_sc_c,@function
wrap_maxu_sc_c:                         # @wrap_maxu_sc_c
# %bb.0:                                # %entry
	xpulpnn.maxu.sc.c	a0, a0, a1
	ret
.Lfunc_end31:
	.size	wrap_maxu_sc_c, .Lfunc_end31-wrap_maxu_sc_c
                                        # -- End function
	.globl	wrap_srl_n                      # -- Begin function wrap_srl_n
	.p2align	1
	.type	wrap_srl_n,@function
wrap_srl_n:                             # @wrap_srl_n
# %bb.0:                                # %entry
	xpulpnn.srl.n	a0, a0, a1
	ret
.Lfunc_end32:
	.size	wrap_srl_n, .Lfunc_end32-wrap_srl_n
                                        # -- End function
	.globl	wrap_srl_sc_n                   # -- Begin function wrap_srl_sc_n
	.p2align	1
	.type	wrap_srl_sc_n,@function
wrap_srl_sc_n:                          # @wrap_srl_sc_n
# %bb.0:                                # %entry
	xpulpnn.srl.sc.n	a0, a0, a1
	ret
.Lfunc_end33:
	.size	wrap_srl_sc_n, .Lfunc_end33-wrap_srl_sc_n
                                        # -- End function
	.globl	wrap_srl_c                      # -- Begin function wrap_srl_c
	.p2align	1
	.type	wrap_srl_c,@function
wrap_srl_c:                             # @wrap_srl_c
# %bb.0:                                # %entry
	xpulpnn.srl.c	a0, a0, a1
	ret
.Lfunc_end34:
	.size	wrap_srl_c, .Lfunc_end34-wrap_srl_c
                                        # -- End function
	.globl	wrap_srl_sc_c                   # -- Begin function wrap_srl_sc_c
	.p2align	1
	.type	wrap_srl_sc_c,@function
wrap_srl_sc_c:                          # @wrap_srl_sc_c
# %bb.0:                                # %entry
	xpulpnn.srl.sc.c	a0, a0, a1
	ret
.Lfunc_end35:
	.size	wrap_srl_sc_c, .Lfunc_end35-wrap_srl_sc_c
                                        # -- End function
	.globl	wrap_sra_n                      # -- Begin function wrap_sra_n
	.p2align	1
	.type	wrap_sra_n,@function
wrap_sra_n:                             # @wrap_sra_n
# %bb.0:                                # %entry
	xpulpnn.sra.n	a0, a0, a1
	ret
.Lfunc_end36:
	.size	wrap_sra_n, .Lfunc_end36-wrap_sra_n
                                        # -- End function
	.globl	wrap_sra_sc_n                   # -- Begin function wrap_sra_sc_n
	.p2align	1
	.type	wrap_sra_sc_n,@function
wrap_sra_sc_n:                          # @wrap_sra_sc_n
# %bb.0:                                # %entry
	xpulpnn.sra.sc.n	a0, a0, a1
	ret
.Lfunc_end37:
	.size	wrap_sra_sc_n, .Lfunc_end37-wrap_sra_sc_n
                                        # -- End function
	.globl	wrap_sra_c                      # -- Begin function wrap_sra_c
	.p2align	1
	.type	wrap_sra_c,@function
wrap_sra_c:                             # @wrap_sra_c
# %bb.0:                                # %entry
	xpulpnn.sra.c	a0, a0, a1
	ret
.Lfunc_end38:
	.size	wrap_sra_c, .Lfunc_end38-wrap_sra_c
                                        # -- End function
	.globl	wrap_sra_sc_c                   # -- Begin function wrap_sra_sc_c
	.p2align	1
	.type	wrap_sra_sc_c,@function
wrap_sra_sc_c:                          # @wrap_sra_sc_c
# %bb.0:                                # %entry
	xpulpnn.sra.sc.c	a0, a0, a1
	ret
.Lfunc_end39:
	.size	wrap_sra_sc_c, .Lfunc_end39-wrap_sra_sc_c
                                        # -- End function
	.globl	wrap_sll_n                      # -- Begin function wrap_sll_n
	.p2align	1
	.type	wrap_sll_n,@function
wrap_sll_n:                             # @wrap_sll_n
# %bb.0:                                # %entry
	xpulpnn.sll.n	a0, a0, a1
	ret
.Lfunc_end40:
	.size	wrap_sll_n, .Lfunc_end40-wrap_sll_n
                                        # -- End function
	.globl	wrap_sll_sc_n                   # -- Begin function wrap_sll_sc_n
	.p2align	1
	.type	wrap_sll_sc_n,@function
wrap_sll_sc_n:                          # @wrap_sll_sc_n
# %bb.0:                                # %entry
	xpulpnn.sll.sc.n	a0, a0, a1
	ret
.Lfunc_end41:
	.size	wrap_sll_sc_n, .Lfunc_end41-wrap_sll_sc_n
                                        # -- End function
	.globl	wrap_sll_c                      # -- Begin function wrap_sll_c
	.p2align	1
	.type	wrap_sll_c,@function
wrap_sll_c:                             # @wrap_sll_c
# %bb.0:                                # %entry
	xpulpnn.sll.c	a0, a0, a1
	ret
.Lfunc_end42:
	.size	wrap_sll_c, .Lfunc_end42-wrap_sll_c
                                        # -- End function
	.globl	wrap_sll_sc_c                   # -- Begin function wrap_sll_sc_c
	.p2align	1
	.type	wrap_sll_sc_c,@function
wrap_sll_sc_c:                          # @wrap_sll_sc_c
# %bb.0:                                # %entry
	xpulpnn.sll.sc.c	a0, a0, a1
	ret
.Lfunc_end43:
	.size	wrap_sll_sc_c, .Lfunc_end43-wrap_sll_sc_c
                                        # -- End function
	.globl	wrap_abs_n                      # -- Begin function wrap_abs_n
	.p2align	1
	.type	wrap_abs_n,@function
wrap_abs_n:                             # @wrap_abs_n
# %bb.0:                                # %entry
	xpulpnn.abs.n	a0, a0
	ret
.Lfunc_end44:
	.size	wrap_abs_n, .Lfunc_end44-wrap_abs_n
                                        # -- End function
	.globl	wrap_abs_c                      # -- Begin function wrap_abs_c
	.p2align	1
	.type	wrap_abs_c,@function
wrap_abs_c:                             # @wrap_abs_c
# %bb.0:                                # %entry
	xpulpnn.abs.c	a0, a0
	ret
.Lfunc_end45:
	.size	wrap_abs_c, .Lfunc_end45-wrap_abs_c
                                        # -- End function
	.globl	wrap_dotup_n                    # -- Begin function wrap_dotup_n
	.p2align	1
	.type	wrap_dotup_n,@function
wrap_dotup_n:                           # @wrap_dotup_n
# %bb.0:                                # %entry
	xpulpnn.dotup.n	a0, a0, a1
	ret
.Lfunc_end46:
	.size	wrap_dotup_n, .Lfunc_end46-wrap_dotup_n
                                        # -- End function
	.globl	wrap_dotup_sc_n                 # -- Begin function wrap_dotup_sc_n
	.p2align	1
	.type	wrap_dotup_sc_n,@function
wrap_dotup_sc_n:                        # @wrap_dotup_sc_n
# %bb.0:                                # %entry
	xpulpnn.dotup.sc.n	a0, a0, a1
	ret
.Lfunc_end47:
	.size	wrap_dotup_sc_n, .Lfunc_end47-wrap_dotup_sc_n
                                        # -- End function
	.globl	wrap_dotup_c                    # -- Begin function wrap_dotup_c
	.p2align	1
	.type	wrap_dotup_c,@function
wrap_dotup_c:                           # @wrap_dotup_c
# %bb.0:                                # %entry
	xpulpnn.dotup.c	a0, a0, a1
	ret
.Lfunc_end48:
	.size	wrap_dotup_c, .Lfunc_end48-wrap_dotup_c
                                        # -- End function
	.globl	wrap_dotup_sc_c                 # -- Begin function wrap_dotup_sc_c
	.p2align	1
	.type	wrap_dotup_sc_c,@function
wrap_dotup_sc_c:                        # @wrap_dotup_sc_c
# %bb.0:                                # %entry
	xpulpnn.dotup.sc.c	a0, a0, a1
	ret
.Lfunc_end49:
	.size	wrap_dotup_sc_c, .Lfunc_end49-wrap_dotup_sc_c
                                        # -- End function
	.globl	wrap_dotusp_n                   # -- Begin function wrap_dotusp_n
	.p2align	1
	.type	wrap_dotusp_n,@function
wrap_dotusp_n:                          # @wrap_dotusp_n
# %bb.0:                                # %entry
	xpulpnn.dotusp.n	a0, a0, a1
	ret
.Lfunc_end50:
	.size	wrap_dotusp_n, .Lfunc_end50-wrap_dotusp_n
                                        # -- End function
	.globl	wrap_dotusp_sc_n                # -- Begin function wrap_dotusp_sc_n
	.p2align	1
	.type	wrap_dotusp_sc_n,@function
wrap_dotusp_sc_n:                       # @wrap_dotusp_sc_n
# %bb.0:                                # %entry
	xpulpnn.dotusp.sc.n	a0, a0, a1
	ret
.Lfunc_end51:
	.size	wrap_dotusp_sc_n, .Lfunc_end51-wrap_dotusp_sc_n
                                        # -- End function
	.globl	wrap_dotusp_c                   # -- Begin function wrap_dotusp_c
	.p2align	1
	.type	wrap_dotusp_c,@function
wrap_dotusp_c:                          # @wrap_dotusp_c
# %bb.0:                                # %entry
	xpulpnn.dotusp.c	a0, a0, a1
	ret
.Lfunc_end52:
	.size	wrap_dotusp_c, .Lfunc_end52-wrap_dotusp_c
                                        # -- End function
	.globl	wrap_dotusp_sc_c                # -- Begin function wrap_dotusp_sc_c
	.p2align	1
	.type	wrap_dotusp_sc_c,@function
wrap_dotusp_sc_c:                       # @wrap_dotusp_sc_c
# %bb.0:                                # %entry
	xpulpnn.dotusp.sc.c	a0, a0, a1
	ret
.Lfunc_end53:
	.size	wrap_dotusp_sc_c, .Lfunc_end53-wrap_dotusp_sc_c
                                        # -- End function
	.globl	wrap_dotsp_n                    # -- Begin function wrap_dotsp_n
	.p2align	1
	.type	wrap_dotsp_n,@function
wrap_dotsp_n:                           # @wrap_dotsp_n
# %bb.0:                                # %entry
	xpulpnn.dotsp.n	a0, a0, a1
	ret
.Lfunc_end54:
	.size	wrap_dotsp_n, .Lfunc_end54-wrap_dotsp_n
                                        # -- End function
	.globl	wrap_dotsp_sc_n                 # -- Begin function wrap_dotsp_sc_n
	.p2align	1
	.type	wrap_dotsp_sc_n,@function
wrap_dotsp_sc_n:                        # @wrap_dotsp_sc_n
# %bb.0:                                # %entry
	xpulpnn.dotsp.sc.n	a0, a0, a1
	ret
.Lfunc_end55:
	.size	wrap_dotsp_sc_n, .Lfunc_end55-wrap_dotsp_sc_n
                                        # -- End function
	.globl	wrap_dotsp_c                    # -- Begin function wrap_dotsp_c
	.p2align	1
	.type	wrap_dotsp_c,@function
wrap_dotsp_c:                           # @wrap_dotsp_c
# %bb.0:                                # %entry
	xpulpnn.dotsp.c	a0, a0, a1
	ret
.Lfunc_end56:
	.size	wrap_dotsp_c, .Lfunc_end56-wrap_dotsp_c
                                        # -- End function
	.globl	wrap_dotsp_sc_c                 # -- Begin function wrap_dotsp_sc_c
	.p2align	1
	.type	wrap_dotsp_sc_c,@function
wrap_dotsp_sc_c:                        # @wrap_dotsp_sc_c
# %bb.0:                                # %entry
	xpulpnn.dotsp.sc.c	a0, a0, a1
	ret
.Lfunc_end57:
	.size	wrap_dotsp_sc_c, .Lfunc_end57-wrap_dotsp_sc_c
                                        # -- End function
	.globl	wrap_sdotup_n                   # -- Begin function wrap_sdotup_n
	.p2align	1
	.type	wrap_sdotup_n,@function
wrap_sdotup_n:                          # @wrap_sdotup_n
# %bb.0:                                # %entry
	xpulpnn.sdotup.n	a2, a0, a1
	mv	a0, a2
	ret
.Lfunc_end58:
	.size	wrap_sdotup_n, .Lfunc_end58-wrap_sdotup_n
                                        # -- End function
	.globl	wrap_sdotup_sc_n                # -- Begin function wrap_sdotup_sc_n
	.p2align	1
	.type	wrap_sdotup_sc_n,@function
wrap_sdotup_sc_n:                       # @wrap_sdotup_sc_n
# %bb.0:                                # %entry
	xpulpnn.sdotup.sc.n	a2, a0, a1
	mv	a0, a2
	ret
.Lfunc_end59:
	.size	wrap_sdotup_sc_n, .Lfunc_end59-wrap_sdotup_sc_n
                                        # -- End function
	.globl	wrap_sdotup_c                   # -- Begin function wrap_sdotup_c
	.p2align	1
	.type	wrap_sdotup_c,@function
wrap_sdotup_c:                          # @wrap_sdotup_c
# %bb.0:                                # %entry
	xpulpnn.sdotup.c	a2, a0, a1
	mv	a0, a2
	ret
.Lfunc_end60:
	.size	wrap_sdotup_c, .Lfunc_end60-wrap_sdotup_c
                                        # -- End function
	.globl	wrap_sdotup_sc_c                # -- Begin function wrap_sdotup_sc_c
	.p2align	1
	.type	wrap_sdotup_sc_c,@function
wrap_sdotup_sc_c:                       # @wrap_sdotup_sc_c
# %bb.0:                                # %entry
	xpulpnn.sdotup.sc.c	a2, a0, a1
	mv	a0, a2
	ret
.Lfunc_end61:
	.size	wrap_sdotup_sc_c, .Lfunc_end61-wrap_sdotup_sc_c
                                        # -- End function
	.globl	wrap_sdotusp_n                  # -- Begin function wrap_sdotusp_n
	.p2align	1
	.type	wrap_sdotusp_n,@function
wrap_sdotusp_n:                         # @wrap_sdotusp_n
# %bb.0:                                # %entry
	xpulpnn.sdotusp.n	a2, a0, a1
	mv	a0, a2
	ret
.Lfunc_end62:
	.size	wrap_sdotusp_n, .Lfunc_end62-wrap_sdotusp_n
                                        # -- End function
	.globl	wrap_sdotusp_sc_n               # -- Begin function wrap_sdotusp_sc_n
	.p2align	1
	.type	wrap_sdotusp_sc_n,@function
wrap_sdotusp_sc_n:                      # @wrap_sdotusp_sc_n
# %bb.0:                                # %entry
	xpulpnn.sdotusp.sc.n	a2, a0, a1
	mv	a0, a2
	ret
.Lfunc_end63:
	.size	wrap_sdotusp_sc_n, .Lfunc_end63-wrap_sdotusp_sc_n
                                        # -- End function
	.globl	wrap_sdotusp_c                  # -- Begin function wrap_sdotusp_c
	.p2align	1
	.type	wrap_sdotusp_c,@function
wrap_sdotusp_c:                         # @wrap_sdotusp_c
# %bb.0:                                # %entry
	xpulpnn.sdotusp.c	a2, a0, a1
	mv	a0, a2
	ret
.Lfunc_end64:
	.size	wrap_sdotusp_c, .Lfunc_end64-wrap_sdotusp_c
                                        # -- End function
	.globl	wrap_sdotusp_sc_c               # -- Begin function wrap_sdotusp_sc_c
	.p2align	1
	.type	wrap_sdotusp_sc_c,@function
wrap_sdotusp_sc_c:                      # @wrap_sdotusp_sc_c
# %bb.0:                                # %entry
	xpulpnn.sdotusp.sc.c	a2, a0, a1
	mv	a0, a2
	ret
.Lfunc_end65:
	.size	wrap_sdotusp_sc_c, .Lfunc_end65-wrap_sdotusp_sc_c
                                        # -- End function
	.globl	wrap_sdotsp_n                   # -- Begin function wrap_sdotsp_n
	.p2align	1
	.type	wrap_sdotsp_n,@function
wrap_sdotsp_n:                          # @wrap_sdotsp_n
# %bb.0:                                # %entry
	xpulpnn.sdotsp.n	a2, a0, a1
	mv	a0, a2
	ret
.Lfunc_end66:
	.size	wrap_sdotsp_n, .Lfunc_end66-wrap_sdotsp_n
                                        # -- End function
	.globl	wrap_sdotsp_sc_n                # -- Begin function wrap_sdotsp_sc_n
	.p2align	1
	.type	wrap_sdotsp_sc_n,@function
wrap_sdotsp_sc_n:                       # @wrap_sdotsp_sc_n
# %bb.0:                                # %entry
	xpulpnn.sdotsp.sc.n	a2, a0, a1
	mv	a0, a2
	ret
.Lfunc_end67:
	.size	wrap_sdotsp_sc_n, .Lfunc_end67-wrap_sdotsp_sc_n
                                        # -- End function
	.globl	wrap_sdotsp_c                   # -- Begin function wrap_sdotsp_c
	.p2align	1
	.type	wrap_sdotsp_c,@function
wrap_sdotsp_c:                          # @wrap_sdotsp_c
# %bb.0:                                # %entry
	xpulpnn.sdotsp.c	a2, a0, a1
	mv	a0, a2
	ret
.Lfunc_end68:
	.size	wrap_sdotsp_c, .Lfunc_end68-wrap_sdotsp_c
                                        # -- End function
	.globl	wrap_sdotsp_sc_c                # -- Begin function wrap_sdotsp_sc_c
	.p2align	1
	.type	wrap_sdotsp_sc_c,@function
wrap_sdotsp_sc_c:                       # @wrap_sdotsp_sc_c
# %bb.0:                                # %entry
	xpulpnn.sdotsp.sc.c	a2, a0, a1
	mv	a0, a2
	ret
.Lfunc_end69:
	.size	wrap_sdotsp_sc_c, .Lfunc_end69-wrap_sdotsp_sc_c
                                        # -- End function
	.globl	wrap_qnt_n                      # -- Begin function wrap_qnt_n
	.p2align	1
	.type	wrap_qnt_n,@function
wrap_qnt_n:                             # @wrap_qnt_n
# %bb.0:                                # %entry
	xpulpnn.qnt.n	a0, a0, a3
	ret
.Lfunc_end70:
	.size	wrap_qnt_n, .Lfunc_end70-wrap_qnt_n
                                        # -- End function
	.globl	wrap_qnt_c                      # -- Begin function wrap_qnt_c
	.p2align	1
	.type	wrap_qnt_c,@function
wrap_qnt_c:                             # @wrap_qnt_c
# %bb.0:                                # %entry
	xpulpnn.qnt.c	a0, a0, a3
	ret
.Lfunc_end71:
	.size	wrap_qnt_c, .Lfunc_end71-wrap_qnt_c
                                        # -- End function
	.globl	wrap_dotsp_b                    # -- Begin function wrap_dotsp_b
	.p2align	1
	.type	wrap_dotsp_b,@function
wrap_dotsp_b:                           # @wrap_dotsp_b
# %bb.0:                                # %entry
	xpulpnn.dotsp.b	a0, a0, a1
	ret
.Lfunc_end72:
	.size	wrap_dotsp_b, .Lfunc_end72-wrap_dotsp_b
                                        # -- End function
	.globl	wrap_sdotsp_b                   # -- Begin function wrap_sdotsp_b
	.p2align	1
	.type	wrap_sdotsp_b,@function
wrap_sdotsp_b:                          # @wrap_sdotsp_b
# %bb.0:                                # %entry
	xpulpnn.sdotsp.b	a2, a0, a1
	mv	a0, a2
	ret
.Lfunc_end73:
	.size	wrap_sdotsp_b, .Lfunc_end73-wrap_sdotsp_b
                                        # -- End function
	.globl	l2_execute                      # -- Begin function l2_execute
	.p2align	1
	.type	l2_execute,@function
l2_execute:                             # @l2_execute
# %bb.0:                                # %entry
	li	a5, 73
	bltu	a5, a0, .LBB74_74
# %bb.1:                                # %entry
	slli	a0, a0, 2
	lui	a5, %hi(.LJTI74_0)
	addi	a5, a5, %lo(.LJTI74_0)
	add	a0, a0, a5
	lw	a0, 0(a0)
	jr	a0
.LBB74_2:                               # %sw.bb
	mv	a0, a1
	mv	a1, a2
	tail	wrap_add_n
.LBB74_3:                               # %sw.bb139
	mv	a0, a1
	mv	a3, a4
	tail	wrap_qnt_n
.LBB74_4:                               # %sw.bb99
	mv	a0, a1
	mv	a1, a2
	tail	wrap_dotusp_n
.LBB74_5:                               # %sw.bb85
	mv	a0, a1
	mv	a1, a2
	tail	wrap_sll_sc_c
.LBB74_6:                               # %sw.bb131
	mv	a0, a1
	mv	a1, a2
	mv	a2, a3
	tail	wrap_sdotsp_n
.LBB74_7:                               # %sw.bb141
	mv	a0, a1
	mv	a3, a4
	tail	wrap_qnt_c
.LBB74_8:                               # %sw.bb73
	mv	a0, a1
	mv	a1, a2
	tail	wrap_sra_sc_n
.LBB74_9:                               # %sw.bb105
	mv	a0, a1
	mv	a1, a2
	tail	wrap_dotusp_sc_c
.LBB74_10:                              # %sw.bb93
	mv	a0, a1
	mv	a1, a2
	tail	wrap_dotup_sc_n
.LBB74_11:                              # %sw.bb111
	mv	a0, a1
	mv	a1, a2
	tail	wrap_dotsp_c
.LBB74_12:                              # %sw.bb69
	mv	a0, a1
	mv	a1, a2
	tail	wrap_srl_sc_c
.LBB74_13:                              # %sw.bb71
	mv	a0, a1
	mv	a1, a2
	tail	wrap_sra_n
.LBB74_14:                              # %sw.bb137
	mv	a0, a1
	mv	a1, a2
	mv	a2, a3
	tail	wrap_sdotsp_sc_c
.LBB74_15:                              # %sw.bb53
	mv	a0, a1
	mv	a1, a2
	tail	wrap_max_sc_c
.LBB74_16:                              # %sw.bb67
	mv	a0, a1
	mv	a1, a2
	tail	wrap_srl_c
.LBB74_17:                              # %sw.bb31
	mv	a0, a1
	mv	a1, a2
	tail	wrap_min_n
.LBB74_18:                              # %sw.bb133
	mv	a0, a1
	mv	a1, a2
	mv	a2, a3
	tail	wrap_sdotsp_sc_n
.LBB74_19:                              # %sw.bb87
	mv	a0, a1
	tail	wrap_abs_n
.LBB74_20:                              # %sw.bb27
	mv	a0, a1
	mv	a1, a2
	tail	wrap_avgu_c
.LBB74_21:                              # %sw.bb65
	mv	a0, a1
	mv	a1, a2
	tail	wrap_srl_sc_n
.LBB74_22:                              # %sw.bb95
	mv	a0, a1
	mv	a1, a2
	tail	wrap_dotup_c
.LBB74_23:                              # %sw.bb115
	mv	a0, a1
	mv	a1, a2
	mv	a2, a3
	tail	wrap_sdotup_n
.LBB74_24:                              # %sw.bb21
	mv	a0, a1
	mv	a1, a2
	tail	wrap_avg_sc_c
.LBB74_25:                              # %sw.bb97
	mv	a0, a1
	mv	a1, a2
	tail	wrap_dotup_sc_c
.LBB74_26:                              # %sw.bb7
	mv	a0, a1
	mv	a1, a2
	tail	wrap_sub_n
.LBB74_27:                              # %sw.bb79
	mv	a0, a1
	mv	a1, a2
	tail	wrap_sll_n
.LBB74_28:                              # %sw.bb119
	mv	a0, a1
	mv	a1, a2
	mv	a2, a3
	tail	wrap_sdotup_c
.LBB74_29:                              # %sw.bb127
	mv	a0, a1
	mv	a1, a2
	mv	a2, a3
	tail	wrap_sdotusp_c
.LBB74_30:                              # %sw.bb23
	mv	a0, a1
	mv	a1, a2
	tail	wrap_avgu_n
.LBB74_31:                              # %sw.bb17
	mv	a0, a1
	mv	a1, a2
	tail	wrap_avg_sc_n
.LBB74_32:                              # %sw.bb49
	mv	a0, a1
	mv	a1, a2
	tail	wrap_max_sc_n
.LBB74_33:                              # %sw.bb47
	mv	a0, a1
	mv	a1, a2
	tail	wrap_max_n
.LBB74_34:                              # %sw.bb3
	mv	a0, a1
	mv	a1, a2
	tail	wrap_add_c
.LBB74_35:                              # %sw.bb29
	mv	a0, a1
	mv	a1, a2
	tail	wrap_avgu_sc_c
.LBB74_36:                              # %sw.bb125
	mv	a0, a1
	mv	a1, a2
	mv	a2, a3
	tail	wrap_sdotusp_sc_n
.LBB74_37:                              # %sw.bb5
	mv	a0, a1
	mv	a1, a2
	tail	wrap_add_sc_c
.LBB74_38:                              # %sw.bb13
	mv	a0, a1
	mv	a1, a2
	tail	wrap_sub_sc_c
.LBB74_39:                              # %sw.bb1
	mv	a0, a1
	mv	a1, a2
	tail	wrap_add_sc_n
.LBB74_40:                              # %sw.bb61
	mv	a0, a1
	mv	a1, a2
	tail	wrap_maxu_sc_c
.LBB74_41:                              # %sw.bb33
	mv	a0, a1
	mv	a1, a2
	tail	wrap_min_sc_n
.LBB74_42:                              # %sw.bb81
	mv	a0, a1
	mv	a1, a2
	tail	wrap_sll_sc_n
.LBB74_43:                              # %sw.bb39
	mv	a0, a1
	mv	a1, a2
	tail	wrap_minu_n
.LBB74_44:                              # %sw.bb121
	mv	a0, a1
	mv	a1, a2
	mv	a2, a3
	tail	wrap_sdotup_sc_c
.LBB74_45:                              # %sw.bb9
	mv	a0, a1
	mv	a1, a2
	tail	wrap_sub_sc_n
.LBB74_46:                              # %sw.bb129
	mv	a0, a1
	mv	a1, a2
	mv	a2, a3
	tail	wrap_sdotusp_sc_c
.LBB74_47:                              # %sw.bb123
	mv	a0, a1
	mv	a1, a2
	mv	a2, a3
	tail	wrap_sdotusp_n
.LBB74_48:                              # %sw.bb41
	mv	a0, a1
	mv	a1, a2
	tail	wrap_minu_sc_n
.LBB74_49:                              # %sw.bb25
	mv	a0, a1
	mv	a1, a2
	tail	wrap_avgu_sc_n
.LBB74_50:                              # %sw.bb11
	mv	a0, a1
	mv	a1, a2
	tail	wrap_sub_c
.LBB74_51:                              # %sw.bb35
	mv	a0, a1
	mv	a1, a2
	tail	wrap_min_c
.LBB74_52:                              # %sw.bb19
	mv	a0, a1
	mv	a1, a2
	tail	wrap_avg_c
.LBB74_53:                              # %sw.bb15
	mv	a0, a1
	mv	a1, a2
	tail	wrap_avg_n
.LBB74_54:                              # %sw.bb59
	mv	a0, a1
	mv	a1, a2
	tail	wrap_maxu_c
.LBB74_55:                              # %sw.bb63
	mv	a0, a1
	mv	a1, a2
	tail	wrap_srl_n
.LBB74_56:                              # %sw.bb89
	mv	a0, a1
	tail	wrap_abs_c
.LBB74_57:                              # %sw.bb43
	mv	a0, a1
	mv	a1, a2
	tail	wrap_minu_c
.LBB74_58:                              # %sw.bb77
	mv	a0, a1
	mv	a1, a2
	tail	wrap_sra_sc_c
.LBB74_59:                              # %sw.bb37
	mv	a0, a1
	mv	a1, a2
	tail	wrap_min_sc_c
.LBB74_60:                              # %sw.bb113
	mv	a0, a1
	mv	a1, a2
	tail	wrap_dotsp_sc_c
.LBB74_61:                              # %sw.bb83
	mv	a0, a1
	mv	a1, a2
	tail	wrap_sll_c
.LBB74_62:                              # %sw.bb117
	mv	a0, a1
	mv	a1, a2
	mv	a2, a3
	tail	wrap_sdotup_sc_n
.LBB74_63:                              # %sw.bb45
	mv	a0, a1
	mv	a1, a2
	tail	wrap_minu_sc_c
.LBB74_64:                              # %sw.bb55
	mv	a0, a1
	mv	a1, a2
	tail	wrap_maxu_n
.LBB74_65:                              # %sw.bb57
	mv	a0, a1
	mv	a1, a2
	tail	wrap_maxu_sc_n
.LBB74_66:                              # %sw.bb75
	mv	a0, a1
	mv	a1, a2
	tail	wrap_sra_c
.LBB74_67:                              # %sw.bb51
	mv	a0, a1
	mv	a1, a2
	tail	wrap_max_c
.LBB74_68:                              # %sw.bb107
	mv	a0, a1
	mv	a1, a2
	tail	wrap_dotsp_n
.LBB74_69:                              # %sw.bb143
	mv	a0, a1
	mv	a1, a2
	tail	wrap_dotsp_b
.LBB74_70:                              # %sw.bb109
	mv	a0, a1
	mv	a1, a2
	tail	wrap_dotsp_sc_n
.LBB74_71:                              # %sw.bb103
	mv	a0, a1
	mv	a1, a2
	tail	wrap_dotusp_c
.LBB74_72:                              # %sw.bb91
	mv	a0, a1
	mv	a1, a2
	tail	wrap_dotup_n
.LBB74_73:                              # %sw.bb145
	mv	a0, a1
	mv	a1, a2
	mv	a2, a3
	tail	wrap_sdotsp_b
.LBB74_74:                              # %return
	li	a0, 0
	ret
.LBB74_75:                              # %sw.bb101
	mv	a0, a1
	mv	a1, a2
	tail	wrap_dotusp_sc_n
.LBB74_76:                              # %sw.bb135
	mv	a0, a1
	mv	a1, a2
	mv	a2, a3
	tail	wrap_sdotsp_c
.Lfunc_end74:
	.size	l2_execute, .Lfunc_end74-l2_execute
	.section	.rodata,"a",@progbits
	.p2align	2, 0x0
.LJTI74_0:
	.word	.LBB74_2
	.word	.LBB74_39
	.word	.LBB74_34
	.word	.LBB74_37
	.word	.LBB74_26
	.word	.LBB74_45
	.word	.LBB74_50
	.word	.LBB74_38
	.word	.LBB74_53
	.word	.LBB74_31
	.word	.LBB74_52
	.word	.LBB74_24
	.word	.LBB74_30
	.word	.LBB74_49
	.word	.LBB74_20
	.word	.LBB74_35
	.word	.LBB74_17
	.word	.LBB74_41
	.word	.LBB74_51
	.word	.LBB74_59
	.word	.LBB74_43
	.word	.LBB74_48
	.word	.LBB74_57
	.word	.LBB74_63
	.word	.LBB74_33
	.word	.LBB74_32
	.word	.LBB74_67
	.word	.LBB74_15
	.word	.LBB74_64
	.word	.LBB74_65
	.word	.LBB74_54
	.word	.LBB74_40
	.word	.LBB74_55
	.word	.LBB74_21
	.word	.LBB74_16
	.word	.LBB74_12
	.word	.LBB74_13
	.word	.LBB74_8
	.word	.LBB74_66
	.word	.LBB74_58
	.word	.LBB74_27
	.word	.LBB74_42
	.word	.LBB74_61
	.word	.LBB74_5
	.word	.LBB74_19
	.word	.LBB74_56
	.word	.LBB74_72
	.word	.LBB74_10
	.word	.LBB74_22
	.word	.LBB74_25
	.word	.LBB74_4
	.word	.LBB74_75
	.word	.LBB74_71
	.word	.LBB74_9
	.word	.LBB74_68
	.word	.LBB74_70
	.word	.LBB74_11
	.word	.LBB74_60
	.word	.LBB74_23
	.word	.LBB74_62
	.word	.LBB74_28
	.word	.LBB74_44
	.word	.LBB74_47
	.word	.LBB74_36
	.word	.LBB74_29
	.word	.LBB74_46
	.word	.LBB74_6
	.word	.LBB74_18
	.word	.LBB74_76
	.word	.LBB74_14
	.word	.LBB74_3
	.word	.LBB74_7
	.word	.LBB74_69
	.word	.LBB74_73
                                        # -- End function
	.text
	.globl	l2_qnt_mutation                 # -- Begin function l2_qnt_mutation
	.p2align	1
	.type	l2_qnt_mutation,@function
l2_qnt_mutation:                        # @l2_qnt_mutation
# %bb.0:                                # %entry
	xpulpnn.qnt.n	a3, a0, a1
	sw	a2, 0(a1)
	xpulpnn.qnt.n	a0, a0, a1
	xor	a0, a0, a3
	ret
.Lfunc_end75:
	.size	l2_qnt_mutation, .Lfunc_end75-l2_qnt_mutation
                                        # -- End function
	.globl	l2_live_acc                     # -- Begin function l2_live_acc
	.p2align	1
	.type	l2_live_acc,@function
l2_live_acc:                            # @l2_live_acc
# %bb.0:                                # %entry
	mv	a3, a0
	xpulpnn.sdotsp.n	a3, a1, a2
	xor	a0, a0, a3
	ret
.Lfunc_end76:
	.size	l2_live_acc, .Lfunc_end76-l2_live_acc
                                        # -- End function
	.ident	"clang version 21.1.8-fypnn-l2"
	.section	".note.GNU-stack","",@progbits
	.addrsig
