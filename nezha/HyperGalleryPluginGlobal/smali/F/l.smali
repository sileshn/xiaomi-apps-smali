.class public final synthetic LF/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, LF/l;->a:I

    iput-object p1, p0, LF/l;->b:Ljava/lang/Object;

    iput-object p2, p0, LF/l;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    iget v0, p0, LF/l;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LF/l;->b:Ljava/lang/Object;

    check-cast v0, Lz/A;

    iget v1, v0, Lz/A;->p:I

    iget-object p0, p0, LF/l;->c:Ljava/lang/Object;

    check-cast p0, [Landroid/view/View;

    const/4 v2, 0x0

    const/4 v3, -0x1

    if-eq v1, v3, :cond_0

    array-length v1, p0

    move v4, v2

    :goto_0
    if-ge v4, v1, :cond_0

    aget-object v5, p0, v4

    iget v6, v0, Lz/A;->p:I

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    invoke-virtual {v5, v6, v7}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_0
    iget v1, v0, Lz/A;->q:I

    if-eq v1, v3, :cond_1

    array-length v1, p0

    :goto_1
    if-ge v2, v1, :cond_1

    aget-object v3, p0, v2

    iget v4, v0, Lz/A;->q:I

    const/4 v5, 0x0

    invoke-virtual {v3, v4, v5}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_1
    return-void

    :pswitch_0
    iget-object v0, p0, LF/l;->b:Ljava/lang/Object;

    check-cast v0, Lmiuix/topnavigation/TopNavigator;

    iget-object p0, p0, LF/l;->c:Ljava/lang/Object;

    check-cast p0, Landroid/view/View;

    invoke-static {v0, p0}, Lmiuix/topnavigation/TopNavigator;->b(Lmiuix/topnavigation/TopNavigator;Landroid/view/View;)V

    return-void

    :pswitch_1
    iget-object v0, p0, LF/l;->b:Ljava/lang/Object;

    check-cast v0, Lmiuix/recyclerview/widget/RecyclerView;

    iget-object p0, p0, LF/l;->c:Ljava/lang/Object;

    check-cast p0, Lmiuix/appcompat/internal/app/widget/ActionBarContainer;

    invoke-static {v0, p0}, Lmiuix/navigator/MiuixNavigationLayout;->k(Lmiuix/recyclerview/widget/RecyclerView;Lmiuix/appcompat/internal/app/widget/ActionBarContainer;)V

    return-void

    :pswitch_2
    iget-object v0, p0, LF/l;->c:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Runnable;

    iget-object p0, p0, LF/l;->b:Ljava/lang/Object;

    check-cast p0, Li/t;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p0}, Li/t;->a()V

    return-void

    :catchall_0
    move-exception v0

    invoke-virtual {p0}, Li/t;->a()V

    throw v0

    :pswitch_3
    iget-object v0, p0, LF/l;->b:Ljava/lang/Object;

    check-cast v0, Landroidx/profileinstaller/ProfileInstallerInitializer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {v0}, Lf0/i;->a(Landroid/os/Looper;)Landroid/os/Handler;

    move-result-object v0

    new-instance v1, Ljava/util/Random;

    invoke-direct {v1}, Ljava/util/Random;-><init>()V

    const/16 v2, 0x3e8

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ljava/lang/Math;->max(II)I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/util/Random;->nextInt(I)I

    move-result v1

    new-instance v2, Lcom/miui/gallery/net/hardwareauth/a;

    iget-object p0, p0, LF/l;->c:Ljava/lang/Object;

    check-cast p0, Landroid/content/Context;

    invoke-direct {v2, p0, v3}, Lcom/miui/gallery/net/hardwareauth/a;-><init>(Landroid/content/Context;I)V

    add-int/lit16 v1, v1, 0x1388

    int-to-long v3, v1

    invoke-virtual {v0, v2, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    :pswitch_4
    iget-object v0, p0, LF/l;->b:Ljava/lang/Object;

    check-cast v0, Lcom/miui/gallery2transcode/e;

    iget-object v0, v0, Lcom/miui/gallery2transcode/e;->b:Lcom/miui/gallery2transcode/VideoCompressHelper;

    invoke-static {v0}, Lcom/miui/gallery2transcode/VideoCompressHelper;->h(Lcom/miui/gallery2transcode/VideoCompressHelper;)Lcom/miui/gallery2transcode/VideoCompressHelper$CompressCallback;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-static {v0}, Lcom/miui/gallery2transcode/VideoCompressHelper;->h(Lcom/miui/gallery2transcode/VideoCompressHelper;)Lcom/miui/gallery2transcode/VideoCompressHelper$CompressCallback;

    move-result-object v0

    iget-object p0, p0, LF/l;->c:Ljava/lang/Object;

    check-cast p0, Landroid/content/Intent;

    invoke-interface {v0, p0}, Lcom/miui/gallery2transcode/VideoCompressHelper$CompressCallback;->onCompressFinish(Landroid/content/Intent;)V

    :cond_2
    return-void

    :pswitch_5
    iget-object v0, p0, LF/l;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    iget-object p0, p0, LF/l;->c:Ljava/lang/Object;

    check-cast p0, Lcom/miui/gallery/trackers/ConstraintTracker;

    invoke-static {v0, p0}, Lcom/miui/gallery/trackers/ConstraintTracker;->a(Ljava/util/ArrayList;Lcom/miui/gallery/trackers/ConstraintTracker;)V

    return-void

    :pswitch_6
    iget-object v0, p0, LF/l;->b:Ljava/lang/Object;

    check-cast v0, Lcom/miui/gallery/net/resource/CommonResponse;

    iget-object p0, p0, LF/l;->c:Ljava/lang/Object;

    check-cast p0, [Ljava/lang/Object;

    invoke-static {v0, p0}, Lcom/miui/gallery/net/resource/CommonResponse;->b(Lcom/miui/gallery/net/resource/CommonResponse;[Ljava/lang/Object;)V

    return-void

    :pswitch_7
    iget-object v0, p0, LF/l;->b:Ljava/lang/Object;

    check-cast v0, Lcom/miui/gallery/base_optimization/clean/LifecycleUseCase;

    iget-object p0, p0, LF/l;->c:Ljava/lang/Object;

    invoke-static {v0, p0}, Lcom/miui/gallery/base_optimization/clean/LifecycleUseCase;->a(Lcom/miui/gallery/base_optimization/clean/LifecycleUseCase;Ljava/lang/Object;)V

    return-void

    :pswitch_8
    const-string/jumbo v0, "this$0"

    iget-object v1, p0, LF/l;->b:Ljava/lang/Object;

    check-cast v1, Landroidx/activity/ComponentActivity;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$dispatcher"

    iget-object p0, p0, LF/l;->c:Ljava/lang/Object;

    check-cast p0, Landroidx/activity/D;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, p0}, Landroidx/activity/ComponentActivity;->access$addObserverForBackInvoker(Landroidx/activity/ComponentActivity;Landroidx/activity/D;)V

    return-void

    :pswitch_9
    const-string v0, "$violation"

    iget-object v1, p0, LF/l;->c:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/strictmode/Violation;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "Policy violation with PENALTY_DEATH in "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, LF/l;->b:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "FragmentStrictMode"

    invoke-static {v0, p0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    throw v1

    :pswitch_a
    iget-object v0, p0, LF/l;->b:Ljava/lang/Object;

    check-cast v0, LF/n;

    iget-object p0, p0, LF/l;->c:Ljava/lang/Object;

    check-cast p0, Landroid/graphics/Typeface;

    invoke-virtual {v0, p0}, LF/n;->onFontRetrieved(Landroid/graphics/Typeface;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
