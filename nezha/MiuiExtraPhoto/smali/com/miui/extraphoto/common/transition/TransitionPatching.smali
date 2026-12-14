.class public Lcom/miui/extraphoto/common/transition/TransitionPatching;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private enterTransition:Ljava/lang/Object;


# direct methods
.method static bridge synthetic -$$Nest$mclearEnterTransitionActivity(Lcom/miui/extraphoto/common/transition/TransitionPatching;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/miui/extraphoto/common/transition/TransitionPatching;->clearEnterTransitionActivity()V

    return-void
.end method

.method static bridge synthetic -$$Nest$mregisterEnterTransitionActivity(Lcom/miui/extraphoto/common/transition/TransitionPatching;Landroid/app/Activity;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lcom/miui/extraphoto/common/transition/TransitionPatching;->registerEnterTransitionActivity(Landroid/app/Activity;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 29
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 82
    iput-object v0, p0, Lcom/miui/extraphoto/common/transition/TransitionPatching;->enterTransition:Ljava/lang/Object;

    return-void
.end method

.method private clearEnterTransitionActivity()V
    .locals 4

    .line 145
    iget-object v0, p0, Lcom/miui/extraphoto/common/transition/TransitionPatching;->enterTransition:Ljava/lang/Object;

    if-eqz v0, :cond_0

    .line 146
    const-string v1, "android.app.EnterTransitionCoordinator"

    const-string v2, "mActivity"

    const/4 v3, 0x0

    invoke-static {v1, v0, v2, v3}, Lcom/miui/extraphoto/common/utils/ReflectUtils;->setField(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 147
    iput-object v3, p0, Lcom/miui/extraphoto/common/transition/TransitionPatching;->enterTransition:Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method private registerEnterTransitionActivity(Landroid/app/Activity;)V
    .locals 3

    .line 130
    const-string v0, "registerEnterTransitionActivity"

    const-string v1, "TransitionPatching"

    invoke-static {v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    if-nez p1, :cond_0

    goto :goto_0

    .line 135
    :cond_0
    :try_start_0
    const-string v0, "android.app.Activity"

    const-string v2, "mActivityTransitionState"

    invoke-static {v0, p1, v2}, Lcom/miui/extraphoto/common/utils/ReflectUtils;->getField(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 137
    const-string v0, "android.app.ActivityTransitionState"

    const-string v2, "mEnterTransitionCoordinator"

    invoke-static {v0, p1, v2}, Lcom/miui/extraphoto/common/utils/ReflectUtils;->getField(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    iput-object p1, p0, Lcom/miui/extraphoto/common/transition/TransitionPatching;->enterTransition:Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    .line 140
    const-string p1, "registerEnterTransitionActivity occurs error.\n"

    invoke-static {v1, p1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_1
    :goto_0
    return-void
.end method


# virtual methods
.method public clearAnimationHandler()V
    .locals 3

    .line 65
    const-string p0, "android.animation.AnimationHandler"

    :try_start_0
    invoke-static {p0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    .line 66
    const-string v1, "sAnimatorHandler"

    invoke-virtual {v0, v1}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v1

    const/4 v2, 0x1

    .line 67
    invoke-virtual {v1, v2}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 69
    invoke-virtual {v1, v0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/ThreadLocal;

    if-eqz v0, :cond_1

    .line 70
    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_0

    goto :goto_0

    .line 73
    :cond_0
    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    .line 74
    const-string v1, "mAnimationCallbacks"

    invoke-static {p0, v0, v1}, Lcom/miui/extraphoto/common/utils/ReflectUtils;->getField(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    .line 75
    check-cast p0, Ljava/util/List;

    .line 76
    invoke-interface {p0}, Ljava/util/List;->clear()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    .line 78
    const-string v0, "TransitionPatching"

    const-string v1, "clearAnimationHandler error.\n"

    invoke-static {v0, v1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_1
    :goto_0
    return-void
.end method

.method public initEnterTransitionClear(Landroid/app/Activity;)V
    .locals 1

    .line 86
    new-instance v0, Lcom/miui/extraphoto/common/transition/TransitionPatching$1;

    invoke-direct {v0, p0}, Lcom/miui/extraphoto/common/transition/TransitionPatching$1;-><init>(Lcom/miui/extraphoto/common/transition/TransitionPatching;)V

    invoke-virtual {p1, v0}, Landroid/app/Activity;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    return-void
.end method

.method public onActivityDestroy(Landroid/app/Activity;)V
    .locals 3

    .line 39
    const-string p0, "TransitionPatching"

    .line 42
    const-class v0, Landroid/transition/TransitionManager;

    .line 44
    :try_start_0
    const-string v1, "sRunningTransitions"

    invoke-virtual {v0, v1}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v1

    const/4 v2, 0x1

    .line 45
    invoke-virtual {v1, v2}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 47
    invoke-virtual {v1, v0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/ThreadLocal;

    if-eqz v0, :cond_1

    .line 48
    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_0

    goto :goto_0

    .line 51
    :cond_0
    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/util/ArrayMap;

    .line 52
    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p1

    .line 53
    invoke-virtual {v0, p1}, Landroid/util/ArrayMap;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 54
    invoke-virtual {v0, p1}, Landroid/util/ArrayMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    const-string p1, "remove activity from TransitionManager."

    invoke-static {p0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    .line 58
    const-string v0, "remove activity from TransitionManager error.\n"

    invoke-static {p0, v0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_1
    :goto_0
    return-void
.end method
