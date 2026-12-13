.class public abstract Lmiuix/responsive/page/manager/c;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:LD5/b;

.field public b:LD5/b;

.field public c:LC5/a;

.field public final d:Landroid/util/ArrayMap;

.field public final e:Landroid/util/ArrayMap;

.field public final f:Landroid/util/ArrayMap;

.field public g:Landroid/view/View;

.field public final h:Landroid/util/ArrayMap;


# direct methods
.method public constructor <init>(LC5/a;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LD5/b;

    invoke-direct {v0}, LD5/b;-><init>()V

    iput-object v0, p0, Lmiuix/responsive/page/manager/c;->a:LD5/b;

    iput-object p1, p0, Lmiuix/responsive/page/manager/c;->c:LC5/a;

    invoke-interface {p1}, LC5/a;->W()Ljava/lang/Object;

    move-result-object p1

    instance-of p1, p1, Landroidx/lifecycle/v;

    if-eqz p1, :cond_0

    iget-object p1, p0, Lmiuix/responsive/page/manager/c;->c:LC5/a;

    invoke-interface {p1}, LC5/a;->W()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/lifecycle/v;

    invoke-interface {p1}, Landroidx/lifecycle/v;->getLifecycle()Landroidx/lifecycle/o;

    move-result-object p1

    new-instance v0, Lmiuix/responsive/page/manager/BaseResponseStateManager$ResponseLifecycleObserver;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lmiuix/responsive/page/manager/BaseResponseStateManager$ResponseLifecycleObserver;->a:Lmiuix/responsive/page/manager/c;

    invoke-virtual {p1, v0}, Landroidx/lifecycle/o;->a(Landroidx/lifecycle/u;)V

    :cond_0
    new-instance p1, Landroid/util/ArrayMap;

    invoke-direct {p1}, Landroid/util/ArrayMap;-><init>()V

    iput-object p1, p0, Lmiuix/responsive/page/manager/c;->d:Landroid/util/ArrayMap;

    new-instance p1, Landroid/util/ArrayMap;

    invoke-direct {p1}, Landroid/util/ArrayMap;-><init>()V

    iput-object p1, p0, Lmiuix/responsive/page/manager/c;->e:Landroid/util/ArrayMap;

    new-instance p1, Landroid/util/ArrayMap;

    invoke-direct {p1}, Landroid/util/ArrayMap;-><init>()V

    iput-object p1, p0, Lmiuix/responsive/page/manager/c;->f:Landroid/util/ArrayMap;

    new-instance p1, Landroid/util/ArrayMap;

    invoke-direct {p1}, Landroid/util/ArrayMap;-><init>()V

    iput-object p1, p0, Lmiuix/responsive/page/manager/c;->h:Landroid/util/ArrayMap;

    invoke-virtual {p0}, Lmiuix/responsive/page/manager/c;->d()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    new-instance v0, Lmiuix/responsive/page/manager/d;

    invoke-direct {v0, p0}, Lmiuix/responsive/page/manager/d;-><init>(Lmiuix/responsive/page/manager/c;)V

    invoke-virtual {p1}, Landroid/view/LayoutInflater;->getFactory2()Landroid/view/LayoutInflater$Factory2;

    move-result-object v1

    if-nez v1, :cond_2

    invoke-virtual {p1}, Landroid/view/LayoutInflater;->getFactory()Landroid/view/LayoutInflater$Factory;

    move-result-object v2

    if-eqz v2, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p1, v0}, Landroid/view/LayoutInflater;->setFactory2(Landroid/view/LayoutInflater$Factory2;)V

    goto :goto_1

    :cond_2
    :goto_0
    instance-of v2, v1, Lmiuix/responsive/page/manager/d;

    if-eqz v2, :cond_3

    invoke-virtual {p1}, Landroid/view/LayoutInflater;->getFactory2()Landroid/view/LayoutInflater$Factory2;

    move-result-object p1

    check-cast p1, Lmiuix/responsive/page/manager/d;

    iput-object v0, p1, Lmiuix/responsive/page/manager/d;->a:Landroid/view/LayoutInflater$Factory2;

    goto :goto_1

    :cond_3
    iput-object v1, v0, Lmiuix/responsive/page/manager/d;->a:Landroid/view/LayoutInflater$Factory2;

    :try_start_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getSuperclass()Ljava/lang/Class;

    move-result-object v1

    const-string v2, "mFactory2"

    invoke-static {v1, p1, v2, v0}, LA5/a;->h(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Lmiuix/responsive/page/manager/d;)V
    :try_end_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_0

    :goto_1
    invoke-virtual {p0}, Lmiuix/responsive/page/manager/c;->c()LD5/b;

    move-result-object p1

    iput-object p1, p0, Lmiuix/responsive/page/manager/c;->b:LD5/b;

    return-void

    :catch_0
    move-exception p0

    new-instance p1, Ljava/lang/RuntimeException;

    invoke-direct {p1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw p1
.end method


# virtual methods
.method public final a(Landroid/content/res/Configuration;)V
    .locals 6

    invoke-virtual {p0}, Lmiuix/responsive/page/manager/c;->d()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {p0}, Lmiuix/responsive/page/manager/c;->d()Landroid/content/Context;

    move-result-object v1

    const/4 v2, 0x0

    invoke-static {v1, v2}, Lmiuix/core/util/a;->f(Landroid/content/Context;Landroid/content/res/Configuration;)Lmiuix/core/util/q;

    move-result-object v1

    invoke-static {}, LD5/c;->a()LD5/c;

    move-result-object v3

    iget v4, p1, Landroid/content/res/Configuration;->densityDpi:I

    invoke-static {v1}, Lcom/fasterxml/jackson/annotation/G;->F(Lmiuix/core/util/q;)LD5/a;

    move-result-object v1

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1}, LD5/c;->b(Landroid/content/Context;LD5/a;)LD5/b;

    move-result-object v0

    iput-object v0, p0, Lmiuix/responsive/page/manager/c;->b:LD5/b;

    iget-object v1, p0, Lmiuix/responsive/page/manager/c;->a:LD5/b;

    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    iget-object v1, p0, Lmiuix/responsive/page/manager/c;->b:LD5/b;

    xor-int/lit8 v0, v0, 0x1

    new-instance v3, LD5/e;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    const/4 v4, -0x1

    iput v4, v3, LD5/e;->a:I

    const/16 v4, 0x1007

    iput v4, v3, LD5/e;->b:I

    const/4 v4, 0x0

    iput v4, v3, LD5/e;->c:I

    iput v4, v3, LD5/e;->d:I

    if-eqz v1, :cond_0

    iget v4, v1, LD5/b;->b:I

    iput v4, v3, LD5/e;->a:I

    iget v4, v1, LD5/b;->a:I

    iput v4, v3, LD5/e;->b:I

    iget v4, v1, LD5/b;->d:I

    iput v4, v3, LD5/e;->c:I

    iget v1, v1, LD5/b;->e:I

    iput v1, v3, LD5/e;->d:I

    :cond_0
    iget-object v1, p0, Lmiuix/responsive/page/manager/c;->c:LC5/a;

    invoke-interface {v1, p1, v3, v0}, LC5/a;->o0(Landroid/content/res/Configuration;LD5/e;Z)V

    iget-object v1, p0, Lmiuix/responsive/page/manager/c;->d:Landroid/util/ArrayMap;

    invoke-virtual {v1}, Landroid/util/ArrayMap;->keySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/view/View;

    iget-object v5, p0, Lmiuix/responsive/page/manager/c;->d:Landroid/util/ArrayMap;

    invoke-virtual {v5, v4}, Landroid/util/ArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LC5/a;

    if-eqz v4, :cond_1

    invoke-interface {v4, p1, v3, v0}, LC5/a;->o0(Landroid/content/res/Configuration;LD5/e;Z)V

    goto :goto_0

    :cond_2
    iget-object p1, p0, Lmiuix/responsive/page/manager/c;->h:Landroid/util/ArrayMap;

    invoke-virtual {p1}, Landroid/util/ArrayMap;->keySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_3

    return-void

    :cond_3
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    iget-object v0, p0, Lmiuix/responsive/page/manager/c;->h:Landroid/util/ArrayMap;

    invoke-virtual {v0, p1}, Landroid/util/ArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LB/c;->D(Ljava/lang/Object;)V

    iget-object v0, p0, Lmiuix/responsive/page/manager/c;->g:Landroid/view/View;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_4

    iget-object p0, p0, Lmiuix/responsive/page/manager/c;->h:Landroid/util/ArrayMap;

    invoke-virtual {p0, p1, v2}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    throw v2

    :cond_4
    new-instance p0, Ljava/lang/ClassCastException;

    invoke-direct {p0}, Ljava/lang/ClassCastException;-><init>()V

    throw p0
