.class public final Lcp/b;
.super Ler/e;
.source "SourceFile"


# instance fields
.field public final B:Lu7/j;


# direct methods
.method public constructor <init>(Lu7/j;)V
    .locals 1

    const-string v0, "imageSaver"

    invoke-static {p1, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Ler/e;-><init>(Lu7/j;)V

    iput-object p1, p0, Lcp/b;->B:Lu7/j;

    return-void
.end method


# virtual methods
.method public final G0(LJj/f;LJj/g;)V
    .locals 3

    const/4 v0, 0x1

    invoke-static {}, Lo2/a;->g()LC2/D0;

    move-result-object v1

    const-class v2, Lem/a;

    invoke-virtual {v1, v2}, Lzj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lem/a;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lem/a;->i()Z

    move-result v1

    if-ne v1, v0, :cond_0

    const-class v1, Lcm/i;

    invoke-virtual {p1, v1, p2}, LJj/f;->e(Ljava/lang/Class;LJj/g;)V

    invoke-virtual {p1}, LJj/f;->i()V

    :cond_0
    sget-boolean v1, LZf/c;->k:Z

    sget-object v1, LZf/c$b;->a:LZf/c;

    invoke-virtual {v1}, LZf/c;->o1()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-static {}, Lcom/android/camera/data/data/u;->h0()Z

    move-result v2

    if-eqz v2, :cond_1

    const-class v2, LCl/i;

    invoke-virtual {p1, v2, p2}, LJj/f;->e(Ljava/lang/Class;LJj/g;)V

    :cond_1
    iget-object p2, v1, LZf/c;->e:L䏖䏚䏘䎛䏘䏜䎛䏑䏐䏃䏜䏖䏐䎛䏖䏚䏘䏘䏚䏛䎛䏶䏚䏘䏘䏚䏛;

    invoke-virtual {p2}, L䏖䏚䏘䎛䏘䏜䎛䏑䏐䏃䏜䏖䏐䎛䏖䏚䏘䏘䏚䏛䎛䏶䏚䏘䏘䏚䏛;->b5()Z

    move-result p2

    if-eqz p2, :cond_3

    invoke-static {}, Lcom/android/camera/data/data/u;->W()Z

    move-result p2

    if-eqz p2, :cond_3

    new-instance p2, LIj/f;

    new-instance v2, Lcp/b$a;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-direct {p2, v2}, LIj/f;-><init>(Lcp/b$a;)V

    new-instance v2, Lbh/b;

    invoke-direct {v2, p0, v0}, Lbh/b;-><init>(Ljava/lang/Object;I)V

    iget-object p0, p0, Lwa/b;->c:Lxa/b;

    iget-object p0, p0, Lxa/b;->a:Lxa/g;

    if-eqz p0, :cond_2

    iget-object p0, p0, Lxa/g;->c:Lu9/e;

    if-eqz p0, :cond_2

    invoke-static {p0}, Lu9/f;->n0(Lu9/e;)I

    move-result p0

    goto :goto_0

    :cond_2
    const/16 p0, 0x5a

    :goto_0
    invoke-virtual {v1}, LZf/c;->N0()Z

    move-result v0

    new-instance v1, LJj/g;

    invoke-direct {v1, v2, p0, v0}, LJj/g;-><init>(LMw/a;IZ)V

    invoke-virtual {p1, p2, v1}, LJj/f;->d(LJj/c;LJj/g;)V

    return-void

    :cond_3
    const-class p0, LIj/f;

    invoke-virtual {p1, p0}, LJj/f;->j(Ljava/lang/Class;)V

    return-void
.end method

.method public final M0()Lu7/j;
    .locals 0

    iget-object p0, p0, Lcp/b;->B:Lu7/j;

    return-object p0
.end method

.method public final g0(Lwa/g;)V
    .locals 10

    const-string v0, "sessionKeys"

    invoke-static {p1, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Ler/e;->g0(Lwa/g;)V

    iget-object v0, p0, Lwa/b;->c:Lxa/b;

    iget-object v0, v0, Lxa/b;->a:Lxa/g;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lxa/g;->c:Lu9/e;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lwa/b;->l:Lvi/a;

    if-eqz v0, :cond_17

    if-eqz v1, :cond_17

    sget-boolean v2, LZf/c;->k:Z

    sget-object v2, LZf/c$b;->a:LZf/c;

    new-instance v3, LG3/N;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object p1, v3, LG3/N;->a:Ljava/lang/Object;

    invoke-virtual {v3, v0, v1}, LG3/N;->f(Lu9/e;Lvi/a;)V

    invoke-virtual {v3, v0, v1}, LG3/N;->e(Lu9/e;Lxa/a;)V

    invoke-static {v2}, LNw/m;->e(Ljava/lang/Object;)V

    invoke-virtual {v2}, LZf/c;->s2()Z

    move-result v3

    if-eqz v3, :cond_1

    sget-object v3, Lsa/k0;->s:Lsa/p0;

    const-string v4, "CONTROL_CAPTURE_ISP_META_ENABLE"

    invoke-static {v3, v4}, LNw/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v4, 0x2

    invoke-static {v4}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v4

    invoke-virtual {p1, v3, v4}, Lwa/g;->c(Lsa/p0;Ljava/lang/Object;)V

    :cond_1
    invoke-virtual {v2}, LZf/c;->w1()V

    invoke-static {v0}, Lu9/f;->Q0(Lu9/e;)Z

    move-result v3

    if-eqz v3, :cond_2

    sget-object v3, Lsa/k0;->G:Lsa/p0;

    const-string v4, "QCFA_IS_SUPER_REMOSAIC"

    invoke-static {v3, v4}, LNw/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lo2/a;->j()LD2/T0;

    move-result-object v4

    invoke-virtual {v4}, LD2/T0;->F()Z

    move-result v4

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-virtual {p1, v3, v4}, Lwa/g;->c(Lsa/p0;Ljava/lang/Object;)V

    :cond_2
    invoke-static {v0}, Lu9/f;->f(Lu9/e;)I

    move-result v3

    if-lez v3, :cond_3

    sget-object v3, Lsa/m0;->O1:Lsa/p0;

    const-string v4, "CONTROL_ENABLE_AUTO_PIXEL"

    invoke-static {v3, v4}, LNw/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/android/camera/data/data/l;->K()Z

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {p1, v3, v4}, Lwa/g;->c(Lsa/p0;Ljava/lang/Object;)V

    :cond_3
    sget-object v3, Lmr/g;->d:Lxw/n;

    invoke-static {}, Lmr/g$a;->a()Lmr/g;

    move-result-object v3

    iget-boolean v3, v3, Lmr/g;->c:Z

    const v4, 0x9002

    iget-object v5, v2, LZf/c;->e:L䏖䏚䏘䎛䏘䏜䎛䏑䏐䏃䏜䏖䏐䎛䏖䏚䏘䏘䏚䏛䎛䏶䏚䏘䏘䏚䏛;

    const/4 v6, 0x0

    const/16 v7, 0xa3

    const/4 v8, 0x1

    if-eqz v3, :cond_8

    iget-boolean v3, v1, Lu9/f0;->b0:Z

    if-eqz v3, :cond_4

    sget-object v3, Lsa/k0;->q:Lsa/p0;

    const-string v9, "ZSL_CAPTURE_MODE"

    invoke-static {v3, v9}, LNw/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v8}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v9

    invoke-virtual {p1, v3, v9}, Lwa/g;->c(Lsa/p0;Ljava/lang/Object;)V

    :cond_4
    invoke-virtual {v0}, Lu9/e;->G()I

    move-result v3

    if-ne v3, v4, :cond_5

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LZf/c;->E()Z

    move-result v2

    if-eqz v2, :cond_5

    goto :goto_1

    :cond_5
    invoke-virtual {v0}, Lu9/e;->G()I

    move-result v2

    if-ne v2, v4, :cond_7

    invoke-virtual {v0}, Lu9/e;->J()Ljava/util/Set;

    move-result-object v2

    if-eqz v2, :cond_7

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_6

    goto :goto_2

    :cond_6
    invoke-virtual {v5}, L䏖䏚䏘䎛䏘䏜䎛䏑䏐䏃䏜䏖䏐䎛䏖䏚䏘䏘䏚䏛䎛䏶䏚䏘䏘䏚䏛;->n4()Z

    move-result v2

    if-eqz v2, :cond_7

    :goto_1
    sget-object v2, Lsa/k0;->p:Lsa/p0;

    const-string v3, "MTK_MULTI_CAM_FEATURE_MODE"

    invoke-static {v2, v3}, LNw/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {p1, v2, v3}, Lwa/g;->c(Lsa/p0;Ljava/lang/Object;)V

    :cond_7
    :goto_2
    invoke-static {v7, v0}, Lu9/f;->Z2(ILu9/e;)Z

    move-result v2

    if-eqz v2, :cond_11

    sget-object v2, Lsa/k0;->o:Lsa/p0;

    const-string v3, "MTK_HDR_KEY_DETECTION_MODE"

    invoke-static {v2, v3}, LNw/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v3, Lsa/k0;->n:[I

    const-string v4, "MTK_HDR_FEATURE_HDR_MODE_VIDEO_ON"

    invoke-static {v3, v4}, LNw/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v2, v3}, Lwa/g;->c(Lsa/p0;Ljava/lang/Object;)V

    sget-object v2, Lsa/k0;->L:Lsa/p0;

    const-string v3, "IDCG_CONFIG_STREAM_ZOOMRATIO"

    invoke-static {v2, v3}, LNw/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget v3, v1, Lu9/f0;->I3:F

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-virtual {p1, v2, v3}, Lwa/g;->c(Lsa/p0;Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_8
    invoke-static {v0}, Lu9/f;->b2(Lu9/e;)Z

    move-result v3

    if-eqz v3, :cond_9

    sget-object v3, Lsa/m0;->X:Lsa/p0;

    const-string v9, "ST_ENABLED"

    invoke-static {v3, v9}, LNw/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v9, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p1, v3, v9}, Lwa/g;->c(Lsa/p0;Ljava/lang/Object;)V

    :cond_9
    sget-object v3, Lsa/k0;->e:Lsa/p0;

    invoke-virtual {v0, v3}, Lu9/e;->y0(Lsa/p0;)Z

    move-result v9

    if-eqz v9, :cond_d

    const-string v9, "INSENSORZOOM_ENABLE"

    invoke-static {v3, v9}, LNw/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v7}, Lcom/android/camera/data/data/C;->B(I)Z

    move-result v9

    if-eqz v9, :cond_a

    invoke-static {v0}, Lu9/f;->c3(Lu9/e;)Z

    move-result v9

    goto :goto_4

    :cond_a
    invoke-static {v0}, Lu9/f;->b3(Lu9/e;)Z

    move-result v9

    if-eqz v9, :cond_b

    :goto_3
    move v9, v8

    goto :goto_4

    :cond_b
    invoke-virtual {v0}, Lu9/e;->G()I

    move-result v9

    if-ne v9, v4, :cond_c

    goto :goto_3

    :cond_c
    move v9, v6

    :goto_4
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-virtual {p1, v3, v9}, Lwa/g;->c(Lsa/p0;Ljava/lang/Object;)V

    :cond_d
    invoke-static {v0}, Lu9/f;->u5(Lu9/e;)Z

    move-result v3

    if-eqz v3, :cond_f

    iget v3, v1, Lu9/f0;->T2:I

    if-eqz v3, :cond_e

    iput v6, v1, Lu9/f0;->T2:I

    :cond_e
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {p1, v3}, Lwa/g;->b(Ljava/lang/Integer;)V

    :cond_f
    invoke-virtual {v0}, Lu9/e;->G()I

    move-result v3

    if-ne v3, v4, :cond_10

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LZf/c;->E()Z

    move-result v2

    if-eqz v2, :cond_10

    invoke-static {v0}, Lu9/f;->w(Lu9/e;)F

    move-result v2

    const/high16 v3, 0x42c80000    # 100.0f

    sub-float/2addr v2, v3

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v2

    const v3, 0x3a83126f    # 0.001f

    cmpg-float v2, v2, v3

    if-gez v2, :cond_10

    sget-object v2, Lsa/k0;->d:Lsa/p0;

    const-string v3, "EXTENDED_MAX_ZOOM"

    invoke-static {v2, v3}, LNw/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {p1, v2, v3}, Lwa/g;->c(Lsa/p0;Ljava/lang/Object;)V

    :cond_10
    sget-object v2, Lsa/k0;->M:Lsa/p0;

    invoke-virtual {v0, v2}, Lu9/e;->y0(Lsa/p0;)Z

    move-result v3

    if-eqz v3, :cond_11

    const-string v3, "PREVIEW_FULL_SIZE"

    invoke-static {v2, v3}, LNw/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget v3, LS2/d;->f:I

    sget v4, LS2/d;->g:I

    filled-new-array {v3, v4}, [I

    move-result-object v3

    invoke-virtual {p1, v2, v3}, Lwa/g;->c(Lsa/p0;Ljava/lang/Object;)V

    :cond_11
    :goto_5
    invoke-virtual {v5}, L䏖䏚䏘䎛䏘䏜䎛䏑䏐䏃䏜䏖䏐䎛䏖䏚䏘䏘䏚䏛䎛䏶䏚䏘䏘䏚䏛;->t4()Z

    move-result v2

    if-eqz v2, :cond_13

    invoke-virtual {p0}, Lwa/b;->y0()Z

    move-result p0

    if-eqz p0, :cond_13

    invoke-static {}, Lo2/a;->a()Lz2/l1;

    move-result-object p0

    const-class v2, Lz2/m;

    invoke-virtual {p0, v2}, Lzj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lz2/m;

    if-eqz p0, :cond_12

    invoke-virtual {p0}, Lcom/android/camera/data/data/c;->isEmpty()Z

    move-result p0

    if-ne p0, v8, :cond_12

    goto :goto_6

    :cond_12
    sget-object p0, Lsa/k0;->N:Lsa/p0;

    const-string v2, "CV_SESSIONKEY_TYPE"

    invoke-static {p0, v2}, LNw/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget v2, v1, Lu9/f0;->H3:I

    int-to-byte v2, v2

    invoke-static {v2}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v2

    invoke-virtual {p1, p0, v2}, Lwa/g;->c(Lsa/p0;Ljava/lang/Object;)V

    :cond_13
    :goto_6
    iget-boolean p0, v1, Lxa/a;->V3:Z

    if-nez p0, :cond_14

    invoke-static {v0}, Lu9/f;->f2(Lu9/e;)Z

    move-result p0

    if-eqz p0, :cond_14

    sget-object p0, Lsa/k0;->O:Lsa/p0;

    const-string v2, "XIAOMI_AISHUTTER_FEATURE_ENABLED"

    invoke-static {p0, v2}, LNw/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-byte v2, v1, Lu9/f0;->k2:B

    invoke-static {v2}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v2

    invoke-virtual {p1, p0, v2}, Lwa/g;->c(Lsa/p0;Ljava/lang/Object;)V

    :cond_14
    invoke-static {v0}, Lu9/f;->z2(Lu9/e;)Z

    move-result p0

    if-eqz p0, :cond_15

    invoke-virtual {v0}, Lu9/e;->G()I

    move-result p0

    const v2, 0x9005

    if-ne p0, v2, :cond_15

    iput-boolean v8, v1, Lu9/f0;->q3:Z

    sget-object p0, Lsa/k0;->r:Lsa/p0;

    const-string v1, "CONTROL_CAPTURE_MFNR_RAW10"

    invoke-static {p0, v1}, LNw/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {p1, p0, v1}, Lwa/g;->c(Lsa/p0;Ljava/lang/Object;)V

    :cond_15
    invoke-static {}, Lo2/a;->g()LC2/D0;

    move-result-object p0

    const-class v1, LC2/m0;

    invoke-virtual {p0, v1}, Lzj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LC2/m0;

    invoke-virtual {p0}, LC2/m0;->i()Z

    move-result p0

    if-eqz p0, :cond_16

    invoke-static {}, Lo2/a;->g()LC2/D0;

    move-result-object p0

    invoke-virtual {p0, v1}, Lzj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LC2/m0;

    if-eqz p0, :cond_16

    invoke-virtual {p0, v7}, LC2/m0;->isSwitchOn(I)Z

    move-result p0

    sget-object v1, Lsa/k0;->h0:Lsa/p0;

    const-string v2, "SMART_COMPOSITION_ENABLE"

    invoke-static {v1, v2}, LNw/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p0

    invoke-virtual {p1, v1, p0}, Lwa/g;->c(Lsa/p0;Ljava/lang/Object;)V

    :cond_16
    invoke-static {v0}, Lu9/f;->X2(Lu9/e;)Z

    move-result p0

    if-eqz p0, :cond_17

    invoke-static {v0}, Lu9/f;->x1(Lu9/e;)Z

    move-result p0

    if-eqz p0, :cond_17

    invoke-static {}, LE6/f;->V()LE6/f;

    move-result-object p0

    invoke-virtual {p0}, LE6/f;->w()I

    move-result p0

    iget v0, v0, Lu9/e;->e:I

    if-ne v0, p0, :cond_17

    invoke-static {}, Lcom/android/camera/data/data/u;->Y()Z

    move-result p0

    sget-object v0, Lsa/k0;->C:Lsa/p0;

    const-string v1, "CONTROL_HDR_HIGH_PERFORMANCE_MODE"

    invoke-static {v0, v1}, LNw/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    xor-int/2addr p0, v8

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {p1, v0, p0}, Lwa/g;->c(Lsa/p0;Ljava/lang/Object;)V

    :cond_17
    return-void
.end method

.method public final getModuleIndex()I
    .locals 0

    const/16 p0, 0xa3

    return p0
.end method
