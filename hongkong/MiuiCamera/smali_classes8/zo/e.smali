.class public final Lzo/e;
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
.field public a:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "LPv/t;",
            ">;"
        }
    .end annotation
.end field

.field public b:I

.field public c:I

.field public d:LPv/s;

.field public e:Z

.field public f:Lzo/f;

.field public g:Landroid/util/Size;

.field public h:Lzo/a;

.field public i:LRq/a;

.field public j:Lbd/b;

.field public k:Lra/l;

.field public final l:LPv/r;

.field public final m:Ljava/lang/Object;

.field public n:Landroid/util/Size;

.field public o:LUv/k;

.field public p:Lzo/b;

.field public final q:I

.field public r:LUv/a;

.field public s:LUv/a;

.field public final t:Ljava/util/ArrayList;

.field public final u:Lq3/g;

.field public final v:Lq3/e;


# direct methods
.method public constructor <init>()V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/util/Size;

    const/4 v1, -0x1

    invoke-direct {v0, v1, v1}, Landroid/util/Size;-><init>(II)V

    iput-object v0, p0, Lzo/e;->g:Landroid/util/Size;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lzo/e;->m:Ljava/lang/Object;

    new-instance v0, Landroid/util/Size;

    const/4 v1, 0x0

    invoke-direct {v0, v1, v1}, Landroid/util/Size;-><init>(II)V

    iput-object v0, p0, Lzo/e;->n:Landroid/util/Size;

    iput v1, p0, Lzo/e;->q:I

    sget-object v0, LUv/a;->a:LUv/a$b;

    iput-object v0, p0, Lzo/e;->s:LUv/a;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lzo/e;->t:Ljava/util/ArrayList;

    new-instance v0, Lq3/g;

    new-instance v2, Landroid/graphics/Rect;

    invoke-direct {v2}, Landroid/graphics/Rect;-><init>()V

    invoke-direct {v0, v1, v1, v2}, Lq3/g;-><init>(ZILandroid/graphics/Rect;)V

    iput-object v0, p0, Lzo/e;->u:Lq3/g;

    new-instance v0, Lq3/e;

    new-instance v2, Landroid/graphics/Rect;

    invoke-direct {v2}, Landroid/graphics/Rect;-><init>()V

    const/4 v3, 0x0

    invoke-direct {v0, v3, v3, v2}, Lq3/e;-><init>(Lra/f;[FLandroid/graphics/Rect;)V

    iput-object v0, p0, Lzo/e;->v:Lq3/e;

    invoke-static {}, Lcom/xiaomi/camera/basic/Global;->getContext()Landroid/content/Context;

    move-result-object v0

    sget-boolean v2, LVf/b;->j:Z

    sget-object v2, LVf/b$b;->a:LVf/b;

    iget-object v3, v2, LVf/b;->e:L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;

    invoke-virtual {v3}, L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;->g2()Z

    move-result v3

    invoke-static {}, LR2/f;->u()Z

    iget-object v2, v2, LVf/b;->e:L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, LPv/r;

    iget v4, p0, Lzo/e;->q:I

    invoke-direct {v2, v0, v4, v3}, LPv/r;-><init>(Landroid/content/Context;IZ)V

    iput-object v2, p0, Lzo/e;->l:LPv/r;

    invoke-virtual {v2}, LPv/r;->m()V

    new-array p0, v1, [Ljava/lang/Object;

    const-string v0, "RenderEngineV2"

    const-string v1, "Created"

    invoke-static {v0, v1, p0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final E0()Lcw/e;
    .locals 0

    iget-object p0, p0, Lzo/e;->l:LPv/r;

    iget-object p0, p0, LPv/r;->v:Lcw/e;

    return-object p0
.end method

.method public final W0(Z)V
    .locals 2

    const-string v0, "setDrawBlackFrame to "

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

    iget-object p0, p0, Lzo/e;->l:LPv/r;

    iput-boolean p1, p0, LPv/r;->d0:Z

    return-void
.end method

.method public final X0()Lcw/f;
    .locals 0

    iget-object p0, p0, Lzo/e;->l:LPv/r;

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

    const-string v2, "releaseCameraScreenNail"

    invoke-static {v1, v2, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lzo/e;->l:LPv/r;

    invoke-virtual {v0}, LPv/r;->r()V

    invoke-virtual {p0}, Lzo/e;->j1()LPv/t;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LPv/t;->Rb()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lzo/e;->p:Lzo/b;

    iput-object v0, p0, Lzo/e;->f:Lzo/f;

    return-void
.end method

.method public final Z0(LRv/d;)V
    .locals 0

    iget-object p0, p0, Lzo/e;->l:LPv/r;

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

    iget-object p0, p0, Lzo/e;->l:LPv/r;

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

    const/4 v1, 0x6

    const/16 v2, 0x9

    const/16 v3, 0x8

    const/4 v4, 0x7

    const/4 v5, 0x4

    const/4 v6, 0x5

    const/4 v7, 0x3

    const/4 v8, 0x2

    const/4 v9, 0x1

    iget-object p0, p0, Lzo/e;->l:LPv/r;

    const/4 v10, 0x0

    if-eq v0, v6, :cond_5

    const/16 v11, 0xf

    if-eq v0, v11, :cond_4

    const/16 v11, 0x1c

    if-eq v0, v11, :cond_3

    const/16 v1, 0x1f

    if-eq v0, v1, :cond_2

    const/16 v1, 0x29

    if-eq v0, v1, :cond_1

    if-eq v0, v4, :cond_0

    if-eq v0, v3, :cond_0

    if-eq v0, v2, :cond_0

    packed-switch v0, :pswitch_data_0

    packed-switch v0, :pswitch_data_1

    const-string p0, "setRendererAttribute fail, unsupported type"

    new-array p1, v10, [Ljava/lang/Object;

    const-string p2, "RenderEngineV2"

    invoke-static {p2, p0, p1}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :pswitch_0
    new-instance p1, LTv/i;

    aget-object p2, p2, v10

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    invoke-direct {p1, p2}, LTv/i;-><init>(I)V

    invoke-virtual {p0, p1}, LPv/r;->R(LD1/p;)V

    return-void

    :pswitch_1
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

    :pswitch_2
    new-instance v0, LTv/e;

    invoke-direct {v0, p1}, LTv/e;-><init>(LRv/d;)V

    aget-object p1, p2, v10

    check-cast p1, Ljava/lang/String;

    iput-object p1, v0, LTv/e;->c:Ljava/lang/String;

    invoke-virtual {p0, v0}, LPv/r;->R(LD1/p;)V

    return-void

    :pswitch_3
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

    invoke-virtual {p0, v0}, LPv/r;->R(LD1/p;)V

    return-void

    :cond_3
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

    aget-object p1, p2, v1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, v0, LTv/d;->k:Z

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

    check-cast p1, [F

    iput-object p1, v0, LTv/d;->j:[F

    invoke-virtual {p0, v0}, LPv/r;->R(LD1/p;)V

    return-void

    :cond_5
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

    aget-object p1, p2, v1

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

    aget-object p1, p2, v2

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, v0, LTv/d;->p:I

    invoke-virtual {p0, v0}, LPv/r;->R(LD1/p;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0xb
        :pswitch_3
        :pswitch_3
        :pswitch_2
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x16
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final b()Ljava/lang/Object;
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

    iget-object p0, p0, Lzo/e;->l:LPv/r;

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

.method public final b1(LRv/d;)Law/w;
    .locals 0

    iget-object p0, p0, Lzo/e;->l:LPv/r;

    invoke-virtual {p0, p1}, LPv/r;->a(LRv/d;)Law/w;

    move-result-object p0

    return-object p0
.end method

.method public final c(Ljava/lang/Runnable;)V
    .locals 1

    iget-object p0, p0, Lzo/e;->l:LPv/r;

    const-string v0, "postToGL"

    invoke-virtual {p0, v0, p1}, LPv/r;->y(Ljava/lang/String;Ljava/lang/Runnable;)V

    return-void
.end method

.method public final c1()Landroid/graphics/Rect;
    .locals 0

    iget-object p0, p0, Lzo/e;->l:LPv/r;

    iget-object p0, p0, LPv/r;->N:Law/v;

    iget-object p0, p0, Law/v;->m:Landroid/graphics/Rect;

    return-object p0
.end method

.method public final d()Z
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
    iget-object p0, p0, Lzo/e;->l:LPv/r;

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

.method public final d1()LPv/r;
    .locals 0

    iget-object p0, p0, Lzo/e;->l:LPv/r;

    return-object p0
.end method

.method public final e1(LRv/d;Z)V
    .locals 0

    iget-object p0, p0, Lzo/e;->l:LPv/r;

    invoke-virtual {p0, p1, p2}, LPv/r;->S(LRv/d;Z)V

    return-void
.end method

.method public final f1()Lra/f;
    .locals 3

    iget-object v0, p0, Lzo/e;->l:LPv/r;

    iget-object v0, v0, LPv/r;->v:Lcw/e;

    invoke-interface {v0}, Lcw/e;->o()Lcw/i;

    move-result-object v0

    new-instance v1, Lra/f;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lra/f;-><init>(I)V

    iput-object v0, v1, Lra/f;->g:Lcw/i;

    iget-object v0, p0, Lzo/e;->g:Landroid/util/Size;

    invoke-virtual {v0}, Landroid/util/Size;->getWidth()I

    move-result v0

    iget-object p0, p0, Lzo/e;->g:Landroid/util/Size;

    invoke-virtual {p0}, Landroid/util/Size;->getHeight()I

    move-result p0

    iput v0, v1, Lra/b;->c:I

    iput p0, v1, Lra/b;->d:I

    return-object v1
.end method

.method public final g1()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lzo/e;->l:LPv/r;

    iget-object p0, p0, LPv/r;->u:Ljava/lang/Object;

    return-object p0
.end method

.method public final h1()[F
    .locals 2

    iget-object v0, p0, Lzo/e;->l:LPv/r;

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

    invoke-virtual {p0}, Lzo/e;->j1()LPv/t;

    move-result-object p0

    invoke-interface {p0}, LPv/t;->getDisplayRotation()I

    move-result p0

    invoke-static {p0}, LR2/f;->l(I)I

    move-result p0

    invoke-static {p0, v0}, LR2/l;->j(I[F)V

    :cond_0
    return-object v0
.end method

.method public final i1()Z
    .locals 0

    iget-object p0, p0, Lzo/e;->l:LPv/r;

    iget-boolean p0, p0, LPv/r;->R:Z

    return p0
.end method

.method public final j1()LPv/t;
    .locals 0

    iget-object p0, p0, Lzo/e;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LPv/t;

    return-object p0
.end method

.method public final k1()Lra/g;
    .locals 0

    iget-object p0, p0, Lzo/e;->k:Lra/l;

    return-object p0
.end method

.method public final r0()LPv/c;
    .locals 0

    iget-object p0, p0, Lzo/e;->h:Lzo/a;

    return-object p0
.end method

.method public final requestRender()V
    .locals 3

    iget-object p0, p0, Lzo/e;->l:LPv/r;

    iget-object v0, p0, LPv/r;->x:LPv/b;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-interface {v0, v1}, LPv/b;->isProcessorReady(LUv/f;)Z

    move-result v1

    if-eqz v1, :cond_0

    new-instance v1, LJ3/f;

    const/4 v2, 0x2

    invoke-direct {v1, v2, p0, v0}, LJ3/f;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const-string v0, "requestExtRender"

    invoke-virtual {p0, v0, v1}, LPv/r;->y(Ljava/lang/String;Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method