.end method

.method public final b()V
    .locals 2

    iget-object v0, p0, Lmiuix/responsive/page/manager/c;->a:LD5/b;

    iget-object p0, p0, Lmiuix/responsive/page/manager/c;->b:LD5/b;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p0, :cond_0

    iget v1, p0, LD5/b;->b:I

    iput v1, v0, LD5/b;->b:I

    iget v1, p0, LD5/b;->a:I

    iput v1, v0, LD5/b;->a:I

    iget v1, p0, LD5/b;->f:I

    iput v1, v0, LD5/b;->f:I

    iget v1, p0, LD5/b;->g:I

    iput v1, v0, LD5/b;->g:I

    iget v1, p0, LD5/b;->d:I

    iput v1, v0, LD5/b;->d:I

    iget v1, p0, LD5/b;->e:I

    iput v1, v0, LD5/b;->e:I

    iget p0, p0, LD5/b;->c:I

    iput p0, v0, LD5/b;->c:I

    :cond_0
    return-void
.end method

.method public final c()LD5/b;
    .locals 3

    invoke-virtual {p0}, Lmiuix/responsive/page/manager/c;->d()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {p0}, Lmiuix/responsive/page/manager/c;->d()Landroid/content/Context;

    move-result-object p0

    const/4 v1, 0x0

    invoke-static {p0, v1}, Lmiuix/core/util/a;->f(Landroid/content/Context;Landroid/content/res/Configuration;)Lmiuix/core/util/q;

    move-result-object p0

    invoke-static {}, LD5/c;->a()LD5/c;

    move-result-object v1

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    iget v2, v2, Landroid/util/DisplayMetrics;->density:F

    invoke-static {p0}, Lcom/fasterxml/jackson/annotation/G;->F(Lmiuix/core/util/q;)LD5/a;

    move-result-object p0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, p0}, LD5/c;->b(Landroid/content/Context;LD5/a;)LD5/b;

    move-result-object p0

    return-object p0
.end method

.method public abstract d()Landroid/content/Context;
.end method
