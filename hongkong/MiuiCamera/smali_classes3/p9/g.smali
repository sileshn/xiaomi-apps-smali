.class public Lp9/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ld7/d;
.implements Lo9/a;


# static fields
.field public static final n:Ljava/lang/String;


# instance fields
.field public final a:Ljava/util/HashMap;

.field public final b:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/android/camera/module/f0;",
            ">;"
        }
    .end annotation
.end field

.field public final c:I

.field public d:I

.field public e:Z

.field public f:F

.field public g:I

.field public h:F

.field public i:Z

.field public j:Landroid/util/Range;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/Range<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field public k:Landroid/util/Range;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/Range<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field public l:F

.field public m:F


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "camera.debug.zoom.default"

    invoke-static {v0}, Lbt/g;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lp9/g;->n:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Lcom/android/camera/module/f0;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lp9/g;->a:Ljava/util/HashMap;

    const/4 v0, 0x2

    iput v0, p0, Lp9/g;->g:I

    const/4 v0, 0x0

    iput v0, p0, Lp9/g;->h:F

    const/4 v0, 0x0

    iput-boolean v0, p0, Lp9/g;->i:Z

    sget-object v0, Lo9/b;->a:Landroid/util/Range;

    iput-object v0, p0, Lp9/g;->j:Landroid/util/Range;

    iput-object v0, p0, Lp9/g;->k:Landroid/util/Range;

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, Lp9/g;->l:F

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lp9/g;->b:Ljava/lang/ref/WeakReference;

    invoke-interface {p1}, Lcom/android/camera/module/f0;->getModuleIndex()I

    move-result p1

    iput p1, p0, Lp9/g;->c:I

    return-void
.end method

.method public static F5(Ls9/d;)F
    .locals 2

    sget-boolean v0, LVf/b;->j:Z

    sget-object v0, LVf/b$b;->a:LVf/b;

    invoke-virtual {v0}, LVf/b;->x()Ljava/lang/String;

    invoke-static {}, LC6/f;->R()LC6/f;

    move-result-object v1

    iget-object v1, v1, LC6/f;->a:LC6/b;

    invoke-interface {v1}, LC6/a;->y()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, LVf/b;->P1()V

    :cond_0
    const/high16 v0, 0x40c00000    # 6.0f

    invoke-static {p0}, Ls9/e;->K(Ls9/d;)F

    move-result p0

    invoke-static {v0, p0}, Ljava/lang/Math;->min(FF)F

    move-result p0

    return p0
.end method

.method public static H5(ILs9/d;)F
    .locals 1

    invoke-static {p0, p1}, Ls9/e;->I0(ILs9/d;)F

    move-result p0

    const/4 v0, 0x0

    cmpg-float v0, p0, v0

    if-gtz v0, :cond_0

    const/high16 p0, 0x40c00000    # 6.0f

    invoke-static {p1}, Ls9/e;->K(Ls9/d;)F

    move-result p1

    invoke-static {p0, p1}, Ljava/lang/Math;->min(FF)F

    move-result p0

    :cond_0
    return p0
.end method

