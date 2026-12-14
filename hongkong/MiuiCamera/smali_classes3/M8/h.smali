.class public final LM8/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LPv/u;


# annotations
.annotation build Lcom/android/camera/jacoco/JacocoIgnore;
    ignore = false
    key = "isSupportRenderEngineV2"
    type = 0x0
.end annotation


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "LPv/t;",
            ">;"
        }
    .end annotation
.end field

.field public c:I

.field public d:I

.field public e:LPv/s;

.field public f:Z

.field public g:Landroid/view/Surface;

.field public h:LM8/i;

.field public i:Landroid/util/Size;

.field public j:LL1/Q1;

.field public k:Lcom/android/camera/module/y;

.field public l:LM8/k;

.field public m:LM8/a;

.field public n:Z

.field public o:Lra/l;

.field public final p:LPv/r;

.field public final q:Ljava/lang/Object;

.field public r:Landroid/util/Size;

.field public s:LUv/k;

.field public t:LM8/b;

.field public u:LUv/a;

.field public v:LUv/a;

.field public final w:Ljava/util/ArrayList;

.field public final x:Lq3/g;

.field public final y:Lq3/e;

.field public final z:I


# direct methods
.method public constructor <init>(Lcom/android/camera/a;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/util/Size;

    const/4 v1, -0x1

    invoke-direct {v0, v1, v1}, Landroid/util/Size;-><init>(II)V

    iput-object v0, p0, LM8/h;->i:Landroid/util/Size;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LM8/h;->q:Ljava/lang/Object;

    new-instance v0, Landroid/util/Size;

    const/4 v1, 0x0

    invoke-direct {v0, v1, v1}, Landroid/util/Size;-><init>(II)V

    iput-object v0, p0, LM8/h;->r:Landroid/util/Size;

    sget-object v0, LUv/a;->a:LUv/a$b;

    iput-object v0, p0, LM8/h;->v:LUv/a;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LM8/h;->w:Ljava/util/ArrayList;

    new-instance v0, Lq3/g;

    new-instance v2, Landroid/graphics/Rect;

    invoke-direct {v2}, Landroid/graphics/Rect;-><init>()V

    invoke-direct {v0, v1, v1, v2}, Lq3/g;-><init>(ZILandroid/graphics/Rect;)V

    iput-object v0, p0, LM8/h;->x:Lq3/g;

    new-instance v0, Lq3/e;

    new-instance v2, Landroid/graphics/Rect;

    invoke-direct {v2}, Landroid/graphics/Rect;-><init>()V

    const/4 v3, 0x0

    invoke-direct {v0, v3, v3, v2}, Lq3/e;-><init>(Lra/f;[FLandroid/graphics/Rect;)V

    iput-object v0, p0, LM8/h;->y:Lq3/e;

    iput v1, p0, LM8/h;->z:I

    invoke-static {}, Lcom/xiaomi/camera/basic/Global;->getContext()Landroid/content/Context;

    move-result-object v0

    iput-object v0, p0, LM8/h;->a:Landroid/content/Context;

    new-instance v2, Ljava/lang/ref/WeakReference;

    invoke-direct {v2, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v2, p0, LM8/h;->b:Ljava/lang/ref/WeakReference;

    iget p1, p1, Lcom/android/camera/a;->g0:I

    iput p1, p0, LM8/h;->c:I

    sget-boolean p1, LVf/b;->j:Z

    sget-object p1, LVf/b$b;->a:LVf/b;

    iget-object v2, p1, LVf/b;->e:L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;

    invoke-virtual {v2}, L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;->g2()Z

    move-result v2

    if-nez v2, :cond_1

    sget-boolean v2, LZa/c;->P:Z

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    move v2, v1

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v2, 0x1

    :goto_1
    invoke-static {}, LR2/f;->u()Z

    iget-object p1, p1, LVf/b;->e:L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, LPv/r;

    iget v3, p0, LM8/h;->z:I

    invoke-direct {p1, v0, v3, v2}, LPv/r;-><init>(Landroid/content/Context;IZ)V

    iput-object p1, p0, LM8/h;->p:LPv/r;

    new-array p0, v1, [Ljava/lang/Object;

    const-string p1, "RenderEngineV2"

    const-string v0, "Created"

    invoke-static {p1, v0, p0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final E0()Lcw/e;
    .locals 0

    iget-object p0, p0, LM8/h;->p:LPv/r;

    iget-object p0, p0, LPv/r;->v:Lcw/e;

    return-object p0
.end method

.method public final W0(Z)V
    .locals 2

    const-string/jumbo v0, "setDrawBlackFrame to "

    const-string v1, "  from : "

    invoke-static {v0, v1, p1}, LL1/H;->c(Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const/4 v1, 0x5

    invoke-static {v1}, Lcom/android/camera/log/DumpTrace;->getCallers(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "RenderEngineV2"

    invoke-static {v1, v0}, Lcom/xiaomi/renderengine/log/LogRE;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, LM8/h;->p:LPv/r;

    iput-boolean p1, p0, LPv/r;->d0:Z

    return-void
.end method

.method public final X0()Lcw/f;
    .locals 0

    iget-object p0, p0, LM8/h;->p:LPv/r;

    iget-object p0, p0, LPv/r;->v:Lcw/e;

    invoke-interface {p0}, Lcw/e;->X0()Lcw/f;

    move-result-object p0

    return-object p0
.end method

.method public final Y0()V
    .locals 3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "RenderEngineV2"

    const-string/jumbo v2, "releaseCameraScreenNail"

    invoke-static {v1, v2, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, LM8/h;->p:LPv/r;

    invoke-virtual {v0}, LPv/r;->r()V

    invoke-virtual {p0}, LM8/h;->j1()LPv/t;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LPv/t;->Rb()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LM8/h;->t:LM8/b;

    iput-object v0, p0, LM8/h;->h:LM8/i;

    return-void
.end method

.method public final Z0(LRv/d;)V
    .locals 0

    iget-object p0, p0, LM8/h;->p:LPv/r;

    invoke-virtual {p0, p1}, LPv/r;->G(LRv/d;)V

    return-void
.end method

.method public final a(LRv/d;LTv/o;)V
    .locals 2
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isSupportRenderEngineV2"
        type = 0x0
    .end annotation

    iget-object p0, p0, LM8/h;->p:LPv/r;

    iget-object v0, p0, LPv/r;->N:Law/v;

    if-eqz v0, :cond_0

    new-instance v0, LPv/l;

    const/4 v1, 0x0

    invoke-direct {v0, v1, p0, p1, p2}, LPv/l;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const-string p1, "addExtraRenderer"

    invoke-virtual {p0, p1, v0}, LPv/r;->y(Ljava/lang/String;Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public final varargs a1(LRv/d;[Ljava/lang/Object;)V
    .locals 12

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    iget-object p0, p0, LM8/h;->p:LPv/r;

    const/16 v1, 0x9

    const/4 v2, 0x6

    const/16 v3, 0x8

    const/4 v4, 0x7

    const/4 v5, 0x4

    const/4 v6, 0x5

    const/4 v7, 0x3

    const/4 v8, 0x2

    const/4 v9, 0x1

    const/4 v10, 0x0

    if-eq v0, v6, :cond_4

    const/16 v11, 0xf

    if-eq v0, v11, :cond_3

    const/16 v11, 0x1f

    if-eq v0, v11, :cond_2

    const/16 v11, 0x29

    if-eq v0, v11, :cond_1

    if-eq v0, v4, :cond_0

    if-eq v0, v3, :cond_0

    if-eq v0, v1, :cond_0

    packed-switch v0, :pswitch_data_0

    packed-switch v0, :pswitch_data_1

    new-array p0, v10, [Ljava/lang/Object;

    const-string p1, "RenderEngineV2"

    const-string/jumbo p2, "setRendererAttribute fail, unsupported type"

    invoke-static {p1, p2, p0}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :pswitch_0
    new-instance v0, LTv/d;

    invoke-direct {v0, p1}, LTv/d;-><init>(LRv/d;)V

    aget-object p1, p2, v10

    check-cast p1, Ljava/lang/String;

    iput-object p1, v0, LTv/d;->c:Ljava/lang/String;

    aget-object p1, p2, v9

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, v0, LTv/d;->e:I

    aget-object p1, p2, v8

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, v0, LTv/d;->f:I

    aget-object p1, p2, v7

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, v0, LTv/d;->d:Z

    aget-object p1, p2, v5

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, v0, LTv/d;->g:Z

    aget-object p1, p2, v6

    check-cast p1, [F

    iput-object p1, v0, LTv/d;->j:[F

    aget-object p1, p2, v2

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, v0, LTv/d;->k:Z

    invoke-virtual {p0, v0}, LPv/r;->R(LD1/p;)V

    return-void

    :pswitch_1
    new-instance v0, LTv/g;

    invoke-direct {v0, p1}, LTv/g;-><init>(LRv/d;)V

    aget-object p1, p2, v10

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, v0, LTv/g;->c:I

    aget-object p1, p2, v9

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    iput p1, v0, LTv/g;->d:F

    aget-object p1, p2, v8

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    iput p1, v0, LTv/g;->e:F

    aget-object p1, p2, v7

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    iput p1, v0, LTv/g;->f:F

    aget-object p1, p2, v5

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    iput p1, v0, LTv/g;->g:F

    aget-object p1, p2, v6

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    iput p1, v0, LTv/g;->h:F

    aget-object p1, p2, v2

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    iput p1, v0, LTv/g;->j:F

    aget-object p1, p2, v4

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    iput p1, v0, LTv/g;->i:F

    aget-object p1, p2, v3

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, v0, LTv/g;->k:I

    invoke-virtual {p0, v0}, LPv/r;->R(LD1/p;)V

    return-void

    :pswitch_2
    new-instance p1, LTv/i;

    aget-object p2, p2, v10

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    invoke-direct {p1, p2}, LTv/i;-><init>(I)V

    invoke-virtual {p0, p1}, LPv/r;->R(LD1/p;)V

    return-void

    :pswitch_3
    new-instance v0, LTv/d;

    invoke-direct {v0, p1}, LTv/d;-><init>(LRv/d;)V

    aget-object p1, p2, v10

    check-cast p1, Ljava/lang/String;

    iput-object p1, v0, LTv/d;->c:Ljava/lang/String;

    aget-object p1, p2, v9

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, v0, LTv/d;->e:I

    aget-object p1, p2, v8

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, v0, LTv/d;->f:I

    aget-object p1, p2, v7

    check-cast p1, [F

    iput-object p1, v0, LTv/d;->j:[F

    invoke-virtual {p0, v0}, LPv/r;->R(LD1/p;)V

    return-void

    :pswitch_4
    new-instance v0, LTv/e;

    invoke-direct {v0, p1}, LTv/e;-><init>(LRv/d;)V

    aget-object p1, p2, v10

    check-cast p1, Ljava/lang/String;

    iput-object p1, v0, LTv/e;->c:Ljava/lang/String;

    aget-object p1, p2, v9

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, v0, LTv/e;->d:Z

    invoke-virtual {p0, v0}, LPv/r;->R(LD1/p;)V

    return-void

    :pswitch_5
    aget-object v0, p2, v10

    check-cast v0, Lp3/a;

    new-instance v1, LTv/l;

    invoke-direct {v1, p1}, LTv/l;-><init>(LRv/d;)V

    iget-object p1, v1, LTv/l;->c:Landroid/graphics/RectF;

    iget-object v2, v0, Lp3/a;->a:Landroid/graphics/RectF;

    invoke-virtual {p1, v2}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    iget-object p1, v1, LTv/l;->d:Landroid/graphics/PointF;

    iget-object v2, v0, Lp3/a;->b:Landroid/graphics/PointF;

    invoke-virtual {p1, v2}, Landroid/graphics/PointF;->set(Landroid/graphics/PointF;)V

    iget-object p1, v1, LTv/l;->e:Landroid/graphics/PointF;

    iget-object v2, v0, Lp3/a;->c:Landroid/graphics/PointF;

    invoke-virtual {p1, v2}, Landroid/graphics/PointF;->set(Landroid/graphics/PointF;)V

    iget p1, v0, Lp3/a;->e:F

    iput p1, v1, LTv/l;->g:F

    iget p1, v0, Lp3/a;->d:I

    iput p1, v1, LTv/l;->f:I

    aget-object p1, p2, v9

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    iput p1, v1, LTv/l;->h:F

    invoke-virtual {p0, v1}, LPv/r;->R(LD1/p;)V

    return-void

    :cond_0
    new-instance v0, LTv/j;

    invoke-direct {v0, p1}, LTv/j;-><init>(LRv/d;)V

    aget-object p1, p2, v10

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, v0, LTv/j;->c:Z

    invoke-virtual {p0, v0}, LPv/r;->R(LD1/p;)V

    return-void

    :cond_1
    new-instance v0, LTv/k;

    invoke-direct {v0, p1}, LTv/k;-><init>(LRv/d;)V

    aget-object p1, p2, v10

    check-cast p1, Ljava/lang/String;

    iput-object p1, v0, LTv/k;->c:Ljava/lang/String;

    aget-object p1, p2, v9

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, v0, LTv/k;->d:Z

    aget-object p1, p2, v8

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, v0, LTv/k;->e:I

    aget-object p1, p2, v7

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, v0, LTv/k;->f:I

    invoke-virtual {p0, v0}, LPv/r;->R(LD1/p;)V

    return-void

    :cond_2
    new-instance v0, LTv/a;

    invoke-direct {v0, p1}, LTv/a;-><init>(LRv/d;)V

    aget-object p1, p2, v10

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, v0, LTv/a;->c:I

    aget-object p1, p2, v9

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    iput p1, v0, LTv/a;->d:F

    aget-object p1, p2, v8

    check-cast p1, Landroid/graphics/Bitmap;

    iput-object p1, v0, LTv/a;->e:Landroid/graphics/Bitmap;

    sget-boolean p1, LVf/b;->j:Z

    sget-object p1, LVf/b$b;->a:LVf/b;

    invoke-virtual {p1}, LVf/b;->L1()V

    invoke-virtual {p0, v0}, LPv/r;->R(LD1/p;)V

    return-void

    :cond_3
    new-instance v0, LTv/d;

    invoke-direct {v0, p1}, LTv/d;-><init>(LRv/d;)V

    aget-object p1, p2, v10

    check-cast p1, Ljava/lang/String;

    iput-object p1, v0, LTv/d;->c:Ljava/lang/String;

    aget-object p1, p2, v9

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, v0, LTv/d;->d:Z

    aget-object p1, p2, v8

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, v0, LTv/d;->e:I

    aget-object p1, p2, v7

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, v0, LTv/d;->f:I

    aget-object p1, p2, v5

    check-cast p1, [F

    iput-object p1, v0, LTv/d;->j:[F

    invoke-virtual {p0, v0}, LPv/r;->R(LD1/p;)V

    return-void

    :cond_4
    new-instance v0, LTv/d;

    invoke-direct {v0, p1}, LTv/d;-><init>(LRv/d;)V

    aget-object p1, p2, v10

    check-cast p1, Ljava/lang/String;

    iput-object p1, v0, LTv/d;->c:Ljava/lang/String;

    aget-object p1, p2, v9

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, v0, LTv/d;->d:Z

    aget-object p1, p2, v8

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, v0, LTv/d;->e:I

    aget-object p1, p2, v7

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, v0, LTv/d;->f:I

    aget-object p1, p2, v5

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, v0, LTv/d;->g:Z

    aget-object p1, p2, v6

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, v0, LTv/d;->h:Z

    aget-object p1, p2, v2

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, v0, LTv/d;->i:Z

    aget-object p1, p2, v4

    check-cast p1, [F

    iput-object p1, v0, LTv/d;->j:[F

    aget-object p1, p2, v3

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, v0, LTv/d;->k:Z

    aget-object p1, p2, v1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, v0, LTv/d;->p:I

    invoke-virtual {p0, v0}, LPv/r;->R(LD1/p;)V

    return-void

    :pswitch_data_0
    .packed-switch 0xb
        :pswitch_5
        :pswitch_5
        :pswitch_4
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x16
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final b(LPv/x;)V
    .locals 1

    iget-object v0, p0, LM8/h;->j:LL1/Q1;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LL1/Q1;->h(LPv/x;)V

    :cond_0
    if-eqz p1, :cond_1

    iget-object v0, p0, LM8/h;->q:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object p0, p0, LM8/h;->w:Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :cond_1
    return-void
.end method

.method public final b1(LRv/d;)Law/w;
    .locals 0

    iget-object p0, p0, LM8/h;->p:LPv/r;

    invoke-virtual {p0, p1}, LPv/r;->a(LRv/d;)Law/w;

    move-result-object p0

    return-object p0
.end method

.method public final c(Law/G;)V
    .locals 2

    new-instance v0, LC5/u;

    const/4 v1, 0x2

    invoke-direct {v0, v1, p0, p1}, LC5/u;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0, v0}, LM8/h;->l(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final c1()Landroid/graphics/Rect;
    .locals 0

    iget-object p0, p0, LM8/h;->p:LPv/r;

    iget-object p0, p0, LPv/r;->N:Law/v;

    iget-object p0, p0, Law/v;->m:Landroid/graphics/Rect;

    return-object p0
.end method

.method public final d(I)V
    .locals 5

    iget-object v0, p0, LM8/h;->u:LUv/a;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "V2: setTextureColorSpace: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    new-array v3, v2, [Ljava/lang/Object;

    const-string v4, "RenderEngineV2"

    invoke-static {v4, v1, v3}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, p0, LM8/h;->p:LPv/r;

    iput-object v0, v1, LPv/r;->p:LUv/a;

    iput-boolean v2, v1, LPv/r;->s:Z

    iget-object v0, p0, LM8/h;->v:LUv/a;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "V2: setDisplayColorSpace: "

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-array v3, v2, [Ljava/lang/Object;

    invoke-static {v4, v1, v3}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, p0, LM8/h;->p:LPv/r;

    invoke-virtual {v1, v0}, LPv/r;->M(LUv/a;)V

    iget-object v0, p0, LM8/h;->p:LPv/r;

    iget-object v0, v0, LPv/r;->W:LRv/a;

    sget-object v1, LRv/a;->b:LRv/a;

    if-ne v0, v1, :cond_0

    if-lez p1, :cond_0

    iget-object p0, p0, LM8/h;->p:LPv/r;

    sget-object v0, LRv/a;->c:LRv/a;

    invoke-virtual {p0, v0, p1}, LPv/r;->K(LRv/a;I)V

    const-string p0, "clearAnimation -> fade out"

    new-array p1, v2, [Ljava/lang/Object;

    invoke-static {v4, p0, p1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    iget-object p0, p0, LM8/h;->p:LPv/r;

    sget-object p1, LRv/a;->a:LRv/a;

    const/4 v0, -0x1

    invoke-virtual {p0, p1, v0}, LPv/r;->K(LRv/a;I)V

    const-string p0, "clearAnimation"

    new-array p1, v2, [Ljava/lang/Object;

    invoke-static {v4, p0, p1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public final d1()LPv/r;
    .locals 0

    iget-object p0, p0, LM8/h;->p:LPv/r;

    return-object p0
.end method

.method public final e(FF)V
    .locals 1

    invoke-virtual {p0}, LM8/h;->p()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object p0, p0, LM8/h;->p:LPv/r;

    iget-object v0, p0, LPv/r;->v:Lcw/e;

    invoke-interface {v0}, Lcw/e;->k()Landroid/graphics/PointF;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Landroid/graphics/PointF;->set(FF)V

    iget-object p0, p0, LPv/r;->v:Lcw/e;

    invoke-interface {p0}, Lcw/e;->v()Landroid/graphics/PointF;

    move-result-object p0

    const/4 p1, 0x0

    invoke-virtual {p0, p1, p1}, Landroid/graphics/PointF;->set(FF)V

    :cond_0
    return-void
.end method

.method public final e1(LRv/d;Z)V
    .locals 0

    iget-object p0, p0, LM8/h;->p:LPv/r;

    invoke-virtual {p0, p1, p2}, LPv/r;->S(LRv/d;Z)V

    return-void
.end method

.method public final f()Ljava/lang/Object;
    .locals 3

    sget-object v0, LRv/a;->g:LRv/a;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "getAnimationResult: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "RenderEngineV2"

    invoke-static {v2, v0, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p0, p0, LM8/h;->p:LPv/r;

    iget-object p0, p0, LPv/r;->N:Law/v;

    if-eqz p0, :cond_0

    iget-object p0, p0, Law/v;->u:Law/a;

    if-eqz p0, :cond_0

    iget-object p0, p0, Law/a;->o:Landroid/graphics/Bitmap;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final f1()Lra/f;
    .locals 3

    iget-object v0, p0, LM8/h;->p:LPv/r;

    iget-object v0, v0, LPv/r;->v:Lcw/e;

    invoke-interface {v0}, Lcw/e;->o()Lcw/i;

    move-result-object v0

    new-instance v1, Lra/f;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lra/f;-><init>(I)V

    iput-object v0, v1, Lra/f;->g:Lcw/i;

    iget-object v0, p0, LM8/h;->i:Landroid/util/Size;

    invoke-virtual {v0}, Landroid/util/Size;->getWidth()I

    move-result v0

    iget-object p0, p0, LM8/h;->i:Landroid/util/Size;

    invoke-virtual {p0}, Landroid/util/Size;->getHeight()I

    move-result p0

    iput v0, v1, Lra/b;->c:I

    iput p0, v1, Lra/b;->d:I

    return-object v1
.end method

.method public final g()Ljava/lang/String;
    .locals 1

    iget-object p0, p0, LM8/h;->p:LPv/r;

    const-string v0, ""

    if-eqz p0, :cond_1

    iget-object p0, p0, LPv/r;->j:LUv/c;

    if-nez p0, :cond_0

    return-object v0

    :cond_0
    iget-object p0, p0, LUv/c;->a:Landroid/opengl/EGLDisplay;

    const/16 v0, 0x3054

    invoke-static {p0, v0}, Landroid/opengl/EGL14;->eglQueryString(Landroid/opengl/EGLDisplay;I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_1
    return-object v0
.end method

.method public final g1()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, LM8/h;->p:LPv/r;

    iget-object p0, p0, LPv/r;->u:Ljava/lang/Object;

    return-object p0
.end method

.method public final h()LUv/k;
    .locals 3

    iget-object v0, p0, LM8/h;->s:LUv/k;

    if-nez v0, :cond_0

    new-instance v0, LUv/k;

    iget-object v1, p0, LM8/h;->p:LPv/r;

    iget-object v1, v1, LPv/r;->l:Landroid/opengl/EGLContext;

    const-string v2, "ExternalGLThread"

    invoke-direct {v0, v2, v1}, LUv/k;-><init>(Ljava/lang/String;Landroid/opengl/EGLContext;)V

    iput-object v0, p0, LM8/h;->s:LUv/k;

    :cond_0
    iget-object p0, p0, LM8/h;->s:LUv/k;

    return-object p0
.end method

.method public final h1()[F
    .locals 2

    iget-object v0, p0, LM8/h;->p:LPv/r;

    iget-object v0, v0, LPv/r;->v:Lcw/e;

    invoke-interface {v0}, Lcw/e;->c()[F

    move-result-object v0

    invoke-virtual {v0}, [F->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [F

    sget-boolean v1, LVf/b;->j:Z

    sget-object v1, LVf/b$b;->a:LVf/b;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LVf/b;->p0()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p0}, LM8/h;->j1()LPv/t;

    move-result-object p0

    invoke-interface {p0}, LPv/t;->getDisplayRotation()I

    move-result p0

    invoke-static {p0}, LR2/f;->l(I)I

    move-result p0

    invoke-static {p0, v0}, LR2/l;->j(I[F)V

    :cond_0
    return-object v0
.end method

.method public final i()Landroid/view/Surface;
    .locals 1

    invoke-virtual {p0}, LM8/h;->j1()LPv/t;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LPv/t;->isPurePreview()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, LM8/h;->g:Landroid/view/Surface;

    return-object p0

    :cond_0
    iget-object p0, p0, LM8/h;->p:LPv/r;

    iget-object p0, p0, LPv/r;->v:Lcw/e;

    invoke-interface {p0}, Lcw/e;->f()Landroid/view/Surface;

    move-result-object p0

    return-object p0
.end method

.method public final i1()Z
    .locals 0

    iget-object p0, p0, LM8/h;->p:LPv/r;

    iget-boolean p0, p0, LPv/r;->R:Z

    return p0
.end method

.method public final j()J
    .locals 2

    iget-object p0, p0, LM8/h;->p:LPv/r;

    iget-object p0, p0, LPv/r;->v:Lcw/e;

    invoke-interface {p0}, Lcw/e;->s()J

    move-result-wide v0

    return-wide v0
.end method

.method public final j1()LPv/t;
    .locals 0

    iget-object p0, p0, LM8/h;->b:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LPv/t;

    return-object p0
.end method

.method public final k()V
    .locals 4

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string/jumbo v2, "onResume start"

    const-string v3, "RenderEngineV2"

    invoke-static {v3, v2, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, p0, LM8/h;->j:LL1/Q1;

    if-eqz v1, :cond_0

    iget-object v1, v1, LL1/W2;->y:LPv/a;

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_1

    invoke-interface {v1}, LPv/a;->onSurfaceViewResume()V

    :cond_1
    iget-object p0, p0, LM8/h;->p:LPv/r;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "PreviewRenderEngine"

    const-string/jumbo v2, "onResume"

    invoke-static {v1, v2}, Lcom/xiaomi/renderengine/log/LogRE;->d(Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean v0, p0, LPv/r;->U:Z

    const-string/jumbo p0, "onResume end"

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {v3, p0, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public final k1()Lra/g;
    .locals 0

    iget-object p0, p0, LM8/h;->o:Lra/l;

    return-object p0
.end method

.method public final l(Ljava/lang/Runnable;)V
    .locals 1

    iget-object p0, p0, LM8/h;->p:LPv/r;

    const-string/jumbo v0, "postToGL"

    invoke-virtual {p0, v0, p1}, LPv/r;->y(Ljava/lang/String;Ljava/lang/Runnable;)V

    return-void
.end method

.method public final m(LRv/d;)V
    .locals 0
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isSupportRenderEngineV2"
        type = 0x0
    .end annotation

    iget-object p0, p0, LM8/h;->p:LPv/r;

    invoke-virtual {p0, p1}, LPv/r;->F(LRv/d;)V

    return-void
.end method

.method public final n(LPv/x;)V
    .locals 4

    iget-object v0, p0, LM8/h;->j:LL1/Q1;

    if-eqz v0, :cond_2

    iget-object v1, v0, LL1/W2;->x:Ljava/lang/Object;

    monitor-enter v1

    if-eqz p1, :cond_1

    :try_start_0
    iget-object v2, v0, LL1/Q1;->D:Ljava/util/ArrayList;

    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, v0, LL1/Q1;->D:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    monitor-exit v1

    goto :goto_2

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_1
    :goto_0
    const-string v0, "CameraScreenNail"

    const-string/jumbo v2, "param is null or not exists, returning."

    const/4 v3, 0x0

    new-array v3, v3, [Ljava/lang/Object;

    invoke-static {v0, v2, v3}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    monitor-exit v1

    goto :goto_2

    :goto_1
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :cond_2
    :goto_2
    iget-object v0, p0, LM8/h;->q:Ljava/lang/Object;

    monitor-enter v0

    if-eqz p1, :cond_3

    :try_start_1
    iget-object p0, p0, LM8/h;->w:Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    :cond_3
    monitor-exit v0

    return-void

    :catchall_1
    move-exception p0

    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    throw p0
.end method

.method public final varargs o(LRv/c;[Ljava/lang/Object;)V
    .locals 11

    sget-object v0, LRv/c;->e:LRv/c;

    iget-object v1, p0, LM8/h;->p:LPv/r;

    const/4 v2, 0x0

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eq p1, v0, :cond_2

    sget-object v0, LRv/c;->f:LRv/c;

    if-eq p1, v0, :cond_2

    sget-object v0, LRv/c;->g:LRv/c;

    if-eq p1, v0, :cond_2

    sget-object v0, LRv/c;->h:LRv/c;

    if-ne p1, v0, :cond_0

    goto :goto_1

    :cond_0
    aget-object p2, p2, v4

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    iput-boolean p2, p0, LM8/h;->f:Z

    sget-object p0, LRv/c;->b:LRv/c;

    if-ne p1, p0, :cond_1

    goto :goto_0

    :cond_1
    move v3, v4

    :goto_0
    sget-object p0, LRv/b;->a:LRv/b;

    invoke-virtual {v1, p1, v3, p0, v2}, LPv/r;->I(LRv/c;ZLRv/b;LTv/d;)V

    return-void

    :cond_2
    :goto_1
    invoke-virtual {p0}, LM8/h;->j1()LPv/t;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, LPv/t;->isPurePreview()Z

    move-result v0

    if-eqz v0, :cond_3

    aget-object p1, p2, v4

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    aget-object p1, p2, v3

    move-object v7, p1

    check-cast v7, LRv/b;

    invoke-virtual {v1}, LPv/r;->h()Landroid/os/Handler;

    move-result-object p1

    iget-object p2, p0, LM8/h;->i:Landroid/util/Size;

    invoke-virtual {p2}, Landroid/util/Size;->getHeight()I

    move-result v9

    iget-object p2, p0, LM8/h;->i:Landroid/util/Size;

    invoke-virtual {p2}, Landroid/util/Size;->getWidth()I

    move-result v10

    sget-object p2, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v9, v10, p2}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v6

    invoke-virtual {p0}, LM8/h;->i()Landroid/view/Surface;

    move-result-object p2

    new-instance v4, LM8/d;

    move-object v5, p0

    invoke-direct/range {v4 .. v10}, LM8/d;-><init>(LM8/h;Landroid/graphics/Bitmap;LRv/b;ZII)V

    invoke-static {p2, v6, v4, p1}, Landroid/view/PixelCopy;->request(Landroid/view/Surface;Landroid/graphics/Bitmap;Landroid/view/PixelCopy$OnPixelCopyFinishedListener;Landroid/os/Handler;)V

    return-void

    :cond_3
    array-length p0, p2

    const/4 v0, 0x2

    if-le p0, v0, :cond_4

    aget-object p0, p2, v0

    move-object v2, p0

    check-cast v2, LTv/d;

    :cond_4
    aget-object p0, p2, v4

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    aget-object p2, p2, v3

    check-cast p2, LRv/b;

    invoke-virtual {v1, p1, p0, p2, v2}, LPv/r;->I(LRv/c;ZLRv/b;LTv/d;)V

    return-void
.end method

.method public final p()Z
    .locals 2

    sget-boolean v0, LVf/b;->j:Z

    sget-object v0, LVf/b$b;->a:LVf/b;

    iget-object v0, v0, LVf/b;->e:L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;

    invoke-virtual {v0}, L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;->q4()Z

    move-result v0

    if-eqz v0, :cond_0

    sget v0, Lcom/android/camera/module/h0;->a:I

    invoke-static {v0}, Lcom/android/camera/data/data/i;->J0(I)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    iget-object p0, p0, LM8/h;->p:LPv/r;

    iget-object v0, p0, LPv/r;->v:Lcw/e;

    invoke-interface {v0}, Lcw/e;->k()Landroid/graphics/PointF;

    move-result-object v0

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {v0, v1, v1}, Landroid/graphics/PointF;->set(FF)V

    iget-object p0, p0, LPv/r;->v:Lcw/e;

    invoke-interface {p0}, Lcw/e;->v()Landroid/graphics/PointF;

    move-result-object p0

    const/4 v0, 0x0

    invoke-virtual {p0, v0, v0}, Landroid/graphics/PointF;->set(FF)V

    const/4 p0, 0x1

    return p0
.end method

.method public final q(LRv/a;Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, LM8/h;->p:LPv/r;

    const/4 p2, -0x1

    invoke-virtual {p0, p1, p2}, LPv/r;->K(LRv/a;I)V

    sget-object p0, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    new-instance p0, Ljava/lang/StringBuilder;

    const-string/jumbo p2, "setAnimationType: "

    invoke-direct {p0, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "RenderEngineV2"

    invoke-static {p1, p0}, LH9/j;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final r(LRv/a;Z)V
    .locals 6

    iget-object v0, p0, LM8/h;->p:LPv/r;

    invoke-virtual {v0}, LPv/r;->h()Landroid/os/Handler;

    move-result-object v1

    sget-object v2, LRv/a;->b:LRv/a;

    const/4 v3, 0x0

    const-string v4, "RenderEngineV2"

    if-eq p1, v2, :cond_0

    sget-object v2, LRv/a;->i:LRv/a;

    if-eq p1, v2, :cond_0

    sget-object v2, LRv/a;->g:LRv/a;

    if-ne p1, v2, :cond_5

    :cond_0
    const-string/jumbo v2, "setAnimationTypeForPure pure surface is null"

    if-nez p2, :cond_1

    iget-object p2, v0, LPv/r;->v:Lcw/e;

    invoke-interface {p2}, Lcw/e;->f()Landroid/view/Surface;

    move-result-object p2

    if-nez p2, :cond_2

    const-string/jumbo p0, "setAnimationTypeForPure surface is null"

    new-array p1, v3, [Ljava/lang/Object;

    invoke-static {v4, p0, p1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_1
    iget-object p2, p0, LM8/h;->g:Landroid/view/Surface;

    if-nez p2, :cond_2

    new-array p0, v3, [Ljava/lang/Object;

    invoke-static {v4, v2, p0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_2
    invoke-virtual {p2}, Landroid/view/Surface;->isValid()Z

    move-result v0

    if-nez v0, :cond_3

    new-array p0, v3, [Ljava/lang/Object;

    invoke-static {v4, v2, p0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_3
    iget-object v0, p0, LM8/h;->i:Landroid/util/Size;

    invoke-virtual {v0}, Landroid/util/Size;->getHeight()I

    move-result v0

    if-ltz v0, :cond_6

    iget-object v0, p0, LM8/h;->i:Landroid/util/Size;

    invoke-virtual {v0}, Landroid/util/Size;->getWidth()I

    move-result v0

    if-gez v0, :cond_4

    goto :goto_0

    :cond_4
    iget-object v0, p0, LM8/h;->i:Landroid/util/Size;

    invoke-virtual {v0}, Landroid/util/Size;->getHeight()I

    move-result v0

    iget-object v2, p0, LM8/h;->i:Landroid/util/Size;

    invoke-virtual {v2}, Landroid/util/Size;->getWidth()I

    move-result v2

    sget-object v5, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v0, v2, v5}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v0

    new-instance v2, LM8/c;

    invoke-direct {v2, p0, v0, p1}, LM8/c;-><init>(LM8/h;Landroid/graphics/Bitmap;LRv/a;)V

    invoke-static {p2, v0, v2, v1}, Landroid/view/PixelCopy;->request(Landroid/view/Surface;Landroid/graphics/Bitmap;Landroid/view/PixelCopy$OnPixelCopyFinishedListener;Landroid/os/Handler;)V

    :cond_5
    new-instance p2, Ljava/lang/StringBuilder;

    const-string/jumbo v0, "setAnimationTypeForPure: "

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, " pure surface:"

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, LM8/h;->g:Landroid/view/Surface;

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-array p1, v3, [Ljava/lang/Object;

    invoke-static {v4, p0, p1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_6
    :goto_0
    const-string/jumbo p0, "setAnimationTypeForPure mPreviewSize is no init"

    new-array p1, v3, [Ljava/lang/Object;

    invoke-static {v4, p0, p1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public final r0()LPv/c;
    .locals 0

    iget-object p0, p0, LM8/h;->j:LL1/Q1;

    return-object p0
.end method

.method public final requestRender()V
    .locals 3

    iget-object p0, p0, LM8/h;->p:LPv/r;

    iget-object v0, p0, LPv/r;->x:LPv/b;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-interface {v0, v1}, LPv/b;->isProcessorReady(LUv/f;)Z

    move-result v1

    if-eqz v1, :cond_0

    new-instance v1, LJ3/f;

    const/4 v2, 0x2

    invoke-direct {v1, v2, p0, v0}, LJ3/f;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const-string/jumbo v0, "requestExtRender"

    invoke-virtual {p0, v0, v1}, LPv/r;->y(Ljava/lang/String;Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public final s(Landroid/graphics/Rect;)V
    .locals 6

    iget-object v0, p0, LM8/h;->p:LPv/r;

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    invoke-static {}, LR2/f;->E()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LR2/l;->h()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-boolean v0, LVf/b;->j:Z

    sget-object v0, LVf/b$b;->a:LVf/b;

    invoke-virtual {v0}, LVf/b;->H1()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LHi/e;->b()Ljava/lang/ref/WeakReference;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Optional;->ofNullable(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object v0

    new-instance v2, LL1/a1;

    invoke-direct {v2, v1}, LL1/a1;-><init>(I)V

    invoke-virtual {v0, v2}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v0

    new-instance v2, LC2/L;

    const/4 v3, 0x7

    invoke-direct {v2, v3}, LC2/L;-><init>(I)V

    invoke-virtual {v0, v2}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v0

    new-instance v2, LM8/g;

    invoke-direct {v2, v1}, LM8/g;-><init>(I)V

    invoke-virtual {v0, v2}, Ljava/util/Optional;->orElseGet(Ljava/util/function/Supplier;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {}, LR2/f;->k()Landroid/util/Size;

    move-result-object v2

    invoke-static {v0, p1, v2}, LR2/f;->G(ILandroid/graphics/Rect;Landroid/util/Size;)Landroid/graphics/Rect;

    move-result-object v0

    goto :goto_0

    :cond_0
    sget-boolean v0, LR2/f;->n:Z

    if-eqz v0, :cond_1

    invoke-static {}, LR2/l;->h()Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v0, Landroid/graphics/Rect;

    iget v2, p1, Landroid/graphics/Rect;->top:I

    iget v3, p1, Landroid/graphics/Rect;->left:I

    iget v4, p1, Landroid/graphics/Rect;->bottom:I

    iget v5, p1, Landroid/graphics/Rect;->right:I

    invoke-direct {v0, v2, v3, v4, v5}, Landroid/graphics/Rect;-><init>(IIII)V

    goto :goto_0

    :cond_1
    move-object v0, p1

    :goto_0
    invoke-virtual {v0, p1}, Landroid/graphics/Rect;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2

    const-string v2, "RenderEngineV2"

    new-instance v3, Ljava/lang/StringBuilder;

    const-string/jumbo v4, "setCameraPreviewRect origin "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, "->"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    new-array v4, v1, [Ljava/lang/Object;

    invoke-static {v2, v3, v4}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_2
    invoke-static {}, Lcom/android/camera/data/data/x;->w0()Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    iget-object v3, p0, LM8/h;->p:LPv/r;

    invoke-virtual {v3, v2}, LPv/r;->N(Z)V

    iget-object v2, p0, LM8/h;->p:LPv/r;

    invoke-virtual {v2, v0}, LPv/r;->P(Landroid/graphics/Rect;)V

    :cond_3
    iget-object v0, p0, LM8/h;->j:LL1/Q1;

    if-eqz v0, :cond_4

    iput-object p1, v0, LL1/W2;->e:Landroid/graphics/Rect;

    const-string/jumbo v2, "setDisplayArea "

    invoke-static {p1, v2}, LBh/a;->e(Landroid/graphics/Rect;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-array v3, v1, [Ljava/lang/Object;

    const-string v4, "STScreenNail"

    invoke-static {v4, v2, v3}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget v2, p1, Landroid/graphics/Rect;->left:I

    iput v2, v0, LL1/W2;->f:I

    iget v2, p1, Landroid/graphics/Rect;->top:I

    iput v2, v0, LL1/W2;->g:I

    invoke-virtual {p1}, Landroid/graphics/Rect;->width()I

    move-result v2

    iput v2, v0, LL1/W2;->h:I

    invoke-virtual {p1}, Landroid/graphics/Rect;->height()I

    move-result v2

    iput v2, v0, LL1/W2;->i:I

    invoke-virtual {v0}, LL1/W2;->e()V

    iget-object p0, p0, LM8/h;->j:LL1/Q1;

    invoke-virtual {p1}, Landroid/graphics/Rect;->width()I

    move-result v0

    invoke-virtual {p1}, Landroid/graphics/Rect;->height()I

    move-result p1

    const-string/jumbo v2, "setPreviewFrameLayoutSize: "

    iget-object v3, p0, LL1/W2;->x:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    const-string v4, "CameraScreenNail"

    sget-object v5, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v2, "x"

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {v4, v2, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iput v0, p0, LL1/W2;->k:I

    iput p1, p0, LL1/W2;->l:I

    invoke-virtual {p0}, LL1/W2;->g()V

    monitor-exit v3

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :cond_4
    return-void
.end method

.method public final t(LPv/a;)V
    .locals 3

    iget-object v0, p0, LM8/h;->j:LL1/Q1;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iput-object p1, v0, LL1/W2;->y:LPv/a;

    iget-object v2, v0, LL1/W2;->y:LPv/a;

    if-nez v2, :cond_0

    iput-object v1, v0, LL1/W2;->A:Landroid/graphics/Rect;

    const/4 v2, 0x0

    iput-boolean v2, v0, LL1/W2;->z:Z

    :cond_0
    iget-object v0, p0, LM8/h;->p:LPv/r;

    if-eqz p1, :cond_1

    iget-object p0, p0, LM8/h;->m:LM8/a;

    goto :goto_0

    :cond_1
    move-object p0, v1

    :goto_0
    iput-object p0, v0, LPv/r;->x:LPv/b;

    new-instance p1, Ljava/lang/StringBuilder;

    const-string/jumbo v2, "setExternalRenderer: "

    invoke-direct {p1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v2, "PreviewRenderEngine"

    invoke-static {v2, p1}, Lcom/xiaomi/renderengine/log/LogRE;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-nez p0, :cond_2

    iget-object p0, v0, LPv/r;->v:Lcw/e;

    instance-of p1, p0, Lcw/h;

    if-eqz p1, :cond_2

    check-cast p0, Lcw/h;

    iput-object v1, p0, Lcw/h;->e:Landroid/view/Surface;

    :cond_2
    return-void
.end method

.method public final u()V
    .locals 0

    iget-object p0, p0, LM8/h;->p:LPv/r;

    invoke-virtual {p0}, LPv/r;->O()V

    return-void
.end method

.method public final v(Landroid/view/Surface;)V
    .locals 1

    iput-object p1, p0, LM8/h;->g:Landroid/view/Surface;

    new-instance p0, Ljava/lang/StringBuilder;

    const-string/jumbo v0, "setPureSurface\uff1a "

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string v0, "RenderEngineV2"

    invoke-static {v0, p0, p1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public final w(LPv/z;)V
    .locals 1

    new-instance v0, LC5/x;

    invoke-direct {v0, p0, p1}, LC5/x;-><init>(LM8/h;LPv/z;)V

    invoke-virtual {p0, v0}, LM8/h;->l(Ljava/lang/Runnable;)V

    check-cast p1, Lcom/android/camera/module/y;

    iput-object p1, p0, LM8/h;->k:Lcom/android/camera/module/y;

    return-void
.end method
