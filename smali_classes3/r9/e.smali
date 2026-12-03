.class public Lr9/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lf7/d;
.implements Lq9/a;


# static fields
.field public static final n:Ljava/lang/String;


# instance fields
.field public final a:Ljava/util/HashMap;

.field public final b:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/android/camera/module/W;",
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

    invoke-static {v0}, Lot/g;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lr9/e;->n:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Lcom/android/camera/module/W;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lr9/e;->a:Ljava/util/HashMap;

    const/4 v0, 0x2

    iput v0, p0, Lr9/e;->g:I

    const/4 v0, 0x0

    iput v0, p0, Lr9/e;->h:F

    const/4 v0, 0x0

    iput-boolean v0, p0, Lr9/e;->i:Z

    sget-object v0, Lq9/b;->a:Landroid/util/Range;

    iput-object v0, p0, Lr9/e;->j:Landroid/util/Range;

    iput-object v0, p0, Lr9/e;->k:Landroid/util/Range;

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, Lr9/e;->l:F

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lr9/e;->b:Ljava/lang/ref/WeakReference;

    invoke-interface {p1}, Lcom/android/camera/module/W;->getModuleIndex()I

    move-result p1

    iput p1, p0, Lr9/e;->c:I

    return-void
.end method

.method public static E2(FF)F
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

.method public static I5(ILu9/e;)F
    .locals 1

    invoke-static {p0, p1}, Lu9/f;->J0(ILu9/e;)F

    move-result p0

    const/4 v0, 0x0

    cmpg-float v0, p0, v0

    if-gtz v0, :cond_0

    const/high16 p0, 0x40c00000    # 6.0f

    invoke-static {p1}, Lu9/f;->L(Lu9/e;)F

    move-result p1

    invoke-static {p0, p1}, Ljava/lang/Math;->min(FF)F

    move-result p0

    :cond_0
    return p0
.end method

.method public static K2(II)Landroid/util/Range;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II)",
            "Landroid/util/Range<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation

    invoke-static {}, LE6/f;->V()LE6/f;

    move-result-object v0

    invoke-virtual {v0, p0}, LE6/f;->Q(I)Lu9/e;

    move-result-object v0

    invoke-static {v0}, Lu9/f;->h0(Lu9/e;)I

    move-result v1

    invoke-static {v0}, Lu9/f;->F0(Lu9/e;)Landroid/util/Size;

    move-result-object v2

    invoke-static {v0, v2}, Lu9/f;->T4(Lu9/e;Landroid/util/Size;)Z

    move-result v3

    if-nez v3, :cond_0

    invoke-static {}, Lo2/a;->j()LD2/T0;

    move-result-object v4

    const-class v5, LD2/r0;

    invoke-virtual {v4, v5}, Lzj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LD2/l0;

    invoke-virtual {v4, p1}, LD2/l0;->isSwitchOn(I)Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-static {}, LE6/f;->V()LE6/f;

    move-result-object v3

    invoke-static {}, LE6/f;->V()LE6/f;

    move-result-object v4

    invoke-virtual {v4}, LE6/f;->g()I

    move-result v4

    invoke-virtual {v3, v4}, LE6/f;->Q(I)Lu9/e;

    move-result-object v3

    invoke-static {v3, v2}, Lu9/f;->T4(Lu9/e;Landroid/util/Size;)Z

    move-result v3

    :cond_0
    sget-object v2, LZf/c$b;->a:LZf/c;

    iget-object v4, v2, LZf/c;->e:L䏖䏚䏘䎛䏘䏜䎛䏑䏐䏃䏜䏖䏐䎛䏖䏚䏘䏘䏚䏛䎛䏶䏚䏘䏘䏚䏛;

    invoke-virtual {v4}, L䏖䏚䏘䎛䏘䏜䎛䏑䏐䏃䏜䏖䏐䎛䏖䏚䏘䏘䏚䏛䎛䏶䏚䏘䏘䏚䏛;->P5()Z

    move-result v4

    if-eqz v4, :cond_1

    const/4 v4, -0x1

    if-le v1, v4, :cond_1

    if-eqz v3, :cond_1

    invoke-static {}, Lo2/a;->a()Lz2/l1;

    move-result-object v1

    const-class v3, Lz2/f0;

    invoke-virtual {v1, v3}, Lzj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lz2/f0;

    invoke-virtual {v1}, Lz2/f0;->J()Z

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
    invoke-virtual {v2}, LZf/c;->z2()V

    invoke-static {p1}, Lcom/android/camera/data/data/i;->z1(I)Z

    move-result v1

    if-eqz v1, :cond_2

    new-instance p0, Landroid/util/Range;

    sget p1, Lot/i;->a:F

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

    invoke-static {}, LZf/c;->E()Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-static {v0}, Lu9/f;->l(Lu9/e;)F

    move-result p0

    const/4 v1, 0x0

    cmpl-float v1, p0, v1

    if-nez v1, :cond_4

    invoke-virtual {v2}, LZf/c;->N1()Z

    move-result p0

    if-eqz p0, :cond_3

    invoke-static {v0}, Lu9/f;->L(Lu9/e;)F

    move-result p0

    goto :goto_0

    :cond_3
    invoke-static {}, LE6/f;->V()LE6/f;

    move-result-object p0

    invoke-virtual {p0}, LE6/f;->b0()Lu9/e;

    move-result-object p0

    invoke-static {p0}, Lu9/f;->L(Lu9/e;)F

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
    invoke-static {p0}, Lr9/e;->f6(I)Landroid/util/Range;

    move-result-object p0

    return-object p0

    :cond_7
    :goto_1
    invoke-static {}, LE6/f;->V()LE6/f;

    move-result-object v0

    invoke-virtual {v0}, LE6/f;->R()Lu9/e;

    move-result-object v0

    invoke-static {p0, p1, v0, v1}, Lr9/e;->z6(IILu9/e;Z)Landroid/util/Range;

    move-result-object p0

    return-object p0
.end method

.method public static L5(Lt6/k;)Landroid/util/Range;
    .locals 2

    invoke-interface {p0}, Lt6/k;->getActualCameraId()I

    move-result p0

    invoke-static {}, Lo2/a;->j()LD2/T0;

    move-result-object v0

    const-class v1, LD2/R0;

    invoke-virtual {v0, v1}, Lzj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LD2/R0;

    invoke-virtual {v0, p0}, LD2/R0;->n(I)Landroid/util/Range;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    invoke-static {}, LE6/f;->V()LE6/f;

    move-result-object v0

    invoke-virtual {v0}, LE6/f;->i()I

    move-result v0

    if-ne p0, v0, :cond_1

    sget p0, Lot/i;->a:F

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    sget-object v0, LZf/c$b;->a:LZf/c;

    iget-object v0, v0, LZf/c;->e:L䏖䏚䏘䎛䏘䏜䎛䏑䏐䏃䏜䏖䏐䎛䏖䏚䏘䏘䏚䏛䎛䏶䏚䏘䏘䏚䏛;

    invoke-virtual {v0}, L䏖䏚䏘䎛䏘䏜䎛䏑䏐䏃䏜䏖䏐䎛䏖䏚䏘䏘䏚䏛䎛䏶䏚䏘䏘䏚䏛;->B0()F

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

.method public static N5(Lu9/e;)F
    .locals 1

    sget-boolean v0, LZf/c;->k:Z

    sget-object v0, LZf/c$b;->a:LZf/c;

    invoke-virtual {v0}, LZf/c;->w()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const/high16 v0, 0x40c00000    # 6.0f

    invoke-static {p0}, Lu9/f;->L(Lu9/e;)F

    move-result p0

    invoke-static {v0, p0}, Ljava/lang/Math;->min(FF)F

    move-result p0

    return p0

    :cond_0
    invoke-static {v0}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result p0

    return p0
.end method

.method public static S3(ILu9/e;)Landroid/util/Range;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lu9/e;",
            ")",
            "Landroid/util/Range<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation

    invoke-static {p0}, Lcom/android/camera/data/data/i;->D(I)F

    move-result v0

    invoke-static {p0, p1}, Lcom/android/camera/data/data/l;->s0(ILu9/e;)Z

    move-result v1

    invoke-static {p0}, Lcom/android/camera/data/data/l;->u0(I)Z

    move-result v2

    invoke-static {p1}, Lu9/f;->k(Lu9/e;)I

    move-result v3

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-nez v2, :cond_1

    if-nez v1, :cond_1

    invoke-static {}, LE6/f;->V()LE6/f;

    move-result-object v6

    invoke-virtual {v6}, LE6/f;->z()I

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

    sget-object v2, Lu9/m0;->g:Lu9/m0$p;

    invoke-virtual {v2}, LE1/p;->i()Ljava/lang/Object;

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
    if-eqz v1, :cond_4

    const/high16 v1, 0x40c00000    # 6.0f

    invoke-static {p1}, Lu9/f;->L(Lu9/e;)F

    move-result v2

    invoke-static {v1, v2}, Ljava/lang/Math;->min(FF)F

    move-result v1

    goto :goto_3

    :cond_4
    sget-object v1, LZf/c$b;->a:LZf/c;

    iget-object v2, v1, LZf/c;->e:L䏖䏚䏘䎛䏘䏜䎛䏑䏐䏃䏜䏖䏐䎛䏖䏚䏘䏘䏚䏛䎛䏶䏚䏘䏘䏚䏛;

    invoke-virtual {v2}, L䏖䏚䏘䎛䏘䏜䎛䏑䏐䏃䏜䏖䏐䎛䏖䏚䏘䏘䏚䏛䎛䏶䏚䏘䏘䏚䏛;->w3()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-virtual {v1}, LZf/c;->w()Ljava/lang/String;

    move-result-object v1

    invoke-static {p0, v4}, Lcom/android/camera/data/data/i;->V(IZ)[F

    move-result-object v2

    array-length v3, v2

    sub-int/2addr v3, v5

    aget v2, v2, v3

    invoke-static {v1}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v1

    mul-float/2addr v1, v2

    invoke-static {v1}, LI3/d;->j(F)F

    move-result v1

    goto :goto_3

    :cond_5
    invoke-static {p0}, Lcom/android/camera/data/data/l;->i(I)I

    move-result v1

    invoke-static {v1, p1}, Lr9/e;->I5(ILu9/e;)F

    move-result v1

    invoke-static {p0, p1}, Lr9/e;->g5(ILu9/e;)F

    move-result v2

    invoke-static {v1, v2}, Ljava/lang/Math;->max(FF)F

    move-result v1

    :goto_3
    invoke-static {}, Lo2/a;->j()LD2/T0;

    move-result-object v2

    const-class v3, LD2/N;

    invoke-virtual {v2, v3}, Lzj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LD2/N;

    invoke-static {p0}, Lcom/android/camera/data/data/C;->U(I)Z

    move-result v3

    if-eqz v3, :cond_8

    invoke-virtual {v2, p0}, LD2/N;->l(I)Z

    move-result p0

    if-eqz p0, :cond_8

    invoke-static {}, Lot/i;->h()F

    move-result p0

    invoke-static {}, Lot/i;->i()F

    move-result v2

    invoke-static {p1}, Lr9/e;->N5(Lu9/e;)F

    move-result p1

    sget-object v3, LZf/c$b;->a:LZf/c;

    iget-object v6, v3, LZf/c;->e:L䏖䏚䏘䎛䏘䏜䎛䏑䏐䏃䏜䏖䏐䎛䏖䏚䏘䏘䏚䏛䎛䏶䏚䏘䏘䏚䏛;

    invoke-virtual {v6}, L䏖䏚䏘䎛䏘䏜䎛䏑䏐䏃䏜䏖䏐䎛䏖䏚䏘䏘䏚䏛䎛䏶䏚䏘䏘䏚䏛;->F6()Z

    move-result v6

    if-eqz v6, :cond_6

    invoke-static {}, Lot/i;->j()F

    move-result v0

    :cond_6
    iget-object v3, v3, LZf/c;->e:L䏖䏚䏘䎛䏘䏜䎛䏑䏐䏃䏜䏖䏐䎛䏖䏚䏘䏘䏚䏛䎛䏶䏚䏘䏘䏚䏛;

    invoke-virtual {v3}, L䏖䏚䏘䎛䏘䏜䎛䏑䏐䏃䏜䏖䏐䎛䏖䏚䏘䏘䏚䏛䎛䏶䏚䏘䏘䏚䏛;->E6()Z

    move-result v3

    if-eqz v3, :cond_7

    mul-float/2addr v2, p1

    invoke-static {v2}, LI3/d;->j(F)F

    move-result v1

    goto :goto_4

    :cond_7
    invoke-static {}, LE6/f;->V()LE6/f;

    move-result-object v2

    invoke-virtual {v2}, LE6/f;->s()I

    move-result v2

    if-ltz v2, :cond_8

    mul-float/2addr p0, p1

    invoke-static {p0}, LI3/d;->j(F)F

    move-result v1

    :cond_8
    :goto_4
    invoke-static {}, LS2/b;->a0()Z

    move-result p0

    if-nez p0, :cond_a

    invoke-static {}, LS2/b;->V()Z

    move-result p0

    if-eqz p0, :cond_9

    goto :goto_5

    :cond_9
    invoke-static {}, LS2/b;->b0()Z

    move-result p0

    if-eqz p0, :cond_c

    invoke-static {}, Lot/i;->e()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p1

    if-le p1, v5, :cond_c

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

    invoke-static {v5, p0}, LA1/b;->b(ILjava/util/List;)Ljava/lang/Object;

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

    :cond_a
    :goto_5
    sget-boolean p0, LZf/c;->k:Z

    sget-object p0, LZf/c$b;->a:LZf/c;

    iget-object p0, p0, LZf/c;->e:L䏖䏚䏘䎛䏘䏜䎛䏑䏐䏃䏜䏖䏐䎛䏖䏚䏘䏘䏚䏛䎛䏶䏚䏘䏘䏚䏛;

    invoke-virtual {p0}, L䏖䏚䏘䎛䏘䏜䎛䏑䏐䏃䏜䏖䏐䎛䏖䏚䏘䏘䏚䏛䎛䏶䏚䏘䏘䏚䏛;->F6()Z

    move-result p0

    if-eqz p0, :cond_b

    new-instance p0, Landroid/util/Range;

    sget p1, Lot/i;->a:F

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    const/high16 v2, 0x40000000    # 2.0f

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-direct {p0, p1, v2}, Landroid/util/Range;-><init>(Ljava/lang/Comparable;Ljava/lang/Comparable;)V

    goto :goto_6

    :cond_b
    sget-object p0, Lq9/b;->a:Landroid/util/Range;

    :cond_c
    :goto_6
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    invoke-static {p0, p1}, Landroid/util/Range;->create(Ljava/lang/Comparable;Ljava/lang/Comparable;)Landroid/util/Range;

    move-result-object p0

    return-object p0
.end method

.method public static f6(I)Landroid/util/Range;
    .locals 3

    invoke-static {}, LE6/f;->V()LE6/f;

    move-result-object v0

    invoke-virtual {v0, p0}, LE6/f;->Q(I)Lu9/e;

    move-result-object v0

    invoke-static {p0}, LE6/f;->j0(I)Z

    move-result v1

    if-eqz v1, :cond_0

    sget p0, Lot/i;->a:F

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {p0, v0}, Landroid/util/Range;->create(Ljava/lang/Comparable;Ljava/lang/Comparable;)Landroid/util/Range;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-static {p0}, LE6/f;->d0(I)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-static {}, Lcom/android/camera/data/data/q;->p()Z

    move-result p0

    if-eqz p0, :cond_1

    sget-object p0, LZf/c$b;->a:LZf/c;

    iget-object p0, p0, LZf/c;->e:L䏖䏚䏘䎛䏘䏜䎛䏑䏐䏃䏜䏖䏐䎛䏖䏚䏘䏘䏚䏛䎛䏶䏚䏘䏘䏚䏛;

    invoke-virtual {p0}, L䏖䏚䏘䎛䏘䏜䎛䏑䏐䏃䏜䏖䏐䎛䏖䏚䏘䏘䏚䏛䎛䏶䏚䏘䏘䏚䏛;->E6()Z

    move-result p0

    if-nez p0, :cond_1

    invoke-static {}, Lot/i;->h()F

    move-result p0

    invoke-static {}, LE6/f;->V()LE6/f;

    move-result-object v1

    invoke-virtual {v1}, LE6/f;->W()Lu9/e;

    move-result-object v1

    invoke-static {v1}, Lu9/f;->L(Lu9/e;)F

    move-result v1

    invoke-static {v0}, Lu9/f;->L(Lu9/e;)F

    move-result v0

    mul-float/2addr v0, p0

    invoke-static {v0}, LI3/d;->j(F)F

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
    invoke-static {}, Lot/i;->h()F

    move-result p0

    new-instance v1, Landroid/util/Range;

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-static {v0}, Lu9/f;->L(Lu9/e;)F

    move-result v0

    mul-float/2addr v0, p0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    invoke-direct {v1, v2, p0}, Landroid/util/Range;-><init>(Ljava/lang/Comparable;Ljava/lang/Comparable;)V

    return-object v1

    :cond_2
    invoke-static {p0}, LE6/f;->i0(I)Z

    move-result p0

    if-eqz p0, :cond_4

    invoke-static {}, Lcom/android/camera/data/data/q;->p()Z

    move-result p0

    if-eqz p0, :cond_3

    invoke-static {}, Lot/i;->i()F

    move-result p0

    invoke-static {}, LE6/f;->V()LE6/f;

    move-result-object v1

    invoke-virtual {v1}, LE6/f;->W()Lu9/e;

    move-result-object v1

    invoke-static {v1}, Lu9/f;->L(Lu9/e;)F

    move-result v1

    invoke-static {}, Lot/i;->i()F

    move-result v2

    invoke-static {v0}, Lu9/f;->L(Lu9/e;)F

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
    invoke-static {}, Lot/i;->i()F

    move-result p0

    invoke-static {}, Lot/i;->i()F

    move-result v1

    invoke-static {v0}, Lu9/f;->L(Lu9/e;)F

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

    invoke-static {v0}, Lu9/f;->L(Lu9/e;)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-direct {p0, v1, v0}, Landroid/util/Range;-><init>(Ljava/lang/Comparable;Ljava/lang/Comparable;)V

    return-object p0
.end method

.method public static g5(ILu9/e;)F
    .locals 2

    sget-boolean v0, LZf/c;->k:Z

    sget-object v0, LZf/c$b;->a:LZf/c;

    iget-object v1, v0, LZf/c;->e:L䏖䏚䏘䎛䏘䏜䎛䏑䏐䏃䏜䏖䏐䎛䏖䏚䏘䏘䏚䏛䎛䏶䏚䏘䏘䏚䏛;

    invoke-virtual {v1}, L䏖䏚䏘䎛䏘䏜䎛䏑䏐䏃䏜䏖䏐䎛䏖䏚䏘䏘䏚䏛䎛䏶䏚䏘䏘䏚䏛;->P6()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {p0, p1}, Lr9/e;->z5(ILu9/e;)F

    move-result p0

    return p0

    :cond_0
    iget-object v0, v0, LZf/c;->e:L䏖䏚䏘䎛䏘䏜䎛䏑䏐䏃䏜䏖䏐䎛䏖䏚䏘䏘䏚䏛䎛䏶䏚䏘䏘䏚䏛;

    invoke-virtual {v0}, L䏖䏚䏘䎛䏘䏜䎛䏑䏐䏃䏜䏖䏐䎛䏖䏚䏘䏘䏚䏛䎛䏶䏚䏘䏘䏚䏛;->O6()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p0, p1}, Lr9/e;->q5(ILu9/e;)F

    move-result p0

    return p0

    :cond_1
    const/high16 p0, 0x40c00000    # 6.0f

    invoke-static {p1}, Lu9/f;->L(Lu9/e;)F

    move-result p1

    invoke-static {p0, p1}, Ljava/lang/Math;->min(FF)F

    move-result p0

    return p0
