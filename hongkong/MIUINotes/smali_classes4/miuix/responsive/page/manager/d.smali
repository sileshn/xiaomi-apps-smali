.class public abstract Lmiuix/responsive/page/manager/d;
.super Lmiuix/responsive/page/manager/e;
.source "SourceFile"


# instance fields
.field protected mPageInfo:Lc00/a;

.field protected mResponsiveMap:Landroid/util/ArrayMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/ArrayMap<",
            "Landroid/view/View;",
            "Lmiuix/responsive/page/manager/c;",
            ">;"
        }
    .end annotation
.end field

.field protected mResponsiveMapChild:Landroid/util/ArrayMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/ArrayMap<",
            "Landroid/view/View;",
            "Ljava/util/List<",
            "Ld00/d;",
            ">;>;"
        }
    .end annotation
.end field

.field protected mResponsiveViewGroup:Landroid/util/ArrayMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/ArrayMap<",
            "Ljava/lang/Integer;",
            "Ld00/d;",
            ">;"
        }
    .end annotation
.end field

.field protected mRootView:Landroid/view/View;

.field protected mViewResponsives:Landroid/util/ArrayMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/ArrayMap<",
            "Ljava/lang/Integer;",
            "Lc00/b;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lc00/a;)V
    .locals 3

    invoke-direct {p0}, Lmiuix/responsive/page/manager/e;-><init>()V

    iput-object p1, p0, Lmiuix/responsive/page/manager/d;->mPageInfo:Lc00/a;

    invoke-interface {p1}, Lc00/a;->getResponsiveSubject()Ljava/lang/Object;

    move-result-object p1

    instance-of p1, p1, Landroidx/lifecycle/f0;

    if-eqz p1, :cond_0

    iget-object p1, p0, Lmiuix/responsive/page/manager/d;->mPageInfo:Lc00/a;

    invoke-interface {p1}, Lc00/a;->getResponsiveSubject()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/lifecycle/f0;

    invoke-interface {p1}, Landroidx/lifecycle/f0;->getLifecycle()Landroidx/lifecycle/x;

    move-result-object p1

    new-instance v0, Lmiuix/responsive/page/manager/b;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lmiuix/responsive/page/manager/b;->a:Lmiuix/responsive/page/manager/d;

    invoke-virtual {p1, v0}, Landroidx/lifecycle/x;->a(Landroidx/lifecycle/e0;)V

    :cond_0
    new-instance p1, Landroid/util/ArrayMap;

    invoke-direct {p1}, Landroid/util/ArrayMap;-><init>()V

    iput-object p1, p0, Lmiuix/responsive/page/manager/d;->mResponsiveMap:Landroid/util/ArrayMap;

    new-instance p1, Landroid/util/ArrayMap;

    invoke-direct {p1}, Landroid/util/ArrayMap;-><init>()V

    iput-object p1, p0, Lmiuix/responsive/page/manager/d;->mResponsiveMapChild:Landroid/util/ArrayMap;

    new-instance p1, Landroid/util/ArrayMap;

    invoke-direct {p1}, Landroid/util/ArrayMap;-><init>()V

    iput-object p1, p0, Lmiuix/responsive/page/manager/d;->mResponsiveViewGroup:Landroid/util/ArrayMap;

    new-instance p1, Landroid/util/ArrayMap;

    invoke-direct {p1}, Landroid/util/ArrayMap;-><init>()V

    iput-object p1, p0, Lmiuix/responsive/page/manager/d;->mViewResponsives:Landroid/util/ArrayMap;

    invoke-virtual {p0}, Lmiuix/responsive/page/manager/e;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    new-instance v0, Lmiuix/responsive/page/manager/f;

    invoke-direct {v0, p0}, Lmiuix/responsive/page/manager/f;-><init>(Lmiuix/responsive/page/manager/d;)V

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
    instance-of v2, v1, Lmiuix/responsive/page/manager/f;

    if-eqz v2, :cond_3

    invoke-virtual {p1}, Landroid/view/LayoutInflater;->getFactory2()Landroid/view/LayoutInflater$Factory2;

    move-result-object p1

    check-cast p1, Lmiuix/responsive/page/manager/f;

    iput-object v0, p1, Lmiuix/responsive/page/manager/f;->a:Landroid/view/LayoutInflater$Factory2;

    goto :goto_1

    :cond_3
    iput-object v1, v0, Lmiuix/responsive/page/manager/f;->a:Landroid/view/LayoutInflater$Factory2;

    :try_start_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getSuperclass()Ljava/lang/Class;

    move-result-object v1

    const-string v2, "mFactory2"

    invoke-static {v1, p1, v2, v0}, La00/a;->h(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Lmiuix/responsive/page/manager/f;)V
    :try_end_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_0

    :goto_1
    invoke-virtual {p0}, Lmiuix/responsive/page/manager/e;->computeResponsiveState()Ld00/b;

    move-result-object p1

    iput-object p1, p0, Lmiuix/responsive/page/manager/e;->mState:Ld00/b;

    return-void

    :catch_0
    move-exception p0

    new-instance p1, Ljava/lang/RuntimeException;

    invoke-direct {p1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw p1
.end method


# virtual methods
.method public afterConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 2

    invoke-static {}, Lmiuix/responsive/page/manager/e;->isSupportResponsive()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1}, Lmiuix/responsive/page/manager/e;->computeResponsiveStateFromConfig(Landroid/content/res/Configuration;)Ld00/b;

    move-result-object v0

    iput-object v0, p0, Lmiuix/responsive/page/manager/e;->mState:Ld00/b;

    invoke-virtual {p0, p1}, Lmiuix/responsive/page/manager/e;->onAfterConfigurationChanged(Landroid/content/res/Configuration;)V

    iget-object v0, p0, Lmiuix/responsive/page/manager/e;->mState:Ld00/b;

    iget-object v1, p0, Lmiuix/responsive/page/manager/e;->mOldState:Ld00/b;

    invoke-virtual {p0, v0, v1}, Lmiuix/responsive/page/manager/e;->isStateEquals(Ld00/b;Ld00/b;)Z

    move-result v0

    iget-object v1, p0, Lmiuix/responsive/page/manager/e;->mState:Ld00/b;

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {p0, p1, v1, v0}, Lmiuix/responsive/page/manager/d;->notifyResponseChange(Landroid/content/res/Configuration;Ld00/b;Z)V

    :cond_0
    return-void
