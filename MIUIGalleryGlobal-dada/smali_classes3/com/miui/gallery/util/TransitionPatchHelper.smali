.class public Lcom/miui/gallery/util/TransitionPatchHelper;
.super Ljava/lang/Object;
.source "TransitionPatchHelper.java"


# instance fields
.field public mIsStartingEnterTransition:Z


# direct methods
.method public static bridge synthetic -$$Nest$fputmIsStartingEnterTransition(Lcom/miui/gallery/util/TransitionPatchHelper;Z)V
    .locals 0

    .line 0
    iput-boolean p1, p0, Lcom/miui/gallery/util/TransitionPatchHelper;->mIsStartingEnterTransition:Z

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 23
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 26
    iput-boolean v0, p0, Lcom/miui/gallery/util/TransitionPatchHelper;->mIsStartingEnterTransition:Z

    return-void
.end method


# virtual methods
.method public onActivityDestroy(Landroid/app/Activity;)V
    .locals 0

    if-nez p1, :cond_0

    .line 117
    const-string p0, "TransitionPatchHelper"

    const-string p1, "activity is null"

    invoke-static {p0, p1}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 120
    :cond_0
    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p0

    if-eqz p0, :cond_1

    const/4 p1, 0x0

    .line 122
    invoke-virtual {p0, p1}, Landroid/view/Window;->setSharedElementExitTransition(Landroid/transition/Transition;)V

    :cond_1
    return-void
.end method

.method public onActivityStopWhenEnterStarting(Landroid/app/Activity;Z)V
    .locals 6

    .line 36
    const-string/jumbo v0, "removeListener"

    const-string v1, "forceViewsToAppear"

    const-string v2, "android.app.EnterTransitionCoordinator"

    const-string v3, "onActivityStopWhenEnterStarting"

    const-string v4, "TransitionPatchHelper"

    invoke-static {v4, v3}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_3

    .line 37
    iget-boolean v3, p0, Lcom/miui/gallery/util/TransitionPatchHelper;->mIsStartingEnterTransition:Z

    if-nez v3, :cond_0

    if-nez p2, :cond_0

    goto :goto_5

    :cond_0
    const/4 p2, 0x0

    .line 42
    :try_start_0
    const-string v3, "android.app.Activity"

    const-string v5, "mActivityTransitionState"

    invoke-static {v3, p1, v5}, Lcom/miui/gallery/util/ReflectUtils;->getField(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_2

    .line 44
    const-string v3, "android.app.ActivityTransitionState"

    const-string v5, "mEnterTransitionCoordinator"

    invoke-static {v3, p1, v5}, Lcom/miui/gallery/util/ReflectUtils;->getField(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_2

    .line 46
    invoke-static {v2, v1}, Lcom/miui/gallery/util/ReflectUtils;->getMethod(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/reflect/Method;

    move-result-object v3

    if-eqz v3, :cond_1

    .line 48
    new-array v5, p2, [Ljava/lang/Object;

    invoke-static {p1, v3, v5}, Lcom/miui/gallery/util/ReflectUtils;->invokeMethod(Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    invoke-static {v4, v1}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_4

    :catch_0
    move-exception p1

    goto :goto_2

    .line 51
    :cond_1
    :goto_0
    const-string v1, "mViewsReadyListener"

    invoke-static {v2, p1, v1}, Lcom/miui/gallery/util/ReflectUtils;->getField(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_2

    .line 53
    const-string v1, "com.android.internal.view.OneShotPreDrawListener"

    invoke-static {v1, v0}, Lcom/miui/gallery/util/ReflectUtils;->getMethod(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/reflect/Method;

    move-result-object v1

    if-eqz v1, :cond_2

    .line 55
    new-array v2, p2, [Ljava/lang/Object;

    invoke-static {p1, v1, v2}, Lcom/miui/gallery/util/ReflectUtils;->invokeMethod(Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    invoke-static {v4, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 64
    :cond_2
    :goto_1
    iput-boolean p2, p0, Lcom/miui/gallery/util/TransitionPatchHelper;->mIsStartingEnterTransition:Z

    goto :goto_3

    .line 62
    :goto_2
    :try_start_1
    const-string v0, "preActivityStop occurs error.\n"

    invoke-static {v4, v0, p1}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :goto_3
    return-void

    .line 64
    :goto_4
    iput-boolean p2, p0, Lcom/miui/gallery/util/TransitionPatchHelper;->mIsStartingEnterTransition:Z

    .line 65
    throw p1

    .line 38
    :cond_3
    :goto_5
    const-string p0, "onActivityStopWhenEnterStarting return"

    invoke-static {v4, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public setOnEnterStartedListener(Landroid/app/Activity;)V
    .locals 2

    .line 75
    const-string v0, "TransitionPatchHelper"

    const-string v1, "onStartEnterTransition"

    invoke-static {v0, v1}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_4

    .line 76
    iget-boolean v0, p0, Lcom/miui/gallery/util/TransitionPatchHelper;->mIsStartingEnterTransition:Z

    if-eqz v0, :cond_0

    goto :goto_0

    .line 79
    :cond_0
    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p1

    if-nez p1, :cond_1

    return-void

    .line 83
    :cond_1
    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p1

    if-nez p1, :cond_2

    return-void

    .line 87
    :cond_2
    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    if-nez v0, :cond_3

    return-void

    :cond_3
    const/4 v1, 0x1

    .line 91
    iput-boolean v1, p0, Lcom/miui/gallery/util/TransitionPatchHelper;->mIsStartingEnterTransition:Z

    .line 92
    new-instance v1, Lcom/miui/gallery/util/TransitionPatchHelper$1;

    invoke-direct {v1, p0, v0, p1}, Lcom/miui/gallery/util/TransitionPatchHelper$1;-><init>(Lcom/miui/gallery/util/TransitionPatchHelper;Landroid/view/ViewTreeObserver;Landroid/view/View;)V

    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    :cond_4
    :goto_0
    return-void
.end method
