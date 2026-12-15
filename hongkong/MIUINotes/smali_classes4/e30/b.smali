.class public final Le30/b;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final g:Ljava/lang/String;

.field public static final h:Ljava/lang/String;


# instance fields
.field public final a:Lt20/c;

.field public final b:Lh30/d;

.field public final c:Landroid/graphics/Rect;

.field public d:Z

.field public e:F

.field public final f:Lan/p;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Le30/a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Le30/a;-><init>(Lkotlin/jvm/internal/f;)V

    const-class v0, Le30/b;

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Le30/b;->g:Ljava/lang/String;

    const-string v0, "com.miui.creation.render"

    sput-object v0, Le30/b;->h:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Lt20/c;)V
    .locals 1

    const-string v0, "penEngine"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Le30/b;->a:Lt20/c;

    new-instance v0, Lh30/d;

    invoke-direct {v0, p1}, Lh30/d;-><init>(Lt20/c;)V

    iput-object v0, p0, Le30/b;->b:Lh30/d;

    new-instance p1, Landroid/graphics/Rect;

    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    iput-object p1, p0, Le30/b;->c:Landroid/graphics/Rect;

    new-instance p1, Lan/p;

    const/16 v0, 0x9

    invoke-direct {p1, p0, v0}, Lan/p;-><init>(Ljava/lang/Object;I)V

    iput-object p1, p0, Le30/b;->f:Lan/p;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 5

    iget-object v0, p0, Le30/b;->b:Lh30/d;

    iget-boolean v0, v0, Lh30/d;->i0:Z

    if-eqz v0, :cond_4

    iget-object v0, p0, Le30/b;->b:Lh30/d;

    iget-object v1, v0, Lh30/d;->d0:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v1

    if-eqz v1, :cond_0

    goto/16 :goto_1

    :cond_0
    sget-object v1, Ln30/w;->f:Ln30/n;

    iget-object v3, v0, Lh30/d;->K:Ln30/w;

    invoke-virtual {v1, v3}, Ln30/n;->clearActiveInstance(Ln30/w;)V

    iget-object v1, v0, Lh30/d;->L:Lm40/c;

    iget-object v1, v1, Lm40/c;->a:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    const/4 v1, 0x0

    iput-object v1, v0, Lh30/d;->h0:Lq00/c;

    iput-object v1, v0, Lh30/d;->b0:Lq00/b;

    iget-object v3, v0, Lh30/d;->i:Ljava/util/ArrayList;

    invoke-static {v3}, Lsu/n;->V(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v3

    check-cast v3, Ljava/lang/Iterable;

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Li30/b;

    invoke-virtual {v4}, Li30/c;->a()V

    goto :goto_0

    :cond_1
    iget-object v3, v0, Lh30/d;->s:Lk30/f;

    invoke-virtual {v3}, Li30/c;->a()V

    iget-object v3, v0, Lh30/d;->q:Lk30/s;

    invoke-virtual {v3}, Li30/c;->a()V

    iget-object v3, v0, Lh30/d;->p:Lk30/d;

    invoke-virtual {v3}, Li30/c;->a()V

    iget-object v3, v0, Lh30/d;->o:Lh30/i;

    invoke-virtual {v3}, Li30/c;->a()V

    iget-object v3, v0, Lh30/d;->n:Lk30/y;

    invoke-virtual {v3}, Li30/c;->a()V

    iget-object v3, v0, Lh30/d;->l:Lk30/k;

    invoke-virtual {v3}, Li30/c;->a()V

    iget-object v3, v0, Lh30/d;->m:Lk30/k;

    invoke-virtual {v3}, Li30/c;->a()V

    iget-object v3, v0, Lh30/d;->T:Lbo/d;

    iget-object v4, v0, Lh30/d;->h:Li30/s;

    invoke-virtual {v3, v4}, Lbo/d;->b(Li30/s;)V

    iget-object v3, v0, Lh30/d;->N:Lc30/c;

    invoke-virtual {v3}, Lc30/c;->quitSafely()Z

    invoke-virtual {v4}, Li30/s;->d()V

    iget-object v3, v0, Lh30/d;->J:Ln40/j;

    invoke-virtual {v3}, Ln40/j;->g()V

    iget-object v3, v0, Lh30/d;->d:Ljava/lang/ref/WeakReference;

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lx50/a;

    if-eqz v3, :cond_2

    iput-object v1, v3, Lx50/a;->m:Ljava/util/function/DoubleSupplier;

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const-string v1, "destroy curveEngine:@"

    invoke-static {v0, v1}, Lh50/a;->e(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    sget-object v3, Lh30/d;->k0:Ljava/lang/String;

    invoke-static {v2, v3, v0, v1}, Lo50/g;->a(ILjava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    const-string p0, "spanModelRef"

    invoke-static {p0}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    throw v1

    :cond_4
    :goto_1
    :try_start_0
    sget-object v0, Lt20/a;->a:Landroid/app/Application;

    invoke-static {v0}, Lu1/b;->a(Landroid/content/Context;)Lu1/b;

    move-result-object v0

    iget-object p0, p0, Le30/b;->f:Lan/p;

    invoke-virtual {v0, p0}, Lu1/b;->d(Landroid/content/BroadcastReceiver;)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    sget-object v0, Le30/b;->g:Ljava/lang/String;

    const-string v1, "Error unregistering receiver"

    invoke-static {v0, v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-void
.end method

.method public final b(Landroidx/graphics/lowlatency/BufferInfo;)V
    .locals 7

    invoke-virtual {p1}, Landroidx/graphics/lowlatency/BufferInfo;->getWidth()I

    move-result v0

    invoke-virtual {p1}, Landroidx/graphics/lowlatency/BufferInfo;->getHeight()I

    move-result p1

    iget-object v1, p0, Le30/b;->c:Landroid/graphics/Rect;

    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    move-result v2

    const/4 v3, 0x0

    if-lez v2, :cond_0

    invoke-virtual {v1}, Landroid/graphics/Rect;->height()I

    move-result v2

    if-lez v2, :cond_0

    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    move-result v2

    if-ne v0, v2, :cond_0

    invoke-virtual {v1}, Landroid/graphics/Rect;->height()I

    move-result v2

    if-eq p1, v2, :cond_0

    :try_start_0
    iget-object v2, p0, Le30/b;->a:Lt20/c;

    iget-object v2, v2, Lt20/c;->b:Landroid/app/Application;

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    const-string v5, "windowConfiguration"

    invoke-virtual {v4, v5}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v4

    const/4 v5, 0x1

    invoke-virtual {v4, v5}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-virtual {v4, v2}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    const-string v5, "getWindowingMode"

    new-array v6, v3, [Ljava/lang/Class;

    invoke-virtual {v4, v5, v6}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v4

    new-array v5, v3, [Ljava/lang/Object;

    invoke-virtual {v4, v2, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    const-string v4, "null cannot be cast to non-null type kotlin.Int"

    invoke-static {v2, v4}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v4, 0x5

    if-ne v2, v4, :cond_0

    goto :goto_0

    :catch_0
    :cond_0
    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    move-result v2

    if-ne v2, v0, :cond_1

    invoke-virtual {v1}, Landroid/graphics/Rect;->height()I

    move-result v2

    if-eq v2, p1, :cond_2

    :cond_1
    invoke-virtual {v1, v3, v3, v0, p1}, Landroid/graphics/Rect;->set(IIII)V

    iget-object p0, p0, Le30/b;->b:Lh30/d;

    invoke-virtual {p0, v0, p1}, Lh30/d;->r(II)V

    :cond_2
    :goto_0
    return-void
.end method