.method public static H9(FFIILcom/android/camera/module/f0;)Z
    .locals 9

    const-string/jumbo v0, "tele"

    const-string/jumbo v1, "ultra"

    const-string/jumbo v2, "wide"

    const/4 v3, 0x1

    const-string/jumbo v4, "switchLensInPro: prevRatio="

    const-string v5, ", currRatio="

    const-string v6, ", action="

    invoke-static {v4, p0, v5, p1, v6}, LG3/V0;->d(Ljava/lang/String;FLjava/lang/String;FLjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v4, ", cameraId="

    const-string v5, ", moduleIndex="

    invoke-static {p0, p2, v4, p3, v5}, LY0/a;->b(Ljava/lang/StringBuilder;ILjava/lang/String;ILjava/lang/String;)V

    invoke-interface {p4}, Lcom/android/camera/module/f0;->getModuleIndex()I

    move-result v4

    invoke-virtual {p0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 v4, 0x0

    new-array v5, v4, [Ljava/lang/Object;

    const-string v6, "ZoomManager"

    invoke-static {v6, p0, v5}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz p2, :cond_0

    const/16 p0, 0x19

    if-eq p2, p0, :cond_0

    const/16 p0, 0x18

    if-eq p2, p0, :cond_0

    const/16 p0, 0x12

    if-eq p2, p0, :cond_0

    goto/16 :goto_6

    :cond_0
    invoke-interface {p4}, Lcom/android/camera/module/f0;->getModuleIndex()I

    move-result p0

    invoke-static {}, LC6/f;->R()LC6/f;

    move-result-object p2

    invoke-virtual {p2}, LC6/f;->q()I

    move-result p2

    if-lez p2, :cond_1

    move p2, v3

    goto :goto_0

    :cond_1
    move p2, v4

    :goto_0
    sget-object v5, LVf/b$b;->a:LVf/b;

    invoke-virtual {v5}, LVf/b;->O1()V

    iget-object v5, v5, LVf/b;->e:L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;

    invoke-virtual {v5}, L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;->Y3()Z

    move-result v5

    const/high16 v7, 0x3f800000    # 1.0f

    if-eqz v5, :cond_2

    cmpg-float v5, p1, v7

    if-gez v5, :cond_2

    invoke-static {p3}, LC6/f;->f0(I)Z

    move-result v5

    if-nez v5, :cond_2

    move-object v5, v1

    move v8, v3

    goto :goto_1

    :cond_2
    move-object v5, v2

    move v8, v4

    :goto_1
    cmpl-float v7, p1, v7

    if-ltz v7, :cond_4

    invoke-static {p3}, LC6/f;->c0(I)Z

    move-result v7

    if-nez v7, :cond_4

    if-eqz p2, :cond_3

    invoke-static {}, Lbt/i;->h()F

    move-result v7

    cmpg-float v7, p1, v7

    if-gez v7, :cond_3

    :goto_2
    move-object v5, v2

    move v8, v3

    goto :goto_3

    :cond_3
    if-nez p2, :cond_4

    goto :goto_2

    :cond_4
    :goto_3
    if-eqz p2, :cond_5

    invoke-static {}, Lbt/i;->h()F

    move-result p2

    cmpl-float p1, p1, p2

    if-ltz p1, :cond_5

    invoke-static {p3}, LC6/f;->Z(I)Z

    move-result p1

    if-nez p1, :cond_5

    move-object v5, v0

    move v8, v3

    :cond_5
    invoke-static {p0, v4}, Lcom/android/camera/data/data/i;->n1(IZ)Z

    move-result p1

    const/4 p2, -0x1

    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    move-result p3

    sparse-switch p3, :sswitch_data_0

    goto :goto_4

    :sswitch_0
    const-string p3, "Standalone"

    invoke-virtual {v5, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-nez p3, :cond_6

    goto :goto_4

    :cond_6
    const/4 p2, 0x3

    goto :goto_4

    :sswitch_1
    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-nez p3, :cond_7

    goto :goto_4

    :cond_7
    const/4 p2, 0x2

    goto :goto_4

    :sswitch_2
    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-nez p3, :cond_8

    goto :goto_4

    :cond_8
    move p2, v3

    goto :goto_4

    :sswitch_3
    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-nez p3, :cond_9

    goto :goto_4

    :cond_9
    move p2, v4

    :goto_4
    packed-switch p2, :pswitch_data_0

    move p2, v4

    goto :goto_5

    :pswitch_0
    invoke-static {}, LC6/f;->R()LC6/f;

    move-result-object p2

    invoke-static {}, LC6/f;->R()LC6/f;

    move-result-object p3

    invoke-virtual {p3}, LC6/f;->K()I

    move-result p3

    invoke-virtual {p2, p3}, LC6/f;->M(I)Ls9/d;

    move-result-object p2

    invoke-static {p2}, Ls9/e;->T0(Ls9/d;)Z

    move-result p2

    goto :goto_5

    :pswitch_1
    invoke-static {}, LC6/f;->R()LC6/f;

    move-result-object p2

    invoke-static {}, LC6/f;->R()LC6/f;

    move-result-object p3

    invoke-virtual {p3}, LC6/f;->j()I

    move-result p3

    invoke-virtual {p2, p3}, LC6/f;->M(I)Ls9/d;

    move-result-object p2

    invoke-static {p2}, Ls9/e;->T0(Ls9/d;)Z

    move-result p2

    goto :goto_5

    :pswitch_2
    invoke-static {}, LC6/f;->R()LC6/f;

    move-result-object p2

    invoke-static {}, LC6/f;->R()LC6/f;

    move-result-object p3

    invoke-virtual {p3}, LC6/f;->e()I

    move-result p3

    invoke-virtual {p2, p3}, LC6/f;->M(I)Ls9/d;

    move-result-object p2

    invoke-static {p2}, Ls9/e;->T0(Ls9/d;)Z

    move-result p2

    goto :goto_5

    :pswitch_3
    invoke-static {}, LC6/f;->R()LC6/f;

    move-result-object p2

    invoke-static {}, LC6/f;->R()LC6/f;

    move-result-object p3

    invoke-virtual {p3}, LC6/f;->q()I

    move-result p3

    invoke-virtual {p2, p3}, LC6/f;->M(I)Ls9/d;

    move-result-object p2

    invoke-static {p2}, Ls9/e;->T0(Ls9/d;)Z

    move-result p2

    :goto_5
    if-nez p2, :cond_a

    invoke-static {p0}, Lcom/android/camera/data/data/n;->T0(I)V

    :cond_a
    if-eqz v8, :cond_d

    invoke-static {}, Ln2/a;->a()Ly2/m1;

    move-result-object p2

    const-class p3, Ly2/A0;

    invoke-virtual {p2, p3}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ly2/A0;

    if-eqz p2, :cond_b

    const-string/jumbo p3, "switchLensInPro: setComponentValue mode="

    const-string v0, ", lensType="

    invoke-static {p0, p3, v0, v5}, LL1/G;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    new-array v0, v4, [Ljava/lang/Object;

    invoke-static {v6, p3, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p2, p0, v5}, Lcom/android/camera/data/data/c;->setComponentValue(ILjava/lang/String;)V

    :cond_b
    if-eqz p1, :cond_c

    goto :goto_6

    :cond_c
    invoke-static {p4, v4}, Lp9/g;->w9(Lcom/android/camera/module/f0;Z)V

    return v3

    :cond_d
    :goto_6
    return v4

    :sswitch_data_0
    .sparse-switch
        0x3643aa -> :sswitch_3
        0x37aed3 -> :sswitch_2
        0x6a397ac -> :sswitch_1
        0x2a3fbc65 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static I2(FF)F
    .locals 1

    const/high16 v0, 0x41200000    # 10.0f

    mul-float/2addr p0, v0

    float-to-int p0, p0

    mul-float/2addr p1, v0

    float-to-int p1, p1

    add-int/2addr p0, p1

    int-to-float p0, p0

    div-float/2addr p0, v0

    return p0
.end method

.method public static J5(Lr6/j;)Landroid/util/Range;
    .locals 2

    invoke-interface {p0}, Lr6/j;->getActualCameraId()I

    move-result p0

    invoke-static {}, Ln2/a;->j()LC2/d1;

    move-result-object v0

    const-class v1, LC2/b1;

    invoke-virtual {v0, v1}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LC2/b1;

    invoke-virtual {v0, p0}, LC2/b1;->q(I)Landroid/util/Range;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    invoke-static {}, LC6/f;->R()LC6/f;

    move-result-object v0

    invoke-virtual {v0}, LC6/f;->g()I

    move-result v0

    if-ne p0, v0, :cond_1

    sget p0, Lbt/i;->a:F

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    sget-object v0, LVf/b$b;->a:LVf/b;

    iget-object v0, v0, LVf/b;->e:L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;

    invoke-virtual {v0}, L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;->f0()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {p0, v0}, Landroid/util/Range;->create(Ljava/lang/Comparable;Ljava/lang/Comparable;)Landroid/util/Range;

    move-result-object p0

    return-object p0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public static O2(II)Landroid/util/Range;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II)",
            "Landroid/util/Range<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation

    invoke-static {}, LC6/f;->R()LC6/f;

    move-result-object v0

    invoke-virtual {v0, p0}, LC6/f;->M(I)Ls9/d;

    move-result-object v0

    invoke-static {v0}, Ls9/e;->g0(Ls9/d;)I

    move-result v1

    invoke-static {v0}, Ls9/e;->E0(Ls9/d;)Landroid/util/Size;

    move-result-object v2

    invoke-static {v0, v2}, Ls9/e;->Q4(Ls9/d;Landroid/util/Size;)Z

    move-result v3

    if-nez v3, :cond_0

    invoke-static {}, Ln2/a;->j()LC2/d1;

    move-result-object v4

    const-class v5, LC2/y0;

    invoke-virtual {v4, v5}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LC2/s0;

    invoke-virtual {v4, p1}, LC2/s0;->isSwitchOn(I)Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-static {}, LC6/f;->R()LC6/f;

    move-result-object v3

    invoke-static {}, LC6/f;->R()LC6/f;

    move-result-object v4

    invoke-virtual {v4}, LC6/f;->e()I

    move-result v4

    invoke-virtual {v3, v4}, LC6/f;->M(I)Ls9/d;

    move-result-object v3

    invoke-static {v3, v2}, Ls9/e;->Q4(Ls9/d;Landroid/util/Size;)Z

    move-result v3

    :cond_0
    sget-object v2, LVf/b$b;->a:LVf/b;

    iget-object v4, v2, LVf/b;->e:L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;

    invoke-virtual {v4}, L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;->x3()Z

    move-result v4

    if-eqz v4, :cond_1

    const/4 v4, -0x1

    if-le v1, v4, :cond_1

    if-eqz v3, :cond_1

    invoke-static {}, Ln2/a;->a()Ly2/m1;

    move-result-object v1

    const-class v3, Ly2/f0;

    invoke-virtual {v1, v3}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ly2/f0;

    invoke-virtual {v1}, Ly2/f0;->J()Z

    move-result v1

    if-eqz v1, :cond_1

    new-instance p0, Landroid/util/Range;

    const/high16 p1, 0x3f800000    # 1.0f

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    const/16 v0, 0xaf

    invoke-static {v0}, Lcom/android/camera/data/data/i;->C(I)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-direct {p0, p1, v0}, Landroid/util/Range;-><init>(Ljava/lang/Comparable;Ljava/lang/Comparable;)V

    return-object p0

    :cond_1
    invoke-virtual {v2}, LVf/b;->H2()V

    invoke-static {p1}, Lcom/android/camera/data/data/i;->z1(I)Z

    move-result v1

    if-eqz v1, :cond_2

    new-instance p0, Landroid/util/Range;

    sget p1, Lbt/i;->a:F

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-direct {p0, p1, v0}, Landroid/util/Range;-><init>(Ljava/lang/Comparable;Ljava/lang/Comparable;)V

    return-object p0

    :cond_2
    const/4 v1, 0x0

    invoke-static {p1, v1}, Lcom/android/camera/data/data/i;->n1(IZ)Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-static {}, LVf/b;->G()Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-static {v0}, Ls9/e;->k(Ls9/d;)F

    move-result p0

    const/4 v1, 0x0

    cmpl-float v1, p0, v1

    if-nez v1, :cond_4

    invoke-virtual {v2}, LVf/b;->X1()Z

    move-result p0

    if-eqz p0, :cond_3

    invoke-static {v0}, Ls9/e;->K(Ls9/d;)F

    move-result p0

    goto :goto_0

    :cond_3
    invoke-static {}, LC6/f;->R()LC6/f;

    move-result-object p0

    invoke-virtual {p0}, LC6/f;->X()Ls9/d;

    move-result-object p0

    invoke-static {p0}, Ls9/e;->K(Ls9/d;)F

    move-result p0

    :cond_4
    :goto_0
    new-instance v0, Landroid/util/Range;

    invoke-static {p1}, Lcom/android/camera/data/data/i;->D(I)F

    move-result p1

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    invoke-direct {v0, p1, p0}, Landroid/util/Range;-><init>(Ljava/lang/Comparable;Ljava/lang/Comparable;)V

    return-object v0

    :cond_5
    const/16 v0, 0xb4

    if-eq p1, v0, :cond_7

    const/16 v0, 0xa4

    if-ne p1, v0, :cond_6

    goto :goto_1

    :cond_6
    invoke-static {p0}, Lp9/g;->g6(I)Landroid/util/Range;

    move-result-object p0

    return-object p0

    :cond_7
    :goto_1
    invoke-static {}, LC6/f;->R()LC6/f;

    move-result-object v0

    invoke-virtual {v0}, LC6/f;->N()Ls9/d;

    move-result-object v0

    invoke-static {p0, p1, v0, v1}, Lp9/g;->r6(IILs9/d;Z)Landroid/util/Range;

    move-result-object p0

    return-object p0
.end method

.method public static P5(Ls9/d;)F
    .locals 1

    sget-boolean v0, LVf/b;->j:Z

    sget-object v0, LVf/b$b;->a:LVf/b;

    invoke-virtual {v0}, LVf/b;->x()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const/high16 v0, 0x40c00000    # 6.0f

    invoke-static {p0}, Ls9/e;->K(Ls9/d;)F

    move-result p0

    invoke-static {v0, p0}, Ljava/lang/Math;->min(FF)F

    move-result p0

    return p0

    :cond_0
    invoke-static {v0}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result p0

    return p0
.end method

.method public static X3(ILs9/d;)Landroid/util/Range;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ls9/d;",
            ")",
            "Landroid/util/Range<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation

    invoke-static {p0}, Lcom/android/camera/data/data/i;->D(I)F

    move-result v0

    invoke-static {p0, p1}, Lcom/android/camera/data/data/n;->s0(ILs9/d;)Z

    move-result v1

    invoke-static {p0}, Lcom/android/camera/data/data/n;->u0(I)Z

    move-result v2

    invoke-static {p1}, Ls9/e;->j(Ls9/d;)I

    move-result v3

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-nez v2, :cond_1

    if-nez v1, :cond_1

    invoke-static {}, LC6/f;->R()LC6/f;

    move-result-object v6

    invoke-virtual {v6}, LC6/f;->x()I

    move-result v6

    if-ne v3, v6, :cond_0

    goto :goto_0

    :cond_0
    move v3, v4

    goto :goto_1

    :cond_1
    :goto_0
    move v3, v5

    :goto_1
    if-eqz v2, :cond_2

    sget-object v2, Ls9/i0;->g:Ls9/i0$p;

    invoke-virtual {v2}, LD1/p;->m()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_2

    goto :goto_2

    :cond_2
    if-eqz v3, :cond_3

    const/high16 v0, 0x3f800000    # 1.0f

    :cond_3
    :goto_2
    const/high16 v2, 0x40c00000    # 6.0f

    if-eqz v1, :cond_4

    invoke-static {p1}, Ls9/e;->K(Ls9/d;)F

    move-result v1

    invoke-static {v2, v1}, Ljava/lang/Math;->min(FF)F

    move-result v1

    goto :goto_4

    :cond_4
    sget-object v1, LVf/b$b;->a:LVf/b;

    invoke-virtual {v1}, LVf/b;->l0()V

    invoke-static {p0}, Lcom/android/camera/data/data/n;->i(I)I

    move-result v3

    invoke-static {v3, p1}, Lp9/g;->H5(ILs9/d;)F

    move-result v3

    sget-boolean v6, LVf/b;->j:Z

    invoke-virtual {v1}, LVf/b;->P1()V

    iget-object v1, v1, LVf/b;->e:L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;

    invoke-virtual {v1}, L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;->g4()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-static {p0, p1}, Lp9/g;->y5(ILs9/d;)F

    move-result v1

    goto :goto_3

    :cond_5
    invoke-static {p1}, Ls9/e;->K(Ls9/d;)F

    move-result v1

    invoke-static {v2, v1}, Ljava/lang/Math;->min(FF)F

    move-result v1

    :goto_3
    invoke-static {v3, v1}, Ljava/lang/Math;->max(FF)F

    move-result v1

    :goto_4
    invoke-static {}, Ln2/a;->j()LC2/d1;

    move-result-object v2

    const-class v3, LC2/U;

    invoke-virtual {v2, v3}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LC2/U;

    invoke-static {p0}, Lcom/android/camera/data/data/F;->T(I)Z

    move-result v3

    if-eqz v3, :cond_7

    invoke-virtual {v2, p0}, LC2/U;->o(I)Z

    move-result p0

    if-eqz p0, :cond_7

    invoke-static {}, Lbt/i;->h()F

    move-result p0

    invoke-static {}, Lbt/i;->i()F

    invoke-static {p1}, Lp9/g;->P5(Ls9/d;)F

    move-result p1

    sget-object v2, LVf/b$b;->a:LVf/b;

    iget-object v3, v2, LVf/b;->e:L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;

    invoke-virtual {v3}, L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;->Y3()Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-static {}, Lbt/i;->j()F

    move-result v0

    :cond_6
    invoke-virtual {v2}, LVf/b;->O1()V

    invoke-static {}, LC6/f;->R()LC6/f;

    move-result-object v2

    invoke-virtual {v2}, LC6/f;->q()I

    move-result v2

    if-ltz v2, :cond_7

    mul-float/2addr p0, p1

    invoke-static {p0}, LGf/d;->y(F)F

    move-result v1

    :cond_7
    invoke-static {}, LR2/c;->Z()Z

    move-result p0

    if-nez p0, :cond_9

    invoke-static {}, LR2/c;->V()Z

    move-result p0

    if-eqz p0, :cond_8

    goto :goto_5

    :cond_8
    invoke-static {}, LR2/c;->a0()Z

    move-result p0

    if-eqz p0, :cond_b

    invoke-static {}, Lbt/i;->e()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p1

    if-le p1, v5, :cond_b

    new-instance p1, Landroid/util/Range;

    invoke-interface {p0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Float;

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v2

    invoke-static {v2, v0}, Ljava/lang/Math;->max(FF)F

    move-result v2

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-static {v5, p0}, LVe/d;->a(ILjava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Float;

    invoke-virtual {p0}, Ljava/lang/Float;->floatValue()F

    move-result p0

    invoke-static {p0, v1}, Ljava/lang/Math;->min(FF)F

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    invoke-direct {p1, v2, p0}, Landroid/util/Range;-><init>(Ljava/lang/Comparable;Ljava/lang/Comparable;)V

    goto :goto_6

    :cond_9
    :goto_5
    sget-boolean p0, LVf/b;->j:Z

    sget-object p0, LVf/b$b;->a:LVf/b;

    iget-object p0, p0, LVf/b;->e:L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;

    invoke-virtual {p0}, L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;->Y3()Z

    move-result p0

    if-eqz p0, :cond_a

    new-instance p0, Landroid/util/Range;

    sget p1, Lbt/i;->a:F

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    const/high16 v2, 0x40000000    # 2.0f

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-direct {p0, p1, v2}, Landroid/util/Range;-><init>(Ljava/lang/Comparable;Ljava/lang/Comparable;)V

    goto :goto_6

    :cond_a
    sget-object p0, Lo9/b;->a:Landroid/util/Range;

    :cond_b
    :goto_6
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    invoke-static {p0, p1}, Landroid/util/Range;->create(Ljava/lang/Comparable;Ljava/lang/Comparable;)Landroid/util/Range;

    move-result-object p0

    return-object p0
.end method

.method public static g6(I)Landroid/util/Range;
    .locals 3

    invoke-static {}, LC6/f;->R()LC6/f;

    move-result-object v0

    invoke-virtual {v0, p0}, LC6/f;->M(I)Ls9/d;

    move-result-object v0

    invoke-static {p0}, LC6/f;->f0(I)Z

    move-result v1

    if-eqz v1, :cond_0

    sget p0, Lbt/i;->a:F

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {p0, v0}, Landroid/util/Range;->create(Ljava/lang/Comparable;Ljava/lang/Comparable;)Landroid/util/Range;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-static {p0}, LC6/f;->Z(I)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-static {}, Lcom/android/camera/data/data/s;->o()Z

    move-result p0

    if-eqz p0, :cond_1

    sget-object p0, LVf/b$b;->a:LVf/b;

    invoke-virtual {p0}, LVf/b;->O1()V

    invoke-static {}, Lbt/i;->h()F

    move-result p0

    invoke-static {}, LC6/f;->R()LC6/f;

    move-result-object v1

    invoke-virtual {v1}, LC6/f;->S()Ls9/d;

    move-result-object v1

    invoke-static {v1}, Ls9/e;->K(Ls9/d;)F

    move-result v1

    invoke-static {v0}, Ls9/e;->K(Ls9/d;)F

    move-result v0

    mul-float/2addr v0, p0

    invoke-static {v0}, LGf/d;->y(F)F

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->min(FF)F

    move-result v0

    new-instance v1, Landroid/util/Range;

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-direct {v1, p0, v0}, Landroid/util/Range;-><init>(Ljava/lang/Comparable;Ljava/lang/Comparable;)V

    return-object v1

    :cond_1
    invoke-static {}, Lbt/i;->h()F

    move-result p0

    new-instance v1, Landroid/util/Range;

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-static {v0}, Ls9/e;->K(Ls9/d;)F

    move-result v0

    mul-float/2addr v0, p0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    invoke-direct {v1, v2, p0}, Landroid/util/Range;-><init>(Ljava/lang/Comparable;Ljava/lang/Comparable;)V

    return-object v1

    :cond_2
    invoke-static {p0}, LC6/f;->e0(I)Z

    move-result p0

    if-eqz p0, :cond_4

    invoke-static {}, Lcom/android/camera/data/data/s;->o()Z

    move-result p0

    if-eqz p0, :cond_3

    invoke-static {}, Lbt/i;->i()F

    move-result p0

    invoke-static {}, LC6/f;->R()LC6/f;

    move-result-object v1

    invoke-virtual {v1}, LC6/f;->S()Ls9/d;

    move-result-object v1

    invoke-static {v1}, Ls9/e;->K(Ls9/d;)F

    move-result v1

    invoke-static {}, Lbt/i;->i()F

    move-result v2

    invoke-static {v0}, Ls9/e;->K(Ls9/d;)F

    move-result v0

    mul-float/2addr v0, v2

    invoke-static {v1, v0}, Ljava/lang/Math;->min(FF)F

    move-result v0

    new-instance v1, Landroid/util/Range;

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-direct {v1, p0, v0}, Landroid/util/Range;-><init>(Ljava/lang/Comparable;Ljava/lang/Comparable;)V

    return-object v1

    :cond_3
    invoke-static {}, Lbt/i;->i()F

    move-result p0

    invoke-static {}, Lbt/i;->i()F

    move-result v1

    invoke-static {v0}, Ls9/e;->K(Ls9/d;)F

    move-result v0

    mul-float/2addr v0, v1

    new-instance v1, Landroid/util/Range;

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-direct {v1, p0, v0}, Landroid/util/Range;-><init>(Ljava/lang/Comparable;Ljava/lang/Comparable;)V

    return-object v1

    :cond_4
    new-instance p0, Landroid/util/Range;

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-static {v0}, Ls9/e;->K(Ls9/d;)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-direct {p0, v1, v0}, Landroid/util/Range;-><init>(Ljava/lang/Comparable;Ljava/lang/Comparable;)V

    return-object p0
.end method

.method public static r6(IILs9/d;Z)Landroid/util/Range;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II",
            "Ls9/d;",
            "Z)",
            "Landroid/util/Range<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation

    invoke-static {p0}, LC6/f;->f0(I)Z

    move-result v0

    if-eqz v0, :cond_0

    sget p0, Lbt/i;->a:F

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    const/high16 p1, 0x40000000    # 2.0f

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    invoke-static {p0, p1}, Landroid/util/Range;->create(Ljava/lang/Comparable;Ljava/lang/Comparable;)Landroid/util/Range;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-static {p0}, LC6/f;->Z(I)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p2}, Lp9/g;->P5(Ls9/d;)F

    move-result p0

    invoke-static {}, Lbt/i;->h()F

    move-result v0

    mul-float/2addr v0, p0

    invoke-static {v0}, LGf/d;->y(F)F

    move-result p0

    new-instance v0, Landroid/util/Range;

    invoke-static {}, Lbt/i;->h()F

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    if-eqz p3, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {p1, p2}, Lp9/g;->y5(ILs9/d;)F

    move-result p0

    :goto_0
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    invoke-direct {v0, v1, p0}, Landroid/util/Range;-><init>(Ljava/lang/Comparable;Ljava/lang/Comparable;)V

    return-object v0

    :cond_2
    invoke-static {p0}, LC6/f;->e0(I)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {p2}, Lp9/g;->P5(Ls9/d;)F

    move-result p0

    invoke-static {}, Lbt/i;->i()F

    move-result p1

    mul-float/2addr p1, p0

    invoke-static {p1}, LGf/d;->y(F)F

    move-result p0

    new-instance p1, Landroid/util/Range;

    invoke-static {}, Lbt/i;->i()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    if-eqz p3, :cond_3

    goto :goto_1

    :cond_3
    invoke-static {p2}, Lp9/g;->F5(Ls9/d;)F

    move-result p0

    :goto_1
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    invoke-direct {p1, v0, p0}, Landroid/util/Range;-><init>(Ljava/lang/Comparable;Ljava/lang/Comparable;)V

    return-object p1

    :cond_4
    sget-object p2, LVf/b$b;->a:LVf/b;

    invoke-virtual {p2}, LVf/b;->l0()V

    invoke-static {}, LC6/f;->R()LC6/f;

    move-result-object p2

    invoke-virtual {p2, p0}, LC6/f;->M(I)Ls9/d;

    move-result-object p0

    if-eqz p3, :cond_5

    const/high16 p0, 0x40c00000    # 6.0f

    goto :goto_2

    :cond_5
    invoke-static {p1}, Lcom/android/camera/data/data/n;->i(I)I

    move-result p1

    invoke-static {p1, p0}, Lp9/g;->H5(ILs9/d;)F

    move-result p0

    :goto_2
    new-instance p1, Landroid/util/Range;

    const/high16 p2, 0x3f800000    # 1.0f

    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p2

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    invoke-direct {p1, p2, p0}, Landroid/util/Range;-><init>(Ljava/lang/Comparable;Ljava/lang/Comparable;)V

    return-object p1
.end method

.method public static w9(Lcom/android/camera/module/f0;Z)V
    .locals 1

    sget-boolean v0, LVf/b;->j:Z

    sget-object v0, LVf/b$b;->a:LVf/b;

    invoke-virtual {v0}, LVf/b;->T1()V

    const/4 v0, 0x2

    invoke-static {p0, p1, v0}, Lgj/a;->e(Lcom/android/camera/module/f0;ZI)V

    return-void
.end method

.method public static y5(ILs9/d;)F
    .locals 3

    sget-boolean v0, LVf/b;->j:Z

    sget-object v0, LVf/b$b;->a:LVf/b;

    invoke-virtual {v0}, LVf/b;->x()Ljava/lang/String;

    move-result-object v1

    invoke-static {}, LC6/f;->R()LC6/f;

    move-result-object v2

    iget-object v2, v2, LC6/f;->a:LC6/b;

    invoke-interface {v2}, LC6/a;->y()Z

    move-result v2

    if-eqz v2, :cond_1

    iget-object v0, v0, LVf/b;->e:L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;

    invoke-virtual {v0}, L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;->g4()Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    invoke-static {p0, v0}, Lcom/android/camera/data/data/i;->u1(IZ)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Lbt/i;->h()F

    move-result v0

    invoke-static {v1}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v1

    mul-float/2addr v1, v0

    invoke-static {v1}, LGf/d;->y(F)F

    move-result v0

    invoke-static {p1}, Ls9/e;->o0(Ls9/d;)F

    move-result p1

    const/4 v1, 0x0

    cmpl-float v1, p1, v1

    if-lez v1, :cond_0

    const/16 v1, 0xac

    if-ne p0, v1, :cond_0

    return p1

    :cond_0
    return v0

    :cond_1
    const/high16 p0, 0x40c00000    # 6.0f

    invoke-static {p1}, Ls9/e;->K(Ls9/d;)F

    move-result p1

    invoke-static {p0, p1}, Ljava/lang/Math;->min(FF)F

    move-result p0

    return p0
.end method


# virtual methods
.method public B0(FI)Z
    .locals 19

    move-object/from16 v0, p0

    move/from16 v1, p2

    const/4 v9, 0x1

    const/16 v10, 0x12

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v11

    iget-object v13, v0, Lp9/g;->b:Ljava/lang/ref/WeakReference;

    invoke-virtual {v13}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/android/camera/module/f0;

    const/4 v15, 0x0

    if-nez v14, :cond_0

    goto/16 :goto_2

    :cond_0
    invoke-interface {v14}, Lcom/android/camera/module/f0;->isDeviceAndModuleAlive()Z

    move-result v16

    if-nez v16, :cond_1

    goto/16 :goto_2

    :cond_1
    const-string/jumbo v7, "onZoomingActionUpdate(): newValue = "

    const-string v2, ", ZoomRange = "

    move/from16 v3, p1

    invoke-static {v3, v7, v2}, LL1/H;->b(FLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    iget-object v7, v0, Lp9/g;->j:Landroid/util/Range;

    invoke-virtual {v7}, Landroid/util/Range;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, ", action = "

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-array v7, v15, [Ljava/lang/Object;

    const-string v4, "ZoomManager"

    invoke-static {v4, v2, v7}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget v2, v0, Lp9/g;->l:F

    iget v7, v0, Lp9/g;->c:I

    if-nez v1, :cond_2

    const/16 v5, 0xac

    if-ne v7, v5, :cond_2

    goto :goto_0

    :cond_2
    iget-object v5, v0, Lp9/g;->j:Landroid/util/Range;

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-virtual {v5, v3}, Landroid/util/Range;->clamp(Ljava/lang/Comparable;)Ljava/lang/Comparable;

    move-result-object v3

    check-cast v3, Ljava/lang/Float;

    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    move-result v3

    :goto_0
    cmpl-float v5, v2, v3

    const/4 v6, 0x0

    if-nez v5, :cond_4

    const/16 v5, 0x8

    if-eq v1, v5, :cond_4

    if-eq v1, v10, :cond_4

    sget v1, Lbt/i;->a:F

    sub-float v1, v3, v1

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    float-to-double v1, v1

    const-wide v4, 0x3f50624dd2f1a9fcL    # 0.001

    cmpg-double v1, v1, v4

    if-ltz v1, :cond_3

    iget-object v1, v0, Lp9/g;->j:Landroid/util/Range;

    invoke-virtual {v1}, Landroid/util/Range;->getLower()Ljava/lang/Comparable;

    move-result-object v1

    check-cast v1, Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    cmpl-float v1, v3, v1

    if-eqz v1, :cond_3

    iget-object v1, v0, Lp9/g;->j:Landroid/util/Range;

    invoke-virtual {v1}, Landroid/util/Range;->getUpper()Ljava/lang/Comparable;

    move-result-object v1

    check-cast v1, Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    cmpl-float v1, v3, v1

    if-nez v1, :cond_9

    :cond_3
    iput v6, v0, Lp9/g;->m:F

    return v15

    :cond_4
    const-string/jumbo v5, "onZoomingActionUpdate(): changed from "

    const-string v10, " to "

    invoke-static {v2, v3, v5, v10}, LL1/O;->a(FFLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    new-array v10, v15, [Ljava/lang/Object;

    invoke-static {v4, v5, v10}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Ld7/b;->a()Ljava/util/Optional;

    move-result-object v5

    new-instance v10, Lp9/a;

    invoke-direct {v10, v3}, Lp9/a;-><init>(F)V

    invoke-virtual {v5, v10}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-virtual {v0, v3}, Lp9/g;->setZoomRatio(F)V

    const/16 v5, 0x19

    if-eq v1, v5, :cond_5

    invoke-static {}, Ln2/a;->j()LC2/d1;

    move-result-object v10

    iput-boolean v9, v10, LC2/d1;->k:Z

    :cond_5
    invoke-static {}, Ln2/a;->j()LC2/d1;

    move-result-object v10

    const-class v8, LC2/M0;

    invoke-virtual {v10, v8}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LC2/M0;

    invoke-virtual {v8}, LC2/M0;->m()Z

    move-result v10

    if-eqz v10, :cond_6

    sget-object v10, LV6/i$a;->a:LV6/i;

    move/from16 p1, v6

    const-class v6, La7/f;

    invoke-virtual {v10, v6}, LV6/i;->d(Ljava/lang/Class;)Ljava/util/Optional;

    move-result-object v6

    new-instance v10, LG4/M;

    const/16 v5, 0xa

    invoke-direct {v10, v8, v5}, LG4/M;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v6, v10}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, LY6/D;->a()Ljava/util/Optional;

    move-result-object v5

    new-instance v6, LG3/v;

    const/16 v8, 0x11

    invoke-direct {v6, v8}, LG3/v;-><init>(I)V

    invoke-virtual {v5, v6}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    goto :goto_1

    :cond_6
    move/from16 p1, v6

    :goto_1
    invoke-virtual {v0, v1, v2, v3}, Lp9/g;->N8(IFF)Z

    move-result v5

    const-string v6, "end"

    const/high16 v8, 0x3f800000    # 1.0f

    if-eqz v5, :cond_a

    sget-boolean v2, LVf/b;->j:Z

    sget-object v2, LVf/b$b;->a:LVf/b;

    invoke-virtual {v2}, LVf/b;->T1()V

    invoke-static {}, Ld7/e;->a()Ljava/util/Optional;

    move-result-object v2

    new-instance v4, Lp9/d;

    invoke-direct {v4, v1, v15}, Lp9/d;-><init>(II)V

    invoke-virtual {v2, v4}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, Ld7/c;->a()Ljava/util/Optional;

    move-result-object v2

    new-instance v4, Lp9/e;

    invoke-direct {v4, v1, v15}, Lp9/e;-><init>(II)V

    invoke-virtual {v2, v4}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {v7, v9}, Lcom/android/camera/data/data/F;->E0(IZ)V

    cmpg-float v2, v3, v8

    if-gez v2, :cond_7

    sget-object v2, Ls9/i0;->g:Ls9/i0$p;

    invoke-virtual {v2}, LD1/p;->m()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-nez v2, :cond_7

    invoke-static {v7}, Lcom/android/camera/data/data/n;->T0(I)V

    :cond_7
    if-eqz v1, :cond_8

    const/16 v2, 0x19

    if-ne v1, v2, :cond_9

    :cond_8
    iget v1, v0, Lp9/g;->h:F

    cmpl-float v1, p1, v1

    if-eqz v1, :cond_9

    invoke-virtual {v13}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/camera/module/f0;

    invoke-interface {v1, v6, v3}, Lcom/android/camera/module/f0;->sendZoomQuickEvent(Ljava/lang/String;F)V

    move/from16 v1, p1

    iput v1, v0, Lp9/g;->h:F

    :cond_9
    :goto_2
    return v15

    :cond_a
    if-eqz v1, :cond_b

    const/16 v5, 0x19

    if-ne v1, v5, :cond_c

    :cond_b
    sget-boolean v5, LVf/b;->j:Z

    sget-object v5, LVf/b$b;->a:LVf/b;

    invoke-virtual {v5}, LVf/b;->T1()V

    invoke-static {}, LY6/H1;->a()Ljava/util/Optional;

    move-result-object v5

    new-instance v10, LE7/y;

    const/16 v15, 0xf

    invoke-direct {v10, v15}, LE7/y;-><init>(I)V

    invoke-virtual {v5, v10}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_c
    cmpg-float v5, v2, v8

    if-lez v5, :cond_e

    cmpg-float v5, v3, v8

    if-gtz v5, :cond_d

    goto :goto_3

    :cond_d
    const/4 v5, 0x0

    goto :goto_4

    :cond_e
    :goto_3
    move v5, v9

    :goto_4
    invoke-static {v2}, LGf/d;->y(F)F

    move-result v10

    invoke-static {v3}, LGf/d;->y(F)F

    move-result v15

    cmpg-float v10, v10, v8

    const/16 v9, 0xa3

    if-lez v10, :cond_12

    cmpg-float v10, v15, v8

    if-gtz v10, :cond_f

    goto :goto_5

    :cond_f
    if-eq v7, v9, :cond_10

    goto :goto_6

    :cond_10
    invoke-virtual {v13}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/android/camera/module/f0;

    invoke-interface {v10}, Lcom/android/camera/module/f0;->getCameraManager()Lr6/j;

    move-result-object v10

    invoke-interface {v10}, Lr6/j;->b()Ls9/d;

    move-result-object v15

    invoke-static {v15}, Ls9/e;->C0(Ls9/d;)Ljava/util/HashMap;

    move-result-object v15

    if-eqz v15, :cond_13

    invoke-interface {v10}, Lr6/j;->R()Ls9/a;

    move-result-object v10

    invoke-static {v10, v15, v3}, Lbt/i;->q(Ls9/a;Ljava/util/HashMap;F)Z

    move-result v18

    invoke-static {v10, v15, v2}, Lbt/i;->q(Ls9/a;Ljava/util/HashMap;F)Z

    move-result v10

    if-eqz v18, :cond_11

    if-eqz v10, :cond_12

    :cond_11
    if-nez v18, :cond_13

    if-eqz v10, :cond_13

    :cond_12
    :goto_5
    invoke-interface {v14}, Lcom/android/camera/module/f0;->getUserEventMgr()Lr6/i;

    move-result-object v10

    const/4 v15, 0x6

    new-array v9, v15, [I

    fill-array-data v9, :array_0

    invoke-interface {v10, v9}, Lr6/i;->updatePreferenceTrampoline([I)V

    :cond_13
    :goto_6
    invoke-static {v2, v8}, Ljava/lang/Float;->compare(FF)I

    move-result v2

    if-eqz v2, :cond_15

    invoke-static {v3, v8}, Ljava/lang/Float;->compare(FF)I

    move-result v2

    if-nez v2, :cond_14

    goto :goto_8

    :cond_14
    const/4 v2, 0x0

    :goto_7
    const/16 v8, 0xa3

    goto :goto_9

    :cond_15
    :goto_8
    const/4 v2, 0x1

    goto :goto_7

    :goto_9
    if-ne v7, v8, :cond_16

    if-eqz v2, :cond_16

    invoke-interface {v14}, Lcom/android/camera/module/f0;->getCameraManager()Lr6/j;

    move-result-object v2

    invoke-interface {v2}, Lr6/j;->b()Ls9/d;

    move-result-object v2

    invoke-static {v2}, Lcom/android/camera/data/data/i;->i1(Ls9/d;)Z

    move-result v2

    if-eqz v2, :cond_16

    invoke-interface {v14}, Lcom/android/camera/module/f0;->getCameraManager()Lr6/j;

    move-result-object v2

    invoke-interface {v2}, Lr6/j;->b()Ls9/d;

    move-result-object v2

    invoke-static {v2}, Lcom/android/camera/data/data/i;->V0(Ls9/d;)Z

    move-result v2

    if-eqz v2, :cond_16

    invoke-interface {v14}, Lcom/android/camera/module/f0;->getUserEventMgr()Lr6/i;

    move-result-object v2

    const/16 v8, 0x52

    filled-new-array {v8}, [I

    move-result-object v8

    invoke-interface {v2, v8}, Lr6/i;->updatePreferenceTrampoline([I)V

    :cond_16
    if-eqz v5, :cond_17

    sget-boolean v2, LVf/b;->j:Z

    sget-object v2, LVf/b$b;->a:LVf/b;

    invoke-virtual {v2}, LVf/b;->X1()Z

    move-result v2

    if-eqz v2, :cond_17

    invoke-virtual {v0, v3}, Lp9/g;->ba(F)V

    :cond_17
    sget-boolean v2, LVf/b;->j:Z

    sget-object v2, LVf/b$b;->a:LVf/b;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LVf/b;->G()Z

    move-result v5

    if-eqz v5, :cond_19

    invoke-static {}, Lcom/android/camera/data/data/x;->A0()Z

    move-result v5

    if-eqz v5, :cond_18

    invoke-interface {v14}, Lcom/android/camera/module/f0;->getUserEventMgr()Lr6/i;

    move-result-object v5

    const/4 v15, 0x6

    new-array v8, v15, [I

    fill-array-data v8, :array_1

    invoke-interface {v5, v8}, Lr6/i;->updatePreferenceInWorkThread([I)V

    goto :goto_a

    :cond_18
    invoke-interface {v14}, Lcom/android/camera/module/f0;->getUserEventMgr()Lr6/i;

    move-result-object v5

    const/16 v8, 0x70

    const/16 v9, 0x6f

    const/16 v10, 0x18

    const/16 v15, 0x2f

    filled-new-array {v15, v10, v9, v8}, [I

    move-result-object v8

    invoke-interface {v5, v8}, Lr6/i;->updatePreferenceInWorkThread([I)V

    goto :goto_a

    :cond_19
    const/16 v8, 0x70

    const/16 v9, 0x6f

    const/16 v10, 0x18

    invoke-interface {v14}, Lcom/android/camera/module/f0;->getUserEventMgr()Lr6/i;

    move-result-object v5

    filled-new-array {v10, v9, v8}, [I

    move-result-object v8

    invoke-interface {v5, v8}, Lr6/i;->updatePreferenceInWorkThread([I)V

    :goto_a
    invoke-virtual {v13}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/android/camera/module/f0;

    invoke-interface {v5}, Lcom/android/camera/module/f0;->getCameraManager()Lr6/j;

    move-result-object v5

    invoke-interface {v5}, Lr6/j;->b()Ls9/d;

    move-result-object v5

    invoke-static {v5}, Ls9/e;->r0(Ls9/d;)Landroid/util/Range;

    move-result-object v5

    if-eqz v5, :cond_1a

    iget-object v5, v2, LVf/b;->e:L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;

    invoke-virtual {v5}, L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;->V0()I

    move-result v5

    const/4 v8, 0x4

    if-ne v5, v8, :cond_1a

    invoke-interface {v14}, Lcom/android/camera/module/f0;->getUserEventMgr()Lr6/i;

    move-result-object v5

    const/16 v8, 0x80

    filled-new-array {v8}, [I

    move-result-object v8

    invoke-interface {v5, v8}, Lr6/i;->updatePreferenceInWorkThread([I)V

    :cond_1a
    invoke-virtual {v2}, LVf/b;->T1()V

    invoke-static {}, Lct/h0;->c()Z

    move-result v2

    if-nez v2, :cond_1b

    sget-object v2, Lcom/xiaomi/camera/rx/CameraSchedulers;->sMainThreadScheduler:Lio/reactivex/v;

    new-instance v5, LL1/A0;

    const/4 v8, 0x1

    invoke-direct {v5, v0, v1, v8}, LL1/A0;-><init>(LV6/a;II)V

    invoke-static {v2, v5}, LA0/d;->A(Lio/reactivex/v;Ljava/lang/Runnable;)Lio/reactivex/disposables/c;

    goto :goto_b

    :cond_1b
    invoke-virtual {v0, v1}, Lp9/g;->ha(I)V

    invoke-static {}, LZ6/a;->a()Ljava/util/Optional;

    move-result-object v2

    new-instance v5, LE4/j0;

    const/16 v8, 0x12

    invoke-direct {v5, v8}, LE4/j0;-><init>(I)V

    invoke-virtual {v2, v5}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, LY6/Y;->a()Ljava/util/Optional;

    move-result-object v2

    new-instance v5, LB2/t;

    const/16 v15, 0xf

    invoke-direct {v5, v0, v15}, LB2/t;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v5}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :goto_b
    invoke-static {v7}, Lcom/android/camera/module/h0;->l(I)Z

    move-result v2

    if-eqz v2, :cond_1e

    invoke-static {}, LY6/D;->a()Ljava/util/Optional;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/Optional;->isPresent()Z

    move-result v5

    if-nez v5, :cond_1c

    const/16 v17, 0x1

    return v17

    :cond_1c
    invoke-static {}, Lct/h0;->c()Z

    move-result v5

    if-eqz v5, :cond_1d

    invoke-virtual {v2}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LY6/D;

    invoke-interface {v5}, LY6/D;->Jh()V

    invoke-virtual {v2}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LY6/D;

    const/4 v5, 0x0

    invoke-interface {v2, v5}, LY6/D;->kq(Z)V

    goto :goto_c

    :cond_1d
    sget-object v5, Lcom/xiaomi/camera/rx/CameraSchedulers;->sMainThreadScheduler:Lio/reactivex/v;

    new-instance v7, LAh/a;

    const/16 v8, 0xb

    invoke-direct {v7, v2, v8}, LAh/a;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v7}, LA0/d;->A(Lio/reactivex/v;Ljava/lang/Runnable;)Lio/reactivex/disposables/c;

    :cond_1e
    :goto_c
    if-eqz v1, :cond_1f

    const/16 v2, 0x19

    if-ne v1, v2, :cond_20

    :cond_1f
    iget v1, v0, Lp9/g;->h:F

    cmpl-float v1, v3, v1

    if-nez v1, :cond_20

    invoke-virtual {v13}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/camera/module/f0;

    invoke-interface {v1, v6, v3}, Lcom/android/camera/module/f0;->sendZoomQuickEvent(Ljava/lang/String;F)V

    const/4 v1, 0x0

    iput v1, v0, Lp9/g;->h:F

    :cond_20
    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "onZoomingActionUpdate():  cost  "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string/jumbo v1, "ms"

    invoke-static {v11, v12, v1, v0}, LL1/M;->a(JLjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    const/4 v5, 0x0

    new-array v1, v5, [Ljava/lang/Object;

    invoke-static {v4, v0, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/16 v17, 0x1

    return v17

    nop

    :array_0
    .array-data 4
        0xb
        0x1e
        0x22
        0x2a
        0x14
        0x95
    .end array-data

    :array_1
    .array-data 4
        0x56
        0x5
        0x2f
        0x18
        0x6f
        0x70
    .end array-data
.end method

.method public C7()V
    .locals 6

    iget-object v0, p0, Lp9/g;->b:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/camera/module/f0;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget v1, p0, Lp9/g;->g:I

    invoke-virtual {p0, v1}, Lp9/g;->S1(I)F

    move-result v1

    sget-object v2, Lp9/g;->n:Ljava/lang/String;

    if-eqz v2, :cond_1

    const-string v3, ""

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1

    invoke-static {v2}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v1

    :cond_1
    sget-boolean v2, LVf/b;->j:Z

    sget-object v2, LVf/b$b;->a:LVf/b;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LVf/b;->G()Z

    move-result v3

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v3, :cond_2

    invoke-interface {v0}, Lcom/android/camera/module/f0;->getCameraManager()Lr6/j;

    move-result-object v3

    invoke-interface {v3}, Lr6/j;->a0()Z

    move-result v3

    if-nez v3, :cond_2

    iget-object v0, p0, Lp9/g;->j:Landroid/util/Range;

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/util/Range;->clamp(Ljava/lang/Comparable;)Ljava/lang/Comparable;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    invoke-virtual {p0, v0}, Lp9/g;->setZoomRatio(F)V

    invoke-virtual {v2}, LVf/b;->X1()Z

    move-result v0

    if-eqz v0, :cond_5

    iget v0, p0, Lp9/g;->l:F

    const/high16 v1, 0x3f800000    # 1.0f

    cmpg-float v1, v0, v1

    if-gez v1, :cond_5

    invoke-virtual {p0, v0}, Lp9/g;->ba(F)V

    goto :goto_0

    :cond_2
    invoke-interface {v0}, Lcom/android/camera/module/f0;->getCameraManager()Lr6/j;

    move-result-object v3

    invoke-interface {v3}, Lr6/j;->a0()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {v0}, Lcom/android/camera/module/f0;->getAppStateMgr()Lr6/b;

    move-result-object v0

    check-cast v0, Lr6/a;

    iget v0, v0, Lr6/a;->c:I

    iget-object v2, v2, LVf/b;->e:L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;

    invoke-virtual {v2}, L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;->T2()Z

    move-result v2

    if-eqz v2, :cond_3

    iget v2, p0, Lp9/g;->c:I

    invoke-static {v2}, Lcom/android/camera/data/data/F;->P(I)Z

    move-result v3

    if-nez v3, :cond_3

    invoke-static {v5, v4}, Ls9/i0;->d(ZZ)Z

    move-result v3

    if-nez v3, :cond_3

    invoke-static {v2, v0}, Lcom/android/camera/data/data/i;->n(II)F

    move-result v0

    invoke-virtual {p0, v0}, Lp9/g;->setZoomRatio(F)V

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lp9/g;->j:Landroid/util/Range;

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/util/Range;->clamp(Ljava/lang/Comparable;)Ljava/lang/Comparable;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    invoke-virtual {p0, v0}, Lp9/g;->setZoomRatio(F)V

    goto :goto_0

    :cond_4
    iget-object v0, p0, Lp9/g;->j:Landroid/util/Range;

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/util/Range;->clamp(Ljava/lang/Comparable;)Ljava/lang/Comparable;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    invoke-virtual {p0, v0}, Lp9/g;->setZoomRatio(F)V

    :cond_5
    :goto_0
    iput-boolean v5, p0, Lp9/g;->e:Z

    invoke-static {}, LR2/c;->b0()Z

    move-result v0

    if-eqz v0, :cond_6

    const/high16 v0, 0x40400000    # 3.0f

    iput v0, p0, Lp9/g;->f:F

    :cond_6
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "initializeZoomRatio zoom:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget p0, p0, Lp9/g;->l:F

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-array v0, v4, [Ljava/lang/Object;

    const-string v1, "ZoomManager"

    invoke-static {v1, p0, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public Ca(FI)V
    .locals 4

    iget v0, p0, Lp9/g;->l:F

    neg-float p1, p1

    invoke-static {v0, p1}, Lp9/g;->I2(FF)F

    move-result p1

    invoke-static {}, Lcom/android/camera/data/data/n;->m0()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-boolean v0, LVf/b;->j:Z

    sget-object v0, LVf/b$b;->a:LVf/b;

    iget-object v0, v0, LVf/b;->e:L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;

    invoke-virtual {v0}, L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;->x3()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, Ls9/e;->s3()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LC6/f;->R()LC6/f;

    move-result-object v0

    invoke-virtual {v0}, LC6/f;->N()Ls9/d;

    move-result-object v0

    invoke-static {v0}, Ls9/e;->N(Ls9/d;)[F

    move-result-object v0

    new-instance v1, Landroid/util/Range;

    const/4 v2, 0x0

    aget v2, v0, v2

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    const/4 v3, 0x1

    aget v0, v0, v3

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-direct {v1, v2, v0}, Landroid/util/Range;-><init>(Ljava/lang/Comparable;Ljava/lang/Comparable;)V

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    invoke-virtual {v1, p1}, Landroid/util/Range;->clamp(Ljava/lang/Comparable;)Ljava/lang/Comparable;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    :cond_0
    invoke-virtual {p0, p1, p2}, Lp9/g;->B0(FI)Z

    return-void
.end method

.method public final E0()F
    .locals 0

    iget p0, p0, Lp9/g;->l:F

    invoke-static {p0}, LGf/d;->y(F)F

    move-result p0

    return p0
.end method

.method public final G3(F)F
    .locals 4

    iget-object v0, p0, Lp9/g;->b:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/camera/module/f0;

    const/high16 v1, 0x3f800000    # 1.0f

    if-nez v0, :cond_0

    return v1

    :cond_0
    invoke-interface {v0}, Lcom/android/camera/module/f0;->getCameraManager()Lr6/j;

    move-result-object v0

    invoke-interface {v0}, Lr6/j;->R()Ls9/a;

    move-result-object v2

    invoke-virtual {p0, v2}, Lp9/g;->h8(Ls9/a;)Z

    move-result v3

    if-nez v3, :cond_1

    return p1

    :cond_1
    iget v2, v2, Ls9/a;->a:I

    invoke-static {}, LC6/f;->R()LC6/f;

    move-result-object v3

    invoke-virtual {v3}, LC6/f;->j()I

    move-result v3

    if-ne v2, v3, :cond_3

    iget v2, p0, Lp9/g;->c:I

    invoke-static {v2}, Lcom/android/camera/data/data/i;->M0(I)Z

    move-result v2

    if-eqz v2, :cond_2

    sget-object v2, Lbt/i;->c:Landroid/util/Range;

    invoke-virtual {v2}, Landroid/util/Range;->getLower()Ljava/lang/Comparable;

    move-result-object v2

    check-cast v2, Ljava/lang/Float;

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v2

    sget v3, Lbt/i;->a:F

    cmpl-float v2, v2, v3

    if-nez v2, :cond_6

    :cond_2
    sget v2, Lbt/i;->a:F

    div-float/2addr p1, v2

    invoke-interface {v0}, Lr6/j;->b()Ls9/d;

    move-result-object v2

    invoke-static {v2}, Ls9/e;->K(Ls9/d;)F

    move-result v2

    invoke-static {p1, v1, v2}, LDA/b;->b(FFF)F

    move-result p1

    goto :goto_0

    :cond_3
    invoke-static {}, LC6/f;->R()LC6/f;

    move-result-object v1

    invoke-virtual {v1}, LC6/f;->q()I

    move-result v1

    if-ne v2, v1, :cond_5

    sget-boolean v1, LVf/b;->j:Z

    sget-object v1, LVf/b$b;->a:LVf/b;

    invoke-virtual {v1}, LVf/b;->L2()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-static {}, Ls9/e;->s3()Z

    move-result v2

    if-nez v2, :cond_4

    iget v2, p0, Lp9/g;->c:I

    invoke-static {v2}, Lcom/android/camera/data/data/i;->M0(I)Z

    move-result v2

    if-nez v2, :cond_6

    :cond_4
    invoke-static {}, Lbt/i;->h()F

    move-result v2

    iget-object v1, v1, LVf/b;->e:L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p1, v0, v2}, Lp9/g;->T3(FLr6/j;F)F

    move-result p1

    goto :goto_0

    :cond_5
    invoke-static {}, LC6/f;->R()LC6/f;

    move-result-object v1

    invoke-virtual {v1}, LC6/f;->K()I

    move-result v1

    if-ne v2, v1, :cond_6

    invoke-static {}, Lbt/i;->i()F

    move-result v1

    invoke-virtual {p0, p1, v0, v1}, Lp9/g;->T3(FLr6/j;F)F

    move-result p1

    :cond_6
    :goto_0
    invoke-static {}, LC6/f;->R()LC6/f;

    move-result-object v1

    invoke-static {}, LC6/f;->R()LC6/f;

    move-result-object v2

    iget-object v2, v2, LC6/f;->a:LC6/b;

    iget v2, v2, LC6/b;->a:I

    iget-object v1, v1, LC6/f;->a:LC6/b;

    invoke-interface {v1, v2}, LC6/a;->A(I)Z

    move-result v1

    if-nez v1, :cond_8

    invoke-interface {v0}, Lr6/j;->a0()Z

    move-result v1

    if-nez v1, :cond_8

    iget p0, p0, Lp9/g;->c:I

    const/16 v1, 0xe0

    if-ne p0, v1, :cond_7

    invoke-static {}, LR2/f;->y()Z

    move-result p0

    if-nez p0, :cond_7

    return p1

    :cond_7
    invoke-static {}, Lcom/android/camera/data/data/F;->g0()Z

    move-result p0

    if-eqz p0, :cond_8

    const-string p0, "getDeviceZoomRatio()-Conversion: before = "

    const-string v1, " getActualCameraId = "

    invoke-static {p1, p0, v1}, LL1/H;->b(FLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-interface {v0}, Lr6/j;->getActualCameraId()I

    move-result v0

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "ZoomManager"

    invoke-static {v0, p0}, Lcom/android/camera/log/Log;->v(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/android/camera/data/data/F;->j(F)F

    move-result p0

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v1, "getDeviceZoomRatio()-Conversion: after = "

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/android/camera/log/Log;->v(Ljava/lang/String;Ljava/lang/String;)V

    return p0

    :cond_8
    return p1
.end method

.method public final J8(Lr6/j;)Z
    .locals 4

    invoke-interface {p1}, Lr6/j;->a0()Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_0

    :cond_0
    sget-boolean v0, LVf/b;->j:Z

    sget-object v0, LVf/b$b;->a:LVf/b;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LVf/b;->G()Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    const/16 v0, 0xac

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v2, 0xa4

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/16 v3, 0xd6

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {v1, v2, v3}, [Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    iget p0, p0, Lp9/g;->c:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-static {p0}, Lcom/android/camera/data/data/n;->e0(I)Z

    move-result v1

    if-eqz v1, :cond_7

    if-eq p0, v0, :cond_2

    goto :goto_0

    :cond_2
    invoke-static {}, Lcom/android/camera/data/data/F;->X()Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_0

    :cond_3
    const/4 v0, 0x0

    invoke-static {p0, v0}, Lcom/android/camera/data/data/i;->n1(IZ)Z

    move-result v1

    if-eqz v1, :cond_4

    goto :goto_0

    :cond_4
    invoke-static {}, Ln2/a;->j()LC2/d1;

    move-result-object v1

    const-class v2, LC2/U;

    invoke-virtual {v1, v2}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LC2/U;

    invoke-static {p0}, Lcom/android/camera/data/data/i;->M0(I)Z

    move-result v2

    if-nez v2, :cond_7

    invoke-static {p0}, Lcom/android/camera/data/data/F;->T(I)Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-virtual {v1, p0}, LC2/U;->o(I)Z

    move-result v1

    if-eqz v1, :cond_7

    :cond_5
    invoke-interface {p1}, Lr6/j;->b()Ls9/d;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/android/camera/data/data/n;->s0(ILs9/d;)Z

    move-result p0

    if-eqz p0, :cond_6

    goto :goto_0

    :cond_6
    return v0

    :cond_7
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public final K0()Landroid/util/Range;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroid/util/Range<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lp9/g;->j:Landroid/util/Range;

    return-object p0
.end method

.method public final N0()Z
    .locals 3

    invoke-virtual {p0}, Lp9/g;->j8()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, LY6/m1;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LB3/p0;

    const/16 v2, 0xa

    invoke-direct {v1, p0, v2}, LB3/p0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    const/4 p0, 0x0

    new-array v0, p0, [Ljava/lang/Object;

    const-string v1, "ZoomManager"

    const-string/jumbo v2, "onScaleBegin failed"

    invoke-static {v1, v2, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return p0

    :cond_0
    const/4 v0, 0x0

    iput v0, p0, Lp9/g;->m:F

    invoke-static {}, LY6/o1;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, LG3/c;

    const/16 v1, 0x8

    invoke-direct {v0, v1}, LG3/c;-><init>(I)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, Ld7/e;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, LG4/B;

    const/16 v1, 0xd

    invoke-direct {v0, v1}, LG4/B;-><init>(I)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    const/4 p0, 0x1

    return p0
.end method

.method public N7(FFLcom/android/camera/module/f0;)Z
    .locals 10

    invoke-virtual {p0}, Lp9/g;->W0()Ljava/util/List;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string/jumbo v2, "switchCameraLens(): LensSwitchZoomBounds = "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    new-array v3, v2, [Ljava/lang/Object;

    const-string v4, "ZoomManager"

    invoke-static {v4, v1, v3}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p0, p0, Lp9/g;->b:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/camera/module/f0;

    invoke-interface {v1}, Lcom/android/camera/module/f0;->getActualCameraId()I

    move-result v1

    sget-boolean v3, LVf/b;->j:Z

    sget-object v3, LVf/b$b;->a:LVf/b;

    iget-object v5, v3, LVf/b;->e:L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;

    invoke-virtual {v5}, L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;->Y3()Z

    move-result v5

    invoke-static {}, LC6/f;->R()LC6/f;

    move-result-object v6

    invoke-virtual {v6}, LC6/f;->q()I

    move-result v6

    const/4 v7, 0x1

    if-lez v6, :cond_0

    move v6, v7

    goto :goto_0

    :cond_0
    move v6, v2

    :goto_0
    invoke-virtual {v3}, LVf/b;->O1()V

    const/high16 v3, 0x3f800000    # 1.0f

    if-eqz v5, :cond_1

    invoke-static {}, Lbt/i;->j()F

    move-result v8

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    invoke-interface {v0, v8}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_1

    cmpg-float v8, p2, v3

    if-gez v8, :cond_1

    cmpl-float v8, p1, v3

    if-ltz v8, :cond_1

    const-string/jumbo v8, "switchCameraLens(): other->uw"

    new-array v9, v2, [Ljava/lang/Object;

    invoke-static {v4, v8, v9}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    move v8, v7

    goto :goto_1

    :cond_1
    move v8, v2

    :goto_1
    cmpl-float v9, p2, v3

    if-ltz v9, :cond_4

    invoke-static {v1}, LC6/f;->c0(I)Z

    move-result v9

    if-nez v9, :cond_4

    if-eqz v6, :cond_2

    invoke-static {}, Lbt/i;->h()F

    move-result v9

    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    invoke-interface {v0, v9}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_2

    invoke-static {}, Lbt/i;->h()F

    move-result v9

    cmpg-float v9, p2, v9

    if-gez v9, :cond_2

    invoke-static {}, Lbt/i;->h()F

    move-result v9

    cmpl-float v9, p1, v9

    if-ltz v9, :cond_2

    const-string/jumbo v1, "switchCameraLens(): t->w"

    new-array v8, v2, [Ljava/lang/Object;

    invoke-static {v4, v1, v8}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_2
    move v8, v7

    goto :goto_3

    :cond_2
    if-eqz v5, :cond_4

    invoke-static {}, Lbt/i;->j()F

    move-result v9

    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    invoke-interface {v0, v9}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_4

    cmpg-float v9, p1, v3

    if-ltz v9, :cond_3

    invoke-static {v1}, LC6/f;->f0(I)Z

    move-result v1

    if-eqz v1, :cond_4

    :cond_3
    const-string/jumbo v1, "switchCameraLens(): uw->w"

    new-array v8, v2, [Ljava/lang/Object;

    invoke-static {v4, v1, v8}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_2

    :cond_4
    :goto_3
    if-eqz v6, :cond_9

    invoke-static {}, Lbt/i;->h()F

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {}, Lbt/i;->h()F

    move-result v0

    cmpl-float p2, p2, v0

    if-ltz p2, :cond_9

    if-eqz v5, :cond_5

    cmpg-float p2, p1, v3

    if-gez p2, :cond_5

    const-string/jumbo p0, "switchCameraLens(): uw->t"

    new-array p1, v2, [Ljava/lang/Object;

    invoke-static {v4, p0, p1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_4
    move v8, v7

    goto :goto_5

    :cond_5
    cmpl-float p2, p1, v3

    if-ltz p2, :cond_6

    invoke-static {}, Lbt/i;->h()F

    move-result p2

    cmpg-float p2, p1, p2

    if-ltz p2, :cond_7

    :cond_6
    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/camera/module/f0;

    invoke-interface {p0}, Lcom/android/camera/module/f0;->getCameraManager()Lr6/j;

    move-result-object p0

    invoke-interface {p0}, Lr6/j;->R()Ls9/a;

    move-result-object p0

    iget p0, p0, Ls9/a;->a:I

    invoke-static {}, LC6/f;->R()LC6/f;

    move-result-object p2

    invoke-virtual {p2}, LC6/f;->e()I

    move-result p2

    if-ne p0, p2, :cond_8

    :cond_7
    const-string/jumbo p0, "switchCameraLens(): w->t"

    new-array p1, v2, [Ljava/lang/Object;

    invoke-static {v4, p0, p1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_4

    :cond_8
    invoke-static {}, Lbt/i;->h()F

    move-result p0

    cmpg-float p0, p1, p0

    if-gez p0, :cond_9

    const-string/jumbo p0, "switchCameraLens(): other->t"

    new-array p1, v2, [Ljava/lang/Object;

    invoke-static {v4, p0, p1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_4

    :cond_9
    :goto_5
    if-eqz v8, :cond_a

    invoke-static {p3, v2}, Lp9/g;->w9(Lcom/android/camera/module/f0;Z)V

    return v7

    :cond_a
    return v2
.end method

.method public N8(IFF)Z
    .locals 6

    iget-object p1, p0, Lp9/g;->b:Ljava/lang/ref/WeakReference;

    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/android/camera/module/f0;

    const-string v0, "ZoomManager"

    const/4 v1, 0x0

    if-eqz p1, :cond_f

    invoke-static {}, Lbt/c;->e()Z

    move-result v2

    if-eqz v2, :cond_0

    goto/16 :goto_2

    :cond_0
    invoke-interface {p1}, Lcom/android/camera/module/f0;->getCameraManager()Lr6/j;

    move-result-object v2

    invoke-static {}, Lcom/android/camera/data/data/F;->f0()Z

    move-result v3

    const/4 v4, 0x1

    if-eqz v3, :cond_c

    invoke-interface {v2}, Lr6/j;->getActualCameraId()I

    move-result v2

    invoke-static {}, LC6/f;->R()LC6/f;

    move-result-object v3

    invoke-virtual {v3}, LC6/f;->u()I

    move-result v3

    if-ne v2, v3, :cond_1

    move v2, v4

    goto :goto_0

    :cond_1
    move v2, v1

    :goto_0
    if-nez v2, :cond_8

    const/16 v2, 0xa2

    iget v3, p0, Lp9/g;->c:I

    if-ne v3, v2, :cond_2

    invoke-static {}, Lc7/c;->j()Z

    move-result v2

    if-eqz v2, :cond_2

    sget-boolean v2, LVf/b;->j:Z

    sget-object v2, LVf/b$b;->a:LVf/b;

    iget-object v2, v2, LVf/b;->e:L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;

    invoke-virtual {v2}, L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;->Y3()Z

    move-result v2

    if-eqz v2, :cond_2

    goto/16 :goto_1

    :cond_2
    sget-boolean v2, LVf/b;->j:Z

    sget-object v2, LVf/b$b;->a:LVf/b;

    iget-object v2, v2, LVf/b;->e:L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;

    invoke-virtual {v2}, L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;->Y3()Z

    move-result v2

    if-eqz v2, :cond_5

    const/high16 v2, 0x3f800000    # 1.0f

    cmpg-float v5, p3, v2

    if-gez v5, :cond_3

    cmpl-float v5, p2, v2

    if-gez v5, :cond_4

    :cond_3
    cmpg-float v5, p2, v2

    if-gez v5, :cond_5

    cmpl-float v2, p3, v2

    if-ltz v2, :cond_5

    :cond_4
    invoke-static {p1, v1}, Lp9/g;->w9(Lcom/android/camera/module/f0;Z)V

    goto :goto_1

    :cond_5
    invoke-static {}, Lcom/android/camera/data/data/n;->m0()Z

    move-result v2

    if-nez v2, :cond_7

    invoke-static {v3}, Lcom/android/camera/data/data/F;->T(I)Z

    move-result v2

    if-nez v2, :cond_7

    invoke-static {v3}, Lcom/android/camera/data/data/n;->F(I)Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-static {}, Lbt/i;->f()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-gt v2, v4, :cond_7

    :cond_6
    invoke-static {v3}, Lcom/android/camera/data/data/n;->u0(I)Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-static {}, Lbt/i;->g()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-le v2, v4, :cond_8

    :cond_7
    invoke-virtual {p0, p2, p3, p1}, Lp9/g;->N7(FFLcom/android/camera/module/f0;)Z

    goto :goto_1

    :cond_8
    invoke-static {}, LR2/c;->a0()Z

    move-result p0

    if-nez p0, :cond_b

    invoke-static {}, LC6/f;->R()LC6/f;

    move-result-object p0

    iget-object p0, p0, LC6/f;->a:LC6/b;

    invoke-interface {p0}, LC6/a;->f()Z

    move-result p0

    if-eqz p0, :cond_b

    invoke-interface {p1}, Lcom/android/camera/module/f0;->getModuleIndex()I

    move-result p0

    const/16 v2, 0xa3

    if-ne p0, v2, :cond_b

    const/high16 p0, 0x40000000    # 2.0f

    cmpg-float v2, p3, p0

    if-gez v2, :cond_9

    cmpl-float v2, p2, p0

    if-gez v2, :cond_a

    :cond_9
    cmpg-float p2, p2, p0

    if-gez p2, :cond_b

    cmpl-float p0, p3, p0

    if-ltz p0, :cond_b

    :cond_a
    invoke-static {p1, v4}, Lp9/g;->w9(Lcom/android/camera/module/f0;Z)V

    :cond_b
    :goto_1
    const-string/jumbo p0, "onInterceptZoomingEvent(): is in external flip switch zoom."

    new-array p1, v1, [Ljava/lang/Object;

    invoke-static {v0, p0, p1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v1

    :cond_c
    invoke-interface {p1}, Lcom/android/camera/module/f0;->isCameraSwitchingDuringZoomingAllowed()Z

    move-result v2

    if-nez v2, :cond_d

    const-string/jumbo p0, "onInterceptZoomingEvent(): current status not support switch camera lens."

    new-array p1, v1, [Ljava/lang/Object;

    invoke-static {v0, p0, p1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v1

    :cond_d
    invoke-virtual {p0, p2, p3, p1}, Lp9/g;->N7(FFLcom/android/camera/module/f0;)Z

    move-result p0

    if-eqz p0, :cond_e

    const-string/jumbo p0, "onInterceptZoomingEvent(): switch camera lens success."

    new-array p1, v1, [Ljava/lang/Object;

    invoke-static {v0, p0, p1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v4

    :cond_e
    return v1

    :cond_f
    :goto_2
    const-string/jumbo p0, "onInterceptZoomingEvent(): module is null or camera lost."

    new-array p1, v1, [Ljava/lang/Object;

    invoke-static {v0, p0, p1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v1
.end method

.method public final Q(ZZLandroid/view/KeyEvent;Ljava/lang/String;FI)V
    .locals 5

    const/4 v0, 0x2

    const/4 v1, 0x1

    if-ne p6, v0, :cond_0

    const/16 v0, 0xa

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    iget v2, p0, Lp9/g;->c:I

    invoke-static {v2}, Lcom/android/camera/data/data/i;->H1(I)Z

    move-result v3

    iget-object v4, p0, Lp9/g;->b:Ljava/lang/ref/WeakReference;

    if-eqz v3, :cond_6

    invoke-virtual {v4}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/android/camera/module/f0;

    invoke-interface {v3}, Lcom/android/camera/module/f0;->isModeEditing()Z

    move-result v3

    if-nez v3, :cond_6

    invoke-virtual {v4}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Lcom/android/camera/module/f0;

    invoke-interface {p4}, Lcom/android/camera/module/f0;->isZoomEnabled()Z

    move-result p4

    if-eqz p4, :cond_4

    if-eqz p2, :cond_3

    if-eqz p3, :cond_1

    invoke-virtual {p3}, Landroid/view/KeyEvent;->getRepeatCount()I

    move-result p2

    if-nez p2, :cond_1

    invoke-static {}, LY6/C0;->a()Ljava/util/Optional;

    move-result-object p2

    new-instance p3, LL3/g;

    const/16 p4, 0x9

    invoke-direct {p3, p4}, LL3/g;-><init>(I)V

    invoke-virtual {p2, p3}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_1
    invoke-static {}, LY6/o1;->a()Ljava/util/Optional;

    move-result-object p2

    new-instance p3, LG3/c;

    const/16 p4, 0x8

    invoke-direct {p3, p4}, LG3/c;-><init>(I)V

    invoke-virtual {p2, p3}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    if-eqz p1, :cond_2

    invoke-virtual {p0, p5, v0}, Lp9/g;->k4(FI)V

    goto :goto_1

    :cond_2
    invoke-virtual {p0, p5, v0}, Lp9/g;->Ca(FI)V

    :goto_1
    invoke-static {v2, v1}, Lcom/android/camera/data/data/F;->E0(IZ)V

    return-void

    :cond_3
    invoke-virtual {p0, v0}, Lp9/g;->q0(I)V

    invoke-static {}, LY6/C0;->a()Ljava/util/Optional;

    move-result-object p1

    new-instance p2, LE4/r;

    const/16 p3, 0xf

    invoke-direct {p2, p3}, LE4/r;-><init>(I)V

    invoke-virtual {p1, p2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, LW6/a;->a()Ljava/util/Optional;

    move-result-object p1

    new-instance p2, LB2/o;

    const/16 p3, 0xe

    invoke-direct {p2, p0, p3}, LB2/o;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, p2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void

    :cond_4
    if-eqz p6, :cond_5

    invoke-virtual {v4}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/android/camera/module/f0;

    invoke-interface {p1}, Lcom/android/camera/module/f0;->getCameraManager()Lr6/j;

    move-result-object p1

    invoke-interface {p1}, Lr6/j;->l()Z

    move-result p1

    if-eqz p1, :cond_5

    invoke-static {}, LY6/m1;->a()Ljava/util/Optional;

    move-result-object p1

    new-instance p2, LE4/t;

    const/16 p3, 0x11

    invoke-direct {p2, p3}, LE4/t;-><init>(I)V

    invoke-virtual {p1, p2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_5
    invoke-static {}, LY6/m1;->a()Ljava/util/Optional;

    move-result-object p1

    new-instance p2, LB3/p0;

    const/16 p3, 0xa

    invoke-direct {p2, p0, p3}, LB3/p0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, p2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void

    :cond_6
    if-eqz p4, :cond_7

    invoke-virtual {v4}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/camera/module/f0;

    invoke-interface {p0}, Lcom/android/camera/module/f0;->getModuleState()Lr6/f;

    move-result-object p0

    invoke-interface {p0, p4}, Lr6/f;->N(Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/camera/module/f0;

    const/16 p1, 0x14

    invoke-interface {p0, p1, p4, p3, p2}, Lcom/android/camera/module/f0;->performKeyClicked(ILjava/lang/String;Landroid/view/KeyEvent;Z)V

    return-void

    :cond_7
    if-eqz p6, :cond_8

    invoke-static {}, LY6/m1;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance p1, LE4/u;

    const/16 p2, 0xf

    invoke-direct {p1, p2}, LE4/u;-><init>(I)V

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_8
    return-void
.end method

.method public S1(I)F
    .locals 6

    iget v0, p0, Lp9/g;->c:I

    invoke-static {v0}, Lcom/android/camera/data/data/i;->O(I)F

    move-result v1

    iget-object p0, p0, Lp9/g;->b:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/android/camera/module/f0;

    invoke-interface {v2}, Lcom/android/camera/module/f0;->getCameraManager()Lr6/j;

    move-result-object v2

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/camera/module/f0;

    invoke-interface {p0}, Lcom/android/camera/module/f0;->getAppStateMgr()Lr6/b;

    move-result-object p0

    check-cast p0, Lr6/a;

    iget p0, p0, Lr6/a;->c:I

    rsub-int p0, p0, 0x168

    rem-int/lit16 p0, p0, 0x168

    invoke-interface {v2}, Lr6/j;->a0()Z

    move-result v2

    const/16 v3, 0x10

    const/16 v4, 0x8

    const/4 v5, 0x4

    if-eqz v2, :cond_5

    sget-boolean v1, LVf/b;->j:Z

    sget-object v1, LVf/b$b;->a:LVf/b;

    iget-object v1, v1, LVf/b;->e:L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;

    invoke-virtual {v1}, L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;->T2()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/android/camera/data/data/F;->P(I)Z

    move-result v1

    if-nez v1, :cond_0

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-static {v1, v2}, Ls9/i0;->d(ZZ)Z

    move-result v1

    if-nez v1, :cond_0

    invoke-static {v0, p0}, Lcom/android/camera/data/data/i;->n(II)F

    move-result p0

    return p0

    :cond_0
    if-eq p1, v5, :cond_4

    if-eq p1, v4, :cond_4

    if-eq p1, v3, :cond_2

    invoke-static {}, Lcom/android/camera/data/data/F;->Z()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-static {v0}, Lcom/android/camera/data/data/i;->O(I)F

    move-result p0

    return p0

    :cond_1
    invoke-static {v0, p0}, Lcom/android/camera/data/data/i;->n(II)F

    move-result p0

    return p0

    :cond_2
    invoke-static {}, Ln2/a;->g()LB2/e1;

    move-result-object p1

    invoke-virtual {p1}, LB2/e1;->H()I

    move-result p1

    invoke-static {}, Ln2/a;->g()LB2/e1;

    move-result-object v1

    invoke-virtual {v1}, LB2/e1;->B()I

    move-result v1

    if-eq p1, v1, :cond_3

    invoke-static {v0, p0}, Lcom/android/camera/data/data/i;->n(II)F

    move-result p0

    return p0

    :cond_3
    invoke-static {v0}, Lcom/android/camera/data/data/i;->O(I)F

    move-result p0

    return p0

    :cond_4
    invoke-static {v0, p0}, Lcom/android/camera/data/data/i;->n(II)F

    move-result p0

    return p0

    :cond_5
    const-class p0, LC2/b1;

    if-eq p1, v5, :cond_7

    if-eq p1, v4, :cond_7

    if-eq p1, v3, :cond_6

    goto :goto_0

    :cond_6
    invoke-static {}, Ln2/a;->g()LB2/e1;

    move-result-object p1

    invoke-virtual {p1}, LB2/e1;->H()I

    move-result p1

    invoke-static {}, Ln2/a;->g()LB2/e1;

    move-result-object v2

    invoke-virtual {v2}, LB2/e1;->B()I

    move-result v2

    if-eq p1, v2, :cond_9

    invoke-static {}, Ln2/a;->j()LC2/d1;

    move-result-object p1

    invoke-virtual {p1, p0}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LC2/b1;

    invoke-virtual {p0, v0}, LC2/b1;->getDefaultValue(I)Ljava/lang/String;

    move-result-object p0

    sget p1, Lbt/i;->a:F

    const/high16 p1, 0x3f800000    # 1.0f

    invoke-static {p0, p1}, LHq/b;->n(Ljava/lang/String;F)F

    move-result p0

    return p0

    :cond_7
    invoke-static {}, Ln2/a;->j()LC2/d1;

    move-result-object p1

    invoke-virtual {p1, p0}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LC2/b1;

    iget-object p0, p0, LC2/b1;->s:Ljava/lang/Float;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Float;->floatValue()F

    move-result p0

    const/4 p1, 0x0

    cmpl-float p1, p0, p1

    if-eqz p1, :cond_8

    return p0

    :cond_8
    invoke-static {}, Ln2/a;->j()LC2/d1;

    move-result-object p0

    const-class p1, LC2/T0;

    invoke-virtual {p0, p1}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LC2/T0;

    invoke-virtual {p0, v0}, LC2/T0;->y(I)Z

    move-result p0

    if-eqz p0, :cond_9

    invoke-static {}, Ln2/a;->j()LC2/d1;

    move-result-object p0

    invoke-virtual {p0, p1}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LC2/T0;

    invoke-virtual {p0, v0}, LC2/T0;->getDefaultValue(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result p0

    return p0

    :cond_9
    :goto_0
    return v1
.end method

.method public final T1(Ls9/d;)V
    .locals 10

    const/4 v0, 0x2

    const/4 v1, 0x1

    invoke-static {}, Ln2/a;->j()LC2/d1;

    move-result-object v2

    const-class v3, LC2/J0;

    invoke-virtual {v2, v3}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LC2/J0;

    invoke-virtual {v2, p1}, LC2/J0;->t(Ls9/d;)V

    iget-object p1, p0, Lp9/g;->b:Ljava/lang/ref/WeakReference;

    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/android/camera/module/f0;

    if-nez p1, :cond_0

    goto/16 :goto_b

    :cond_0
    invoke-interface {p1}, Lcom/android/camera/module/f0;->getCameraManager()Lr6/j;

    move-result-object v2

    invoke-interface {v2}, Lr6/j;->m0()Z

    move-result v2

    if-eqz v2, :cond_14

    invoke-interface {p1}, Lcom/android/camera/module/f0;->getCameraManager()Lr6/j;

    move-result-object v2

    invoke-interface {v2}, Lr6/j;->b()Ls9/d;

    move-result-object v2

    iget-object v3, p0, Lp9/g;->a:Ljava/util/HashMap;

    invoke-virtual {v3}, Ljava/util/HashMap;->clear()V

    const/4 v4, 0x0

    if-eqz v2, :cond_4

    iget-object v5, v2, Ls9/d;->b6:[F

    if-nez v5, :cond_3

    sget-object v5, Lpa/x0;->P3:Lpa/E0;

    invoke-virtual {v5}, Lpa/E0;->b()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2, v6}, Ls9/d;->S0(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_2

    const v6, 0xbabe

    iget-object v7, v2, Ls9/d;->d:Landroid/hardware/camera2/CameraCharacteristics;

    invoke-static {v7, v5, v6}, Lpa/F0;->i(Landroid/hardware/camera2/CameraCharacteristics;Lpa/E0;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, [F

    if-nez v5, :cond_1

    new-array v5, v4, [F

    :cond_1
    iput-object v5, v2, Ls9/d;->b6:[F

    goto :goto_0

    :cond_2
    new-array v5, v4, [F

    iput-object v5, v2, Ls9/d;->b6:[F

    :cond_3
    :goto_0
    iget-object v2, v2, Ls9/d;->b6:[F

    goto :goto_1

    :cond_4
    new-array v2, v4, [F

    :goto_1
    move v5, v4

    :goto_2
    array-length v6, v2

    if-ge v5, v6, :cond_5

    aget v6, v2, v5

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    add-int/lit8 v7, v5, 0x1

    aget v7, v2, v7

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    invoke-virtual {v3, v6, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/2addr v5, v0

    goto :goto_2

    :cond_5
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v5, "initZoomRatiosEquivalentFocalLengths: mZoomRatiosFocalLensMap="

    invoke-direct {v2, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-array v3, v4, [Ljava/lang/Object;

    const-string v5, "ZoomManager"

    invoke-static {v5, v2, v3}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-interface {p1}, Lcom/android/camera/module/f0;->getCameraManager()Lr6/j;

    move-result-object v2

    invoke-interface {v2}, Lr6/j;->a0()Z

    move-result v2

    iget v3, p0, Lp9/g;->c:I

    if-eqz v2, :cond_6

    invoke-virtual {p0}, Lp9/g;->Y5()Landroid/util/Range;

    move-result-object v2

    const-string v6, "initFrontZoomRange(): zoomRange = "

    invoke-static {v6, v2}, LF3/i;->a(Ljava/lang/String;Landroid/util/Range;)Ljava/lang/String;

    move-result-object v6

    new-array v7, v4, [Ljava/lang/Object;

    invoke-static {v5, v6, v7}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_6
    invoke-virtual {p0}, Lp9/g;->V5()Landroid/util/Range;

    move-result-object v2

    const-string v6, "initZoomForBackCamera(): zoomRange = "

    invoke-static {v6, v2}, LF3/i;->a(Ljava/lang/String;Landroid/util/Range;)Ljava/lang/String;

    move-result-object v6

    new-array v7, v4, [Ljava/lang/Object;

    invoke-static {v5, v6, v7}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/16 v5, 0xa4

    if-eq v3, v5, :cond_9

    const/16 v5, 0xb6

    if-eq v3, v5, :cond_8

    const/16 v5, 0xb9

    if-eq v3, v5, :cond_8

    const/16 v5, 0xbd

    if-eq v3, v5, :cond_8

    const/16 v5, 0xd5

    if-eq v3, v5, :cond_8

    const/16 v5, 0xa6

    if-eq v3, v5, :cond_8

    const/16 v5, 0xa7

    if-eq v3, v5, :cond_9

    const/16 v5, 0xaf

    if-eq v3, v5, :cond_7

    const/16 v5, 0xb0

    if-eq v3, v5, :cond_8

    const/16 v5, 0xb3

    if-eq v3, v5, :cond_8

    const/16 v5, 0xb4

    if-eq v3, v5, :cond_9

    const/16 v5, 0xdb

    if-eq v3, v5, :cond_8

    const/16 v5, 0xdc

    if-eq v3, v5, :cond_8

    packed-switch v3, :pswitch_data_0

    packed-switch v3, :pswitch_data_1

    goto :goto_3

    :cond_7
    sget-boolean v5, LVf/b;->j:Z

    sget-object v5, LVf/b$b;->a:LVf/b;

    iget-object v6, v5, LVf/b;->e:L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;

    invoke-virtual {v6}, L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;->n3()Z

    move-result v6

    if-eqz v6, :cond_a

    iget-object v6, v5, LVf/b;->e:L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;

    invoke-virtual {v6}, L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;->A1()Z

    move-result v6

    if-nez v6, :cond_a

    iget-object v2, v5, LVf/b;->e:L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lo9/b;->a:Landroid/util/Range;

    goto :goto_3

    :cond_8
    :pswitch_0
    sget-object v2, Lo9/b;->a:Landroid/util/Range;

    goto :goto_3

    :cond_9
    invoke-interface {p1}, Lcom/android/camera/module/f0;->getActualCameraId()I

    move-result v5

    invoke-virtual {p0, v5, v3}, Lp9/g;->Y0(II)Landroid/util/Range;

    :cond_a
    :goto_3
    invoke-virtual {p0, v2}, Lp9/g;->T8(Landroid/util/Range;)V

    invoke-static {v3}, Lcom/android/camera/data/data/i;->m(I)LC2/b1;

    move-result-object v3

    iput-object v2, v3, LC2/b1;->e:Landroid/util/Range;

    invoke-static {}, Ln2/a;->j()LC2/d1;

    move-result-object v3

    const-class v5, LC2/b1;

    invoke-virtual {v3, v5}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LC2/b1;

    iput-object v2, v3, LC2/b1;->e:Landroid/util/Range;

    iget v2, p0, Lp9/g;->c:I

    invoke-interface {p1}, Lcom/android/camera/module/f0;->isCameraSwitchingDuringZoomingAllowed()Z

    move-result p1

    iget v3, p0, Lp9/g;->c:I

    invoke-static {v3}, Lcom/android/camera/data/data/n;->N(I)Z

    sget v3, Lbt/i;->a:F

    const/16 v3, 0xa2

    if-ne v2, v3, :cond_b

    move v2, v1

    goto :goto_4

    :cond_b
    move v2, v4

    :goto_4
    invoke-static {}, LC6/f;->R()LC6/f;

    move-result-object v3

    invoke-virtual {v3}, LC6/f;->N()Ls9/d;

    move-result-object v3

    invoke-static {}, LC6/f;->R()LC6/f;

    move-result-object v5

    iget-object v5, v5, LC6/f;->a:LC6/b;

    iget v5, v5, LC6/b;->a:I

    const/4 v6, 0x0

    sput-object v6, Lbt/i;->f:Lct/S$a;

    invoke-static {}, LC6/f;->R()LC6/f;

    move-result-object v7

    iget-object v7, v7, LC6/f;->a:LC6/b;

    invoke-interface {v7, v5}, LC6/a;->A(I)Z

    move-result v5

    if-eqz v5, :cond_14

    if-eqz v2, :cond_c

    sget-object v5, LVf/b$b;->a:LVf/b;

    iget-object v5, v5, LVf/b;->e:L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;

    invoke-virtual {v5}, L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;->h1()[F

    move-result-object v5

    goto :goto_5

    :cond_c
    sget-object v5, LVf/b$b;->a:LVf/b;

    iget-object v5, v5, LVf/b;->e:L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;

    invoke-virtual {v5}, L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;->B0()[F

    move-result-object v5

    :goto_5
    if-eqz v2, :cond_d

    sget-object v7, LVf/b$b;->a:LVf/b;

    iget-object v7, v7, LVf/b;->e:L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;

    invoke-virtual {v7}, L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;->i1()[F

    move-result-object v7

    goto :goto_6

    :cond_d
    sget-object v7, LVf/b$b;->a:LVf/b;

    iget-object v7, v7, LVf/b;->e:L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;

    invoke-virtual {v7}, L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;->C0()[F

    move-result-object v7

    :goto_6
    if-eqz v3, :cond_e

    invoke-static {v3}, Ls9/e;->k0(Ls9/d;)[Lqa/z;

    move-result-object v6

    :cond_e
    if-eqz v6, :cond_13

    array-length v3, v6

    if-eqz v3, :cond_13

    move v3, v4

    :goto_7
    array-length v8, v6

    if-ge v3, v8, :cond_13

    if-eqz v2, :cond_f

    aget-object v8, v6, v3

    iget-byte v8, v8, Lqa/z;->a:B

    if-ne v8, v0, :cond_f

    move v8, v1

    goto :goto_8

    :cond_f
    move v8, v4

    :goto_8
    if-nez p1, :cond_10

    aget-object v9, v6, v3

    iget-byte v9, v9, Lqa/z;->a:B

    if-ne v9, v1, :cond_10

    move v9, v1

    goto :goto_9

    :cond_10
    move v9, v4

    :goto_9
    if-nez v8, :cond_12

    if-eqz v9, :cond_11

    goto :goto_a

    :cond_11
    add-int/2addr v3, v1

    goto :goto_7

    :cond_12
    :goto_a
    aget-object p1, v6, v3

    iget-object v5, p1, Lqa/z;->e:[F

    iget-object v7, p1, Lqa/z;->f:[F

    :cond_13
    invoke-static {v5, v7}, Lct/S;->a([F[F)Lct/S$a;

    move-result-object p1

    sput-object p1, Lbt/i;->e:Lct/S$a;

    invoke-static {v7, v5}, Lct/S;->a([F[F)Lct/S$a;

    move-result-object p1

    sput-object p1, Lbt/i;->f:Lct/S$a;

    :cond_14
    :goto_b
    invoke-virtual {p0}, Lp9/g;->C7()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0xd1
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0xfd
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public final T3(FLr6/j;F)F
    .locals 2

    sget-boolean v0, LVf/b;->j:Z

    sget-object v0, LVf/b$b;->a:LVf/b;

    invoke-virtual {v0}, LVf/b;->M2()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {}, Ls9/e;->s3()Z

    move-result v1

    if-nez v1, :cond_0

    iget v1, p0, Lp9/g;->c:I

    invoke-static {v1}, Lcom/android/camera/data/data/i;->M0(I)Z

    move-result v1

    if-eqz v1, :cond_0

    return p1

    :cond_0
    invoke-virtual {v0}, LVf/b;->x()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p2}, Lr6/j;->b()Ls9/d;

    move-result-object p2

    invoke-static {p2}, Ls9/e;->K(Ls9/d;)F

    move-result p2

    invoke-virtual {p0, v0, p2}, Lp9/g;->l3(Ljava/lang/String;F)F

    move-result p0

    div-float/2addr p1, p3

    const/high16 p2, 0x3f800000    # 1.0f

    invoke-static {p1, p2, p0}, LDA/b;->b(FFF)F

    move-result p0

    return p0
.end method

.method public T8(Landroid/util/Range;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/util/Range<",
            "Ljava/lang/Float;",
            ">;)V"
        }
    .end annotation

    const-string/jumbo v0, "setZoomRangeWithUI(): zoomRange = "

    invoke-static {v0, p1}, LF3/i;->a(Ljava/lang/String;Landroid/util/Range;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "ZoomManager"

    invoke-static {v2, v0, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iput-object p1, p0, Lp9/g;->j:Landroid/util/Range;

    invoke-static {}, Ld7/b;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, LB2/K;

    const/16 v1, 0x16

    invoke-direct {v0, p1, v1}, LB2/K;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public final Tb(FI)V
    .locals 0

    iput p1, p0, Lp9/g;->h:F

    if-eqz p2, :cond_1

    const/16 p1, 0x19

    if-ne p2, p1, :cond_0

    goto :goto_0

    :cond_0
    return-void

    :cond_1
    :goto_0
    iget-object p1, p0, Lp9/g;->b:Ljava/lang/ref/WeakReference;

    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/android/camera/module/f0;

    iget p0, p0, Lp9/g;->l:F

    const-string p2, "begin"

    invoke-interface {p1, p2, p0}, Lcom/android/camera/module/f0;->sendZoomQuickEvent(Ljava/lang/String;F)V

    return-void
.end method

.method public V()V
    .locals 0
    .annotation build Lcom/android/camera/jacoco/JacocoForceIgnore;
    .end annotation

    return-void
.end method

.method public V4()Landroid/util/Range;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroid/util/Range<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lp9/g;->b:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/camera/module/f0;

    invoke-interface {v1}, Lcom/android/camera/module/f0;->getCameraManager()Lr6/j;

    move-result-object v1

    invoke-interface {v1}, Lr6/j;->b()Ls9/d;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/android/camera/module/f0;

    invoke-interface {v2}, Lcom/android/camera/module/f0;->getCameraManager()Lr6/j;

    move-result-object v2

    invoke-static {v2}, Lp9/g;->J5(Lr6/j;)Landroid/util/Range;

    move-result-object v2

    if-nez v2, :cond_5

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/android/camera/module/f0;

    invoke-interface {v2}, Lcom/android/camera/module/f0;->getActualCameraId()I

    move-result v2

    invoke-static {v2}, LC6/f;->d0(I)Z

    move-result v3

    if-eqz v3, :cond_0

    sget-object p0, Lbt/i;->c:Landroid/util/Range;

    :goto_0
    move-object v2, p0

    goto :goto_1

    :cond_0
    invoke-static {v2}, LC6/f;->f0(I)Z

    move-result v3

    if-eqz v3, :cond_1

    sget p0, Lbt/i;->a:F

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    const/high16 v2, 0x40000000    # 2.0f

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-static {p0, v2}, Landroid/util/Range;->create(Ljava/lang/Comparable;Ljava/lang/Comparable;)Landroid/util/Range;

    move-result-object p0

    goto :goto_0

    :cond_1
    invoke-static {v2}, LC6/f;->Z(I)Z

    move-result v3

    iget p0, p0, Lp9/g;->c:I

    if-eqz v3, :cond_2

    invoke-static {}, Lbt/i;->h()F

    move-result v2

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-static {p0, v1}, Lp9/g;->y5(ILs9/d;)F

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    invoke-static {v2, p0}, Landroid/util/Range;->create(Ljava/lang/Comparable;Ljava/lang/Comparable;)Landroid/util/Range;

    move-result-object p0

    goto :goto_0

    :cond_2
    invoke-static {v2}, LC6/f;->e0(I)Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-static {}, Lbt/i;->i()F

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    invoke-static {v1}, Lp9/g;->F5(Ls9/d;)F

    move-result v2

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-static {p0, v2}, Landroid/util/Range;->create(Ljava/lang/Comparable;Ljava/lang/Comparable;)Landroid/util/Range;

    move-result-object p0

    goto :goto_0

    :cond_3
    invoke-static {v2}, LC6/f;->c0(I)Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_4

    invoke-static {p0}, Lcom/android/camera/data/data/n;->u0(I)Z

    move-result p0

    if-nez p0, :cond_4

    sget-object p0, LVf/b$b;->a:LVf/b;

    invoke-virtual {p0}, LVf/b;->l0()V

    :cond_4
    move-object v2, v3

    :cond_5
    :goto_1
    if-nez v2, :cond_6

    invoke-static {v1}, Ls9/e;->K(Ls9/d;)F

    move-result p0

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    const/high16 v1, 0x40c00000    # 6.0f

    invoke-static {v1, p0}, Ljava/lang/Math;->min(FF)F

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    invoke-static {v0, p0}, Landroid/util/Range;->create(Ljava/lang/Comparable;Ljava/lang/Comparable;)Landroid/util/Range;

    move-result-object p0

    return-object p0

    :cond_6
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/camera/module/f0;

    invoke-interface {p0}, Lcom/android/camera/module/f0;->getActualCameraId()I

    move-result p0

    invoke-static {p0}, LC6/f;->Z(I)Z

    move-result p0

    if-eqz p0, :cond_7

    sget-object p0, LVf/b$b;->a:LVf/b;

    invoke-virtual {p0}, LVf/b;->l0()V

    :cond_7
    return-object v2
.end method

.method public V5()Landroid/util/Range;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroid/util/Range<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation

    new-instance v0, Landroid/util/Range;

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    iget-object p0, p0, Lp9/g;->b:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/camera/module/f0;

    invoke-interface {p0}, Lcom/android/camera/module/f0;->getCameraManager()Lr6/j;

    move-result-object p0

    invoke-interface {p0}, Lr6/j;->b()Ls9/d;

    move-result-object p0

    invoke-static {p0}, Ls9/e;->K(Ls9/d;)F

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    invoke-direct {v0, v1, p0}, Landroid/util/Range;-><init>(Ljava/lang/Comparable;Ljava/lang/Comparable;)V

    return-object v0
.end method

.method public W0()Ljava/util/List;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation

    invoke-static {}, Lbt/i;->e()Ljava/util/List;

    move-result-object v0

    invoke-static {}, Ln2/a;->a()Ly2/m1;

    move-result-object v1

    const-class v2, Ly2/h0;

    invoke-virtual {v1, v2}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ly2/h0;

    invoke-virtual {v1}, Ly2/h0;->T()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-static {}, Lhi/c;->b()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x1

    if-le v1, v2, :cond_5

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-static {}, LC6/f;->R()LC6/f;

    move-result-object v4

    invoke-virtual {v4, v3}, LC6/f;->M(I)Ls9/d;

    move-result-object v4

    if-eqz v4, :cond_0

    invoke-static {v3}, LC6/f;->f0(I)Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-static {}, Lbt/i;->j()F

    move-result v3

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {v3}, LC6/f;->c0(I)Z

    move-result v4

    if-eqz v4, :cond_2

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-static {v3}, LC6/f;->Z(I)Z

    move-result v4

    iget v5, p0, Lp9/g;->c:I

    if-eqz v4, :cond_3

    const/4 v4, 0x0

    invoke-static {v5, v4}, Lcom/android/camera/data/data/i;->u1(IZ)Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-static {}, Lbt/i;->h()F

    move-result v3

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    invoke-static {v3}, LC6/f;->e0(I)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-static {v5, v2}, Lcom/android/camera/data/data/i;->u1(IZ)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-static {}, Lbt/i;->i()F

    move-result v3

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    return-object v1

    :cond_5
    sget-object p0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    return-object p0

    :cond_6
    return-object v0
.end method

.method public final Y0(II)Landroid/util/Range;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II)",
            "Landroid/util/Range<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation

    invoke-static {p1, p2}, Lp9/g;->O2(II)Landroid/util/Range;

    move-result-object p1

    iput-object p1, p0, Lp9/g;->k:Landroid/util/Range;

    iget p1, p0, Lp9/g;->c:I

    invoke-static {p1}, Lcom/android/camera/data/data/F;->K(I)Z

    move-result p1

    if-eqz p1, :cond_0

    sget-object p1, Lo9/b;->b:Landroid/util/Range;

    iput-object p1, p0, Lp9/g;->k:Landroid/util/Range;

    :cond_0
    iget-object p0, p0, Lp9/g;->k:Landroid/util/Range;

    return-object p0
.end method

.method public Y5()Landroid/util/Range;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroid/util/Range<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation

    iget v0, p0, Lp9/g;->c:I

    invoke-static {v0}, Lcom/android/camera/data/data/i;->U(I)[F

    move-result-object v1

    array-length v1, v1

    const/4 v2, 0x1

    if-gt v1, v2, :cond_0

    sget-object p0, Lo9/b;->a:Landroid/util/Range;

    return-object p0

    :cond_0
    invoke-static {v0}, Lcom/android/camera/data/data/i;->D(I)F

    move-result v0

    invoke-static {}, Ln2/a;->j()LC2/d1;

    move-result-object v1

    const-class v2, LC2/J0;

    invoke-virtual {v1, v2}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LC2/J0;

    iget v1, v1, LC2/J0;->g:F

    iget-object p0, p0, Lp9/g;->b:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/camera/module/f0;

    invoke-interface {p0}, Lcom/android/camera/module/f0;->getCameraManager()Lr6/j;

    move-result-object p0

    invoke-interface {p0}, Lr6/j;->b()Ls9/d;

    move-result-object p0

    invoke-static {p0}, Ls9/e;->K(Ls9/d;)F

    move-result p0

    invoke-static {v1, p0}, Ljava/lang/Math;->min(FF)F

    move-result p0

    new-instance v1, Landroid/util/Range;

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    invoke-direct {v1, v0, p0}, Landroid/util/Range;-><init>(Ljava/lang/Comparable;Ljava/lang/Comparable;)V

    return-object v1
.end method

.method public a4()F
    .locals 0

    const p0, 0x3fb33333    # 1.4f

    return p0
.end method

.method public final ba(F)V
    .locals 4

    iget-object p0, p0, Lp9/g;->b:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/camera/module/f0;

    invoke-interface {v0}, Lcom/android/camera/module/f0;->getCameraManager()Lr6/j;

    move-result-object v0

    invoke-interface {v0}, Lr6/j;->a0()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LC6/f;->R()LC6/f;

    move-result-object v0

    invoke-virtual {v0}, LC6/f;->P()Ls9/d;

    move-result-object v0

    goto :goto_0

    :cond_0
    invoke-static {}, LC6/f;->R()LC6/f;

    move-result-object v0

    invoke-virtual {v0}, LC6/f;->V()Ls9/d;

    move-result-object v0

    :goto_0
    if-nez v0, :cond_1

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/camera/module/f0;

    invoke-interface {v0}, Lcom/android/camera/module/f0;->getCameraManager()Lr6/j;

    move-result-object v0

    invoke-interface {v0}, Lr6/j;->b()Ls9/d;

    move-result-object v0

    :cond_1
    const-string/jumbo v1, "updateUltraWideCapability: currZoomRatio = "

    invoke-static {v1, p1}, LDw/l;->b(Ljava/lang/String;F)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    const-string v3, "ZoomManager"

    invoke-static {v3, v1, v2}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/camera/module/f0;

    const/high16 v2, 0x3f800000    # 1.0f

    cmpg-float p1, p1, v2

    if-gez p1, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/camera/module/f0;

    invoke-interface {p0}, Lcom/android/camera/module/f0;->getCameraManager()Lr6/j;

    move-result-object p0

    invoke-interface {p0}, Lr6/j;->b()Ls9/d;

    move-result-object v0

    :goto_1
    invoke-interface {v1, v0}, Lcom/android/camera/module/f0;->onCapabilityChanged(Ls9/d;)V

    return-void
.end method

.method public final bb()Ljava/util/HashMap;
    .locals 0

    iget-object p0, p0, Lp9/g;->a:Ljava/util/HashMap;

    return-object p0
.end method

.method public g0()V
    .locals 4

    iget v0, p0, Lp9/g;->l:F

    invoke-virtual {p0, v0}, Lp9/g;->nh(F)F

    move-result v1

    iget-object p0, p0, Lp9/g;->b:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/camera/module/f0;

    invoke-interface {p0}, Lcom/android/camera/module/f0;->getCameraManager()Lr6/j;

    move-result-object p0

    invoke-interface {p0}, Lr6/j;->K0()Ls9/a0;

    move-result-object p0

    invoke-virtual {p0, v1}, Ls9/a0;->g0(F)V

    sget-object v2, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v3, "applyZoomRatio(): apply zoom ratio to device = %f"

    invoke-static {v2, v3, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "ZoomManager"

    invoke-static {v2, v1}, LH9/j;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Ls9/a0;->b0(F)V

    invoke-virtual {p0, v0}, Ls9/a0;->c0(F)V

    return-void
.end method

.method public final h1()F
    .locals 0

    iget p0, p0, Lp9/g;->l:F

    return p0
.end method

.method public final h2()V
    .locals 4

    iget-object v0, p0, Lp9/g;->b:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/camera/module/f0;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {v0}, Lcom/android/camera/module/f0;->getCameraManager()Lr6/j;

    move-result-object v0

    invoke-virtual {p0, v0}, Lp9/g;->J8(Lr6/j;)Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_0
    return-void

    :cond_1
    invoke-virtual {p0}, Lp9/g;->k5()Landroid/util/Range;

    move-result-object v0

    const-string/jumbo v1, "restoreZoomAfterRecording(): restoreZoomRange = "

    invoke-static {v1, v0}, LF3/i;->a(Ljava/lang/String;Landroid/util/Range;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    const-string v3, "ZoomManager"

    invoke-static {v3, v1, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0, v0}, Lp9/g;->T8(Landroid/util/Range;)V

    return-void
.end method

.method public final h8(Ls9/a;)Z
    .locals 4

    sget-boolean v0, LVf/b;->j:Z

    sget-object v0, LVf/b$b;->a:LVf/b;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LVf/b;->G()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_b

    iget p0, p0, Lp9/g;->c:I

    const/16 v1, 0xac

    const/4 v3, 0x1

    if-eq p0, v1, :cond_9

    const/16 v1, 0xad

    if-eq p0, v1, :cond_8

    const/16 v1, 0xaf

    if-eq p0, v1, :cond_4

    const/16 v0, 0xb4

    if-eq p0, v0, :cond_3

    const/16 v0, 0xb7

    if-eq p0, v0, :cond_3

    const/16 v0, 0xba

    if-eq p0, v0, :cond_2

    const/16 v0, 0xbc

    if-eq p0, v0, :cond_3

    const/16 v0, 0xbe

    if-eq p0, v0, :cond_3

    const/16 v0, 0xd6

    if-eq p0, v0, :cond_8

    const/16 v0, 0xe3

    if-eq p0, v0, :cond_1

    const/16 v0, 0xe7

    if-eq p0, v0, :cond_2

    packed-switch p0, :pswitch_data_0

    packed-switch p0, :pswitch_data_1

    :cond_0
    :goto_0
    move p0, v2

    goto/16 :goto_3

    :pswitch_0
    invoke-static {}, LC6/f;->R()LC6/f;

    move-result-object p0

    invoke-static {}, LC6/f;->R()LC6/f;

    move-result-object v0

    iget-object v0, v0, LC6/f;->a:LC6/b;

    iget v0, v0, LC6/b;->a:I

    iget-object p0, p0, LC6/f;->a:LC6/b;

    invoke-interface {p0, v0}, LC6/a;->A(I)Z

    move-result p0

    :goto_1
    xor-int/2addr p0, v3

    goto/16 :goto_3

    :cond_1
    invoke-static {}, LC6/f;->R()LC6/f;

    move-result-object p0

    invoke-static {}, LC6/f;->R()LC6/f;

    move-result-object v0

    invoke-virtual {v0}, LC6/f;->e()I

    move-result v0

    invoke-virtual {p0, v0}, LC6/f;->M(I)Ls9/d;

    move-result-object p0

    invoke-static {p0}, Ls9/e;->y2(Ls9/d;)Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-static {}, LC6/f;->R()LC6/f;

    move-result-object p0

    invoke-static {}, LC6/f;->R()LC6/f;

    move-result-object v0

    iget-object v0, v0, LC6/f;->a:LC6/b;

    iget v0, v0, LC6/b;->a:I

    iget-object p0, p0, LC6/f;->a:LC6/b;

    invoke-interface {p0, v0}, LC6/a;->A(I)Z

    move-result p0

    goto :goto_1

    :cond_2
    :pswitch_1
    invoke-static {}, LC6/f;->R()LC6/f;

    move-result-object p0

    invoke-static {}, LC6/f;->R()LC6/f;

    move-result-object v0

    iget-object v0, v0, LC6/f;->a:LC6/b;

    iget v0, v0, LC6/b;->a:I

    iget-object p0, p0, LC6/f;->a:LC6/b;

    invoke-interface {p0, v0}, LC6/a;->A(I)Z

    move-result p0

    goto :goto_1

    :cond_3
    :goto_2
    :pswitch_2
    move p0, v3

    goto :goto_3

    :cond_4
    iget-object p0, v0, LVf/b;->e:L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;

    invoke-virtual {p0}, L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;->w3()Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-static {}, Ls9/i0;->g()Z

    move-result p0

    if-eqz p0, :cond_5

    invoke-static {}, Ls9/i0;->f()Z

    move-result p0

    if-nez p0, :cond_3

    :cond_5
    invoke-static {}, Ls9/i0;->g()Z

    move-result p0

    if-eqz p0, :cond_6

    invoke-static {}, Ls9/i0;->e()Z

    move-result p0

    if-nez p0, :cond_3

    :cond_6
    invoke-static {}, Ls9/i0;->g()Z

    move-result p0

    if-eqz p0, :cond_7

    invoke-static {}, Ls9/i0;->h()Z

    move-result p0

    if-nez p0, :cond_3

    :cond_7
    invoke-static {}, Ls9/i0;->h()Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-static {}, Ls9/i0;->e()Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_2

    :cond_8
    invoke-static {p0}, Lcom/android/camera/data/data/s;->i(I)Z

    move-result p0

    goto :goto_3

    :cond_9
    iget-object p0, v0, LVf/b;->e:L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;

    invoke-virtual {p0}, L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;->M3()Z

    move-result p0

    if-nez p0, :cond_3

    iget-object p0, v0, LVf/b;->e:L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto/16 :goto_0

    :goto_3
    if-eqz p0, :cond_b

    if-nez p1, :cond_a

    goto :goto_4

    :cond_a
    return v3

    :cond_b
    :goto_4
    return v2

    nop

    :pswitch_data_0
    .packed-switch 0xa1
        :pswitch_2
        :pswitch_0
        :pswitch_1
        :pswitch_2
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0xa7
        :pswitch_2
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method

.method public final ha(I)V
    .locals 3

    invoke-static {}, Ld7/e;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, Lp9/b;

    const/4 v2, 0x0

    invoke-direct {v1, p1, v2}, Lp9/b;-><init>(II)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, Ld7/c;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, Lcom/android/camera/fragment/I0;

    const/4 v2, 0x2

    invoke-direct {v1, p1, v2}, Lcom/android/camera/fragment/I0;-><init>(II)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, LY6/E;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LB3/t0;

    const/16 v2, 0xe

    invoke-direct {v1, p0, v2}, LB3/t0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, LY6/H1;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LE7/d;

    const/16 v2, 0xe

    invoke-direct {v1, v2}, LE7/d;-><init>(I)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, LY6/H1;->a()Ljava/util/Optional;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Optional;->isPresent()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, LY6/E;->a()Ljava/util/Optional;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Optional;->isPresent()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    const/16 v0, 0xd

    if-ne p1, v0, :cond_2

    :goto_0
    return-void

    :cond_2
    invoke-static {}, LR2/c;->a0()Z

    move-result v0

    if-eqz v0, :cond_6

    if-eqz p1, :cond_5

    const/16 v0, 0x19

    if-eq p1, v0, :cond_5

    const/16 v0, 0x11

    if-eq p1, v0, :cond_5

    const/16 v0, 0x12

    if-ne p1, v0, :cond_3

    goto :goto_2

    :cond_3
    iget p0, p0, Lp9/g;->l:F

    invoke-static {p0}, LGf/d;->y(F)F

    move-result p0

    const/high16 p1, 0x41200000    # 10.0f

    mul-float v0, p0, p1

    float-to-int v0, v0

    int-to-float v0, v0

    div-float/2addr v0, p1

    float-to-int p1, p0

    int-to-float p1, p1

    cmpl-float p1, p0, p1

    if-nez p1, :cond_4

    sget-object p1, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string v0, "%.0f\u00d7"

    invoke-static {p1, v0, p0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    goto :goto_1

    :cond_4
    sget-object p0, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string v0, "%.1f\u00d7"

    invoke-static {p0, v0, p1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    :goto_1
    invoke-static {}, LY6/u0;->a()Ljava/util/Optional;

    move-result-object p1

    new-instance v0, Lcom/android/camera/features/mode/capture/B0;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, Lcom/android/camera/features/mode/capture/B0;-><init>(Ljava/lang/String;I)V

    invoke-virtual {p1, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void

    :cond_5
    :goto_2
    invoke-static {}, LY6/u0;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance p1, LA8/i2;

    const/16 v0, 0xc

    invoke-direct {p1, v0}, LA8/i2;-><init>(I)V

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void

    :cond_6
    invoke-static {}, LY6/m1;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, Lp9/c;

    const/4 v2, 0x0

    invoke-direct {v1, p1, v2, p0}, Lp9/c;-><init>(IILjava/lang/Object;)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public j4()F
    .locals 0

    const/high16 p0, 0x42340000    # 45.0f

    return p0
.end method

.method public j8()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public k4(FI)V
    .locals 4

    iget v0, p0, Lp9/g;->l:F

    invoke-static {v0, p1}, Lp9/g;->I2(FF)F

    move-result p1

    invoke-static {}, Lcom/android/camera/data/data/n;->m0()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-boolean v0, LVf/b;->j:Z

    sget-object v0, LVf/b$b;->a:LVf/b;

    iget-object v0, v0, LVf/b;->e:L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;

    invoke-virtual {v0}, L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;->x3()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, Ls9/e;->s3()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LC6/f;->R()LC6/f;

    move-result-object v0

    invoke-virtual {v0}, LC6/f;->N()Ls9/d;

    move-result-object v0

    invoke-static {v0}, Ls9/e;->N(Ls9/d;)[F

    move-result-object v0

    new-instance v1, Landroid/util/Range;

    const/4 v2, 0x0

    aget v2, v0, v2

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    const/4 v3, 0x1

    aget v0, v0, v3

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-direct {v1, v2, v0}, Landroid/util/Range;-><init>(Ljava/lang/Comparable;Ljava/lang/Comparable;)V

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    invoke-virtual {v1, p1}, Landroid/util/Range;->clamp(Ljava/lang/Comparable;)Ljava/lang/Comparable;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    :cond_0
    invoke-virtual {p0, p1, p2}, Lp9/g;->B0(FI)Z

    return-void
.end method

.method public k5()Landroid/util/Range;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroid/util/Range<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lp9/g;->b:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/camera/module/f0;

    invoke-interface {v1}, Lcom/android/camera/module/f0;->getCameraManager()Lr6/j;

    move-result-object v1

    invoke-interface {v1}, Lr6/j;->b()Ls9/d;

    move-result-object v1

    invoke-static {}, Lcom/android/camera/data/data/s;->o()Z

    move-result v2

    const/high16 v3, 0x40c00000    # 6.0f

    if-nez v2, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/android/camera/module/f0;

    invoke-interface {v2}, Lcom/android/camera/module/f0;->getActualCameraId()I

    move-result v2

    invoke-static {v2}, LC6/f;->f0(I)Z

    move-result v2

    if-eqz v2, :cond_0

    sget v2, Lbt/i;->a:F

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-static {v1}, Ls9/e;->K(Ls9/d;)F

    move-result v4

    invoke-static {v3, v4}, Ljava/lang/Math;->min(FF)F

    move-result v3

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-static {v2, v3}, Landroid/util/Range;->create(Ljava/lang/Comparable;Ljava/lang/Comparable;)Landroid/util/Range;

    move-result-object v2

    goto :goto_0

    :cond_0
    invoke-static {}, Ln2/a;->g()LB2/e1;

    move-result-object v2

    invoke-virtual {v2}, LB2/e1;->R()Z

    move-result v2

    if-nez v2, :cond_1

    invoke-static {v1}, Ls9/e;->e3(Ls9/d;)Z

    move-result v2

    if-eqz v2, :cond_1

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-static {v1}, Ls9/e;->K(Ls9/d;)F

    move-result v4

    invoke-static {v3, v4}, Ljava/lang/Math;->min(FF)F

    move-result v3

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-static {v2, v3}, Landroid/util/Range;->create(Ljava/lang/Comparable;Ljava/lang/Comparable;)Landroid/util/Range;

    move-result-object v2

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    :goto_0
    if-nez v2, :cond_2

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/camera/module/f0;

    invoke-interface {v0}, Lcom/android/camera/module/f0;->getCameraManager()Lr6/j;

    move-result-object v0

    invoke-static {v0}, Lp9/g;->J5(Lr6/j;)Landroid/util/Range;

    move-result-object v2

    :cond_2
    if-nez v2, :cond_3

    iget p0, p0, Lp9/g;->c:I

    invoke-static {p0, v1}, Lp9/g;->X3(ILs9/d;)Landroid/util/Range;

    move-result-object p0

    return-object p0

    :cond_3
    return-object v2
.end method

.method public l3(Ljava/lang/String;F)F
    .locals 0

    return p2
.end method

.method public final n0(Z)V
    .locals 3

    const-string/jumbo v0, "updateZoomRatioToggleButtonState: isRecordingOrPausing="

    invoke-static {v0, p1}, LDw/m;->e(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "ZoomManager"

    invoke-static {v2, v0, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Ld7/e;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, Lp9/f;

    invoke-direct {v1, p0, p1}, Lp9/f;-><init>(Lp9/g;Z)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, LY6/m1;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LE4/n;

    const/4 v2, 0x2

    invoke-direct {v1, p0, p1, v2}, LE4/n;-><init>(LV6/a;ZI)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public nh(F)F
    .locals 3

    invoke-virtual {p0, p1}, Lp9/g;->G3(F)F

    move-result p1

    iget-object v0, p0, Lp9/g;->b:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/camera/module/f0;

    invoke-interface {v0}, Lcom/android/camera/module/f0;->getCameraManager()Lr6/j;

    move-result-object v0

    const/16 v1, 0xe0

    iget v2, p0, Lp9/g;->c:I

    if-ne v2, v1, :cond_0

    invoke-static {}, LR2/f;->y()Z

    move-result v1

    if-nez v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-interface {v0}, Lr6/j;->a0()Z

    move-result v2

    if-eqz v2, :cond_1

    sget-boolean v2, LVf/b;->j:Z

    sget-object v2, LVf/b$b;->a:LVf/b;

    iget-object v2, v2, LVf/b;->e:L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;

    invoke-virtual {v2}, L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;->T2()Z

    move-result v2

    if-eqz v2, :cond_1

    if-nez v1, :cond_1

    invoke-static {p1}, Lcom/android/camera/data/data/F;->j(F)F

    move-result p0

    return p0

    :cond_1
    invoke-interface {v0}, Lr6/j;->a0()Z

    move-result v2

    if-nez v2, :cond_2

    if-nez v1, :cond_2

    invoke-static {}, Lcom/android/camera/data/data/F;->g0()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Lr6/j;->R()Ls9/a;

    move-result-object v1

    invoke-virtual {p0, v1}, Lp9/g;->h8(Ls9/a;)Z

    move-result p0

    if-nez p0, :cond_2

    const-string p0, "getDeviceZoomRatio(): before = "

    const-string v1, " getActualCameraId = "

    invoke-static {p1, p0, v1}, LL1/H;->b(FLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-interface {v0}, Lr6/j;->getActualCameraId()I

    move-result v0

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "ZoomManager"

    invoke-static {v0, p0}, Lcom/android/camera/log/Log;->v(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/android/camera/data/data/F;->j(F)F

    move-result p0

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v1, "getDeviceZoomRatio(): after = "

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/android/camera/log/Log;->v(Ljava/lang/String;Ljava/lang/String;)V

    return p0

    :cond_2
    return p1
.end method

.method public final onScale(LQ8/i;)Z
    .locals 8

    iget v0, p1, LQ8/i;->e:F

    const/4 v1, 0x0

    cmpl-float v2, v0, v1

    const/high16 v3, 0x3f800000    # 1.0f

    if-lez v2, :cond_0

    iget v2, p1, LQ8/i;->d:F

    div-float/2addr v2, v0

    goto :goto_0

    :cond_0
    move v2, v3

    :goto_0
    const-string/jumbo v0, "onScale(): scale = "

    invoke-static {v0, v2}, LDw/l;->b(Ljava/lang/String;F)Ljava/lang/String;

    move-result-object v0

    const/4 v4, 0x0

    new-array v5, v4, [Ljava/lang/Object;

    const-string v6, "ZoomManager"

    invoke-static {v6, v0, v5}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    cmpl-float v0, v2, v1

    const/4 v5, 0x1

    if-nez v0, :cond_1

    const-string/jumbo p0, "onScale(): scale illegal 0.0"

    new-array p1, v4, [Ljava/lang/Object;

    invoke-static {v6, p0, p1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v5

    :cond_1
    iget-object v0, p0, Lp9/g;->b:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/camera/module/f0;

    invoke-interface {v0}, Lcom/android/camera/module/f0;->isZoomEnabled()Z

    move-result v0

    if-nez v0, :cond_2

    iget p0, p1, LQ8/i;->d:F

    iput p0, p1, LQ8/i;->e:F

    return v4

    :cond_2
    iget p1, p0, Lp9/g;->m:F

    const/high16 v0, 0x40800000    # 4.0f

    invoke-static {v2, v3, v0, p1}, LF3/t;->c(FFFF)F

    move-result p1

    iput p1, p0, Lp9/g;->m:F

    iget p1, p0, Lp9/g;->f:F

    cmpl-float v0, p1, v1

    if-lez v0, :cond_3

    goto/16 :goto_2

    :cond_3
    iget-object p1, p0, Lp9/g;->j:Landroid/util/Range;

    invoke-virtual {p1}, Landroid/util/Range;->getUpper()Ljava/lang/Comparable;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    const/high16 v0, 0x41200000    # 10.0f

    invoke-static {p1, v0}, Ljava/lang/Math;->min(FF)F

    move-result p1

    sget-boolean v2, LVf/b;->j:Z

    sget-object v2, LVf/b$b;->a:LVf/b;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v2, LVf/b;->n:I

    const/4 v7, 0x4

    if-lt v2, v7, :cond_4

    move v2, v5

    goto :goto_1

    :cond_4
    move v2, v4

    :goto_1
    const/high16 v7, 0x41f00000    # 30.0f

    if-eqz v2, :cond_8

    iget p1, p0, Lp9/g;->l:F

    cmpg-float v2, p1, v3

    if-gez v2, :cond_5

    iget-object p1, p0, Lp9/g;->j:Landroid/util/Range;

    invoke-virtual {p1}, Landroid/util/Range;->getUpper()Ljava/lang/Comparable;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    invoke-static {}, Lbt/i;->h()F

    move-result v0

    invoke-static {p1, v0}, Ljava/lang/Math;->min(FF)F

    move-result p1

    goto/16 :goto_2

    :cond_5
    const/high16 v2, 0x40a00000    # 5.0f

    cmpg-float v2, p1, v2

    if-gez v2, :cond_6

    iget-object p1, p0, Lp9/g;->j:Landroid/util/Range;

    invoke-virtual {p1}, Landroid/util/Range;->getUpper()Ljava/lang/Comparable;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    invoke-static {}, Lbt/i;->i()F

    move-result v0

    invoke-static {p1, v0}, Ljava/lang/Math;->min(FF)F

    move-result p1

    goto/16 :goto_2

    :cond_6
    cmpg-float p1, p1, v0

    if-gez p1, :cond_7

    iget-object p1, p0, Lp9/g;->j:Landroid/util/Range;

    invoke-virtual {p1}, Landroid/util/Range;->getUpper()Ljava/lang/Comparable;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    invoke-static {p1, v0}, Ljava/lang/Math;->min(FF)F

    move-result p1

    goto :goto_2

    :cond_7
    iget-object p1, p0, Lp9/g;->j:Landroid/util/Range;

    invoke-virtual {p1}, Landroid/util/Range;->getUpper()Ljava/lang/Comparable;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    invoke-static {p1, v7}, Ljava/lang/Math;->min(FF)F

    move-result p1

    goto :goto_2

    :cond_8
    invoke-static {}, LVf/b;->G()Z

    move-result v2

    if-eqz v2, :cond_a

    iget v2, p0, Lp9/g;->l:F

    cmpg-float v2, v2, v3

    if-gez v2, :cond_9

    iget-object p1, p0, Lp9/g;->j:Landroid/util/Range;

    invoke-virtual {p1}, Landroid/util/Range;->getUpper()Ljava/lang/Comparable;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    invoke-static {}, Lbt/i;->h()F

    move-result v2

    invoke-static {p1, v2}, Ljava/lang/Math;->min(FF)F

    move-result p1

    :cond_9
    invoke-static {}, LC6/f;->R()LC6/f;

    move-result-object v2

    invoke-virtual {v2}, LC6/f;->K()I

    move-result v2

    const/4 v3, -0x1

    if-eq v2, v3, :cond_a

    iget-object v2, p0, Lp9/g;->j:Landroid/util/Range;

    invoke-virtual {v2}, Landroid/util/Range;->getUpper()Ljava/lang/Comparable;

    move-result-object v2

    check-cast v2, Ljava/lang/Float;

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v2

    cmpl-float v2, v2, v7

    if-ltz v2, :cond_a

    iget v2, p0, Lp9/g;->l:F

    cmpl-float v0, v2, v0

    if-lez v0, :cond_a

    iget-object p1, p0, Lp9/g;->j:Landroid/util/Range;

    invoke-virtual {p1}, Landroid/util/Range;->getUpper()Ljava/lang/Comparable;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    invoke-static {p1, v7}, Ljava/lang/Math;->min(FF)F

    move-result p1

    :cond_a
    :goto_2
    iget v0, p0, Lp9/g;->m:F

    mul-float/2addr v0, p1

    const-string/jumbo v2, "onScale(): delta = "

    const-string v3, ", mZoomRatio = "

    invoke-static {v0, v2, v3}, LL1/H;->b(FLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    iget v3, p0, Lp9/g;->l:F

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v3, " mZoomScaled: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v3, p0, Lp9/g;->m:F

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v3, " fixedRatio:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v3, p0, Lp9/g;->f:F

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v3, " ratio: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-array v2, v4, [Ljava/lang/Object;

    invoke-static {v6, p1, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result p1

    const v2, 0x3c23d70a    # 0.01f

    cmpg-float p1, p1, v2

    if-gez p1, :cond_b

    goto/16 :goto_4

    :cond_b
    iget p1, p0, Lp9/g;->l:F

    cmpl-float v2, v0, v1

    if-ltz v2, :cond_c

    move v2, v5

    goto :goto_3

    :cond_c
    move v2, v4

    :goto_3
    invoke-virtual {p0}, Lp9/g;->j4()F

    move-result v3

    invoke-virtual {p0}, Lp9/g;->a4()F

    move-result v6

    invoke-static {p1, v2, v0, v3, v6}, Lbt/i$a;->a(FZFFF)F

    move-result p1

    iget-object v0, p0, Lp9/g;->k:Landroid/util/Range;

    invoke-static {}, Lcom/android/camera/data/data/n;->m0()Z

    move-result v2

    iget v3, p0, Lp9/g;->c:I

    if-eqz v2, :cond_d

    sget-boolean v2, LVf/b;->j:Z

    sget-object v2, LVf/b$b;->a:LVf/b;

    iget-object v2, v2, LVf/b;->e:L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;

    invoke-virtual {v2}, L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;->x3()Z

    move-result v2

    if-nez v2, :cond_d

    invoke-static {}, Ls9/e;->s3()Z

    move-result v2

    if-nez v2, :cond_e

    :cond_d
    invoke-static {}, Ln2/a;->a()Ly2/m1;

    move-result-object v2

    const-class v6, Ly2/V;

    invoke-virtual {v2, v6}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ly2/V;

    invoke-virtual {v2, v3}, Ly2/V;->isSwitchOn(I)Z

    move-result v2

    if-eqz v2, :cond_f

    invoke-static {}, Ls9/e;->s3()Z

    move-result v2

    if-eqz v2, :cond_f

    :cond_e
    invoke-static {}, LC6/f;->R()LC6/f;

    move-result-object v0

    invoke-virtual {v0}, LC6/f;->N()Ls9/d;

    move-result-object v0

    invoke-static {v0}, Ls9/e;->N(Ls9/d;)[F

    move-result-object v0

    new-instance v2, Landroid/util/Range;

    aget v6, v0, v4

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    aget v0, v0, v5

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-direct {v2, v6, v0}, Landroid/util/Range;-><init>(Ljava/lang/Comparable;Ljava/lang/Comparable;)V

    move-object v0, v2

    :cond_f
    invoke-static {v3, v4}, Lcom/android/camera/data/data/i;->n1(IZ)Z

    move-result v2

    if-nez v2, :cond_11

    const/16 v2, 0xa7

    if-eq v3, v2, :cond_10

    const/16 v2, 0xb4

    if-eq v3, v2, :cond_10

    invoke-static {}, Lcom/android/camera/data/data/F;->A()Z

    move-result v2

    if-eqz v2, :cond_11

    :cond_10
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/util/Range;->clamp(Ljava/lang/Comparable;)Ljava/lang/Comparable;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    :cond_11
    invoke-static {}, Lcom/android/camera/data/data/n;->m0()Z

    move-result v2

    if-eqz v2, :cond_12

    sget-object v2, LVf/b$b;->a:LVf/b;

    iget-object v2, v2, LVf/b;->e:L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;

    invoke-virtual {v2}, L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;->x3()Z

    move-result v2

    if-nez v2, :cond_12

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/util/Range;->clamp(Ljava/lang/Comparable;)Ljava/lang/Comparable;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    :cond_12
    const/4 v0, 0x2

    invoke-virtual {p0, p1, v0}, Lp9/g;->B0(FI)Z

    move-result p1

    if-eqz p1, :cond_13

    invoke-static {v3, v5}, Lcom/android/camera/data/data/F;->E0(IZ)V

    iput v1, p0, Lp9/g;->m:F

    return v5

    :cond_13
    :goto_4
    return v4
.end method

.method public q0(I)V
    .locals 2
    .annotation build Lcom/android/camera/jacoco/JacocoForceIgnore;
    .end annotation

    invoke-static {}, LZ6/a;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, LG4/G;

    const/16 v1, 0x10

    invoke-direct {v0, v1}, LG4/G;-><init>(I)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, Ld7/e;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, LE7/c;

    const/4 v1, 0x2

    invoke-direct {v0, p1, v1}, LE7/c;-><init>(II)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public final r(I)B
    .locals 5

    if-ltz p1, :cond_0

    iget v0, p0, Lp9/g;->d:I

    or-int/2addr v0, p1

    iput v0, p0, Lp9/g;->d:I

    goto :goto_0

    :cond_0
    iget v0, p0, Lp9/g;->d:I

    and-int/2addr v0, p1

    iput v0, p0, Lp9/g;->d:I

    :goto_0
    invoke-static {}, Ld7/c;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LA8/Y1;

    const/4 v2, 0x3

    invoke-direct {v1, v2}, LA8/Y1;-><init>(I)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    const/4 v0, 0x5

    if-eq p1, v0, :cond_1

    const/4 v0, -0x6

    if-eq p1, v0, :cond_1

    iput v1, p0, Lp9/g;->d:I

    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "getZoomingState is "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v2, p0, Lp9/g;->d:I

    const-string v3, " state = "

    invoke-static {v2, p1, v3, v0}, LL1/H;->a(IILjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x0

    new-array v3, v2, [Ljava/lang/Object;

    const-string v4, "ZoomManager"

    invoke-static {v4, v0, v3}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lp9/g;->b:Ljava/lang/ref/WeakReference;

    const/4 v3, -0x5

    if-eq p1, v3, :cond_3

    const/4 v3, 0x4

    if-eq p1, v3, :cond_2

    const/4 v3, -0x3

    if-eq p1, v3, :cond_3

    const/4 v3, -0x2

    if-eq p1, v3, :cond_3

    if-eq p1, v1, :cond_2

    const/4 v2, 0x2

    if-eq p1, v2, :cond_2

    goto :goto_1

    :cond_2
    iget-boolean p1, p0, Lp9/g;->i:Z

    if-nez p1, :cond_4

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/android/camera/module/f0;

    iget v0, p0, Lp9/g;->l:F

    const-string v2, "begin"

    invoke-interface {p1, v2, v0}, Lcom/android/camera/module/f0;->sendZoomQuickEvent(Ljava/lang/String;F)V

    iput-boolean v1, p0, Lp9/g;->i:Z

    goto :goto_1

    :cond_3
    iget-boolean p1, p0, Lp9/g;->i:Z

    if-eqz p1, :cond_4

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/android/camera/module/f0;

    iget v0, p0, Lp9/g;->l:F

    const-string v1, "end"

    invoke-interface {p1, v1, v0}, Lcom/android/camera/module/f0;->sendZoomQuickEvent(Ljava/lang/String;F)V

    iput-boolean v2, p0, Lp9/g;->i:Z

    :cond_4
    :goto_1
    iget p0, p0, Lp9/g;->d:I

    int-to-byte p0, p0

    return p0
.end method

.method public final r0(I)V
    .locals 0

    iput p1, p0, Lp9/g;->g:I

    return-void
.end method

.method public final registerProtocol()V
    .locals 2

    sget-object v0, LV6/i$a;->a:LV6/i;

    const-class v1, Ld7/d;

    invoke-virtual {v0, v1, p0}, LV6/i;->a(Ljava/lang/Class;LV6/a;)V

    return-void
.end method

.method public final s1()F
    .locals 2

    iget v0, p0, Lp9/g;->c:I

    invoke-static {v0}, Lcom/android/camera/data/data/F;->T0(I)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/android/camera/data/data/i;->O(I)F

    move-result p0

    return p0

    :cond_0
    iget v0, p0, Lp9/g;->g:I

    invoke-virtual {p0, v0}, Lp9/g;->S1(I)F

    move-result p0

    return p0
.end method

.method public setZoomRatio(F)V
    .locals 4

    const-string/jumbo v0, "setZoomRatio(): "

    invoke-static {v0, p1}, LDw/l;->b(Ljava/lang/String;F)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "ZoomManager"

    invoke-static {v3, v0, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iput p1, p0, Lp9/g;->l:F

    iget v0, p0, Lp9/g;->c:I

    invoke-static {p1, v0}, Lcom/android/camera/data/data/F;->D0(FI)V

    invoke-static {p1}, Lcom/android/camera/data/data/i;->M1(F)V

    sget-object p1, LV6/i$a;->a:LV6/i;

    const-class v0, LY6/Y0;

    invoke-virtual {p1, v0}, LV6/i;->d(Ljava/lang/Class;)Ljava/util/Optional;

    move-result-object p1

    new-instance v0, LB2/k;

    const/16 v2, 0xd

    invoke-direct {v0, p0, v2}, LB2/k;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :try_start_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p0

    invoke-static {p0, p1}, LTr/u;->j(J)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "FluencyTrackProxy.onZoomStart error: "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p0, p1}, LEe/f;->f(Ljava/lang/Exception;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p0

    new-array p1, v1, [Ljava/lang/Object;

    invoke-static {v3, p0, p1}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public final unRegisterProtocol()V
    .locals 2

    sget-object v0, LV6/i$a;->a:LV6/i;

    const-class v1, Ld7/d;

    invoke-virtual {v0, v1, p0}, LV6/i;->b(Ljava/lang/Class;LV6/a;)V

    return-void
.end method

.method public final v0()V
    .locals 4

    iget-object v0, p0, Lp9/g;->b:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/camera/module/f0;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {v0}, Lcom/android/camera/module/f0;->getCameraManager()Lr6/j;

    move-result-object v0

    invoke-virtual {p0, v0}, Lp9/g;->J8(Lr6/j;)Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    invoke-interface {v0}, Lr6/j;->R()Ls9/a;

    move-result-object v0

    if-nez v0, :cond_2

    :goto_0
    return-void

    :cond_2
    invoke-virtual {p0}, Lp9/g;->V4()Landroid/util/Range;

    move-result-object v0

    const-string/jumbo v1, "resetZoomForRecording(): = "

    invoke-static {v1, v0}, LF3/i;->a(Ljava/lang/String;Landroid/util/Range;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    const-string v3, "ZoomManager"

    invoke-static {v3, v1, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0, v0}, Lp9/g;->T8(Landroid/util/Range;)V

    return-void
.end method

.method public final x()Z
    .locals 0

    iget-boolean p0, p0, Lp9/g;->e:Z

    return p0
.end method

.method public final y()F
    .locals 1

    iget v0, p0, Lp9/g;->l:F

    invoke-virtual {p0, v0}, Lp9/g;->G3(F)F

    move-result p0

    return p0
.end method