.end method

.method public static p8(Lcom/android/camera/module/W;Z)V
    .locals 3

    sget-boolean v0, LZf/c;->k:Z

    sget-object v0, LZf/c$b;->a:LZf/c;

    iget-object v0, v0, LZf/c;->e:L䏖䏚䏘䎛䏘䏜䎛䏑䏐䏃䏜䏖䏐䎛䏖䏚䏘䏘䏚䏛䎛䏶䏚䏘䏘䏚䏛;

    invoke-virtual {v0}, L䏖䏚䏘䎛䏘䏜䎛䏑䏐䏃䏜䏖䏐䎛䏖䏚䏘䏘䏚䏛䎛䏶䏚䏘䏘䏚䏛;->T6()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/xiaomi/camera/rx/CameraSchedulers;->sMainThreadScheduler:Lio/reactivex/v;

    new-instance v1, LH3/X;

    const/4 v2, 0x1

    invoke-direct {v1, v2, p0, p1}, LH3/X;-><init>(ILjava/lang/Object;Z)V

    invoke-static {v0, v1}, LAe/N;->g(Lio/reactivex/v;Ljava/lang/Runnable;)Lio/reactivex/disposables/b;

    return-void

    :cond_0
    const/4 v0, 0x2

    invoke-static {p0, p1, v0}, Lrj/b;->e(Lcom/android/camera/module/W;ZI)V

    return-void
.end method

.method public static q5(ILu9/e;)F
    .locals 3

    sget-boolean v0, LZf/c;->k:Z

    sget-object v0, LZf/c$b;->a:LZf/c;

    invoke-virtual {v0}, LZf/c;->w()Ljava/lang/String;

    move-result-object v1

    invoke-static {}, LE6/f;->V()LE6/f;

    move-result-object v2

    iget-object v2, v2, LE6/f;->a:LE6/b;

    invoke-interface {v2}, LE6/a;->A()Z

    move-result v2

    if-eqz v2, :cond_1

    iget-object v0, v0, LZf/c;->e:L䏖䏚䏘䎛䏘䏜䎛䏑䏐䏃䏜䏖䏐䎛䏖䏚䏘䏘䏚䏛䎛䏶䏚䏘䏘䏚䏛;

    invoke-virtual {v0}, L䏖䏚䏘䎛䏘䏜䎛䏑䏐䏃䏜䏖䏐䎛䏖䏚䏘䏘䏚䏛䎛䏶䏚䏘䏘䏚䏛;->O6()Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    invoke-static {p0, v0}, Lcom/android/camera/data/data/i;->u1(IZ)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Lot/i;->h()F

    move-result v0

    invoke-static {v1}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v1

    mul-float/2addr v1, v0

    invoke-static {v1}, LI3/d;->j(F)F

    move-result v0

    invoke-static {p1}, Lu9/f;->p0(Lu9/e;)F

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

    invoke-static {p1}, Lu9/f;->L(Lu9/e;)F

    move-result p1

    invoke-static {p0, p1}, Ljava/lang/Math;->min(FF)F

    move-result p0

    return p0
.end method

