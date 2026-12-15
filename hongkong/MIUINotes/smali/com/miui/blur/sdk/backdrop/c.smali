.class public final Lcom/miui/blur/sdk/backdrop/c;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Z

.field public b:Z

.field public c:Z

.field public d:Z

.field public final e:Landroid/view/View;

.field public final f:Landroid/view/View;

.field public final g:Lac/d;


# direct methods
.method public constructor <init>(Landroid/view/View;Lcom/miui/blur/sdk/backdrop/BlurDrawInfo;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/miui/blur/sdk/backdrop/c;->a:Z

    new-instance v0, Lac/d;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lac/d;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Lcom/miui/blur/sdk/backdrop/c;->g:Lac/d;

    iput-object p1, p0, Lcom/miui/blur/sdk/backdrop/c;->e:Landroid/view/View;

    check-cast p2, Landroid/view/View;

    iput-object p2, p0, Lcom/miui/blur/sdk/backdrop/c;->f:Landroid/view/View;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 9

    iget-object v0, p0, Lcom/miui/blur/sdk/backdrop/c;->e:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getViewRootImpl()Landroid/view/ViewRootImpl;

    move-result-object v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    const-string v4, "getSurfaceControl"

    new-array v5, v2, [Ljava/lang/Class;

    invoke-static {v3, v4, v5}, Lt6/j5;->g(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-virtual {v3, v1}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    new-array v4, v2, [Ljava/lang/Object;

    invoke-static {v0, v3, v4}, Lt6/j5;->h(Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    instance-of v4, v3, Landroid/view/SurfaceControl;

    if-eqz v4, :cond_0

    check-cast v3, Landroid/view/SurfaceControl;

    invoke-virtual {v3}, Landroid/view/SurfaceControl;->isValid()Z

    move-result v3

    goto :goto_0

    :cond_0
    move v3, v2

    :goto_0
    sget-boolean v4, Lcom/miui/blur/sdk/backdrop/i;->a:Z

    if-eqz v4, :cond_1

    if-eqz v0, :cond_1

    if-eqz v3, :cond_1

    move v0, v1

    goto :goto_1

    :cond_1
    move v0, v2

    :goto_1
    if-eqz v4, :cond_2

    iget-boolean v3, p0, Lcom/miui/blur/sdk/backdrop/c;->c:Z

    if-eqz v3, :cond_2

    iget-boolean v3, p0, Lcom/miui/blur/sdk/backdrop/c;->d:Z

    if-eqz v3, :cond_2

    iget-boolean v3, p0, Lcom/miui/blur/sdk/backdrop/c;->a:Z

    if-eqz v3, :cond_2

    move v3, v1

    goto :goto_2

    :cond_2
    move v3, v2

    :goto_2
    if-eqz v3, :cond_3

    if-eqz v0, :cond_3

    move v4, v1

    goto :goto_3

    :cond_3
    move v4, v2

    :goto_3
    if-eqz v3, :cond_4

    if-nez v0, :cond_4

    iget-object v0, p0, Lcom/miui/blur/sdk/backdrop/c;->e:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    iget-object v3, p0, Lcom/miui/blur/sdk/backdrop/c;->g:Lac/d;

    invoke-virtual {v0, v3}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    :cond_4
    iget-boolean v0, p0, Lcom/miui/blur/sdk/backdrop/c;->b:Z

    if-eq v0, v4, :cond_9

    if-eqz v4, :cond_8

    iget-object v0, p0, Lcom/miui/blur/sdk/backdrop/c;->e:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    iget-object v3, p0, Lcom/miui/blur/sdk/backdrop/c;->f:Landroid/view/View;

    sget-object v5, Lcom/miui/blur/sdk/backdrop/i;->d:Landroid/renderscript/RenderScript;

    if-nez v5, :cond_5

    invoke-static {v0}, Landroid/renderscript/RenderScript;->create(Landroid/content/Context;)Landroid/renderscript/RenderScript;

    move-result-object v5

    sput-object v5, Lcom/miui/blur/sdk/backdrop/i;->d:Landroid/renderscript/RenderScript;

    :cond_5
    invoke-interface {v3}, Lcom/miui/blur/sdk/backdrop/BlurDrawInfo;->getBlurViewRootImpl()Landroid/view/ViewRootImpl;

    move-result-object v5

    if-eqz v5, :cond_6

    sget-object v6, Lcom/miui/blur/sdk/backdrop/i;->e:Ljava/util/HashMap;

    invoke-virtual {v6, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    if-nez v7, :cond_6

    new-instance v2, Lcom/miui/blur/sdk/backdrop/g;

    sget-object v7, Lcom/miui/blur/sdk/backdrop/i;->d:Landroid/renderscript/RenderScript;

    sget-object v8, Lcom/miui/blur/sdk/backdrop/i;->c:Landroid/os/Handler;

    invoke-direct {v2, v0, v5, v7, v8}, Lcom/miui/blur/sdk/backdrop/g;-><init>(Landroid/content/Context;Landroid/view/ViewRootImpl;Landroid/renderscript/RenderScript;Landroid/os/Handler;)V

    invoke-virtual {v6, v5, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_6
    move v1, v2

    :goto_4
    sget-object v0, Lcom/miui/blur/sdk/backdrop/i;->e:Ljava/util/HashMap;

    invoke-virtual {v0, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/miui/blur/sdk/backdrop/g;

    if-eqz v0, :cond_7

    iget-object v2, v0, Lcom/miui/blur/sdk/backdrop/g;->i:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v5, v0, Lcom/miui/blur/sdk/backdrop/g;->q:Ljava/util/HashSet;

    invoke-virtual {v5, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Lcom/miui/blur/sdk/backdrop/g;->d()V

    monitor-exit v2

    goto :goto_5

    :catchall_0
    move-exception p0

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :cond_7
    :goto_5
    if-eqz v1, :cond_9

    invoke-virtual {v0}, Lcom/miui/blur/sdk/backdrop/g;->f()V

    goto :goto_6

    :cond_8
    iget-object v0, p0, Lcom/miui/blur/sdk/backdrop/c;->f:Landroid/view/View;

    invoke-interface {v0}, Lcom/miui/blur/sdk/backdrop/BlurDrawInfo;->getBlurViewRootImpl()Landroid/view/ViewRootImpl;

    move-result-object v1

    sget-object v2, Lcom/miui/blur/sdk/backdrop/i;->e:Ljava/util/HashMap;

    invoke-virtual {v2, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/miui/blur/sdk/backdrop/g;

    if-eqz v3, :cond_9

    iget-object v5, v3, Lcom/miui/blur/sdk/backdrop/g;->i:Ljava/lang/Object;

    monitor-enter v5

    :try_start_1
    iget-object v6, v3, Lcom/miui/blur/sdk/backdrop/g;->q:Ljava/util/HashSet;

    invoke-virtual {v6, v0}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    invoke-virtual {v3}, Lcom/miui/blur/sdk/backdrop/g;->d()V

    monitor-exit v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    iget-object v0, v3, Lcom/miui/blur/sdk/backdrop/g;->q:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {v2, v1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3}, Lcom/miui/blur/sdk/backdrop/g;->a()V

    goto :goto_6

    :catchall_1
    move-exception p0

    :try_start_2
    monitor-exit v5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw p0

    :cond_9
    :goto_6
    iput-boolean v4, p0, Lcom/miui/blur/sdk/backdrop/c;->b:Z

    return-void
.end method