.end method

.method public beforeConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 3

    invoke-static {}, Lmiuix/responsive/page/manager/e;->isSupportResponsive()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lmiuix/responsive/page/manager/e;->mOldState:Ld00/b;

    iget-object v1, p0, Lmiuix/responsive/page/manager/e;->mState:Ld00/b;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v1, :cond_0

    iget v2, v1, Ld00/b;->b:I

    iput v2, v0, Ld00/b;->b:I

    iget v2, v1, Ld00/b;->a:I

    iput v2, v0, Ld00/b;->a:I

    iget v2, v1, Ld00/b;->e:I

    iput v2, v0, Ld00/b;->e:I

    iget v2, v1, Ld00/b;->f:I

    iput v2, v0, Ld00/b;->f:I

    iget v2, v1, Ld00/b;->c:I

    iput v2, v0, Ld00/b;->c:I

    iget v1, v1, Ld00/b;->d:I

    iput v1, v0, Ld00/b;->d:I

    :cond_0
    invoke-virtual {p0, p1}, Lmiuix/responsive/page/manager/e;->onBeforeConfigurationChanged(Landroid/content/res/Configuration;)V

    :cond_1
    return-void
.end method

.method public bindResponseView(Landroid/view/ViewGroup;Lc00/b;)V
    .locals 0

    iget-object p2, p0, Lmiuix/responsive/page/manager/d;->mResponsiveMap:Landroid/util/ArrayMap;

    invoke-virtual {p2, p1}, Landroid/util/ArrayMap;->containsKey(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_0

    iget-object p0, p0, Lmiuix/responsive/page/manager/d;->mResponsiveMap:Landroid/util/ArrayMap;

    invoke-virtual {p0, p1}, Landroid/util/ArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lmiuix/responsive/page/manager/c;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_0
    return-void
.end method

.method public destroy()V
    .locals 1

    invoke-virtual {p0}, Lmiuix/responsive/page/manager/d;->onDestroy()V

    const/4 v0, 0x0

    iput-object v0, p0, Lmiuix/responsive/page/manager/d;->mPageInfo:Lc00/a;

    iget-object v0, p0, Lmiuix/responsive/page/manager/d;->mResponsiveMap:Landroid/util/ArrayMap;

    invoke-virtual {v0}, Landroid/util/ArrayMap;->clear()V

    iget-object p0, p0, Lmiuix/responsive/page/manager/d;->mResponsiveMapChild:Landroid/util/ArrayMap;

    invoke-virtual {p0}, Landroid/util/ArrayMap;->clear()V

    return-void
.end method

.method public getState()Ld00/b;
    .locals 0

    iget-object p0, p0, Lmiuix/responsive/page/manager/e;->mState:Ld00/b;

    return-object p0
.end method

.method public notifyResponseChange(Landroid/content/res/Configuration;Ld00/b;Z)V
    .locals 3

    new-instance v0, Ld00/e;

    invoke-direct {v0}, Ld00/e;-><init>()V

    if-eqz p2, :cond_0

    iget v1, p2, Ld00/b;->b:I

    iput v1, v0, Ld00/e;->a:I

    iget p2, p2, Ld00/b;->a:I

    iput p2, v0, Ld00/e;->b:I

    :cond_0
    iget-object p2, p0, Lmiuix/responsive/page/manager/d;->mPageInfo:Lc00/a;

    invoke-interface {p2, p1, v0, p3}, Lc00/a;->dispatchResponsiveLayout(Landroid/content/res/Configuration;Ld00/e;Z)V

    iget-object p2, p0, Lmiuix/responsive/page/manager/d;->mResponsiveMap:Landroid/util/ArrayMap;

    invoke-virtual {p2}, Landroid/util/ArrayMap;->keySet()Ljava/util/Set;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_1
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    iget-object v2, p0, Lmiuix/responsive/page/manager/d;->mResponsiveMap:Landroid/util/ArrayMap;

    invoke-virtual {v2, v1}, Landroid/util/ArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lc00/a;

    if-eqz v1, :cond_1

    invoke-interface {v1, p1, v0, p3}, Lc00/a;->dispatchResponsiveLayout(Landroid/content/res/Configuration;Ld00/e;Z)V

    goto :goto_0

    :cond_2
    iget-object p1, p0, Lmiuix/responsive/page/manager/d;->mViewResponsives:Landroid/util/ArrayMap;

    invoke-virtual {p1}, Landroid/util/ArrayMap;->keySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-nez p2, :cond_3

    return-void

    :cond_3
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    iget-object p2, p0, Lmiuix/responsive/page/manager/d;->mViewResponsives:Landroid/util/ArrayMap;

    invoke-virtual {p2, p1}, Landroid/util/ArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    if-nez p2, :cond_5

    iget-object p2, p0, Lmiuix/responsive/page/manager/d;->mRootView:Landroid/view/View;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p3

    invoke-virtual {p2, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    if-nez p2, :cond_4

    iget-object p0, p0, Lmiuix/responsive/page/manager/d;->mViewResponsives:Landroid/util/ArrayMap;

    const/4 p2, 0x0

    invoke-virtual {p0, p1, p2}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    throw p2

    :cond_4
    new-instance p0, Ljava/lang/ClassCastException;

    invoke-direct {p0}, Ljava/lang/ClassCastException;-><init>()V

    throw p0

    :cond_5
    new-instance p0, Ljava/lang/ClassCastException;

    invoke-direct {p0}, Ljava/lang/ClassCastException;-><init>()V

    throw p0
.end method

.method public notifyResponseOnCreate()V
    .locals 3

    iget-object v0, p0, Lmiuix/responsive/page/manager/e;->mState:Ld00/b;

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-virtual {p0, v2, v0, v1}, Lmiuix/responsive/page/manager/d;->notifyResponseChange(Landroid/content/res/Configuration;Ld00/b;Z)V

    return-void
.end method

.method public onDestroy()V
    .locals 1

    invoke-static {}, Ld00/c;->a()Ld00/c;

    move-result-object v0

    invoke-virtual {p0}, Lmiuix/responsive/page/manager/e;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Ld00/c;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public parseResponsiveViews(Landroid/content/Context;Landroid/view/View;Landroid/util/AttributeSet;Ljava/lang/String;)V
    .locals 5

    iget-object v0, p0, Lmiuix/responsive/page/manager/d;->mRootView:Landroid/view/View;

    if-nez v0, :cond_0

    iput-object p2, p0, Lmiuix/responsive/page/manager/d;->mRootView:Landroid/view/View;

    :cond_0
    sget-object v0, Lwx/a;->a:[I

    invoke-virtual {p1, p3, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p1

    const-string p3, "\\."

    invoke-virtual {p4, p3}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p3

    array-length p3, p3

    const/4 v0, 0x1

    const/4 v1, 0x0

    const/4 v2, -0x1

    if-le p3, v0, :cond_1

    :try_start_0
    invoke-static {p4}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object p3
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    const-class p4, Lc00/b;

    invoke-virtual {p4, p3}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result p3

    if-eqz p3, :cond_1

    invoke-virtual {p1, v1, v2}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result p3

    if-eq p3, v2, :cond_1

    iget-object p4, p0, Lmiuix/responsive/page/manager/d;->mViewResponsives:Landroid/util/ArrayMap;

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    const/4 v3, 0x0

    invoke-virtual {p4, p3, v3}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :catch_0
    move-exception p0

    new-instance p1, Ljava/lang/RuntimeException;

    invoke-direct {p1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw p1

    :cond_1
    :goto_0
    invoke-virtual {p1, v0, v1}, Landroid/content/res/TypedArray;->getInteger(II)I

    move-result p3

    if-eqz p3, :cond_2

    invoke-virtual {p1, v1, v2}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result p2

    if-eq p2, v2, :cond_5

    new-instance p4, Ld00/d;

    invoke-direct {p4, p2}, Ld00/d;-><init>(I)V

    iput p3, p4, Ld00/d;->d:I

    iget-object p0, p0, Lmiuix/responsive/page/manager/d;->mResponsiveViewGroup:Landroid/util/ArrayMap;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {p0, p2, p4}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_2
    const/4 p3, 0x2

    invoke-virtual {p1, p3, v1}, Landroid/content/res/TypedArray;->getInteger(II)I

    move-result p3

    if-eqz p3, :cond_5

    iget-object p4, p0, Lmiuix/responsive/page/manager/d;->mResponsiveMapChild:Landroid/util/ArrayMap;

    invoke-virtual {p4, p2}, Landroid/util/ArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Ljava/util/List;

    if-nez p4, :cond_4

    new-instance p4, Ljava/util/ArrayList;

    invoke-direct {p4}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, p0, Lmiuix/responsive/page/manager/d;->mResponsiveMapChild:Landroid/util/ArrayMap;

    invoke-virtual {v0, p2, p4}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lmiuix/responsive/page/manager/d;->mResponsiveMap:Landroid/util/ArrayMap;

    invoke-virtual {v0, p2}, Landroid/util/ArrayMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lmiuix/responsive/page/manager/d;->mResponsiveMap:Landroid/util/ArrayMap;

    new-instance v3, Lmiuix/responsive/page/manager/c;

    invoke-direct {v3, p0, p2}, Lmiuix/responsive/page/manager/c;-><init>(Lmiuix/responsive/page/manager/d;Landroid/view/View;)V

    invoke-virtual {v0, p2, v3}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lmiuix/responsive/page/manager/d;->mResponsiveViewGroup:Landroid/util/ArrayMap;

    invoke-virtual {p2}, Landroid/view/View;->getId()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v0, v3}, Landroid/util/ArrayMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    new-instance v0, Ld00/d;

    invoke-virtual {p2}, Landroid/view/View;->getId()I

    move-result v3

    invoke-direct {v0, v3}, Ld00/d;-><init>(I)V

    const/4 v3, 0x3

    iput v3, v0, Ld00/d;->d:I

    iget-object v3, p0, Lmiuix/responsive/page/manager/d;->mResponsiveViewGroup:Landroid/util/ArrayMap;

    invoke-virtual {p2}, Landroid/view/View;->getId()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v3, v4, v0}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    check-cast p2, Landroid/view/ViewGroup;

    new-instance v0, Lmiuix/responsive/page/manager/a;

    invoke-direct {v0, p0}, Lmiuix/responsive/page/manager/a;-><init>(Lmiuix/responsive/page/manager/d;)V

    invoke-virtual {p2, v0}, Landroid/view/ViewGroup;->setOnHierarchyChangeListener(Landroid/view/ViewGroup$OnHierarchyChangeListener;)V

    :cond_4
    invoke-virtual {p1, v1, v2}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result p0

    if-eq p0, v2, :cond_5

    new-instance p2, Ld00/d;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iput p0, p2, Ld00/d;->a:I

    iput p3, p2, Ld00/d;->b:I

    invoke-interface {p4, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_5
    :goto_1
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    return-void
.end method

.method public testNotifyResponseChange(I)V
    .locals 5

    new-instance v0, Ld00/e;

    invoke-direct {v0}, Ld00/e;-><init>()V

    invoke-virtual {p0}, Lmiuix/responsive/page/manager/d;->getState()Ld00/b;

    move-result-object v1

    iget v1, v1, Ld00/b;->b:I

    iput v1, v0, Ld00/e;->a:I

    iput p1, v0, Ld00/e;->b:I

    iget-object p1, p0, Lmiuix/responsive/page/manager/d;->mPageInfo:Lc00/a;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-interface {p1, v1, v0, v2}, Lc00/a;->dispatchResponsiveLayout(Landroid/content/res/Configuration;Ld00/e;Z)V

    iget-object p1, p0, Lmiuix/responsive/page/manager/d;->mResponsiveMap:Landroid/util/ArrayMap;

    invoke-virtual {p1}, Landroid/util/ArrayMap;->keySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/View;

    iget-object v4, p0, Lmiuix/responsive/page/manager/d;->mResponsiveMap:Landroid/util/ArrayMap;

    invoke-virtual {v4, v3}, Landroid/util/ArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lc00/a;

    if-eqz v3, :cond_0

    invoke-interface {v3, v1, v0, v2}, Lc00/a;->dispatchResponsiveLayout(Landroid/content/res/Configuration;Ld00/e;Z)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public updateResponsiveState()V
    .locals 0

    invoke-virtual {p0}, Lmiuix/responsive/page/manager/e;->computeResponsiveState()Ld00/b;

    return-void
.end method