.method public static s8(FFIILcom/android/camera/module/W;)Z
    .locals 11

    const-string v0, "Standalone"

    const-string/jumbo v1, "tele"

    const-string/jumbo v2, "ultra"

    const-string/jumbo v3, "wide"

    const/4 v4, 0x1

    const-string/jumbo v5, "switchLensInPro: prevRatio="

    const-string v6, ", currRatio="

    const-string v7, ", action="

    invoke-static {v5, p0, v6, p1, v7}, LE5/D;->d(Ljava/lang/String;FLjava/lang/String;FLjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v5, ", cameraId="

    const-string v6, ", moduleIndex="

    invoke-static {p0, p2, v5, p3, v6}, LM1/D2;->f(Ljava/lang/StringBuilder;ILjava/lang/String;ILjava/lang/String;)V

    invoke-interface {p4}, Lcom/android/camera/module/W;->getModuleIndex()I

    move-result v5

    invoke-virtual {p0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 v5, 0x0

    new-array v6, v5, [Ljava/lang/Object;

    const-string v7, "ZoomManager"

    invoke-static {v7, p0, v6}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz p2, :cond_0

    const/16 p0, 0x19

    if-eq p2, p0, :cond_0

    const/16 p0, 0x18

    if-eq p2, p0, :cond_0

    const/16 p0, 0x12

    if-eq p2, p0, :cond_0

    goto/16 :goto_8

    :cond_0
    invoke-interface {p4}, Lcom/android/camera/module/W;->getModuleIndex()I

    move-result p0

    invoke-static {}, LE6/f;->V()LE6/f;

    move-result-object p2

    invoke-virtual {p2}, LE6/f;->s()I

    move-result p2

    if-lez p2, :cond_1

    move p2, v4

    goto :goto_0

    :cond_1
    move p2, v5

    :goto_0
    sget-object v6, LZf/c$b;->a:LZf/c;

    iget-object v8, v6, LZf/c;->e:L䏖䏚䏘䎛䏘䏜䎛䏑䏐䏃䏜䏖䏐䎛䏖䏚䏘䏘䏚䏛䎛䏶䏚䏘䏘䏚䏛;

    invoke-virtual {v8}, L䏖䏚䏘䎛䏘䏜䎛䏑䏐䏃䏜䏖䏐䎛䏖䏚䏘䏘䏚䏛䎛䏶䏚䏘䏘䏚䏛;->E6()Z

    move-result v8

    iget-object v6, v6, LZf/c;->e:L䏖䏚䏘䎛䏘䏜䎛䏑䏐䏃䏜䏖䏐䎛䏖䏚䏘䏘䏚䏛䎛䏶䏚䏘䏘䏚䏛;

    invoke-virtual {v6}, L䏖䏚䏘䎛䏘䏜䎛䏑䏐䏃䏜䏖䏐䎛䏖䏚䏘䏘䏚䏛䎛䏶䏚䏘䏘䏚䏛;->F6()Z

    move-result v6

    const/high16 v9, 0x3f800000    # 1.0f

    if-eqz v6, :cond_2

    cmpg-float v6, p1, v9

    if-gez v6, :cond_2

    invoke-static {p3}, LE6/f;->j0(I)Z

    move-result v6

    if-nez v6, :cond_2

    move-object v6, v2

    move v10, v4

    goto :goto_1

    :cond_2
    move-object v6, v3

    move v10, v5

    :goto_1
    cmpl-float v9, p1, v9

    if-ltz v9, :cond_5

    invoke-static {p3}, LE6/f;->g0(I)Z

    move-result v9

    if-nez v9, :cond_5

    if-eqz p2, :cond_3

    invoke-static {}, Lot/i;->h()F

    move-result v9

    cmpg-float v9, p1, v9

    if-gez v9, :cond_3

    :goto_2
    move-object v6, v3

    move v10, v4

    goto :goto_3

    :cond_3
    if-eqz v8, :cond_4

    invoke-static {}, Lot/i;->i()F

    move-result v9

    cmpg-float v9, p1, v9

    if-gez v9, :cond_4

    goto :goto_2

    :cond_4
    if-nez p2, :cond_5

    if-nez v8, :cond_5

    goto :goto_2

    :cond_5
    :goto_3
    if-eqz p2, :cond_7

    invoke-static {}, Lot/i;->h()F

    move-result p2

    cmpl-float p2, p1, p2

    if-ltz p2, :cond_7

    invoke-static {p3}, LE6/f;->d0(I)Z

    move-result p2

    if-nez p2, :cond_7

    if-eqz v8, :cond_6

    invoke-static {}, Lot/i;->i()F

    move-result p2

    cmpg-float p2, p1, p2

    if-gez p2, :cond_6

    :goto_4
    move-object v6, v1

    move v10, v4

    goto :goto_5

    :cond_6
    if-nez v8, :cond_7

    goto :goto_4

    :cond_7
    :goto_5
    if-eqz v8, :cond_8

    invoke-static {}, Lot/i;->i()F

    move-result p2

    cmpl-float p1, p1, p2

    if-ltz p1, :cond_8

    invoke-static {p3}, LE6/f;->i0(I)Z

    move-result p1

    if-nez p1, :cond_8

    move-object v6, v0

    move v10, v4

    :cond_8
    invoke-static {p0, v5}, Lcom/android/camera/data/data/i;->n1(IZ)Z

    move-result p1

    const/4 p2, -0x1

    invoke-virtual {v6}, Ljava/lang/String;->hashCode()I

    move-result p3

    sparse-switch p3, :sswitch_data_0

    goto :goto_6

    :sswitch_0
    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-nez p3, :cond_9

    goto :goto_6

    :cond_9
    const/4 p2, 0x3

    goto :goto_6

    :sswitch_1
    invoke-virtual {v6, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-nez p3, :cond_a

    goto :goto_6

    :cond_a
    const/4 p2, 0x2

    goto :goto_6

    :sswitch_2
    invoke-virtual {v6, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-nez p3, :cond_b

    goto :goto_6

    :cond_b
    move p2, v4

    goto :goto_6

    :sswitch_3
    invoke-virtual {v6, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-nez p3, :cond_c

    goto :goto_6

    :cond_c
    move p2, v5

    :goto_6
    packed-switch p2, :pswitch_data_0

    move p2, v5

    goto :goto_7

    :pswitch_0
    invoke-static {}, LE6/f;->V()LE6/f;

    move-result-object p2

    invoke-static {}, LE6/f;->V()LE6/f;

    move-result-object p3

    invoke-virtual {p3}, LE6/f;->N()I

    move-result p3

    invoke-virtual {p2, p3}, LE6/f;->Q(I)Lu9/e;

    move-result-object p2

    invoke-static {p2}, Lu9/f;->U0(Lu9/e;)Z

    move-result p2

    goto :goto_7

    :pswitch_1
    invoke-static {}, LE6/f;->V()LE6/f;

    move-result-object p2

    invoke-static {}, LE6/f;->V()LE6/f;

    move-result-object p3

    invoke-virtual {p3}, LE6/f;->l()I

    move-result p3

    invoke-virtual {p2, p3}, LE6/f;->Q(I)Lu9/e;

    move-result-object p2

    invoke-static {p2}, Lu9/f;->U0(Lu9/e;)Z

    move-result p2

    goto :goto_7

    :pswitch_2
    invoke-static {}, LE6/f;->V()LE6/f;

    move-result-object p2

    invoke-static {}, LE6/f;->V()LE6/f;

    move-result-object p3

    invoke-virtual {p3}, LE6/f;->g()I

    move-result p3

    invoke-virtual {p2, p3}, LE6/f;->Q(I)Lu9/e;

    move-result-object p2

    invoke-static {p2}, Lu9/f;->U0(Lu9/e;)Z

    move-result p2

    goto :goto_7

    :pswitch_3
    invoke-static {}, LE6/f;->V()LE6/f;

    move-result-object p2

    invoke-static {}, LE6/f;->V()LE6/f;

    move-result-object p3

    invoke-virtual {p3}, LE6/f;->s()I

    move-result p3

    invoke-virtual {p2, p3}, LE6/f;->Q(I)Lu9/e;

    move-result-object p2

    invoke-static {p2}, Lu9/f;->U0(Lu9/e;)Z

    move-result p2

    :goto_7
    if-nez p2, :cond_d

    invoke-static {p0}, Lcom/android/camera/data/data/l;->S0(I)V

    :cond_d
    if-eqz v10, :cond_10

    invoke-static {}, Lo2/a;->a()Lz2/l1;

    move-result-object p2

    const-class p3, Lz2/A0;

    invoke-virtual {p2, p3}, Lzj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lz2/A0;

    if-eqz p2, :cond_e

    const-string/jumbo p3, "switchLensInPro: setComponentValue mode="

    const-string v0, ", lensType="

    invoke-static {p0, p3, v0, v6}, LA3/n;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    new-array v0, v5, [Ljava/lang/Object;

    invoke-static {v7, p3, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p2, p0, v6}, Lcom/android/camera/data/data/c;->setComponentValue(ILjava/lang/String;)V

    :cond_e
    if-eqz p1, :cond_f

    goto :goto_8

    :cond_f
    invoke-static {p4, v5}, Lr9/e;->p8(Lcom/android/camera/module/W;Z)V

    return v4

    :cond_10
    :goto_8
    return v5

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

.method public static z5(ILu9/e;)F
    .locals 7

    sget-boolean v0, LZf/c;->k:Z

    sget-object v0, LZf/c$b;->a:LZf/c;

    invoke-virtual {v0}, LZf/c;->w()Ljava/lang/String;

    move-result-object v1

    invoke-static {}, LE6/f;->V()LE6/f;

    move-result-object v2

    iget-object v2, v2, LE6/f;->a:LE6/b;

    invoke-interface {v2}, LE6/a;->A()Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v0, v0, LZf/c;->e:L䏖䏚䏘䎛䏘䏜䎛䏑䏐䏃䏜䏖䏐䎛䏖䏚䏘䏘䏚䏛䎛䏶䏚䏘䏘䏚䏛;

    invoke-virtual {v0}, L䏖䏚䏘䎛䏘䏜䎛䏑䏐䏃䏜䏖䏐䎛䏖䏚䏘䏘䏚䏛䎛䏶䏚䏘䏘䏚䏛;->P6()Z

    move-result v0

    if-eqz v0, :cond_2

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    invoke-static {p0, v0}, Lcom/android/camera/data/data/i;->u1(IZ)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, Lot/i;->i()F

    move-result v0

    invoke-static {}, Lo2/a;->a()Lz2/l1;

    move-result-object v2

    const-class v3, Lz2/h0;

    invoke-virtual {v2, v3}, Lzj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lz2/h0;

    invoke-virtual {v2, p0}, Lz2/h0;->z(I)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    invoke-static {p0, v3, v4}, Lcom/android/camera/data/data/i;->U1(ILjava/lang/String;Z)Z

    move-result v5

    const/16 v6, 0xac

    if-nez v5, :cond_0

    if-eq p0, v6, :cond_0

    invoke-static {}, LE6/f;->V()LE6/f;

    move-result-object v5

    invoke-virtual {v5}, LE6/f;->N()I

    move-result v5

    invoke-virtual {v2, v5, v3}, Lz2/h0;->L(ILjava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_0

    invoke-static {}, Lot/i;->h()F

    move-result v0

    const-string v2, "Use tele camera when VideoToUltraTele no supportVideoQuality. Quality is "

    const-string v5, " , current mode is = "

    invoke-static {p0, v2, v3, v5}, LDc/s;->f(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-array v3, v4, [Ljava/lang/Object;

    const-string v4, "ZoomManager"

    invoke-static {v4, v2, v3}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    invoke-static {v1}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v1

    mul-float/2addr v1, v0

    invoke-static {p1}, Lu9/f;->p0(Lu9/e;)F

    move-result p1

    const/4 v0, 0x0

    cmpl-float v0, p1, v0

    if-lez v0, :cond_1

    if-ne p0, v6, :cond_1

    move v1, p1

    :cond_1
    invoke-static {v1}, LI3/d;->j(F)F

    move-result p0

    return p0

    :cond_2
    const/high16 p0, 0x40c00000    # 6.0f

    invoke-static {p1}, Lu9/f;->L(Lu9/e;)F

    move-result p1

    invoke-static {p0, p1}, Ljava/lang/Math;->min(FF)F

    move-result p0

    return p0
.end method

.method public static z6(IILu9/e;Z)Landroid/util/Range;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II",
            "Lu9/e;",
            "Z)",
            "Landroid/util/Range<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation

    invoke-static {p0}, LE6/f;->j0(I)Z

    move-result v0

    if-eqz v0, :cond_0

    sget p0, Lot/i;->a:F

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    const/high16 p1, 0x40000000    # 2.0f

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    invoke-static {p0, p1}, Landroid/util/Range;->create(Ljava/lang/Comparable;Ljava/lang/Comparable;)Landroid/util/Range;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-static {p0}, LE6/f;->d0(I)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p2}, Lr9/e;->N5(Lu9/e;)F

    move-result p0

    invoke-static {}, Lot/i;->h()F

    move-result v0

    mul-float/2addr v0, p0

    invoke-static {v0}, LI3/d;->j(F)F

    move-result p0

    new-instance v0, Landroid/util/Range;

    invoke-static {}, Lot/i;->h()F

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    if-eqz p3, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {p1, p2}, Lr9/e;->q5(ILu9/e;)F

    move-result p0

    :goto_0
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    invoke-direct {v0, v1, p0}, Landroid/util/Range;-><init>(Ljava/lang/Comparable;Ljava/lang/Comparable;)V

    return-object v0

    :cond_2
    invoke-static {p0}, LE6/f;->i0(I)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {p2}, Lr9/e;->N5(Lu9/e;)F

    move-result p0

    invoke-static {}, Lot/i;->i()F

    move-result v0

    mul-float/2addr v0, p0

    invoke-static {v0}, LI3/d;->j(F)F

    move-result p0

    new-instance v0, Landroid/util/Range;

    invoke-static {}, Lot/i;->i()F

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    if-eqz p3, :cond_3

    goto :goto_1

    :cond_3
    invoke-static {p1, p2}, Lr9/e;->z5(ILu9/e;)F

    move-result p0

    :goto_1
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    invoke-direct {v0, v1, p0}, Landroid/util/Range;-><init>(Ljava/lang/Comparable;Ljava/lang/Comparable;)V

    return-object v0

    :cond_4
    sget-object p2, LZf/c$b;->a:LZf/c;

    iget-object v0, p2, LZf/c;->e:L䏖䏚䏘䎛䏘䏜䎛䏑䏐䏃䏜䏖䏐䎛䏖䏚䏘䏘䏚䏛䎛䏶䏚䏘䏘䏚䏛;

    invoke-virtual {v0}, L䏖䏚䏘䎛䏘䏜䎛䏑䏐䏃䏜䏖䏐䎛䏖䏚䏘䏘䏚䏛䎛䏶䏚䏘䏘䏚䏛;->w3()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {p2}, LZf/c;->w()Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_5

    const-string p0, "1f"

    :cond_5
    iget-object p2, p2, LZf/c;->e:L䏖䏚䏘䎛䏘䏜䎛䏑䏐䏃䏜䏖䏐䎛䏖䏚䏘䏘䏚䏛䎛䏶䏚䏘䏘䏚䏛;

    invoke-virtual {p2}, L䏖䏚䏘䎛䏘䏜䎛䏑䏐䏃䏜䏖䏐䎛䏖䏚䏘䏘䏚䏛䎛䏶䏚䏘䏘䏚䏛;->B3()Z

    move-result p2

    if-eqz p2, :cond_6

    const/16 p1, 0xa2

    :cond_6
    const/4 p2, 0x0

    invoke-static {p1, p2}, Lcom/android/camera/data/data/i;->V(IZ)[F

    move-result-object p1

    array-length p2, p1

    add-int/lit8 p2, p2, -0x1

    aget p1, p1, p2

    invoke-static {p0}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result p0

    mul-float/2addr p0, p1

    invoke-static {p0}, LI3/d;->j(F)F

    move-result p0

    goto :goto_2

    :cond_7
    invoke-static {}, LE6/f;->V()LE6/f;

    move-result-object p2

    invoke-virtual {p2, p0}, LE6/f;->Q(I)Lu9/e;

    move-result-object p0

    if-eqz p3, :cond_8

    const/high16 p0, 0x40c00000    # 6.0f

    goto :goto_2

    :cond_8
    invoke-static {p1}, Lcom/android/camera/data/data/l;->i(I)I

    move-result p1

    invoke-static {p1, p0}, Lr9/e;->I5(ILu9/e;)F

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


# virtual methods
.method public final B3(F)F
    .locals 5

    iget-object v0, p0, Lr9/e;->b:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/camera/module/W;

    const/high16 v1, 0x3f800000    # 1.0f

    if-nez v0, :cond_0

    return v1

    :cond_0
    invoke-interface {v0}, Lcom/android/camera/module/W;->getCameraManager()Lt6/k;

    move-result-object v0

    invoke-interface {v0}, Lt6/k;->U()Lu9/a;

    move-result-object v2

    invoke-virtual {p0, v2}, Lr9/e;->c7(Lu9/a;)Z

    move-result v3

    if-nez v3, :cond_1

    return p1

    :cond_1
    iget v2, v2, Lu9/a;->a:I

    invoke-static {}, LE6/f;->V()LE6/f;

    move-result-object v3

    invoke-virtual {v3}, LE6/f;->l()I

    move-result v3

    if-ne v2, v3, :cond_3

    iget v2, p0, Lr9/e;->c:I

    invoke-static {v2}, Lcom/android/camera/data/data/i;->M0(I)Z

    move-result v2

    if-eqz v2, :cond_2

    sget-object v2, Lot/i;->c:Landroid/util/Range;

    invoke-virtual {v2}, Landroid/util/Range;->getLower()Ljava/lang/Comparable;

    move-result-object v2

    check-cast v2, Ljava/lang/Float;

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v2

    sget v3, Lot/i;->a:F

    cmpl-float v2, v2, v3

    if-nez v2, :cond_7

    :cond_2
    sget v2, Lot/i;->a:F

    div-float/2addr p1, v2

    invoke-interface {v0}, Lt6/k;->c()Lu9/e;

    move-result-object v2

    invoke-static {v2}, Lu9/f;->L(Lu9/e;)F

    move-result v2

    invoke-static {p1, v1, v2}, LKd/N8;->b(FFF)F

    move-result p1

    goto :goto_0

    :cond_3
    invoke-static {}, LE6/f;->V()LE6/f;

    move-result-object v1

    invoke-virtual {v1}, LE6/f;->s()I

    move-result v1

    if-ne v2, v1, :cond_6

    sget-boolean v1, LZf/c;->k:Z

    sget-object v1, LZf/c$b;->a:LZf/c;

    invoke-virtual {v1}, LZf/c;->D2()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-static {}, Lu9/f;->t3()Z

    move-result v2

    if-nez v2, :cond_4

    iget v2, p0, Lr9/e;->c:I

    invoke-static {v2}, Lcom/android/camera/data/data/i;->M0(I)Z

    move-result v2

    if-nez v2, :cond_7

    :cond_4
    invoke-static {}, Lot/i;->h()F

    move-result v2

    iget-object v3, v1, LZf/c;->e:L䏖䏚䏘䎛䏘䏜䎛䏑䏐䏃䏜䏖䏐䎛䏖䏚䏘䏘䏚䏛䎛䏶䏚䏘䏘䏚䏛;

    invoke-virtual {v3}, L䏖䏚䏘䎛䏘䏜䎛䏑䏐䏃䏜䏖䏐䎛䏖䏚䏘䏘䏚䏛䎛䏶䏚䏘䏘䏚䏛;->S1()F

    move-result v3

    const/4 v4, 0x0

    cmpl-float v3, v3, v4

    if-eqz v3, :cond_5

    invoke-interface {v0}, Lt6/k;->c()Lu9/e;

    move-result-object v3

    invoke-virtual {v3}, Lu9/e;->q()I

    move-result v3

    const/16 v4, 0x14

    if-ne v3, v4, :cond_5

    iget-object v1, v1, LZf/c;->e:L䏖䏚䏘䎛䏘䏜䎛䏑䏐䏃䏜䏖䏐䎛䏖䏚䏘䏘䏚䏛䎛䏶䏚䏘䏘䏚䏛;

    invoke-virtual {v1}, L䏖䏚䏘䎛䏘䏜䎛䏑䏐䏃䏜䏖䏐䎛䏖䏚䏘䏘䏚䏛䎛䏶䏚䏘䏘䏚䏛;->S1()F

    move-result v1

    sub-float/2addr v2, v1

    :cond_5
    invoke-virtual {p0, p1, v0, v2}, Lr9/e;->O3(FLt6/k;F)F

    move-result p1

    goto :goto_0

    :cond_6
    invoke-static {}, LE6/f;->V()LE6/f;

    move-result-object v1

    invoke-virtual {v1}, LE6/f;->N()I

    move-result v1

    if-ne v2, v1, :cond_7

    invoke-static {}, Lot/i;->i()F

    move-result v1

    invoke-virtual {p0, p1, v0, v1}, Lr9/e;->O3(FLt6/k;F)F

    move-result p1

    :cond_7
    :goto_0
    invoke-static {}, LE6/f;->V()LE6/f;

    move-result-object v1

    invoke-static {}, LE6/f;->V()LE6/f;

    move-result-object v2

    iget-object v2, v2, LE6/f;->a:LE6/b;

    iget v2, v2, LE6/b;->a:I

    iget-object v1, v1, LE6/f;->a:LE6/b;

    invoke-interface {v1, v2}, LE6/a;->C(I)Z

    move-result v1

    if-nez v1, :cond_9

    invoke-interface {v0}, Lt6/k;->c0()Z

    move-result v1

    if-nez v1, :cond_9

    iget p0, p0, Lr9/e;->c:I

    const/16 v1, 0xe0

    if-ne p0, v1, :cond_8

    invoke-static {}, LS2/d;->y()Z

    move-result p0

    if-nez p0, :cond_8

    return p1

    :cond_8
    invoke-static {}, Lcom/android/camera/data/data/C;->h0()Z

    move-result p0

    if-eqz p0, :cond_9

    const-string p0, "getDeviceZoomRatio()-Conversion: before = "

    const-string v1, " getActualCameraId = "

    invoke-static {p1, p0, v1}, Landroidx/datastore/preferences/protobuf/i;->d(FLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-interface {v0}, Lt6/k;->getActualCameraId()I

    move-result v0

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "ZoomManager"

    invoke-static {v0, p0}, Lcom/android/camera/log/Log;->v(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/android/camera/data/data/C;->j(F)F

    move-result p0

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v1, "getDeviceZoomRatio()-Conversion: after = "

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/android/camera/log/Log;->v(Ljava/lang/String;Ljava/lang/String;)V

    return p0

    :cond_9
    return p1
.end method

.method public final C0(Lu9/e;)V
    .locals 10

    const/4 v0, 0x2

    const/4 v1, 0x1

    invoke-static {}, Lo2/a;->j()LD2/T0;

    move-result-object v2

    const-class v3, LD2/A0;

    invoke-virtual {v2, v3}, Lzj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LD2/A0;

    invoke-virtual {v2, p1}, LD2/A0;->u(Lu9/e;)V

    iget-object p1, p0, Lr9/e;->b:Ljava/lang/ref/WeakReference;

    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/android/camera/module/W;

    if-nez p1, :cond_0

    goto/16 :goto_b

    :cond_0
    invoke-interface {p1}, Lcom/android/camera/module/W;->getCameraManager()Lt6/k;

    move-result-object v2

    invoke-interface {v2}, Lt6/k;->o0()Z

    move-result v2

    if-eqz v2, :cond_14

    invoke-interface {p1}, Lcom/android/camera/module/W;->getCameraManager()Lt6/k;

    move-result-object v2

    invoke-interface {v2}, Lt6/k;->c()Lu9/e;

    move-result-object v2

    iget-object v3, p0, Lr9/e;->a:Ljava/util/HashMap;

    invoke-virtual {v3}, Ljava/util/HashMap;->clear()V

    const/4 v4, 0x0

    if-eqz v2, :cond_4

    iget-object v5, v2, Lu9/e;->b6:[F

    if-nez v5, :cond_3

    sget-object v5, Lsa/i0;->P3:Lsa/p0;

    invoke-virtual {v5}, Lsa/p0;->b()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2, v6}, Lu9/e;->S0(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_2

    const v6, 0xbabe

    iget-object v7, v2, Lu9/e;->d:Landroid/hardware/camera2/CameraCharacteristics;

    invoke-static {v7, v5, v6}, Lsa/q0;->i(Landroid/hardware/camera2/CameraCharacteristics;Lsa/p0;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, [F

    if-nez v5, :cond_1

    new-array v5, v4, [F

    :cond_1
    iput-object v5, v2, Lu9/e;->b6:[F

    goto :goto_0

    :cond_2
    new-array v5, v4, [F

    iput-object v5, v2, Lu9/e;->b6:[F

    :cond_3
    :goto_0
    iget-object v2, v2, Lu9/e;->b6:[F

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

    invoke-interface {p1}, Lcom/android/camera/module/W;->getCameraManager()Lt6/k;

    move-result-object v2

    invoke-interface {v2}, Lt6/k;->c0()Z

    move-result v2

    iget v3, p0, Lr9/e;->c:I

    if-eqz v2, :cond_6

    invoke-virtual {p0}, Lr9/e;->e6()Landroid/util/Range;

    move-result-object v2

    const-string v6, "initFrontZoomRange(): zoomRange = "

    invoke-static {v6, v2}, LA6/a2;->d(Ljava/lang/String;Landroid/util/Range;)Ljava/lang/String;

    move-result-object v6

    new-array v7, v4, [Ljava/lang/Object;

    invoke-static {v5, v6, v7}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_6
    invoke-virtual {p0}, Lr9/e;->T5()Landroid/util/Range;

    move-result-object v2

    const-string v6, "initZoomForBackCamera(): zoomRange = "

    invoke-static {v6, v2}, LA6/a2;->d(Ljava/lang/String;Landroid/util/Range;)Ljava/lang/String;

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
    sget-boolean v5, LZf/c;->k:Z

    sget-object v5, LZf/c$b;->a:LZf/c;

    iget-object v6, v5, LZf/c;->e:L䏖䏚䏘䎛䏘䏜䎛䏑䏐䏃䏜䏖䏐䎛䏖䏚䏘䏘䏚䏛䎛䏶䏚䏘䏘䏚䏛;

    invoke-virtual {v6}, L䏖䏚䏘䎛䏘䏜䎛䏑䏐䏃䏜䏖䏐䎛䏖䏚䏘䏘䏚䏛䎛䏶䏚䏘䏘䏚䏛;->A5()Z

    move-result v6

    if-eqz v6, :cond_a

    invoke-virtual {v5}, LZf/c;->Q()V

    iget-object v2, v5, LZf/c;->e:L䏖䏚䏘䎛䏘䏜䎛䏑䏐䏃䏜䏖䏐䎛䏖䏚䏘䏘䏚䏛䎛䏶䏚䏘䏘䏚䏛;

    invoke-virtual {v2}, L䏖䏚䏘䎛䏘䏜䎛䏑䏐䏃䏜䏖䏐䎛䏖䏚䏘䏘䏚䏛䎛䏶䏚䏘䏘䏚䏛;->Z1()Landroid/util/Range;

    move-result-object v2

    if-nez v2, :cond_a

    sget-object v2, Lq9/b;->a:Landroid/util/Range;

    goto :goto_3

    :cond_8
    :pswitch_0
    sget-object v2, Lq9/b;->a:Landroid/util/Range;

    goto :goto_3

    :cond_9
    invoke-interface {p1}, Lcom/android/camera/module/W;->getActualCameraId()I

    move-result v5

    invoke-virtual {p0, v5, v3}, Lr9/e;->W0(II)Landroid/util/Range;

    :cond_a
    :goto_3
    invoke-virtual {p0, v2}, Lr9/e;->X7(Landroid/util/Range;)V

    invoke-static {v3}, Lcom/android/camera/data/data/i;->m(I)LD2/R0;

    move-result-object v3

    iput-object v2, v3, LD2/R0;->e:Landroid/util/Range;

    invoke-static {}, Lo2/a;->j()LD2/T0;

    move-result-object v3

    const-class v5, LD2/R0;

    invoke-virtual {v3, v5}, Lzj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LD2/R0;

    iput-object v2, v3, LD2/R0;->e:Landroid/util/Range;

    iget v2, p0, Lr9/e;->c:I

    invoke-interface {p1}, Lcom/android/camera/module/W;->isCameraSwitchingDuringZoomingAllowed()Z

    move-result p1

    iget v3, p0, Lr9/e;->c:I

    invoke-static {v3}, Lcom/android/camera/data/data/l;->N(I)Z

    sget v3, Lot/i;->a:F

    const/16 v3, 0xa2

    if-ne v2, v3, :cond_b

    move v2, v1

    goto :goto_4

    :cond_b
    move v2, v4

    :goto_4
    invoke-static {}, LE6/f;->V()LE6/f;

    move-result-object v3

    invoke-virtual {v3}, LE6/f;->R()Lu9/e;

    move-result-object v3

    invoke-static {}, LE6/f;->V()LE6/f;

    move-result-object v5

    iget-object v5, v5, LE6/f;->a:LE6/b;

    iget v5, v5, LE6/b;->a:I

    const/4 v6, 0x0

    sput-object v6, Lot/i;->f:Lpt/P$a;

    invoke-static {}, LE6/f;->V()LE6/f;

    move-result-object v7

    iget-object v7, v7, LE6/f;->a:LE6/b;

    invoke-interface {v7, v5}, LE6/a;->C(I)Z

    move-result v5

    if-eqz v5, :cond_14

    if-eqz v2, :cond_c

    sget-object v5, LZf/c$b;->a:LZf/c;

    iget-object v5, v5, LZf/c;->e:L䏖䏚䏘䎛䏘䏜䎛䏑䏐䏃䏜䏖䏐䎛䏖䏚䏘䏘䏚䏛䎛䏶䏚䏘䏘䏚䏛;

    invoke-virtual {v5}, L䏖䏚䏘䎛䏘䏜䎛䏑䏐䏃䏜䏖䏐䎛䏖䏚䏘䏘䏚䏛䎛䏶䏚䏘䏘䏚䏛;->d2()[F

    move-result-object v5

    goto :goto_5

    :cond_c
    sget-object v5, LZf/c$b;->a:LZf/c;

    iget-object v5, v5, LZf/c;->e:L䏖䏚䏘䎛䏘䏜䎛䏑䏐䏃䏜䏖䏐䎛䏖䏚䏘䏘䏚䏛䎛䏶䏚䏘䏘䏚䏛;

    invoke-virtual {v5}, L䏖䏚䏘䎛䏘䏜䎛䏑䏐䏃䏜䏖䏐䎛䏖䏚䏘䏘䏚䏛䎛䏶䏚䏘䏘䏚䏛;->k1()[F

    move-result-object v5

    :goto_5
    if-eqz v2, :cond_d

    sget-object v7, LZf/c$b;->a:LZf/c;

    iget-object v7, v7, LZf/c;->e:L䏖䏚䏘䎛䏘䏜䎛䏑䏐䏃䏜䏖䏐䎛䏖䏚䏘䏘䏚䏛䎛䏶䏚䏘䏘䏚䏛;

    invoke-virtual {v7}, L䏖䏚䏘䎛䏘䏜䎛䏑䏐䏃䏜䏖䏐䎛䏖䏚䏘䏘䏚䏛䎛䏶䏚䏘䏘䏚䏛;->e2()[F

    move-result-object v7

    goto :goto_6

    :cond_d
    sget-object v7, LZf/c$b;->a:LZf/c;

    iget-object v7, v7, LZf/c;->e:L䏖䏚䏘䎛䏘䏜䎛䏑䏐䏃䏜䏖䏐䎛䏖䏚䏘䏘䏚䏛䎛䏶䏚䏘䏘䏚䏛;

    invoke-virtual {v7}, L䏖䏚䏘䎛䏘䏜䎛䏑䏐䏃䏜䏖䏐䎛䏖䏚䏘䏘䏚䏛䎛䏶䏚䏘䏘䏚䏛;->l1()[F

    move-result-object v7

    :goto_6
    if-eqz v3, :cond_e

    invoke-static {v3}, Lu9/f;->l0(Lu9/e;)[Lta/z;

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

    iget-byte v8, v8, Lta/z;->a:B

    if-ne v8, v0, :cond_f

    move v8, v1

    goto :goto_8

    :cond_f
    move v8, v4

    :goto_8
    if-nez p1, :cond_10

    aget-object v9, v6, v3

    iget-byte v9, v9, Lta/z;->a:B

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

    iget-object v5, p1, Lta/z;->e:[F

    iget-object v7, p1, Lta/z;->f:[F

    :cond_13
    invoke-static {v5, v7}, Lpt/P;->a([F[F)Lpt/P$a;

    move-result-object p1

    sput-object p1, Lot/i;->e:Lpt/P$a;

    invoke-static {v7, v5}, Lpt/P;->a([F[F)Lpt/P$a;

    move-result-object p1

    sput-object p1, Lot/i;->f:Lpt/P$a;

    :cond_14
    :goto_b
    invoke-virtual {p0}, Lr9/e;->F6()V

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

.method public final F0()F
    .locals 0

    iget p0, p0, Lr9/e;->l:F

    invoke-static {p0}, LI3/d;->j(F)F

    move-result p0

    return p0
.end method

.method public F6()V
    .locals 6

    iget-object v0, p0, Lr9/e;->b:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/camera/module/W;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget v1, p0, Lr9/e;->g:I

    invoke-virtual {p0, v1}, Lr9/e;->Q1(I)F

    move-result v1

    sget-object v2, Lr9/e;->n:Ljava/lang/String;

    if-eqz v2, :cond_1

    const-string v3, ""

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1

    invoke-static {v2}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v1

    :cond_1
    sget-boolean v2, LZf/c;->k:Z

    sget-object v2, LZf/c$b;->a:LZf/c;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LZf/c;->E()Z

    move-result v3

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v3, :cond_2

    invoke-interface {v0}, Lcom/android/camera/module/W;->getCameraManager()Lt6/k;

    move-result-object v3

    invoke-interface {v3}, Lt6/k;->c0()Z

    move-result v3

    if-nez v3, :cond_2

    iget-object v0, p0, Lr9/e;->j:Landroid/util/Range;

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/util/Range;->clamp(Ljava/lang/Comparable;)Ljava/lang/Comparable;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    invoke-virtual {p0, v0}, Lr9/e;->setZoomRatio(F)V

    invoke-virtual {v2}, LZf/c;->N1()Z

    move-result v0

    if-eqz v0, :cond_5

    iget v0, p0, Lr9/e;->l:F

    const/high16 v1, 0x3f800000    # 1.0f

    cmpg-float v1, v0, v1

    if-gez v1, :cond_5

    invoke-virtual {p0, v0}, Lr9/e;->u8(F)V

    goto :goto_0

    :cond_2
    invoke-interface {v0}, Lcom/android/camera/module/W;->getCameraManager()Lt6/k;

    move-result-object v3

    invoke-interface {v3}, Lt6/k;->c0()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {v0}, Lcom/android/camera/module/W;->getAppStateMgr()Lt6/b;

    move-result-object v0

    check-cast v0, Lt6/a;

    iget v0, v0, Lt6/a;->c:I

    iget-object v2, v2, LZf/c;->e:L䏖䏚䏘䎛䏘䏜䎛䏑䏐䏃䏜䏖䏐䎛䏖䏚䏘䏘䏚䏛䎛䏶䏚䏘䏘䏚䏛;

    invoke-virtual {v2}, L䏖䏚䏘䎛䏘䏜䎛䏑䏐䏃䏜䏖䏐䎛䏖䏚䏘䏘䏚䏛䎛䏶䏚䏘䏘䏚䏛;->V4()Z

    move-result v2

    if-eqz v2, :cond_3

    iget v2, p0, Lr9/e;->c:I

    invoke-static {v2}, Lcom/android/camera/data/data/C;->Q(I)Z

    move-result v3

    if-nez v3, :cond_3

    invoke-static {v5, v4}, Lu9/m0;->d(ZZ)Z

    move-result v3

    if-nez v3, :cond_3

    invoke-static {v2, v0}, Lcom/android/camera/data/data/i;->n(II)F

    move-result v0

    invoke-virtual {p0, v0}, Lr9/e;->setZoomRatio(F)V

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lr9/e;->j:Landroid/util/Range;

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/util/Range;->clamp(Ljava/lang/Comparable;)Ljava/lang/Comparable;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    invoke-virtual {p0, v0}, Lr9/e;->setZoomRatio(F)V

    goto :goto_0

    :cond_4
    iget-object v0, p0, Lr9/e;->j:Landroid/util/Range;

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/util/Range;->clamp(Ljava/lang/Comparable;)Ljava/lang/Comparable;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    invoke-virtual {p0, v0}, Lr9/e;->setZoomRatio(F)V

    :cond_5
    :goto_0
    iput-boolean v5, p0, Lr9/e;->e:Z

    invoke-static {}, LS2/b;->c0()Z

    move-result v0

    if-eqz v0, :cond_6

    const/high16 v0, 0x40400000    # 3.0f

    iput v0, p0, Lr9/e;->f:F

    :cond_6
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "initializeZoomRatio zoom:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget p0, p0, Lr9/e;->l:F

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-array v0, v4, [Ljava/lang/Object;

    const-string v1, "ZoomManager"

    invoke-static {v1, p0, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public final G1()F
    .locals 2

    iget v0, p0, Lr9/e;->c:I

    invoke-static {v0}, Lcom/android/camera/data/data/C;->U0(I)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/android/camera/data/data/i;->O(I)F

    move-result p0

    return p0

    :cond_0
    iget v0, p0, Lr9/e;->g:I

    invoke-virtual {p0, v0}, Lr9/e;->Q1(I)F

    move-result p0

    return p0
.end method

.method public final G7(Lt6/k;)Z
    .locals 4

    invoke-interface {p1}, Lt6/k;->c0()Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_0

    :cond_0
    sget-boolean v0, LZf/c;->k:Z

    sget-object v0, LZf/c$b;->a:LZf/c;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LZf/c;->E()Z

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

    iget p0, p0, Lr9/e;->c:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-static {p0}, Lcom/android/camera/data/data/l;->e0(I)Z

    move-result v1

    if-eqz v1, :cond_7

    if-eq p0, v0, :cond_2

    goto :goto_0

    :cond_2
    invoke-static {}, Lcom/android/camera/data/data/C;->Y()Z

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
    invoke-static {}, Lo2/a;->j()LD2/T0;

    move-result-object v1

    const-class v2, LD2/N;

    invoke-virtual {v1, v2}, Lzj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LD2/N;

    invoke-static {p0}, Lcom/android/camera/data/data/i;->M0(I)Z

    move-result v2

    if-nez v2, :cond_7

    invoke-static {p0}, Lcom/android/camera/data/data/C;->U(I)Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-virtual {v1, p0}, LD2/N;->l(I)Z

    move-result v1

    if-eqz v1, :cond_7

    :cond_5
    invoke-interface {p1}, Lt6/k;->c()Lu9/e;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/android/camera/data/data/l;->s0(ILu9/e;)Z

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

.method public final G8(I)V
    .locals 3

    invoke-static {}, Lf7/e;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LXs/b;

    const/4 v2, 0x1

    invoke-direct {v1, p1, v2}, LXs/b;-><init>(II)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, Lf7/c;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LG4/d;

    const/4 v2, 0x3

    invoke-direct {v1, p1, v2}, LG4/d;-><init>(II)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, La7/E;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LC2/p;

    const/16 v2, 0x10

    invoke-direct {v1, p0, v2}, LC2/p;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, La7/I1;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LA6/I;

    const/16 v2, 0x18

    invoke-direct {v1, v2}, LA6/I;-><init>(I)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, La7/I1;->a()Ljava/util/Optional;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Optional;->isPresent()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, La7/E;->a()Ljava/util/Optional;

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
    invoke-static {}, LS2/b;->b0()Z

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
    iget p0, p0, Lr9/e;->l:F

    invoke-static {p0}, LI3/d;->j(F)F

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
    invoke-static {}, La7/u0;->a()Ljava/util/Optional;

    move-result-object p1

    new-instance v0, LC2/r;

    const/16 v1, 0x11

    invoke-direct {v0, p0, v1}, LC2/r;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void

    :cond_5
    :goto_2
    invoke-static {}, La7/u0;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance p1, LA5/j;

    const/16 v0, 0x9

    invoke-direct {p1, v0}, LA5/j;-><init>(I)V

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void

    :cond_6
    invoke-static {}, La7/m1;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LW9/j;

    const/4 v2, 0x1

    invoke-direct {v1, p1, v2, p0}, LW9/j;-><init>(IILjava/lang/Object;)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public Ih(F)F
    .locals 3

    invoke-virtual {p0, p1}, Lr9/e;->B3(F)F

    move-result p1

    iget-object v0, p0, Lr9/e;->b:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/camera/module/W;

    invoke-interface {v0}, Lcom/android/camera/module/W;->getCameraManager()Lt6/k;

    move-result-object v0

    const/16 v1, 0xe0

    iget v2, p0, Lr9/e;->c:I

    if-ne v2, v1, :cond_0

    invoke-static {}, LS2/d;->y()Z

    move-result v1

    if-nez v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-interface {v0}, Lt6/k;->c0()Z

    move-result v2

    if-eqz v2, :cond_1

    sget-boolean v2, LZf/c;->k:Z

    sget-object v2, LZf/c$b;->a:LZf/c;

    iget-object v2, v2, LZf/c;->e:L䏖䏚䏘䎛䏘䏜䎛䏑䏐䏃䏜䏖䏐䎛䏖䏚䏘䏘䏚䏛䎛䏶䏚䏘䏘䏚䏛;

    invoke-virtual {v2}, L䏖䏚䏘䎛䏘䏜䎛䏑䏐䏃䏜䏖䏐䎛䏖䏚䏘䏘䏚䏛䎛䏶䏚䏘䏘䏚䏛;->V4()Z

    move-result v2

    if-eqz v2, :cond_1

    if-nez v1, :cond_1

    invoke-static {p1}, Lcom/android/camera/data/data/C;->j(F)F

    move-result p0

    return p0

    :cond_1
    invoke-interface {v0}, Lt6/k;->c0()Z

    move-result v2

    if-nez v2, :cond_2

    if-nez v1, :cond_2

    invoke-static {}, Lcom/android/camera/data/data/C;->h0()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Lt6/k;->U()Lu9/a;

    move-result-object v1

    invoke-virtual {p0, v1}, Lr9/e;->c7(Lu9/a;)Z

    move-result p0

    if-nez p0, :cond_2

    const-string p0, "getDeviceZoomRatio(): before = "

    const-string v1, " getActualCameraId = "

    invoke-static {p1, p0, v1}, Landroidx/datastore/preferences/protobuf/i;->d(FLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-interface {v0}, Lt6/k;->getActualCameraId()I

    move-result v0

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "ZoomManager"

    invoke-static {v0, p0}, Lcom/android/camera/log/Log;->v(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/android/camera/data/data/C;->j(F)F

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

.method public final J0()Landroid/util/Range;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroid/util/Range<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lr9/e;->j:Landroid/util/Range;

    return-object p0
.end method

.method public L7(IFF)Z
    .locals 6

    iget-object p1, p0, Lr9/e;->b:Ljava/lang/ref/WeakReference;

    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/android/camera/module/W;

    const-string v0, "ZoomManager"

    const/4 v1, 0x0

    if-eqz p1, :cond_f

    invoke-static {}, Lot/c;->e()Z

    move-result v2

    if-eqz v2, :cond_0

    goto/16 :goto_2

    :cond_0
    invoke-interface {p1}, Lcom/android/camera/module/W;->getCameraManager()Lt6/k;

    move-result-object v2

    invoke-static {}, Lcom/android/camera/data/data/C;->g0()Z

    move-result v3

    const/4 v4, 0x1

    if-eqz v3, :cond_c

    invoke-interface {v2}, Lt6/k;->getActualCameraId()I

    move-result v2

    invoke-static {}, LE6/f;->V()LE6/f;

    move-result-object v3

    invoke-virtual {v3}, LE6/f;->w()I

    move-result v3

    if-ne v2, v3, :cond_1

    move v2, v4

    goto :goto_0

    :cond_1
    move v2, v1

    :goto_0
    if-nez v2, :cond_8

    const/16 v2, 0xa2

    iget v3, p0, Lr9/e;->c:I

    if-ne v3, v2, :cond_2

    invoke-static {}, Le7/a;->i()Z

    move-result v2

    if-eqz v2, :cond_2

    sget-boolean v2, LZf/c;->k:Z

    sget-object v2, LZf/c$b;->a:LZf/c;

    iget-object v2, v2, LZf/c;->e:L䏖䏚䏘䎛䏘䏜䎛䏑䏐䏃䏜䏖䏐䎛䏖䏚䏘䏘䏚䏛䎛䏶䏚䏘䏘䏚䏛;

    invoke-virtual {v2}, L䏖䏚䏘䎛䏘䏜䎛䏑䏐䏃䏜䏖䏐䎛䏖䏚䏘䏘䏚䏛䎛䏶䏚䏘䏘䏚䏛;->F6()Z

    move-result v2

    if-eqz v2, :cond_2

    goto/16 :goto_1

    :cond_2
    sget-boolean v2, LZf/c;->k:Z

    sget-object v2, LZf/c$b;->a:LZf/c;

    iget-object v2, v2, LZf/c;->e:L䏖䏚䏘䎛䏘䏜䎛䏑䏐䏃䏜䏖䏐䎛䏖䏚䏘䏘䏚䏛䎛䏶䏚䏘䏘䏚䏛;

    invoke-virtual {v2}, L䏖䏚䏘䎛䏘䏜䎛䏑䏐䏃䏜䏖䏐䎛䏖䏚䏘䏘䏚䏛䎛䏶䏚䏘䏘䏚䏛;->F6()Z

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
    invoke-static {p1, v1}, Lr9/e;->p8(Lcom/android/camera/module/W;Z)V

    goto :goto_1

    :cond_5
    invoke-static {}, Lcom/android/camera/data/data/l;->m0()Z

    move-result v2

    if-nez v2, :cond_7

    invoke-static {v3}, Lcom/android/camera/data/data/C;->U(I)Z

    move-result v2

    if-nez v2, :cond_7

    invoke-static {v3}, Lcom/android/camera/data/data/l;->E(I)Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-static {}, Lot/i;->f()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-gt v2, v4, :cond_7

    :cond_6
    invoke-static {v3}, Lcom/android/camera/data/data/l;->u0(I)Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-static {}, Lot/i;->g()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-le v2, v4, :cond_8

    :cond_7
    invoke-virtual {p0, p2, p3, p1}, Lr9/e;->Q6(FFLcom/android/camera/module/W;)Z

    goto :goto_1

    :cond_8
    invoke-static {}, LS2/b;->b0()Z

    move-result p0

    if-nez p0, :cond_b

    invoke-static {}, LE6/f;->V()LE6/f;

    move-result-object p0

    iget-object p0, p0, LE6/f;->a:LE6/b;

    invoke-interface {p0}, LE6/a;->h()Z

    move-result p0

    if-eqz p0, :cond_b

    invoke-interface {p1}, Lcom/android/camera/module/W;->getModuleIndex()I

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
    invoke-static {p1, v4}, Lr9/e;->p8(Lcom/android/camera/module/W;Z)V

    :cond_b
    :goto_1
    const-string p0, "onInterceptZoomingEvent(): is in external flip switch zoom."

    new-array p1, v1, [Ljava/lang/Object;

    invoke-static {v0, p0, p1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v1

    :cond_c
    invoke-interface {p1}, Lcom/android/camera/module/W;->isCameraSwitchingDuringZoomingAllowed()Z

    move-result v2

    if-nez v2, :cond_d

    const-string p0, "onInterceptZoomingEvent(): current status not support switch camera lens."

    new-array p1, v1, [Ljava/lang/Object;

    invoke-static {v0, p0, p1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v1

    :cond_d
    invoke-virtual {p0, p2, p3, p1}, Lr9/e;->Q6(FFLcom/android/camera/module/W;)Z

    move-result p0

    if-eqz p0, :cond_e

    const-string p0, "onInterceptZoomingEvent(): switch camera lens success."

    new-array p1, v1, [Ljava/lang/Object;

    invoke-static {v0, p0, p1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v4

    :cond_e
    return v1

    :cond_f
    :goto_2
    const-string p0, "onInterceptZoomingEvent(): module is null or camera lost."

    new-array p1, v1, [Ljava/lang/Object;

    invoke-static {v0, p0, p1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v1
.end method

.method public final M(ZZLandroid/view/KeyEvent;Ljava/lang/String;FI)V
    .locals 5

    const/4 v0, 0x2

    const/4 v1, 0x1

    if-ne p6, v0, :cond_0

    const/16 v0, 0xa

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    iget v2, p0, Lr9/e;->c:I

    invoke-static {v2}, Lcom/android/camera/data/data/i;->H1(I)Z

    move-result v3

    iget-object v4, p0, Lr9/e;->b:Ljava/lang/ref/WeakReference;

    if-eqz v3, :cond_6

    invoke-virtual {v4}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/android/camera/module/W;

    invoke-interface {v3}, Lcom/android/camera/module/W;->isModeEditing()Z

    move-result v3

    if-nez v3, :cond_6

    invoke-virtual {v4}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Lcom/android/camera/module/W;

    invoke-interface {p4}, Lcom/android/camera/module/W;->isZoomEnabled()Z

    move-result p4

    if-eqz p4, :cond_4

    if-eqz p2, :cond_3

    if-eqz p3, :cond_1

    invoke-virtual {p3}, Landroid/view/KeyEvent;->getRepeatCount()I

    move-result p2

    if-nez p2, :cond_1

    invoke-static {}, La7/C0;->a()Ljava/util/Optional;

    move-result-object p2

    new-instance p3, LA5/S;

    const/16 p4, 0x15

    invoke-direct {p3, p4}, LA5/S;-><init>(I)V

    invoke-virtual {p2, p3}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_1
    invoke-static {}, La7/o1;->a()Ljava/util/Optional;

    move-result-object p2

    new-instance p3, LA6/j;

    const/4 p4, 0x7

    invoke-direct {p3, p4}, LA6/j;-><init>(I)V

    invoke-virtual {p2, p3}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    if-eqz p1, :cond_2

    invoke-virtual {p0, p5, v0}, Lr9/e;->f4(FI)V

    goto :goto_1

    :cond_2
    invoke-virtual {p0, p5, v0}, Lr9/e;->X8(FI)V

    :goto_1
    invoke-static {v2, v1}, Lcom/android/camera/data/data/C;->F0(IZ)V

    return-void

    :cond_3
    invoke-virtual {p0, v0}, Lr9/e;->o0(I)V

    invoke-static {}, La7/C0;->a()Ljava/util/Optional;

    move-result-object p1

    new-instance p2, LA5/T;

    const/16 p3, 0x11

    invoke-direct {p2, p3}, LA5/T;-><init>(I)V

    invoke-virtual {p1, p2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, LY6/a;->a()Ljava/util/Optional;

    move-result-object p1

    new-instance p2, LB6/o;

    const/16 p3, 0x11

    invoke-direct {p2, p0, p3}, LB6/o;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, p2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void

    :cond_4
    if-eqz p6, :cond_5

    invoke-virtual {v4}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/android/camera/module/W;

    invoke-interface {p1}, Lcom/android/camera/module/W;->getCameraManager()Lt6/k;

    move-result-object p1

    invoke-interface {p1}, Lt6/k;->n()Z

    move-result p1

    if-eqz p1, :cond_5

    invoke-static {}, La7/m1;->a()Ljava/util/Optional;

    move-result-object p1

    new-instance p2, LA6/x0;

    const/16 p3, 0x14

    invoke-direct {p2, p3}, LA6/x0;-><init>(I)V

    invoke-virtual {p1, p2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_5
    invoke-static {}, La7/m1;->a()Ljava/util/Optional;

    move-result-object p1

    new-instance p2, LA6/M5;

    const/16 p3, 0xf

    invoke-direct {p2, p0, p3}, LA6/M5;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, p2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void

    :cond_6
    if-eqz p4, :cond_7

    invoke-virtual {v4}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/camera/module/W;

    invoke-interface {p0}, Lcom/android/camera/module/W;->getModuleState()Lt6/g;

    move-result-object p0

    invoke-interface {p0, p4}, Lt6/g;->P(Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/camera/module/W;

    const/16 p1, 0x14

    invoke-interface {p0, p1, p4, p3, p2}, Lcom/android/camera/module/W;->performKeyClicked(ILjava/lang/String;Landroid/view/KeyEvent;Z)V

    return-void

    :cond_7
    if-eqz p6, :cond_8

    invoke-static {}, La7/m1;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance p1, LA5/X;

    const/16 p2, 0xd

    invoke-direct {p1, p2}, LA5/X;-><init>(I)V

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_8
    return-void
.end method

.method public final M0()Z
    .locals 3

    invoke-virtual {p0}, Lr9/e;->j7()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, La7/m1;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LA6/M5;

    const/16 v2, 0xf

    invoke-direct {v1, p0, v2}, LA6/M5;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    const/4 p0, 0x0

    new-array v0, p0, [Ljava/lang/Object;

    const-string v1, "ZoomManager"

    const-string v2, "onScaleBegin failed"

    invoke-static {v1, v2, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return p0

    :cond_0
    const/4 v0, 0x0

    iput v0, p0, Lr9/e;->m:F

    invoke-static {}, La7/o1;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, LA6/j;

    const/4 v1, 0x7

    invoke-direct {v0, v1}, LA6/j;-><init>(I)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, Lf7/e;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, LA6/h1;

    const/16 v1, 0xf

    invoke-direct {v0, v1}, LA6/h1;-><init>(I)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    const/4 p0, 0x1

    return p0
.end method

.method public final O3(FLt6/k;F)F
    .locals 2

    sget-boolean v0, LZf/c;->k:Z

    sget-object v0, LZf/c$b;->a:LZf/c;

    invoke-virtual {v0}, LZf/c;->F2()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {}, Lu9/f;->t3()Z

    move-result v1

    if-nez v1, :cond_0

    iget v1, p0, Lr9/e;->c:I

    invoke-static {v1}, Lcom/android/camera/data/data/i;->M0(I)Z

    move-result v1

    if-eqz v1, :cond_0

    return p1

    :cond_0
    invoke-virtual {v0}, LZf/c;->w()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p2}, Lt6/k;->c()Lu9/e;

    move-result-object v1

    invoke-static {v1}, Lu9/f;->L(Lu9/e;)F

    move-result v1

    invoke-interface {p2}, Lt6/k;->c()Lu9/e;

    move-result-object p2

    invoke-virtual {p0, v1, p3, v0, p2}, Lr9/e;->f3(FFLjava/lang/String;Lu9/e;)F

    move-result p0

    div-float/2addr p1, p3

    const/high16 p2, 0x3f800000    # 1.0f

    invoke-static {p1, p2, p0}, LKd/N8;->b(FFF)F

    move-result p0

    return p0
.end method

.method public Q1(I)F
    .locals 6

    iget v0, p0, Lr9/e;->c:I

    invoke-static {v0}, Lcom/android/camera/data/data/i;->O(I)F

    move-result v1

    iget-object p0, p0, Lr9/e;->b:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/android/camera/module/W;

    invoke-interface {v2}, Lcom/android/camera/module/W;->getCameraManager()Lt6/k;

    move-result-object v2

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/camera/module/W;

    invoke-interface {p0}, Lcom/android/camera/module/W;->getAppStateMgr()Lt6/b;

    move-result-object p0

    check-cast p0, Lt6/a;

    iget p0, p0, Lt6/a;->c:I

    rsub-int p0, p0, 0x168

    rem-int/lit16 p0, p0, 0x168

    invoke-interface {v2}, Lt6/k;->c0()Z

    move-result v2

    const/16 v3, 0x10

    const/16 v4, 0x8

    const/4 v5, 0x4

    if-eqz v2, :cond_5

    sget-boolean v1, LZf/c;->k:Z

    sget-object v1, LZf/c$b;->a:LZf/c;

    iget-object v1, v1, LZf/c;->e:L䏖䏚䏘䎛䏘䏜䎛䏑䏐䏃䏜䏖䏐䎛䏖䏚䏘䏘䏚䏛䎛䏶䏚䏘䏘䏚䏛;

    invoke-virtual {v1}, L䏖䏚䏘䎛䏘䏜䎛䏑䏐䏃䏜䏖䏐䎛䏖䏚䏘䏘䏚䏛䎛䏶䏚䏘䏘䏚䏛;->V4()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/android/camera/data/data/C;->Q(I)Z

    move-result v1

    if-nez v1, :cond_0

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-static {v1, v2}, Lu9/m0;->d(ZZ)Z

    move-result v1

    if-nez v1, :cond_0

    invoke-static {v0, p0}, Lcom/android/camera/data/data/i;->n(II)F

    move-result p0

    return p0

    :cond_0
    if-eq p1, v5, :cond_4

    if-eq p1, v4, :cond_4

    if-eq p1, v3, :cond_2

    invoke-static {}, Lcom/android/camera/data/data/C;->a0()Z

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
    invoke-static {}, Lo2/a;->g()LC2/D0;

    move-result-object p1

    invoke-virtual {p1}, LC2/D0;->H()I

    move-result p1

    invoke-static {}, Lo2/a;->g()LC2/D0;

    move-result-object v1

    invoke-virtual {v1}, LC2/D0;->B()I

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
    const-class p0, LD2/R0;

    if-eq p1, v5, :cond_7

    if-eq p1, v4, :cond_7

    if-eq p1, v3, :cond_6

    goto :goto_0

    :cond_6
    invoke-static {v0}, Lcom/android/camera/data/data/C;->U0(I)Z

    move-result p1

    if-nez p1, :cond_9

    invoke-static {}, Lo2/a;->g()LC2/D0;

    move-result-object p1

    invoke-virtual {p1}, LC2/D0;->H()I

    move-result p1

    invoke-static {}, Lo2/a;->g()LC2/D0;

    move-result-object v2

    invoke-virtual {v2}, LC2/D0;->B()I

    move-result v2

    if-eq p1, v2, :cond_9

    invoke-static {}, Lo2/a;->j()LD2/T0;

    move-result-object p1

    invoke-virtual {p1, p0}, Lzj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LD2/R0;

    invoke-virtual {p0, v0}, LD2/R0;->getDefaultValue(I)Ljava/lang/String;

    move-result-object p0

    sget p1, Lot/i;->a:F

    const/high16 p1, 0x3f800000    # 1.0f

    invoke-static {p0, p1}, LAe/o;->n(Ljava/lang/String;F)F

    move-result p0

    return p0

    :cond_7
    invoke-static {}, Lo2/a;->j()LD2/T0;

    move-result-object p1

    invoke-virtual {p1, p0}, Lzj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LD2/R0;

    iget-object p0, p0, LD2/R0;->s:Ljava/lang/Float;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Float;->floatValue()F

    move-result p0

    const/4 p1, 0x0

    cmpl-float p1, p0, p1

    if-eqz p1, :cond_8

    return p0

    :cond_8
    invoke-static {}, Lo2/a;->j()LD2/T0;

    move-result-object p0

    const-class p1, LD2/K0;

    invoke-virtual {p0, p1}, Lzj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LD2/K0;

    invoke-virtual {p0, v0}, LD2/K0;->y(I)Z

    move-result p0

    if-eqz p0, :cond_9

    invoke-static {}, Lo2/a;->j()LD2/T0;

    move-result-object p0

    invoke-virtual {p0, p1}, Lzj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LD2/K0;

    invoke-virtual {p0, v0}, LD2/K0;->getDefaultValue(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result p0

    return p0

    :cond_9
    :goto_0
    return v1
.end method

.method public Q6(FFLcom/android/camera/module/W;)Z
    .locals 11

    invoke-virtual {p0}, Lr9/e;->U0()Ljava/util/List;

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

    iget-object p0, p0, Lr9/e;->b:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/camera/module/W;

    invoke-interface {v1}, Lcom/android/camera/module/W;->getActualCameraId()I

    move-result v1

    sget-boolean v3, LZf/c;->k:Z

    sget-object v3, LZf/c$b;->a:LZf/c;

    iget-object v5, v3, LZf/c;->e:L䏖䏚䏘䎛䏘䏜䎛䏑䏐䏃䏜䏖䏐䎛䏖䏚䏘䏘䏚䏛䎛䏶䏚䏘䏘䏚䏛;

    invoke-virtual {v5}, L䏖䏚䏘䎛䏘䏜䎛䏑䏐䏃䏜䏖䏐䎛䏖䏚䏘䏘䏚䏛䎛䏶䏚䏘䏘䏚䏛;->F6()Z

    move-result v5

    invoke-static {}, LE6/f;->V()LE6/f;

    move-result-object v6

    invoke-virtual {v6}, LE6/f;->s()I

    move-result v6

    const/4 v7, 0x1

    if-lez v6, :cond_0

    move v6, v7

    goto :goto_0

    :cond_0
    move v6, v2

    :goto_0
    iget-object v3, v3, LZf/c;->e:L䏖䏚䏘䎛䏘䏜䎛䏑䏐䏃䏜䏖䏐䎛䏖䏚䏘䏘䏚䏛䎛䏶䏚䏘䏘䏚䏛;

    invoke-virtual {v3}, L䏖䏚䏘䎛䏘䏜䎛䏑䏐䏃䏜䏖䏐䎛䏖䏚䏘䏘䏚䏛䎛䏶䏚䏘䏘䏚䏛;->E6()Z

    move-result v3

    const/high16 v8, 0x3f800000    # 1.0f

    if-eqz v5, :cond_1

    invoke-static {}, Lot/i;->j()F

    move-result v9

    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    invoke-interface {v0, v9}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_1

    cmpg-float v9, p2, v8

    if-gez v9, :cond_1

    cmpl-float v9, p1, v8

    if-ltz v9, :cond_1

    const-string/jumbo v9, "switchCameraLens(): other->uw"

    new-array v10, v2, [Ljava/lang/Object;

    invoke-static {v4, v9, v10}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    move v9, v7

    goto :goto_1

    :cond_1
    move v9, v2

    :goto_1
    cmpl-float v10, p2, v8

    if-ltz v10, :cond_5

    invoke-static {v1}, LE6/f;->g0(I)Z

    move-result v10

    if-nez v10, :cond_5

    if-eqz v6, :cond_2

    invoke-static {}, Lot/i;->h()F

    move-result v10

    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v10

    invoke-interface {v0, v10}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_2

    invoke-static {}, Lot/i;->h()F

    move-result v10

    cmpg-float v10, p2, v10

    if-gez v10, :cond_2

    invoke-static {}, Lot/i;->h()F

    move-result v10

    cmpl-float v10, p1, v10

    if-ltz v10, :cond_2

    const-string/jumbo v9, "switchCameraLens(): t->w"

    new-array v10, v2, [Ljava/lang/Object;

    invoke-static {v4, v9, v10}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_2
    move v9, v7

    goto :goto_3

    :cond_2
    if-eqz v3, :cond_3

    invoke-static {}, Lot/i;->i()F

    move-result v10

    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v10

    invoke-interface {v0, v10}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_3

    invoke-static {}, Lot/i;->i()F

    move-result v10

    cmpg-float v10, p2, v10

    if-gez v10, :cond_3

    invoke-static {}, Lot/i;->i()F

    move-result v10

    cmpl-float v10, p1, v10

    if-ltz v10, :cond_3

    const-string/jumbo v9, "switchCameraLens(): ut->w"

    new-array v10, v2, [Ljava/lang/Object;

    invoke-static {v4, v9, v10}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    if-eqz v5, :cond_5

    invoke-static {}, Lot/i;->j()F

    move-result v10

    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v10

    invoke-interface {v0, v10}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_5

    cmpg-float v10, p1, v8

    if-ltz v10, :cond_4

    invoke-static {v1}, LE6/f;->j0(I)Z

    move-result v10

    if-eqz v10, :cond_5

    :cond_4
    const-string/jumbo v9, "switchCameraLens(): uw->w"

    new-array v10, v2, [Ljava/lang/Object;

    invoke-static {v4, v9, v10}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_2

    :cond_5
    :goto_3
    if-eqz v6, :cond_b

    invoke-static {}, Lot/i;->h()F

    move-result v6

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    invoke-interface {v0, v6}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_b

    invoke-static {}, Lot/i;->h()F

    move-result v6

    cmpl-float v6, p2, v6

    if-ltz v6, :cond_b

    if-eqz v3, :cond_6

    invoke-static {}, Lot/i;->i()F

    move-result v6

    cmpg-float v6, p2, v6

    if-gez v6, :cond_6

    invoke-static {}, Lot/i;->i()F

    move-result v6

    cmpl-float v6, p1, v6

    if-ltz v6, :cond_6

    const-string/jumbo p0, "switchCameraLens(): ut->t"

    new-array p1, v2, [Ljava/lang/Object;

    invoke-static {v4, p0, p1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_4
    move v9, v7

    goto :goto_5

    :cond_6
    if-eqz v5, :cond_7

    cmpg-float v5, p1, v8

    if-gez v5, :cond_7

    const-string/jumbo p0, "switchCameraLens(): uw->t"

    new-array p1, v2, [Ljava/lang/Object;

    invoke-static {v4, p0, p1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_4

    :cond_7
    cmpl-float v5, p1, v8

    if-ltz v5, :cond_8

    invoke-static {}, Lot/i;->h()F

    move-result v5

    cmpg-float v5, p1, v5

    if-ltz v5, :cond_9

    :cond_8
    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/camera/module/W;

    invoke-interface {p0}, Lcom/android/camera/module/W;->getCameraManager()Lt6/k;

    move-result-object p0

    invoke-interface {p0}, Lt6/k;->U()Lu9/a;

    move-result-object p0

    iget p0, p0, Lu9/a;->a:I

    invoke-static {}, LE6/f;->V()LE6/f;

    move-result-object v5

    invoke-virtual {v5}, LE6/f;->g()I

    move-result v5

    if-ne p0, v5, :cond_a

    :cond_9
    const-string/jumbo p0, "switchCameraLens(): w->t"

    new-array p1, v2, [Ljava/lang/Object;

    invoke-static {v4, p0, p1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_4

    :cond_a
    if-nez v3, :cond_b

    invoke-static {}, Lot/i;->h()F

    move-result p0

    cmpg-float p0, p1, p0

    if-gez p0, :cond_b

    const-string/jumbo p0, "switchCameraLens(): other->t"

    new-array p1, v2, [Ljava/lang/Object;

    invoke-static {v4, p0, p1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_4

    :cond_b
    :goto_5
    if-eqz v3, :cond_c

    invoke-static {}, Lot/i;->i()F

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    invoke-interface {v0, p0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_c

    invoke-static {}, Lot/i;->i()F

    move-result p0

    cmpl-float p0, p2, p0

    if-ltz p0, :cond_c

    invoke-static {v1}, LE6/f;->i0(I)Z

    move-result p0

    if-nez p0, :cond_c

    const-string/jumbo p0, "switchCameraLens(): other->ut"

    new-array p1, v2, [Ljava/lang/Object;

    invoke-static {v4, p0, p1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    move v9, v7

    :cond_c
    if-eqz v9, :cond_d

    invoke-static {p3, v2}, Lr9/e;->p8(Lcom/android/camera/module/W;Z)V

    return v7

    :cond_d
    return v2
.end method

.method public R()V
    .locals 0
    .annotation build Lcom/android/camera/jacoco/JacocoForceIgnore;
    .end annotation

    return-void
.end method

.method public T5()Landroid/util/Range;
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

    iget-object p0, p0, Lr9/e;->b:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/camera/module/W;

    invoke-interface {p0}, Lcom/android/camera/module/W;->getCameraManager()Lt6/k;

    move-result-object p0

    invoke-interface {p0}, Lt6/k;->c()Lu9/e;

    move-result-object p0

    invoke-static {p0}, Lu9/f;->L(Lu9/e;)F

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    invoke-direct {v0, v1, p0}, Landroid/util/Range;-><init>(Ljava/lang/Comparable;Ljava/lang/Comparable;)V

    return-object v0
.end method

.method public U0()Ljava/util/List;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation

    invoke-static {}, Lot/i;->e()Ljava/util/List;

    move-result-object v0

    invoke-static {}, Lo2/a;->a()Lz2/l1;

    move-result-object v1

    const-class v2, Lz2/h0;

    invoke-virtual {v1, v2}, Lzj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lz2/h0;

    invoke-virtual {v1}, Lz2/h0;->U()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-static {}, Lsi/c;->b()Ljava/util/ArrayList;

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

    invoke-static {}, LE6/f;->V()LE6/f;

    move-result-object v4

    invoke-virtual {v4, v3}, LE6/f;->Q(I)Lu9/e;

    move-result-object v4

    if-eqz v4, :cond_0

    invoke-static {v3}, LE6/f;->j0(I)Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-static {}, Lot/i;->j()F

    move-result v3

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {v3}, LE6/f;->g0(I)Z

    move-result v4

    if-eqz v4, :cond_2

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-static {v3}, LE6/f;->d0(I)Z

    move-result v4

    iget v5, p0, Lr9/e;->c:I

    if-eqz v4, :cond_3

    const/4 v4, 0x0

    invoke-static {v5, v4}, Lcom/android/camera/data/data/i;->u1(IZ)Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-static {}, Lot/i;->h()F

    move-result v3

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    invoke-static {v3}, LE6/f;->i0(I)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-static {v5, v2}, Lcom/android/camera/data/data/i;->u1(IZ)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-static {}, Lot/i;->i()F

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

.method public V3()V
    .locals 0

    return-void
.end method

.method public final W0(II)Landroid/util/Range;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II)",
            "Landroid/util/Range<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation

    invoke-static {p1, p2}, Lr9/e;->K2(II)Landroid/util/Range;

    move-result-object p1

    iput-object p1, p0, Lr9/e;->k:Landroid/util/Range;

    iget p1, p0, Lr9/e;->c:I

    invoke-static {p1}, Lcom/android/camera/data/data/C;->L(I)Z

    move-result p1

    if-eqz p1, :cond_0

    sget-object p1, Lq9/b;->b:Landroid/util/Range;

    iput-object p1, p0, Lr9/e;->k:Landroid/util/Range;

    :cond_0
    iget-object p0, p0, Lr9/e;->k:Landroid/util/Range;

    return-object p0
.end method

.method public X4()Landroid/util/Range;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroid/util/Range<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lr9/e;->b:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/camera/module/W;

    invoke-interface {v1}, Lcom/android/camera/module/W;->getCameraManager()Lt6/k;

    move-result-object v1

    invoke-interface {v1}, Lt6/k;->c()Lu9/e;

    move-result-object v1

    invoke-static {}, Lcom/android/camera/data/data/q;->p()Z

    move-result v2

    const/high16 v3, 0x40c00000    # 6.0f

    if-nez v2, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/android/camera/module/W;

    invoke-interface {v2}, Lcom/android/camera/module/W;->getActualCameraId()I

    move-result v2

    invoke-static {v2}, LE6/f;->j0(I)Z

    move-result v2

    if-eqz v2, :cond_0

    sget v2, Lot/i;->a:F

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-static {v1}, Lu9/f;->L(Lu9/e;)F

    move-result v4

    invoke-static {v3, v4}, Ljava/lang/Math;->min(FF)F

    move-result v3

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-static {v2, v3}, Landroid/util/Range;->create(Ljava/lang/Comparable;Ljava/lang/Comparable;)Landroid/util/Range;

    move-result-object v2

    goto :goto_0

    :cond_0
    invoke-static {}, Lo2/a;->g()LC2/D0;

    move-result-object v2

    invoke-virtual {v2}, LC2/D0;->S()Z

    move-result v2

    if-nez v2, :cond_1

    invoke-static {v1}, Lu9/f;->f3(Lu9/e;)Z

    move-result v2

    if-eqz v2, :cond_1

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-static {v1}, Lu9/f;->L(Lu9/e;)F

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

    check-cast v0, Lcom/android/camera/module/W;

    invoke-interface {v0}, Lcom/android/camera/module/W;->getCameraManager()Lt6/k;

    move-result-object v0

    invoke-static {v0}, Lr9/e;->L5(Lt6/k;)Landroid/util/Range;

    move-result-object v2

    :cond_2
    if-nez v2, :cond_3

    iget p0, p0, Lr9/e;->c:I

    invoke-static {p0, v1}, Lr9/e;->S3(ILu9/e;)Landroid/util/Range;

    move-result-object p0

    return-object p0

    :cond_3
    return-object v2
.end method

.method public X7(Landroid/util/Range;)V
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

    invoke-static {v0, p1}, LA6/a2;->d(Ljava/lang/String;Landroid/util/Range;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "ZoomManager"

    invoke-static {v2, v0, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iput-object p1, p0, Lr9/e;->j:Landroid/util/Range;

    invoke-static {}, Lf7/b;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, LC3/O;

    const/16 v1, 0xb

    invoke-direct {v0, p1, v1}, LC3/O;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public X8(FI)V
    .locals 4

    iget v0, p0, Lr9/e;->l:F

    neg-float p1, p1

    invoke-static {v0, p1}, Lr9/e;->E2(FF)F

    move-result p1

    invoke-static {}, Lcom/android/camera/data/data/l;->m0()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-boolean v0, LZf/c;->k:Z

    sget-object v0, LZf/c$b;->a:LZf/c;

    iget-object v0, v0, LZf/c;->e:L䏖䏚䏘䎛䏘䏜䎛䏑䏐䏃䏜䏖䏐䎛䏖䏚䏘䏘䏚䏛䎛䏶䏚䏘䏘䏚䏛;

    invoke-virtual {v0}, L䏖䏚䏘䎛䏘䏜䎛䏑䏐䏃䏜䏖䏐䎛䏖䏚䏘䏘䏚䏛䎛䏶䏚䏘䏘䏚䏛;->P5()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, Lu9/f;->t3()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LE6/f;->V()LE6/f;

    move-result-object v0

    invoke-virtual {v0}, LE6/f;->R()Lu9/e;

    move-result-object v0

    invoke-static {v0}, Lu9/f;->O(Lu9/e;)[F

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
    invoke-virtual {p0, p1, p2}, Lr9/e;->z0(FI)Z

    return-void
.end method

.method public c0()V
    .locals 4

    iget v0, p0, Lr9/e;->l:F

    invoke-virtual {p0, v0}, Lr9/e;->Ih(F)F

    move-result v1

    iget-object p0, p0, Lr9/e;->b:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/camera/module/W;

    invoke-interface {p0}, Lcom/android/camera/module/W;->getCameraManager()Lt6/k;

    move-result-object p0

    invoke-interface {p0}, Lt6/k;->L0()Lu9/e0;

    move-result-object p0

    invoke-virtual {p0, v1}, Lu9/e0;->g0(F)V

    sget-object v2, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v3, "applyZoomRatio(): apply zoom ratio to device = %f"

    invoke-static {v2, v3, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "ZoomManager"

    invoke-static {v2, v1}, LEf/z;->r(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Lu9/e0;->b0(F)V

    invoke-virtual {p0, v0}, Lu9/e0;->c0(F)V

    return-void
.end method

.method public final c7(Lu9/a;)Z
    .locals 4

    sget-boolean v0, LZf/c;->k:Z

    sget-object v0, LZf/c$b;->a:LZf/c;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LZf/c;->E()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_b

    iget p0, p0, Lr9/e;->c:I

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
    move p0, v2

    goto/16 :goto_2

    :pswitch_0
    invoke-static {}, LE6/f;->V()LE6/f;

    move-result-object p0

    invoke-static {}, LE6/f;->V()LE6/f;

    move-result-object v0

    iget-object v0, v0, LE6/f;->a:LE6/b;

    iget v0, v0, LE6/b;->a:I

    iget-object p0, p0, LE6/f;->a:LE6/b;

    invoke-interface {p0, v0}, LE6/a;->C(I)Z

    move-result p0

    :goto_0
    xor-int/2addr p0, v3

    goto/16 :goto_2

    :cond_1
    invoke-static {}, LE6/f;->V()LE6/f;

    move-result-object p0

    invoke-static {}, LE6/f;->V()LE6/f;

    move-result-object v0

    invoke-virtual {v0}, LE6/f;->g()I

    move-result v0

    invoke-virtual {p0, v0}, LE6/f;->Q(I)Lu9/e;

    move-result-object p0

    invoke-static {p0}, Lu9/f;->A2(Lu9/e;)Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-static {}, LE6/f;->V()LE6/f;

    move-result-object p0

    invoke-static {}, LE6/f;->V()LE6/f;

    move-result-object v0

    iget-object v0, v0, LE6/f;->a:LE6/b;

    iget v0, v0, LE6/b;->a:I

    iget-object p0, p0, LE6/f;->a:LE6/b;

    invoke-interface {p0, v0}, LE6/a;->C(I)Z

    move-result p0

    goto :goto_0

    :cond_2
    :pswitch_1
    invoke-static {}, LE6/f;->V()LE6/f;

    move-result-object p0

    invoke-static {}, LE6/f;->V()LE6/f;

    move-result-object v0

    iget-object v0, v0, LE6/f;->a:LE6/b;

    iget v0, v0, LE6/b;->a:I

    iget-object p0, p0, LE6/f;->a:LE6/b;

    invoke-interface {p0, v0}, LE6/a;->C(I)Z

    move-result p0

    goto :goto_0

    :cond_3
    :goto_1
    :pswitch_2
    move p0, v3

    goto :goto_2

    :cond_4
    iget-object p0, v0, LZf/c;->e:L䏖䏚䏘䎛䏘䏜䎛䏑䏐䏃䏜䏖䏐䎛䏖䏚䏘䏘䏚䏛䎛䏶䏚䏘䏘䏚䏛;

    invoke-virtual {p0}, L䏖䏚䏘䎛䏘䏜䎛䏑䏐䏃䏜䏖䏐䎛䏖䏚䏘䏘䏚䏛䎛䏶䏚䏘䏘䏚䏛;->O5()Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-static {}, Lu9/m0;->g()Z

    move-result p0

    if-eqz p0, :cond_5

    invoke-static {}, Lu9/m0;->f()Z

    move-result p0

    if-nez p0, :cond_3

    :cond_5
    invoke-static {}, Lu9/m0;->g()Z

    move-result p0

    if-eqz p0, :cond_6

    invoke-static {}, Lu9/m0;->e()Z

    move-result p0

    if-nez p0, :cond_3

    :cond_6
    invoke-static {}, Lu9/m0;->g()Z

    move-result p0

    if-eqz p0, :cond_7

    invoke-static {}, Lu9/m0;->h()Z

    move-result p0

    if-nez p0, :cond_3

    :cond_7
    invoke-static {}, Lu9/m0;->h()Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-static {}, Lu9/m0;->e()Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_1

    :cond_8
    invoke-static {p0}, Lcom/android/camera/data/data/q;->j(I)Z

    move-result p0

    goto :goto_2

    :cond_9
    iget-object p0, v0, LZf/c;->e:L䏖䏚䏘䎛䏘䏜䎛䏑䏐䏃䏜䏖䏐䎛䏖䏚䏘䏘䏚䏛䎛䏶䏚䏘䏘䏚䏛;

    invoke-virtual {p0}, L䏖䏚䏘䎛䏘䏜䎛䏑䏐䏃䏜䏖䏐䎛䏖䏚䏘䏘䏚䏛䎛䏶䏚䏘䏘䏚䏛;->l6()Z

    move-result p0

    if-nez p0, :cond_3

    iget-object p0, v0, LZf/c;->e:L䏖䏚䏘䎛䏘䏜䎛䏑䏐䏃䏜䏖䏐䎛䏖䏚䏘䏘䏚䏛䎛䏶䏚䏘䏘䏚䏛;

    invoke-virtual {p0}, L䏖䏚䏘䎛䏘䏜䎛䏑䏐䏃䏜䏖䏐䎛䏖䏚䏘䏘䏚䏛䎛䏶䏚䏘䏘䏚䏛;->m6()Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_1

    :goto_2
    if-eqz p0, :cond_b

    if-nez p1, :cond_a

    goto :goto_3

    :cond_a
    return v3

    :cond_b
    :goto_3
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

.method public e4()V
    .locals 0

    return-void
.end method

.method public e6()Landroid/util/Range;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroid/util/Range<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation

    iget v0, p0, Lr9/e;->c:I

    invoke-static {v0}, Lcom/android/camera/data/data/i;->U(I)[F

    move-result-object v1

    array-length v1, v1

    const/4 v2, 0x1

    if-gt v1, v2, :cond_0

    sget-object p0, Lq9/b;->a:Landroid/util/Range;

    return-object p0

    :cond_0
    invoke-static {v0}, Lcom/android/camera/data/data/i;->D(I)F

    move-result v0

    invoke-static {}, Lo2/a;->j()LD2/T0;

    move-result-object v1

    const-class v2, LD2/A0;

    invoke-virtual {v1, v2}, Lzj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LD2/A0;

    iget v1, v1, LD2/A0;->g:F

    iget-object p0, p0, Lr9/e;->b:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/camera/module/W;

    invoke-interface {p0}, Lcom/android/camera/module/W;->getCameraManager()Lt6/k;

    move-result-object p0

    invoke-interface {p0}, Lt6/k;->c()Lu9/e;

    move-result-object p0

    invoke-static {p0}, Lu9/f;->L(Lu9/e;)F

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

.method public final f1()F
    .locals 0

    iget p0, p0, Lr9/e;->l:F

    return p0
.end method

.method public final f2()V
    .locals 4

    iget-object v0, p0, Lr9/e;->b:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/camera/module/W;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {v0}, Lcom/android/camera/module/W;->getCameraManager()Lt6/k;

    move-result-object v0

    invoke-virtual {p0, v0}, Lr9/e;->G7(Lt6/k;)Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_0
    return-void

    :cond_1
    invoke-virtual {p0}, Lr9/e;->X4()Landroid/util/Range;

    move-result-object v0

    const-string/jumbo v1, "restoreZoomAfterRecording(): restoreZoomRange = "

    invoke-static {v1, v0}, LA6/a2;->d(Ljava/lang/String;Landroid/util/Range;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    const-string v3, "ZoomManager"

    invoke-static {v3, v1, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0, v0}, Lr9/e;->X7(Landroid/util/Range;)V

    return-void
.end method

.method public f3(FFLjava/lang/String;Lu9/e;)F
    .locals 0

    return p1
.end method

.method public f4(FI)V
    .locals 4

    iget v0, p0, Lr9/e;->l:F

    invoke-static {v0, p1}, Lr9/e;->E2(FF)F

    move-result p1

    invoke-static {}, Lcom/android/camera/data/data/l;->m0()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-boolean v0, LZf/c;->k:Z

    sget-object v0, LZf/c$b;->a:LZf/c;

    iget-object v0, v0, LZf/c;->e:L䏖䏚䏘䎛䏘䏜䎛䏑䏐䏃䏜䏖䏐䎛䏖䏚䏘䏘䏚䏛䎛䏶䏚䏘䏘䏚䏛;

    invoke-virtual {v0}, L䏖䏚䏘䎛䏘䏜䎛䏑䏐䏃䏜䏖䏐䎛䏖䏚䏘䏘䏚䏛䎛䏶䏚䏘䏘䏚䏛;->P5()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, Lu9/f;->t3()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LE6/f;->V()LE6/f;

    move-result-object v0

    invoke-virtual {v0}, LE6/f;->R()Lu9/e;

    move-result-object v0

    invoke-static {v0}, Lu9/f;->O(Lu9/e;)[F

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
    invoke-virtual {p0, p1, p2}, Lr9/e;->z0(FI)Z

    return-void
.end method

.method public j7()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public k4()Landroid/util/Range;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroid/util/Range<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lr9/e;->b:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/camera/module/W;

    invoke-interface {v1}, Lcom/android/camera/module/W;->getCameraManager()Lt6/k;

    move-result-object v1

    invoke-interface {v1}, Lt6/k;->c()Lu9/e;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/android/camera/module/W;

    invoke-interface {v2}, Lcom/android/camera/module/W;->getCameraManager()Lt6/k;

    move-result-object v2

    invoke-static {v2}, Lr9/e;->L5(Lt6/k;)Landroid/util/Range;

    move-result-object v2

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    iget p0, p0, Lr9/e;->c:I

    const/4 v4, 0x0

    if-nez v2, :cond_7

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/android/camera/module/W;

    invoke-interface {v2}, Lcom/android/camera/module/W;->getActualCameraId()I

    move-result v2

    invoke-static {v2}, LE6/f;->h0(I)Z

    move-result v5

    if-eqz v5, :cond_0

    sget-object v2, Lot/i;->c:Landroid/util/Range;

    goto/16 :goto_1

    :cond_0
    invoke-static {v2}, LE6/f;->j0(I)Z

    move-result v5

    if-eqz v5, :cond_1

    sget v2, Lot/i;->a:F

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    const/high16 v5, 0x40000000    # 2.0f

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    invoke-static {v2, v5}, Landroid/util/Range;->create(Ljava/lang/Comparable;Ljava/lang/Comparable;)Landroid/util/Range;

    move-result-object v2

    goto/16 :goto_1

    :cond_1
    invoke-static {v2}, LE6/f;->d0(I)Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-static {}, Lot/i;->h()F

    move-result v2

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-static {p0, v1}, Lr9/e;->q5(ILu9/e;)F

    move-result v5

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    invoke-static {v2, v5}, Landroid/util/Range;->create(Ljava/lang/Comparable;Ljava/lang/Comparable;)Landroid/util/Range;

    move-result-object v2

    goto :goto_1

    :cond_2
    invoke-static {v2}, LE6/f;->i0(I)Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-static {}, Lot/i;->i()F

    move-result v2

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-static {p0, v1}, Lr9/e;->z5(ILu9/e;)F

    move-result v5

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    invoke-static {v2, v5}, Landroid/util/Range;->create(Ljava/lang/Comparable;Ljava/lang/Comparable;)Landroid/util/Range;

    move-result-object v2

    goto :goto_1

    :cond_3
    invoke-static {v2}, LE6/f;->g0(I)Z

    move-result v2

    const/4 v5, 0x0

    if-eqz v2, :cond_6

    invoke-static {p0}, Lcom/android/camera/data/data/l;->u0(I)Z

    move-result v2

    if-nez v2, :cond_6

    sget-object v2, LZf/c$b;->a:LZf/c;

    iget-object v6, v2, LZf/c;->e:L䏖䏚䏘䎛䏘䏜䎛䏑䏐䏃䏜䏖䏐䎛䏖䏚䏘䏘䏚䏛䎛䏶䏚䏘䏘䏚䏛;

    invoke-virtual {v6}, L䏖䏚䏘䎛䏘䏜䎛䏑䏐䏃䏜䏖䏐䎛䏖䏚䏘䏘䏚䏛䎛䏶䏚䏘䏘䏚䏛;->w3()Z

    move-result v6

    if-eqz v6, :cond_6

    invoke-virtual {v2}, LZf/c;->w()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_4

    const-string v5, "1f"

    :cond_4
    iget-object v2, v2, LZf/c;->e:L䏖䏚䏘䎛䏘䏜䎛䏑䏐䏃䏜䏖䏐䎛䏖䏚䏘䏘䏚䏛䎛䏶䏚䏘䏘䏚䏛;

    invoke-virtual {v2}, L䏖䏚䏘䎛䏘䏜䎛䏑䏐䏃䏜䏖䏐䎛䏖䏚䏘䏘䏚䏛䎛䏶䏚䏘䏘䏚䏛;->B3()Z

    move-result v2

    if-eqz v2, :cond_5

    const/16 v2, 0xb4

    if-ne p0, v2, :cond_5

    const/16 v2, 0xa2

    invoke-static {v2, v4}, Lcom/android/camera/data/data/i;->V(IZ)[F

    move-result-object v2

    goto :goto_0

    :cond_5
    invoke-static {p0, v4}, Lcom/android/camera/data/data/i;->V(IZ)[F

    move-result-object v2

    :goto_0
    array-length v6, v2

    add-int/lit8 v6, v6, -0x1

    aget v2, v2, v6

    invoke-static {v5}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v5

    mul-float/2addr v5, v2

    invoke-static {v5}, LI3/d;->j(F)F

    move-result v2

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-static {v3, v2}, Landroid/util/Range;->create(Ljava/lang/Comparable;Ljava/lang/Comparable;)Landroid/util/Range;

    move-result-object v2

    goto :goto_1

    :cond_6
    move-object v2, v5

    :cond_7
    :goto_1
    if-nez v2, :cond_8

    invoke-static {v1}, Lu9/f;->L(Lu9/e;)F

    move-result p0

    const/high16 v0, 0x40c00000    # 6.0f

    invoke-static {v0, p0}, Ljava/lang/Math;->min(FF)F

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    invoke-static {v3, p0}, Landroid/util/Range;->create(Ljava/lang/Comparable;Ljava/lang/Comparable;)Landroid/util/Range;

    move-result-object p0

    return-object p0

    :cond_8
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/camera/module/W;

    invoke-interface {v0}, Lcom/android/camera/module/W;->getActualCameraId()I

    move-result v0

    invoke-static {v0}, LE6/f;->d0(I)Z

    move-result v0

    if-eqz v0, :cond_9

    sget-object v0, LZf/c$b;->a:LZf/c;

    iget-object v1, v0, LZf/c;->e:L䏖䏚䏘䎛䏘䏜䎛䏑䏐䏃䏜䏖䏐䎛䏖䏚䏘䏘䏚䏛䎛䏶䏚䏘䏘䏚䏛;

    invoke-virtual {v1}, L䏖䏚䏘䎛䏘䏜䎛䏑䏐䏃䏜䏖䏐䎛䏖䏚䏘䏘䏚䏛䎛䏶䏚䏘䏘䏚䏛;->w3()Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-static {}, Lot/i;->h()F

    move-result v1

    invoke-virtual {v0}, LZf/c;->w()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v4}, Lcom/android/camera/data/data/i;->V(IZ)[F

    move-result-object p0

    array-length v2, p0

    add-int/lit8 v2, v2, -0x1

    aget p0, p0, v2

    invoke-static {v0}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v0

    mul-float/2addr v0, p0

    invoke-static {v0}, LI3/d;->j(F)F

    move-result p0

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    invoke-static {v0, p0}, Landroid/util/Range;->create(Ljava/lang/Comparable;Ljava/lang/Comparable;)Landroid/util/Range;

    move-result-object p0

    return-object p0

    :cond_9
    return-object v2
.end method

.method public final kc(FI)V
    .locals 0

    iput p1, p0, Lr9/e;->h:F

    if-eqz p2, :cond_1

    const/16 p1, 0x19

    if-ne p2, p1, :cond_0

    goto :goto_0

    :cond_0
    return-void

    :cond_1
    :goto_0
    iget-object p1, p0, Lr9/e;->b:Ljava/lang/ref/WeakReference;

    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/android/camera/module/W;

    iget p0, p0, Lr9/e;->l:F

    const-string p2, "begin"

    invoke-interface {p1, p2, p0}, Lcom/android/camera/module/W;->sendZoomQuickEvent(Ljava/lang/String;F)V

    return-void
.end method

.method public final l0(Z)V
    .locals 3

    const-string/jumbo v0, "updateZoomRatioToggleButtonState: isRecordingOrPausing="

    invoke-static {v0, p1}, LM1/v;->b(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "ZoomManager"

    invoke-static {v2, v0, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Lf7/e;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, Lha/l0;

    invoke-direct {v1, p0, p1}, Lha/l0;-><init>(Lr9/e;Z)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, La7/m1;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LU9/d;

    const/4 v2, 0x1

    invoke-direct {v1, p0, p1, v2}, LU9/d;-><init>(LX6/a;ZI)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public o0(I)V
    .locals 2
    .annotation build Lcom/android/camera/jacoco/JacocoForceIgnore;
    .end annotation

    invoke-static {}, Lb7/a;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, LA6/E0;

    const/16 v1, 0xd

    invoke-direct {v0, v1}, LA6/E0;-><init>(I)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, Lf7/e;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, Lr9/b;

    invoke-direct {v0, p1}, Lr9/b;-><init>(I)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public final onScale(LS8/i;)Z
    .locals 8

    iget v0, p1, LS8/i;->e:F

    const/4 v1, 0x0

    cmpl-float v2, v0, v1

    const/high16 v3, 0x3f800000    # 1.0f

    if-lez v2, :cond_0

    iget v2, p1, LS8/i;->d:F

    div-float/2addr v2, v0

    goto :goto_0

    :cond_0
    move v2, v3

    :goto_0
    const-string v0, "onScale(): scale = "

    invoke-static {v0, v2}, LW0/g;->b(Ljava/lang/String;F)Ljava/lang/String;

    move-result-object v0

    const/4 v4, 0x0

    new-array v5, v4, [Ljava/lang/Object;

    const-string v6, "ZoomManager"

    invoke-static {v6, v0, v5}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    cmpl-float v0, v2, v1

    const/4 v5, 0x1

    if-nez v0, :cond_1

    const-string p0, "onScale(): scale illegal 0.0"

    new-array p1, v4, [Ljava/lang/Object;

    invoke-static {v6, p0, p1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v5

    :cond_1
    iget-object v0, p0, Lr9/e;->b:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/camera/module/W;

    invoke-interface {v0}, Lcom/android/camera/module/W;->isZoomEnabled()Z

    move-result v0

    if-nez v0, :cond_2

    iget p0, p1, LS8/i;->d:F

    iput p0, p1, LS8/i;->e:F

    return v4

    :cond_2
    iget p1, p0, Lr9/e;->m:F

    const/high16 v0, 0x40800000    # 4.0f

    invoke-static {v2, v3, v0, p1}, LP3/d;->a(FFFF)F

    move-result p1

    iput p1, p0, Lr9/e;->m:F

    iget p1, p0, Lr9/e;->f:F

    cmpl-float v0, p1, v1

    if-lez v0, :cond_3

    goto/16 :goto_2

    :cond_3
    iget-object p1, p0, Lr9/e;->j:Landroid/util/Range;

    invoke-virtual {p1}, Landroid/util/Range;->getUpper()Ljava/lang/Comparable;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    const/high16 v0, 0x41200000    # 10.0f

    invoke-static {p1, v0}, Ljava/lang/Math;->min(FF)F

    move-result p1

    sget-boolean v2, LZf/c;->k:Z

    sget-object v2, LZf/c$b;->a:LZf/c;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v2, LZf/c;->o:I

    const/4 v7, 0x4

    if-lt v2, v7, :cond_4

    move v2, v5

    goto :goto_1

    :cond_4
    move v2, v4

    :goto_1
    const/high16 v7, 0x41f00000    # 30.0f

    if-eqz v2, :cond_8

    iget p1, p0, Lr9/e;->l:F

    cmpg-float v2, p1, v3

    if-gez v2, :cond_5

    iget-object p1, p0, Lr9/e;->j:Landroid/util/Range;

    invoke-virtual {p1}, Landroid/util/Range;->getUpper()Ljava/lang/Comparable;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    invoke-static {}, Lot/i;->h()F

    move-result v0

    invoke-static {p1, v0}, Ljava/lang/Math;->min(FF)F

    move-result p1

    goto/16 :goto_2

    :cond_5
    const/high16 v2, 0x40a00000    # 5.0f

    cmpg-float v2, p1, v2

    if-gez v2, :cond_6

    iget-object p1, p0, Lr9/e;->j:Landroid/util/Range;

    invoke-virtual {p1}, Landroid/util/Range;->getUpper()Ljava/lang/Comparable;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    invoke-static {}, Lot/i;->i()F

    move-result v0

    invoke-static {p1, v0}, Ljava/lang/Math;->min(FF)F

    move-result p1

    goto/16 :goto_2

    :cond_6
    cmpg-float p1, p1, v0

    if-gez p1, :cond_7

    iget-object p1, p0, Lr9/e;->j:Landroid/util/Range;

    invoke-virtual {p1}, Landroid/util/Range;->getUpper()Ljava/lang/Comparable;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    invoke-static {p1, v0}, Ljava/lang/Math;->min(FF)F

    move-result p1

    goto :goto_2

    :cond_7
    iget-object p1, p0, Lr9/e;->j:Landroid/util/Range;

    invoke-virtual {p1}, Landroid/util/Range;->getUpper()Ljava/lang/Comparable;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    invoke-static {p1, v7}, Ljava/lang/Math;->min(FF)F

    move-result p1

    goto :goto_2

    :cond_8
    invoke-static {}, LZf/c;->E()Z

    move-result v2

    if-eqz v2, :cond_a

    iget v2, p0, Lr9/e;->l:F

    cmpg-float v2, v2, v3

    if-gez v2, :cond_9

    iget-object p1, p0, Lr9/e;->j:Landroid/util/Range;

    invoke-virtual {p1}, Landroid/util/Range;->getUpper()Ljava/lang/Comparable;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    invoke-static {}, Lot/i;->h()F

    move-result v2

    invoke-static {p1, v2}, Ljava/lang/Math;->min(FF)F

    move-result p1

    :cond_9
    invoke-static {}, LE6/f;->V()LE6/f;

    move-result-object v2

    invoke-virtual {v2}, LE6/f;->N()I

    move-result v2

    const/4 v3, -0x1

    if-eq v2, v3, :cond_a

    iget-object v2, p0, Lr9/e;->j:Landroid/util/Range;

    invoke-virtual {v2}, Landroid/util/Range;->getUpper()Ljava/lang/Comparable;

    move-result-object v2

    check-cast v2, Ljava/lang/Float;

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v2

    cmpl-float v2, v2, v7

    if-ltz v2, :cond_a

    iget v2, p0, Lr9/e;->l:F

    cmpl-float v0, v2, v0

    if-lez v0, :cond_a

    iget-object p1, p0, Lr9/e;->j:Landroid/util/Range;

    invoke-virtual {p1}, Landroid/util/Range;->getUpper()Ljava/lang/Comparable;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    invoke-static {p1, v7}, Ljava/lang/Math;->min(FF)F

    move-result p1

    :cond_a
    :goto_2
    iget v0, p0, Lr9/e;->m:F

    mul-float/2addr v0, p1

    const-string v2, "onScale(): delta = "

    const-string v3, ", mZoomRatio = "

    invoke-static {v0, v2, v3}, Landroidx/datastore/preferences/protobuf/i;->d(FLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    iget v3, p0, Lr9/e;->l:F

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v3, " mZoomScaled: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v3, p0, Lr9/e;->m:F

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v3, " fixedRatio:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v3, p0, Lr9/e;->f:F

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
    iget p1, p0, Lr9/e;->l:F

    cmpl-float v2, v0, v1

    if-ltz v2, :cond_c

    move v2, v5

    goto :goto_3

    :cond_c
    move v2, v4

    :goto_3
    invoke-virtual {p0}, Lr9/e;->e4()V

    invoke-virtual {p0}, Lr9/e;->V3()V

    const v3, 0x3fb33333    # 1.4f

    const/high16 v6, 0x42340000    # 45.0f

    invoke-static {p1, v2, v0, v6, v3}, Lot/i$a;->a(FZFFF)F

    move-result p1

    iget-object v0, p0, Lr9/e;->k:Landroid/util/Range;

    invoke-static {}, Lcom/android/camera/data/data/l;->m0()Z

    move-result v2

    iget v3, p0, Lr9/e;->c:I

    if-eqz v2, :cond_d

    sget-boolean v2, LZf/c;->k:Z

    sget-object v2, LZf/c$b;->a:LZf/c;

    iget-object v2, v2, LZf/c;->e:L䏖䏚䏘䎛䏘䏜䎛䏑䏐䏃䏜䏖䏐䎛䏖䏚䏘䏘䏚䏛䎛䏶䏚䏘䏘䏚䏛;

    invoke-virtual {v2}, L䏖䏚䏘䎛䏘䏜䎛䏑䏐䏃䏜䏖䏐䎛䏖䏚䏘䏘䏚䏛䎛䏶䏚䏘䏘䏚䏛;->P5()Z

    move-result v2

    if-nez v2, :cond_d

    invoke-static {}, Lu9/f;->t3()Z

    move-result v2

    if-nez v2, :cond_e

    :cond_d
    invoke-static {}, Lo2/a;->a()Lz2/l1;

    move-result-object v2

    const-class v6, Lz2/V;

    invoke-virtual {v2, v6}, Lzj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lz2/V;

    invoke-virtual {v2, v3}, Lz2/V;->isSwitchOn(I)Z

    move-result v2

    if-eqz v2, :cond_f

    invoke-static {}, Lu9/f;->t3()Z

    move-result v2

    if-eqz v2, :cond_f

    :cond_e
    invoke-static {}, LE6/f;->V()LE6/f;

    move-result-object v0

    invoke-virtual {v0}, LE6/f;->R()Lu9/e;

    move-result-object v0

    invoke-static {v0}, Lu9/f;->O(Lu9/e;)[F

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

    invoke-static {}, Lcom/android/camera/data/data/C;->A()Z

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
    invoke-static {}, Lcom/android/camera/data/data/l;->m0()Z

    move-result v2

    if-eqz v2, :cond_12

    sget-object v2, LZf/c$b;->a:LZf/c;

    iget-object v2, v2, LZf/c;->e:L䏖䏚䏘䎛䏘䏜䎛䏑䏐䏃䏜䏖䏐䎛䏖䏚䏘䏘䏚䏛䎛䏶䏚䏘䏘䏚䏛;

    invoke-virtual {v2}, L䏖䏚䏘䎛䏘䏜䎛䏑䏐䏃䏜䏖䏐䎛䏖䏚䏘䏘䏚䏛䎛䏶䏚䏘䏘䏚䏛;->P5()Z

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

    invoke-virtual {p0, p1, v0}, Lr9/e;->z0(FI)Z

    move-result p1

    if-eqz p1, :cond_13

    invoke-static {v3, v5}, Lcom/android/camera/data/data/C;->F0(IZ)V

    iput v1, p0, Lr9/e;->m:F

    return v5

    :cond_13
    :goto_4
    return v4
.end method

.method public final p0(I)V
    .locals 0

    iput p1, p0, Lr9/e;->g:I

    return-void
.end method

.method public final q(I)B
    .locals 5

    if-ltz p1, :cond_0

    iget v0, p0, Lr9/e;->d:I

    or-int/2addr v0, p1

    iput v0, p0, Lr9/e;->d:I

    goto :goto_0

    :cond_0
    iget v0, p0, Lr9/e;->d:I

    and-int/2addr v0, p1

    iput v0, p0, Lr9/e;->d:I

    :goto_0
    invoke-static {}, Lf7/c;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LA6/K2;

    const/4 v2, 0x4

    invoke-direct {v1, v2}, LA6/K2;-><init>(I)V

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

    iput v1, p0, Lr9/e;->d:I

    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "getZoomingState is "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v2, p0, Lr9/e;->d:I

    const-string v3, " state = "

    invoke-static {v2, p1, v3, v0}, LG3/x;->a(IILjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x0

    new-array v3, v2, [Ljava/lang/Object;

    const-string v4, "ZoomManager"

    invoke-static {v4, v0, v3}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lr9/e;->b:Ljava/lang/ref/WeakReference;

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
    iget-boolean p1, p0, Lr9/e;->i:Z

    if-nez p1, :cond_4

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/android/camera/module/W;

    iget v0, p0, Lr9/e;->l:F

    const-string v2, "begin"

    invoke-interface {p1, v2, v0}, Lcom/android/camera/module/W;->sendZoomQuickEvent(Ljava/lang/String;F)V

    iput-boolean v1, p0, Lr9/e;->i:Z

    goto :goto_1

    :cond_3
    iget-boolean p1, p0, Lr9/e;->i:Z

    if-eqz p1, :cond_4

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/android/camera/module/W;

    iget v0, p0, Lr9/e;->l:F

    const-string v1, "end"

    invoke-interface {p1, v1, v0}, Lcom/android/camera/module/W;->sendZoomQuickEvent(Ljava/lang/String;F)V

    iput-boolean v2, p0, Lr9/e;->i:Z

    :cond_4
    :goto_1
    iget p0, p0, Lr9/e;->d:I

    int-to-byte p0, p0

    return p0
.end method

.method public final registerProtocol()V
    .locals 2

    sget-object v0, LX6/i$a;->a:LX6/i;

    const-class v1, Lf7/d;

    invoke-virtual {v0, v1, p0}, LX6/i;->a(Ljava/lang/Class;LX6/a;)V

    return-void
.end method

.method public setZoomRatio(F)V
    .locals 4

    const-string/jumbo v0, "setZoomRatio(): "

    invoke-static {v0, p1}, LW0/g;->b(Ljava/lang/String;F)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "ZoomManager"

    invoke-static {v3, v0, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iput p1, p0, Lr9/e;->l:F

    iget v0, p0, Lr9/e;->c:I

    invoke-static {p1, v0}, Lcom/android/camera/data/data/C;->E0(FI)V

    invoke-static {p1}, Lcom/android/camera/data/data/i;->M1(F)V

    sget-object p1, LX6/i$a;->a:LX6/i;

    const-class v0, La7/Y0;

    invoke-virtual {p1, v0}, LX6/i;->d(Ljava/lang/Class;)Ljava/util/Optional;

    move-result-object p1

    new-instance v0, LH3/T;

    const/16 v2, 0xf

    invoke-direct {v0, p0, v2}, LH3/T;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :try_start_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p0

    invoke-static {p0, p1}, Lfs/u;->j(J)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "FluencyTrackProxy.onZoomStart error: "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p0, p1}, LLd/Q;->b(Ljava/lang/Exception;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p0

    new-array p1, v1, [Ljava/lang/Object;

    invoke-static {v3, p0, p1}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public final t0()V
    .locals 4

    iget-object v0, p0, Lr9/e;->b:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/camera/module/W;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {v0}, Lcom/android/camera/module/W;->getCameraManager()Lt6/k;

    move-result-object v0

    invoke-virtual {p0, v0}, Lr9/e;->G7(Lt6/k;)Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    invoke-interface {v0}, Lt6/k;->U()Lu9/a;

    move-result-object v0

    if-nez v0, :cond_2

    :goto_0
    return-void

    :cond_2
    invoke-virtual {p0}, Lr9/e;->k4()Landroid/util/Range;

    move-result-object v0

    const-string/jumbo v1, "resetZoomForRecording(): = "

    invoke-static {v1, v0}, LA6/a2;->d(Ljava/lang/String;Landroid/util/Range;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    const-string v3, "ZoomManager"

    invoke-static {v3, v1, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0, v0}, Lr9/e;->X7(Landroid/util/Range;)V

    return-void
.end method

.method public final u()Z
    .locals 0

    iget-boolean p0, p0, Lr9/e;->e:Z

    return p0
.end method

.method public final u8(F)V
    .locals 5

    iget-object v0, p0, Lr9/e;->b:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/camera/module/W;

    invoke-interface {v1}, Lcom/android/camera/module/W;->getCameraManager()Lt6/k;

    move-result-object v1

    invoke-interface {v1}, Lt6/k;->c0()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {}, LE6/f;->V()LE6/f;

    move-result-object v1

    invoke-virtual {v1}, LE6/f;->T()Lu9/e;

    move-result-object v1

    goto :goto_0

    :cond_0
    invoke-static {}, LE6/f;->V()LE6/f;

    move-result-object v1

    invoke-virtual {v1}, LE6/f;->Z()Lu9/e;

    move-result-object v1

    :goto_0
    if-nez v1, :cond_1

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/camera/module/W;

    invoke-interface {v1}, Lcom/android/camera/module/W;->getCameraManager()Lt6/k;

    move-result-object v1

    invoke-interface {v1}, Lt6/k;->c()Lu9/e;

    move-result-object v1

    :cond_1
    const-string/jumbo v2, "updateUltraWideCapability: currZoomRatio = "

    invoke-static {v2, p1}, LW0/g;->b(Ljava/lang/String;F)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    new-array v3, v3, [Ljava/lang/Object;

    const-string v4, "ZoomManager"

    invoke-static {v4, v2, v3}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/high16 v2, 0x3f800000    # 1.0f

    cmpg-float p1, p1, v2

    if-gez p1, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/android/camera/module/W;

    invoke-interface {p1}, Lcom/android/camera/module/W;->getCameraManager()Lt6/k;

    move-result-object p1

    invoke-interface {p1}, Lt6/k;->c()Lu9/e;

    move-result-object v1

    :goto_1
    const/16 p1, 0xa7

    iget p0, p0, Lr9/e;->c:I

    if-eq p0, p1, :cond_3

    const/16 p1, 0xb4

    if-eq p0, p1, :cond_3

    goto :goto_2

    :cond_3
    invoke-static {}, Lo2/a;->a()Lz2/l1;

    move-result-object p0

    const-class p1, Lz2/I0;

    invoke-virtual {p0, p1}, Lzj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lz2/I0;

    invoke-static {}, Lo2/a;->a()Lz2/l1;

    move-result-object p1

    const-class v2, Lz2/J0;

    invoke-virtual {p1, v2}, Lzj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lz2/J0;

    if-nez p0, :cond_4

    goto :goto_2

    :cond_4
    invoke-static {v1}, Lu9/f;->X0(Lu9/e;)Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    iput-boolean v2, p0, Lz2/I0;->d:Z

    if-eqz p1, :cond_5

    iput-boolean v2, p1, Lz2/I0;->d:Z

    :cond_5
    new-instance p0, LM1/e0;

    const/4 p1, 0x3

    invoke-direct {p0, p1}, LM1/e0;-><init>(I)V

    invoke-static {}, Lpt/d0;->c()Z

    move-result p1

    if-eqz p1, :cond_6

    invoke-virtual {p0}, LM1/e0;->run()V

    goto :goto_2

    :cond_6
    sget-object p1, Lcom/xiaomi/camera/rx/CameraSchedulers;->sMainThreadScheduler:Lio/reactivex/v;

    invoke-static {p1, p0}, LAe/N;->g(Lio/reactivex/v;Ljava/lang/Runnable;)Lio/reactivex/disposables/b;

    :goto_2
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/camera/module/W;

    invoke-interface {p0, v1}, Lcom/android/camera/module/W;->onCapabilityChanged(Lu9/e;)V

    return-void
.end method

.method public final ub()Ljava/util/HashMap;
    .locals 0

    iget-object p0, p0, Lr9/e;->a:Ljava/util/HashMap;

    return-object p0
.end method

.method public final unRegisterProtocol()V
    .locals 2

    sget-object v0, LX6/i$a;->a:LX6/i;

    const-class v1, Lf7/d;

    invoke-virtual {v0, v1, p0}, LX6/i;->b(Ljava/lang/Class;LX6/a;)V

    return-void
.end method

.method public final v()F
    .locals 1

    iget v0, p0, Lr9/e;->l:F

    invoke-virtual {p0, v0}, Lr9/e;->B3(F)F

    move-result p0

    return p0
.end method

.method public z0(FI)Z
    .locals 20

    move-object/from16 v0, p0

    move/from16 v1, p2

    const/16 v7, 0x19

    const/16 v8, 0x8

    const/4 v10, 0x1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v11

    iget-object v13, v0, Lr9/e;->b:Ljava/lang/ref/WeakReference;

    invoke-virtual {v13}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/android/camera/module/W;

    const/4 v15, 0x0

    if-nez v14, :cond_1

    :cond_0
    :goto_0
    move/from16 v17, v15

    goto/16 :goto_4

    :cond_1
    invoke-interface {v14}, Lcom/android/camera/module/W;->isDeviceAndModuleAlive()Z

    move-result v16

    if-nez v16, :cond_2

    goto :goto_0

    :cond_2
    const-string v2, "onZoomingActionUpdate(): newValue = "

    const-string v3, ", ZoomRange = "

    move/from16 v4, p1

    invoke-static {v4, v2, v3}, Landroidx/datastore/preferences/protobuf/i;->d(FLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    iget-object v3, v0, Lr9/e;->j:Landroid/util/Range;

    invoke-virtual {v3}, Landroid/util/Range;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ", action = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-array v3, v15, [Ljava/lang/Object;

    const-string v5, "ZoomManager"

    invoke-static {v5, v2, v3}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget v2, v0, Lr9/e;->l:F

    iget v3, v0, Lr9/e;->c:I

    if-nez v1, :cond_3

    const/16 v6, 0xac

    if-ne v3, v6, :cond_3

    goto :goto_1

    :cond_3
    iget-object v6, v0, Lr9/e;->j:Landroid/util/Range;

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    invoke-virtual {v6, v4}, Landroid/util/Range;->clamp(Ljava/lang/Comparable;)Ljava/lang/Comparable;

    move-result-object v4

    check-cast v4, Ljava/lang/Float;

    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    move-result v4

    :goto_1
    cmpl-float v6, v2, v4

    const/4 v9, 0x0

    if-nez v6, :cond_5

    if-eq v1, v8, :cond_5

    const/16 v6, 0x12

    if-eq v1, v6, :cond_5

    sget v1, Lot/i;->a:F

    sub-float v1, v4, v1

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    float-to-double v1, v1

    const-wide v5, 0x3f50624dd2f1a9fcL    # 0.001

    cmpg-double v1, v1, v5

    if-ltz v1, :cond_4

    iget-object v1, v0, Lr9/e;->j:Landroid/util/Range;

    invoke-virtual {v1}, Landroid/util/Range;->getLower()Ljava/lang/Comparable;

    move-result-object v1

    check-cast v1, Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    cmpl-float v1, v4, v1

    if-eqz v1, :cond_4

    iget-object v1, v0, Lr9/e;->j:Landroid/util/Range;

    invoke-virtual {v1}, Landroid/util/Range;->getUpper()Ljava/lang/Comparable;

    move-result-object v1

    check-cast v1, Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    cmpl-float v1, v4, v1

    if-nez v1, :cond_0

    :cond_4
    iput v9, v0, Lr9/e;->m:F

    return v15

    :cond_5
    const-string v6, "onZoomingActionUpdate(): changed from "

    const-string v8, " to "

    invoke-static {v2, v4, v6, v8}, LM1/B;->b(FFLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    new-array v8, v15, [Ljava/lang/Object;

    invoke-static {v5, v6, v8}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Lf7/b;->a()Ljava/util/Optional;

    move-result-object v6

    new-instance v8, Lr9/a;

    invoke-direct {v8, v4}, Lr9/a;-><init>(F)V

    invoke-virtual {v6, v8}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-virtual {v0, v4}, Lr9/e;->setZoomRatio(F)V

    if-eq v1, v7, :cond_6

    invoke-static {}, Lo2/a;->j()LD2/T0;

    move-result-object v6

    iput-boolean v10, v6, LD2/T0;->k:Z

    :cond_6
    invoke-static {}, Lo2/a;->j()LD2/T0;

    move-result-object v6

    const-class v8, LD2/D0;

    invoke-virtual {v6, v8}, Lzj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LD2/D0;

    invoke-virtual {v6}, LD2/D0;->i()Z

    move-result v8

    if-eqz v8, :cond_7

    sget-object v8, LX6/i$a;->a:LX6/i;

    move/from16 v17, v15

    const-class v15, Lc7/f;

    invoke-virtual {v8, v15}, LX6/i;->d(Ljava/lang/Class;)Ljava/util/Optional;

    move-result-object v8

    new-instance v15, LA6/K0;

    move/from16 p1, v9

    const/16 v9, 0x16

    invoke-direct {v15, v6, v9}, LA6/K0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v8, v15}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, La7/D;->a()Ljava/util/Optional;

    move-result-object v6

    new-instance v8, LA6/L0;

    invoke-direct {v8, v7}, LA6/L0;-><init>(I)V

    invoke-virtual {v6, v8}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    goto :goto_2

    :cond_7
    move/from16 p1, v9

    move/from16 v17, v15

    :goto_2
    invoke-virtual {v0, v1, v2, v4}, Lr9/e;->L7(IFF)Z

    move-result v6

    const-string v8, "end"

    const/high16 v9, 0x3f800000    # 1.0f

    if-eqz v6, :cond_c

    sget-boolean v2, LZf/c;->k:Z

    sget-object v2, LZf/c$b;->a:LZf/c;

    iget-object v2, v2, LZf/c;->e:L䏖䏚䏘䎛䏘䏜䎛䏑䏐䏃䏜䏖䏐䎛䏖䏚䏘䏘䏚䏛䎛䏶䏚䏘䏘䏚䏛;

    invoke-virtual {v2}, L䏖䏚䏘䎛䏘䏜䎛䏑䏐䏃䏜䏖䏐䎛䏖䏚䏘䏘䏚䏛䎛䏶䏚䏘䏘䏚䏛;->T6()Z

    move-result v2

    if-eqz v2, :cond_8

    sget-object v2, Lcom/xiaomi/camera/rx/CameraSchedulers;->sMainThreadScheduler:Lio/reactivex/v;

    new-instance v5, Lr9/c;

    invoke-direct {v5, v1}, Lr9/c;-><init>(I)V

    invoke-static {v2, v5}, LAe/N;->g(Lio/reactivex/v;Ljava/lang/Runnable;)Lio/reactivex/disposables/b;

    goto :goto_3

    :cond_8
    invoke-static {}, Lf7/e;->a()Ljava/util/Optional;

    move-result-object v2

    new-instance v5, Lr9/d;

    invoke-direct {v5, v1}, Lr9/d;-><init>(I)V

    invoke-virtual {v2, v5}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, Lf7/c;->a()Ljava/util/Optional;

    move-result-object v2

    new-instance v5, LA6/N5;

    invoke-direct {v5, v1, v10}, LA6/N5;-><init>(II)V

    invoke-virtual {v2, v5}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :goto_3
    invoke-static {v3, v10}, Lcom/android/camera/data/data/C;->F0(IZ)V

    cmpg-float v2, v4, v9

    if-gez v2, :cond_9

    sget-object v2, Lu9/m0;->g:Lu9/m0$p;

    invoke-virtual {v2}, LE1/p;->i()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-nez v2, :cond_9

    invoke-static {v3}, Lcom/android/camera/data/data/l;->S0(I)V

    :cond_9
    if-eqz v1, :cond_a

    if-ne v1, v7, :cond_b

    :cond_a
    iget v1, v0, Lr9/e;->h:F

    cmpl-float v1, p1, v1

    if-eqz v1, :cond_b

    invoke-virtual {v13}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/camera/module/W;

    invoke-interface {v1, v8, v4}, Lcom/android/camera/module/W;->sendZoomQuickEvent(Ljava/lang/String;F)V

    move/from16 v1, p1

    iput v1, v0, Lr9/e;->h:F

    :cond_b
    :goto_4
    return v17

    :cond_c
    if-eqz v1, :cond_d

    if-ne v1, v7, :cond_f

    :cond_d
    sget-boolean v6, LZf/c;->k:Z

    sget-object v6, LZf/c$b;->a:LZf/c;

    iget-object v6, v6, LZf/c;->e:L䏖䏚䏘䎛䏘䏜䎛䏑䏐䏃䏜䏖䏐䎛䏖䏚䏘䏘䏚䏛䎛䏶䏚䏘䏘䏚䏛;

    invoke-virtual {v6}, L䏖䏚䏘䎛䏘䏜䎛䏑䏐䏃䏜䏖䏐䎛䏖䏚䏘䏘䏚䏛䎛䏶䏚䏘䏘䏚䏛;->T6()Z

    move-result v6

    if-eqz v6, :cond_e

    sget-object v6, Lcom/xiaomi/camera/rx/CameraSchedulers;->sMainThreadScheduler:Lio/reactivex/v;

    new-instance v15, LG7/d;

    const/4 v7, 0x2

    invoke-direct {v15, v7}, LG7/d;-><init>(I)V

    invoke-static {v6, v15}, LAe/N;->g(Lio/reactivex/v;Ljava/lang/Runnable;)Lio/reactivex/disposables/b;

    goto :goto_5

    :cond_e
    invoke-static {}, La7/I1;->a()Ljava/util/Optional;

    move-result-object v6

    new-instance v7, LA5/L;

    const/4 v15, 0x4

    invoke-direct {v7, v15}, LA5/L;-><init>(I)V

    invoke-virtual {v6, v7}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_f
    :goto_5
    cmpg-float v6, v2, v9

    if-lez v6, :cond_11

    cmpg-float v6, v4, v9

    if-gtz v6, :cond_10

    goto :goto_6

    :cond_10
    move/from16 v6, v17

    goto :goto_7

    :cond_11
    :goto_6
    move v6, v10

    :goto_7
    invoke-static {v2}, LI3/d;->j(F)F

    move-result v7

    invoke-static {v4}, LI3/d;->j(F)F

    move-result v15

    cmpg-float v7, v7, v9

    const/16 v10, 0xa3

    if-lez v7, :cond_15

    cmpg-float v7, v15, v9

    if-gtz v7, :cond_12

    goto :goto_8

    :cond_12
    if-eq v3, v10, :cond_13

    goto :goto_9

    :cond_13
    invoke-virtual {v13}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/android/camera/module/W;

    invoke-interface {v7}, Lcom/android/camera/module/W;->getCameraManager()Lt6/k;

    move-result-object v7

    invoke-interface {v7}, Lt6/k;->c()Lu9/e;

    move-result-object v15

    invoke-static {v15}, Lu9/f;->D0(Lu9/e;)Ljava/util/HashMap;

    move-result-object v15

    if-eqz v15, :cond_16

    invoke-interface {v7}, Lt6/k;->U()Lu9/a;

    move-result-object v7

    invoke-static {v7, v15, v4}, Lot/i;->q(Lu9/a;Ljava/util/HashMap;F)Z

    move-result v19

    invoke-static {v7, v15, v2}, Lot/i;->q(Lu9/a;Ljava/util/HashMap;F)Z

    move-result v7

    if-eqz v19, :cond_14

    if-eqz v7, :cond_15

    :cond_14
    if-nez v19, :cond_16

    if-eqz v7, :cond_16

    :cond_15
    :goto_8
    invoke-interface {v14}, Lcom/android/camera/module/W;->getUserEventMgr()Lt6/j;

    move-result-object v7

    const/4 v15, 0x6

    new-array v10, v15, [I

    fill-array-data v10, :array_0

    invoke-interface {v7, v10}, Lt6/j;->updatePreferenceTrampoline([I)V

    :cond_16
    :goto_9
    invoke-static {v2, v9}, Ljava/lang/Float;->compare(FF)I

    move-result v2

    if-eqz v2, :cond_18

    invoke-static {v4, v9}, Ljava/lang/Float;->compare(FF)I

    move-result v2

    if-nez v2, :cond_17

    goto :goto_b

    :cond_17
    move/from16 v2, v17

    :goto_a
    const/16 v7, 0xa3

    goto :goto_c

    :cond_18
    :goto_b
    const/4 v2, 0x1

    goto :goto_a

    :goto_c
    if-ne v3, v7, :cond_19

    if-eqz v2, :cond_19

    invoke-interface {v14}, Lcom/android/camera/module/W;->getCameraManager()Lt6/k;

    move-result-object v2

    invoke-interface {v2}, Lt6/k;->c()Lu9/e;

    move-result-object v2

    invoke-static {v2}, Lcom/android/camera/data/data/i;->i1(Lu9/e;)Z

    move-result v2

    if-eqz v2, :cond_19

    invoke-interface {v14}, Lcom/android/camera/module/W;->getCameraManager()Lt6/k;

    move-result-object v2

    invoke-interface {v2}, Lt6/k;->c()Lu9/e;

    move-result-object v2

    invoke-static {v2}, Lcom/android/camera/data/data/i;->V0(Lu9/e;)Z

    move-result v2

    if-eqz v2, :cond_19

    invoke-interface {v14}, Lcom/android/camera/module/W;->getUserEventMgr()Lt6/j;

    move-result-object v2

    const/16 v7, 0x52

    filled-new-array {v7}, [I

    move-result-object v7

    invoke-interface {v2, v7}, Lt6/j;->updatePreferenceTrampoline([I)V

    :cond_19
    if-eqz v6, :cond_1a

    sget-boolean v2, LZf/c;->k:Z

    sget-object v2, LZf/c$b;->a:LZf/c;

    invoke-virtual {v2}, LZf/c;->N1()Z

    move-result v2

    if-eqz v2, :cond_1a

    invoke-virtual {v0, v4}, Lr9/e;->u8(F)V

    :cond_1a
    sget-boolean v2, LZf/c;->k:Z

    sget-object v2, LZf/c$b;->a:LZf/c;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LZf/c;->E()Z

    move-result v6

    if-eqz v6, :cond_1c

    invoke-static {}, Lcom/android/camera/data/data/u;->B0()Z

    move-result v6

    if-eqz v6, :cond_1b

    invoke-interface {v14}, Lcom/android/camera/module/W;->getUserEventMgr()Lt6/j;

    move-result-object v6

    const/4 v15, 0x6

    new-array v7, v15, [I

    fill-array-data v7, :array_1

    invoke-interface {v6, v7}, Lt6/j;->updatePreferenceInWorkThread([I)V

    goto :goto_d

    :cond_1b
    invoke-interface {v14}, Lcom/android/camera/module/W;->getUserEventMgr()Lt6/j;

    move-result-object v6

    const/16 v7, 0x70

    const/16 v9, 0x6f

    const/16 v10, 0x18

    const/16 v15, 0x2f

    filled-new-array {v15, v10, v9, v7}, [I

    move-result-object v7

    invoke-interface {v6, v7}, Lt6/j;->updatePreferenceInWorkThread([I)V

    goto :goto_d

    :cond_1c
    const/16 v7, 0x70

    const/16 v9, 0x6f

    const/16 v10, 0x18

    invoke-interface {v14}, Lcom/android/camera/module/W;->getUserEventMgr()Lt6/j;

    move-result-object v6

    filled-new-array {v10, v9, v7}, [I

    move-result-object v7

    invoke-interface {v6, v7}, Lt6/j;->updatePreferenceInWorkThread([I)V

    :goto_d
    invoke-virtual {v13}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/android/camera/module/W;

    invoke-interface {v6}, Lcom/android/camera/module/W;->getCameraManager()Lt6/k;

    move-result-object v6

    invoke-interface {v6}, Lt6/k;->c()Lu9/e;

    move-result-object v6

    invoke-static {v6}, Lu9/f;->s0(Lu9/e;)Landroid/util/Range;

    move-result-object v6

    iget-object v2, v2, LZf/c;->e:L䏖䏚䏘䎛䏘䏜䎛䏑䏐䏃䏜䏖䏐䎛䏖䏚䏘䏘䏚䏛䎛䏶䏚䏘䏘䏚䏛;

    if-eqz v6, :cond_1d

    invoke-virtual {v2}, L䏖䏚䏘䎛䏘䏜䎛䏑䏐䏃䏜䏖䏐䎛䏖䏚䏘䏘䏚䏛䎛䏶䏚䏘䏘䏚䏛;->J1()I

    move-result v6

    const/4 v15, 0x4

    if-ne v6, v15, :cond_1d

    invoke-interface {v14}, Lcom/android/camera/module/W;->getUserEventMgr()Lt6/j;

    move-result-object v6

    const/16 v7, 0x80

    filled-new-array {v7}, [I

    move-result-object v7

    invoke-interface {v6, v7}, Lt6/j;->updatePreferenceInWorkThread([I)V

    :cond_1d
    invoke-virtual {v2}, L䏖䏚䏘䎛䏘䏜䎛䏑䏐䏃䏜䏖䏐䎛䏖䏚䏘䏘䏚䏛䎛䏶䏚䏘䏘䏚䏛;->T6()Z

    move-result v2

    if-nez v2, :cond_1f

    invoke-static {}, Lpt/d0;->c()Z

    move-result v2

    if-nez v2, :cond_1e

    goto :goto_e

    :cond_1e
    invoke-virtual {v0, v1}, Lr9/e;->G8(I)V

    invoke-static {}, Lb7/a;->a()Ljava/util/Optional;

    move-result-object v2

    new-instance v6, LA6/k0;

    const/4 v15, 0x4

    invoke-direct {v6, v15}, LA6/k0;-><init>(I)V

    invoke-virtual {v2, v6}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, La7/Y;->a()Ljava/util/Optional;

    move-result-object v2

    new-instance v6, LA6/W3;

    const/16 v7, 0xe

    invoke-direct {v6, v0, v7}, LA6/W3;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v6}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    const/4 v7, 0x1

    goto :goto_f

    :cond_1f
    :goto_e
    sget-object v2, Lcom/xiaomi/camera/rx/CameraSchedulers;->sMainThreadScheduler:Lio/reactivex/v;

    new-instance v6, LGu/b;

    const/4 v7, 0x1

    invoke-direct {v6, v0, v1, v7}, LGu/b;-><init>(LX6/a;II)V

    invoke-static {v2, v6}, LAe/N;->g(Lio/reactivex/v;Ljava/lang/Runnable;)Lio/reactivex/disposables/b;

    :goto_f
    invoke-static {v3}, Lcom/android/camera/module/Y;->m(I)Z

    move-result v2

    if-eqz v2, :cond_22

    invoke-static {}, La7/D;->a()Ljava/util/Optional;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/Optional;->isPresent()Z

    move-result v3

    if-nez v3, :cond_20

    return v7

    :cond_20
    invoke-static {}, Lpt/d0;->c()Z

    move-result v3

    if-eqz v3, :cond_21

    invoke-virtual {v2}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, La7/D;

    invoke-interface {v3}, La7/D;->fi()V

    invoke-virtual {v2}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, La7/D;

    move/from16 v3, v17

    invoke-interface {v2, v3}, La7/D;->tq(Z)V

    goto :goto_10

    :cond_21
    sget-object v3, Lcom/xiaomi/camera/rx/CameraSchedulers;->sMainThreadScheduler:Lio/reactivex/v;

    new-instance v6, LK4/l;

    const/16 v7, 0x8

    invoke-direct {v6, v2, v7}, LK4/l;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v6}, LAe/N;->g(Lio/reactivex/v;Ljava/lang/Runnable;)Lio/reactivex/disposables/b;

    :cond_22
    :goto_10
    if-eqz v1, :cond_23

    const/16 v2, 0x19

    if-ne v1, v2, :cond_24

    :cond_23
    iget v1, v0, Lr9/e;->h:F

    cmpl-float v1, v4, v1

    if-nez v1, :cond_24

    invoke-virtual {v13}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/camera/module/W;

    invoke-interface {v1, v8, v4}, Lcom/android/camera/module/W;->sendZoomQuickEvent(Ljava/lang/String;F)V

    const/4 v1, 0x0

    iput v1, v0, Lr9/e;->h:F

    :cond_24
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onZoomingActionUpdate():  cost  "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string v1, "ms"

    invoke-static {v11, v12, v1, v0}, LA3/l;->b(JLjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x0

    new-array v1, v3, [Ljava/lang/Object;

    invoke-static {v5, v0, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/16 v18, 0x1

    return v18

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
