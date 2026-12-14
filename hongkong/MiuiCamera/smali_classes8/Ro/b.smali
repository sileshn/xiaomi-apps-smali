.class public final LRo/b;
.super LTq/f;
.source "SourceFile"


# instance fields
.field public final B:Ls7/l;


# direct methods
.method public constructor <init>(Ls7/l;)V
    .locals 1

    const-string v0, "imageSaver"

    invoke-static {p1, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, LTq/f;-><init>(Ls7/l;)V

    iput-object p1, p0, LRo/b;->B:Ls7/l;

    return-void
.end method


# virtual methods
.method public final G0(Lyj/e;Lyj/f;)V
    .locals 3

    const/4 v0, 0x1

    invoke-static {}, Ln2/a;->g()LB2/e1;

    move-result-object v1

    const-class v2, LTl/a;

    invoke-virtual {v1, v2}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LTl/a;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, LTl/a;->m()Z

    move-result v1

    if-ne v1, v0, :cond_0

    const-class v1, LRl/q;

    invoke-virtual {p1, v1, p2}, Lyj/e;->d(Ljava/lang/Class;Lyj/f;)V

    invoke-virtual {p1}, Lyj/e;->i()V

    :cond_0
    sget-boolean v1, LVf/b;->j:Z

    sget-object v1, LVf/b$b;->a:LVf/b;

    invoke-virtual {v1}, LVf/b;->x1()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-static {}, Lcom/android/camera/data/data/x;->g0()Z

    move-result v2

    if-eqz v2, :cond_1

    const-class v2, Lrl/c;

    invoke-virtual {p1, v2, p2}, Lyj/e;->d(Ljava/lang/Class;Lyj/f;)V

    :cond_1
    iget-object p2, v1, LVf/b;->e:L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;

    invoke-virtual {p2}, L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;->W2()Z

    move-result p2

    if-eqz p2, :cond_3

    invoke-static {}, Lcom/android/camera/data/data/x;->V()Z

    move-result p2

    if-eqz p2, :cond_3

    new-instance p2, Lxj/d;

    new-instance v2, LRo/b$a;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-direct {p2, v2}, Lxj/d;-><init>(LRo/b$a;)V

    new-instance v2, LMp/z;

    invoke-direct {v2, p0, v0}, LMp/z;-><init>(Ljava/lang/Object;I)V

    iget-object p0, p0, Lta/b;->c:Lua/b;

    iget-object p0, p0, Lua/b;->a:Lua/g;

    if-eqz p0, :cond_2

    iget-object p0, p0, Lua/g;->c:Ls9/d;

    if-eqz p0, :cond_2

    invoke-static {p0}, Ls9/e;->m0(Ls9/d;)I

    move-result p0

    goto :goto_0

    :cond_2
    const/16 p0, 0x5a

    :goto_0
    invoke-virtual {v1}, LVf/b;->U0()V

    new-instance v0, Lyj/f;

    invoke-direct {v0, v2, p0}, Lyj/f;-><init>(LCw/a;I)V

    invoke-virtual {p1, p2, v0}, Lyj/e;->e(Lyj/c;Lyj/f;)V

    return-void

    :cond_3
    const-class p0, Lxj/d;

    invoke-virtual {p1, p0}, Lyj/e;->j(Ljava/lang/Class;)V

    return-void
.end method

.method public final M0()Ls7/l;
    .locals 0

    iget-object p0, p0, LRo/b;->B:Ls7/l;

    return-object p0
.end method

.method public final getModuleIndex()I
    .locals 0

    const/16 p0, 0xa3

    return p0
.end method

.method public final l0(Lta/g;)V
    .locals 10

    const-string v0, "sessionKeys"

    invoke-static {p1, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, LTq/f;->l0(Lta/g;)V

    iget-object v0, p0, Lta/b;->c:Lua/b;

    iget-object v0, v0, Lua/b;->a:Lua/g;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lua/g;->c:Ls9/d;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lta/b;->l:Lki/a;

    if-eqz v0, :cond_19

    if-eqz v1, :cond_19

    sget-boolean v2, LVf/b;->j:Z

    sget-object v2, LVf/b$b;->a:LVf/b;

    new-instance v3, LF3/M;

    invoke-direct {v3}, LF3/M;-><init>()V

    iput-object p1, v3, LF3/M;->b:Ljava/lang/Object;

    invoke-virtual {v3, v0, v1}, LF3/M;->f(Ls9/d;Lki/a;)V

    invoke-virtual {v3, v0, v1}, LF3/M;->e(Ls9/d;Lua/a;)V

    invoke-static {v2}, LDw/n;->e(Ljava/lang/Object;)V

    invoke-virtual {v2}, LVf/b;->B2()Z

    move-result v3

    const/4 v4, 0x2

    if-eqz v3, :cond_1

    sget-object v3, Lpa/z0;->s:Lpa/E0;

    const-string v5, "CONTROL_CAPTURE_ISP_META_ENABLE"

    invoke-static {v3, v5}, LDw/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v5

    invoke-virtual {p1, v3, v5}, Lta/g;->c(Lpa/E0;Ljava/lang/Object;)V

    :cond_1
    invoke-virtual {v2}, LVf/b;->F1()Z

    move-result v3

    const/4 v5, 0x1

    if-eqz v3, :cond_3

    invoke-static {}, Lcom/android/camera/data/data/x;->l0()Z

    move-result v3

    if-eqz v3, :cond_2

    goto :goto_1

    :cond_2
    move v4, v5

    :goto_1
    sget-object v3, Lpa/z0;->j0:Lpa/E0;

    const-string v6, "PRO_MODE_COLOR_SPACE"

    invoke-static {v3, v6}, LDw/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {p1, v3, v4}, Lta/g;->c(Lpa/E0;Ljava/lang/Object;)V

    :cond_3
    invoke-static {v0}, Ls9/e;->P0(Ls9/d;)Z

    move-result v3

    if-eqz v3, :cond_4

    sget-object v3, Lpa/z0;->F:Lpa/E0;

    const-string v4, "QCFA_IS_SUPER_REMOSAIC"

    invoke-static {v3, v4}, LDw/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Ln2/a;->j()LC2/d1;

    move-result-object v4

    invoke-virtual {v4}, LC2/d1;->E()Z

    move-result v4

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-virtual {p1, v3, v4}, Lta/g;->c(Lpa/E0;Ljava/lang/Object;)V

    :cond_4
    invoke-static {v0}, Ls9/e;->f(Ls9/d;)I

    move-result v3

    if-lez v3, :cond_5

    sget-object v3, Lpa/B0;->O1:Lpa/E0;

    const-string v4, "CONTROL_ENABLE_AUTO_PIXEL"

    invoke-static {v3, v4}, LDw/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/android/camera/data/data/n;->L()Z

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {p1, v3, v4}, Lta/g;->c(Lpa/E0;Ljava/lang/Object;)V

    :cond_5
    sget-object v3, Lbr/g;->c:Lnw/n;

    invoke-static {}, Lbr/g$a;->a()Lbr/g;

    move-result-object v3

    iget-boolean v3, v3, Lbr/g;->b:Z

    const v4, 0x9002

    iget-object v6, v2, LVf/b;->e:L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;

    const/4 v7, 0x0

    const/16 v8, 0xa3

    if-eqz v3, :cond_a

    iget-boolean v3, v1, Ls9/b0;->b0:Z

    if-eqz v3, :cond_6

    sget-object v3, Lpa/z0;->q:Lpa/E0;

    const-string v9, "ZSL_CAPTURE_MODE"

    invoke-static {v3, v9}, LDw/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v5}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v9

    invoke-virtual {p1, v3, v9}, Lta/g;->c(Lpa/E0;Ljava/lang/Object;)V

    :cond_6
    invoke-virtual {v0}, Ls9/d;->G()I

    move-result v3

    if-ne v3, v4, :cond_7

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LVf/b;->G()Z

    move-result v2

    if-eqz v2, :cond_7

    goto :goto_2

    :cond_7
    invoke-virtual {v0}, Ls9/d;->G()I

    move-result v2

    if-ne v2, v4, :cond_9

    invoke-virtual {v0}, Ls9/d;->J()Ljava/util/Set;

    move-result-object v2

    if-eqz v2, :cond_9

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_8

    goto :goto_3

    :cond_8
    invoke-virtual {v6}, L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;->A2()Z

    move-result v2

    if-eqz v2, :cond_9

    :goto_2
    sget-object v2, Lpa/z0;->p:Lpa/E0;

    const-string v3, "MTK_MULTI_CAM_FEATURE_MODE"

    invoke-static {v2, v3}, LDw/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {p1, v2, v3}, Lta/g;->c(Lpa/E0;Ljava/lang/Object;)V

    :cond_9
    :goto_3
    invoke-static {v8, v0}, Ls9/e;->Y2(ILs9/d;)Z

    move-result v2

    if-eqz v2, :cond_13

    sget-object v2, Lpa/z0;->o:Lpa/E0;

    const-string v3, "MTK_HDR_KEY_DETECTION_MODE"

    invoke-static {v2, v3}, LDw/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v3, Lpa/z0;->n:[I

    const-string v4, "MTK_HDR_FEATURE_HDR_MODE_VIDEO_ON"

    invoke-static {v3, v4}, LDw/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v2, v3}, Lta/g;->c(Lpa/E0;Ljava/lang/Object;)V

    sget-object v2, Lpa/z0;->K:Lpa/E0;

    const-string v3, "IDCG_CONFIG_STREAM_ZOOMRATIO"

    invoke-static {v2, v3}, LDw/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget v3, v1, Ls9/b0;->G3:F

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-virtual {p1, v2, v3}, Lta/g;->c(Lpa/E0;Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_a
    invoke-static {v0}, Ls9/e;->Z1(Ls9/d;)Z

    move-result v3

    if-eqz v3, :cond_b

    sget-object v3, Lpa/B0;->X:Lpa/E0;

    const-string v9, "ST_ENABLED"

    invoke-static {v3, v9}, LDw/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v9, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p1, v3, v9}, Lta/g;->c(Lpa/E0;Ljava/lang/Object;)V

    :cond_b
    sget-object v3, Lpa/z0;->e:Lpa/E0;

    invoke-virtual {v0, v3}, Ls9/d;->y0(Lpa/E0;)Z

    move-result v9

    if-eqz v9, :cond_f

    const-string v9, "INSENSORZOOM_ENABLE"

    invoke-static {v3, v9}, LDw/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v8}, Lcom/android/camera/data/data/F;->B(I)Z

    move-result v9

    if-eqz v9, :cond_c

    invoke-static {v0}, Ls9/e;->b3(Ls9/d;)Z

    move-result v9

    goto :goto_5

    :cond_c
    invoke-static {v0}, Ls9/e;->a3(Ls9/d;)Z

    move-result v9

    if-eqz v9, :cond_d

    :goto_4
    move v9, v5

    goto :goto_5

    :cond_d
    invoke-virtual {v0}, Ls9/d;->G()I

    move-result v9

    if-ne v9, v4, :cond_e

    goto :goto_4

    :cond_e
    move v9, v7

    :goto_5
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-virtual {p1, v3, v9}, Lta/g;->c(Lpa/E0;Ljava/lang/Object;)V

    :cond_f
    invoke-static {v0}, Ls9/e;->r5(Ls9/d;)Z

    move-result v3

    if-eqz v3, :cond_11

    iget v3, v1, Ls9/b0;->T2:I

    if-eqz v3, :cond_10

    iput v7, v1, Ls9/b0;->T2:I

    :cond_10
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {p1, v3}, Lta/g;->b(Ljava/lang/Integer;)V

    :cond_11
    invoke-virtual {v0}, Ls9/d;->G()I

    move-result v3

    if-ne v3, v4, :cond_12

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LVf/b;->G()Z

    move-result v2

    if-eqz v2, :cond_12

    invoke-static {v0}, Ls9/e;->v(Ls9/d;)F

    move-result v2

    const/high16 v3, 0x42c80000    # 100.0f

    sub-float/2addr v2, v3

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v2

    const v3, 0x3a83126f    # 0.001f

    cmpg-float v2, v2, v3

    if-gez v2, :cond_12

    sget-object v2, Lpa/z0;->d:Lpa/E0;

    const-string v3, "EXTENDED_MAX_ZOOM"

    invoke-static {v2, v3}, LDw/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {p1, v2, v3}, Lta/g;->c(Lpa/E0;Ljava/lang/Object;)V

    :cond_12
    sget-object v2, Lpa/z0;->L:Lpa/E0;

    invoke-virtual {v0, v2}, Ls9/d;->y0(Lpa/E0;)Z

    move-result v3

    if-eqz v3, :cond_13

    const-string v3, "PREVIEW_FULL_SIZE"

    invoke-static {v2, v3}, LDw/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget v3, LR2/f;->f:I

    sget v4, LR2/f;->g:I

    filled-new-array {v3, v4}, [I

    move-result-object v3

    invoke-virtual {p1, v2, v3}, Lta/g;->c(Lpa/E0;Ljava/lang/Object;)V

    :cond_13
    :goto_6
    invoke-virtual {v6}, L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;->D2()Z

    move-result v2

    if-eqz v2, :cond_15

    invoke-virtual {p0}, Lta/b;->y0()Z

    move-result p0

    if-eqz p0, :cond_15

    invoke-static {}, Ln2/a;->a()Ly2/m1;

    move-result-object p0

    const-class v2, Ly2/m;

    invoke-virtual {p0, v2}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ly2/m;

    if-eqz p0, :cond_14

    invoke-virtual {p0}, Lcom/android/camera/data/data/c;->isEmpty()Z

    move-result p0

    if-ne p0, v5, :cond_14

    goto :goto_7

    :cond_14
    sget-object p0, Lpa/z0;->M:Lpa/E0;

    const-string v2, "CV_SESSIONKEY_TYPE"

    invoke-static {p0, v2}, LDw/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget v2, v1, Ls9/b0;->F3:I

    int-to-byte v2, v2

    invoke-static {v2}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v2

    invoke-virtual {p1, p0, v2}, Lta/g;->c(Lpa/E0;Ljava/lang/Object;)V

    :cond_15
    :goto_7
    iget-boolean p0, v1, Lua/a;->T3:Z

    if-nez p0, :cond_16

    invoke-static {v0}, Ls9/e;->d2(Ls9/d;)Z

    move-result p0

    if-eqz p0, :cond_16

    sget-object p0, Lpa/z0;->N:Lpa/E0;

    const-string v2, "XIAOMI_AISHUTTER_FEATURE_ENABLED"

    invoke-static {p0, v2}, LDw/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-byte v2, v1, Ls9/b0;->k2:B

    invoke-static {v2}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v2

    invoke-virtual {p1, p0, v2}, Lta/g;->c(Lpa/E0;Ljava/lang/Object;)V

    :cond_16
    invoke-static {v0}, Ls9/e;->x2(Ls9/d;)Z

    move-result p0

    if-eqz p0, :cond_17

    invoke-virtual {v0}, Ls9/d;->G()I

    move-result p0

    const v2, 0x9005

    if-ne p0, v2, :cond_17

    iput-boolean v5, v1, Ls9/b0;->o3:Z

    sget-object p0, Lpa/z0;->r:Lpa/E0;

    const-string v1, "CONTROL_CAPTURE_MFNR_RAW10"

    invoke-static {p0, v1}, LDw/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {p1, p0, v1}, Lta/g;->c(Lpa/E0;Ljava/lang/Object;)V

    :cond_17
    invoke-static {}, Ln2/a;->g()LB2/e1;

    move-result-object p0

    const-class v1, LB2/H0;

    invoke-virtual {p0, v1}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LB2/H0;

    invoke-virtual {p0}, LB2/H0;->m()Z

    move-result p0

    if-eqz p0, :cond_18

    invoke-static {}, Ln2/a;->g()LB2/e1;

    move-result-object p0

    invoke-virtual {p0, v1}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LB2/H0;

    if-eqz p0, :cond_18

    invoke-virtual {p0, v8}, LB2/H0;->isSwitchOn(I)Z

    move-result p0

    sget-object v1, Lpa/z0;->g0:Lpa/E0;

    const-string v2, "SMART_COMPOSITION_ENABLE"

    invoke-static {v1, v2}, LDw/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p0

    invoke-virtual {p1, v1, p0}, Lta/g;->c(Lpa/E0;Ljava/lang/Object;)V

    :cond_18
    invoke-static {v0}, Ls9/e;->W2(Ls9/d;)Z

    move-result p0

    if-eqz p0, :cond_19

    invoke-static {v0}, Ls9/e;->w1(Ls9/d;)Z

    move-result p0

    if-eqz p0, :cond_19

    invoke-static {}, LC6/f;->R()LC6/f;

    move-result-object p0

    invoke-virtual {p0}, LC6/f;->u()I

    move-result p0

    iget v0, v0, Ls9/d;->e:I

    if-ne v0, p0, :cond_19

    invoke-static {}, Lcom/android/camera/data/data/x;->X()Z

    move-result p0

    sget-object v0, Lpa/z0;->C:Lpa/E0;

    const-string v1, "CONTROL_HDR_HIGH_PERFORMANCE_MODE"

    invoke-static {v0, v1}, LDw/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    xor-int/2addr p0, v5

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {p1, v0, p0}, Lta/g;->c(Lpa/E0;Ljava/lang/Object;)V

    :cond_19
    return-void
.end method
