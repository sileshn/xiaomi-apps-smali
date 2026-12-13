.class public Lcom/miui/gallery/util/creation/CreationUtil$CheckLibraryObserver;
.super Ljava/lang/Object;
.source "CreationUtil.java"

# interfaces
.implements Lio/reactivex/Observer;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/gallery/util/creation/CreationUtil;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "CheckLibraryObserver"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lio/reactivex/Observer<",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field public checkEditorLibraryDisposable:Lio/reactivex/disposables/Disposable;

.field public entrance:Ljava/lang/String;

.field public mActRef:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroidx/fragment/app/FragmentActivity;",
            ">;"
        }
    .end annotation
.end field

.field public mProcessingDialog:Lmiuix/appcompat/app/ProgressDialog;

.field public mShowLoadingRunnable:Ljava/lang/Runnable;

.field public final type:Ljava/lang/String;


# direct methods
.method public static bridge synthetic -$$Nest$fgetcheckEditorLibraryDisposable(Lcom/miui/gallery/util/creation/CreationUtil$CheckLibraryObserver;)Lio/reactivex/disposables/Disposable;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/miui/gallery/util/creation/CreationUtil$CheckLibraryObserver;->checkEditorLibraryDisposable:Lio/reactivex/disposables/Disposable;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetmActRef(Lcom/miui/gallery/util/creation/CreationUtil$CheckLibraryObserver;)Ljava/lang/ref/WeakReference;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/miui/gallery/util/creation/CreationUtil$CheckLibraryObserver;->mActRef:Ljava/lang/ref/WeakReference;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetmProcessingDialog(Lcom/miui/gallery/util/creation/CreationUtil$CheckLibraryObserver;)Lmiuix/appcompat/app/ProgressDialog;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/miui/gallery/util/creation/CreationUtil$CheckLibraryObserver;->mProcessingDialog:Lmiuix/appcompat/app/ProgressDialog;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fputmProcessingDialog(Lcom/miui/gallery/util/creation/CreationUtil$CheckLibraryObserver;Lmiuix/appcompat/app/ProgressDialog;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/miui/gallery/util/creation/CreationUtil$CheckLibraryObserver;->mProcessingDialog:Lmiuix/appcompat/app/ProgressDialog;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;)V
    .locals 1

    .line 458
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 428
    const-string v0, ""

    iput-object v0, p0, Lcom/miui/gallery/util/creation/CreationUtil$CheckLibraryObserver;->entrance:Ljava/lang/String;

    .line 432
    new-instance v0, Lcom/miui/gallery/util/creation/CreationUtil$CheckLibraryObserver$1;

    invoke-direct {v0, p0}, Lcom/miui/gallery/util/creation/CreationUtil$CheckLibraryObserver$1;-><init>(Lcom/miui/gallery/util/creation/CreationUtil$CheckLibraryObserver;)V

    iput-object v0, p0, Lcom/miui/gallery/util/creation/CreationUtil$CheckLibraryObserver;->mShowLoadingRunnable:Ljava/lang/Runnable;

    .line 459
    iput-object p1, p0, Lcom/miui/gallery/util/creation/CreationUtil$CheckLibraryObserver;->type:Ljava/lang/String;

    .line 460
    iput-object p3, p0, Lcom/miui/gallery/util/creation/CreationUtil$CheckLibraryObserver;->entrance:Ljava/lang/String;

    .line 461
    new-instance p1, Ljava/lang/ref/WeakReference;

    invoke-direct {p1, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/miui/gallery/util/creation/CreationUtil$CheckLibraryObserver;->mActRef:Ljava/lang/ref/WeakReference;

    return-void
.end method


# virtual methods
.method public final dismissProgressLoading()V
    .locals 2

    .line 527
    invoke-static {}, Lcom/miui/gallery/util/concurrent/ThreadManager;->getMainHandler()Lcom/android/internal/CompatHandler;

    move-result-object v0

    iget-object v1, p0, Lcom/miui/gallery/util/creation/CreationUtil$CheckLibraryObserver;->mShowLoadingRunnable:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 528
    iget-object v0, p0, Lcom/miui/gallery/util/creation/CreationUtil$CheckLibraryObserver;->mProcessingDialog:Lmiuix/appcompat/app/ProgressDialog;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 531
    :cond_0
    const-string v0, "CreationUtil"

    const-string v1, "hideLoadingDialog"

    invoke-static {v0, v1}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 532
    iget-object p0, p0, Lcom/miui/gallery/util/creation/CreationUtil$CheckLibraryObserver;->mProcessingDialog:Lmiuix/appcompat/app/ProgressDialog;

    invoke-virtual {p0}, Lmiuix/appcompat/app/AlertDialog;->dismiss()V

    :cond_1
    :goto_0
    return-void
.end method

.method public final launchFunctionByType(Ljava/lang/String;Ljava/lang/Boolean;)V
    .locals 7

    .line 485
    const-string v0, "idPhoto"

    const-string/jumbo v1, "videoPost"

    const-string v2, "collage"

    const-string v3, "artStill"

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    const-string v4, "recommend_creation"

    const/4 v5, -0x1

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v6

    sparse-switch v6, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v5, 0x7

    goto :goto_0

    :sswitch_1
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    const/4 v5, 0x6

    goto :goto_0

    :sswitch_2
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    goto :goto_0

    :cond_2
    const/4 v5, 0x5

    goto :goto_0

    :sswitch_3
    const-string/jumbo v6, "vlog"

    invoke-virtual {p1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    goto :goto_0

    :cond_3
    const/4 v5, 0x4

    goto :goto_0

    :sswitch_4
    const-string v6, "auto"

    invoke-virtual {p1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    goto :goto_0

    :cond_4
    const/4 v5, 0x3

    goto :goto_0

    :sswitch_5
    const-string/jumbo v6, "springFestival"

    invoke-virtual {p1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    goto :goto_0

    :cond_5
    const/4 v5, 0x2

    goto :goto_0

    :sswitch_6
    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_6

    goto :goto_0

    :cond_6
    const/4 v5, 0x1

    goto :goto_0

    :sswitch_7
    const-string v6, "magicMatting"

    invoke-virtual {p1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_7

    goto :goto_0

    :cond_7
    const/4 v5, 0x0

    :goto_0
    packed-switch v5, :pswitch_data_0

    goto/16 :goto_1

    .line 496
    :pswitch_0
    iget-object p1, p0, Lcom/miui/gallery/util/creation/CreationUtil$CheckLibraryObserver;->mActRef:Ljava/lang/ref/WeakReference;

    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/app/Activity;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    iget-object p0, p0, Lcom/miui/gallery/util/creation/CreationUtil$CheckLibraryObserver;->entrance:Ljava/lang/String;

    invoke-static {p1, v0, p2, p0}, Lcom/miui/mediaeditor/api/MediaEditorIntentUtils;->startMagicFunctionActivityInMediaEditor(Landroid/app/Activity;Ljava/lang/String;ZLjava/lang/String;)V

    goto/16 :goto_1

    .line 502
    :pswitch_1
    iget-object p1, p0, Lcom/miui/gallery/util/creation/CreationUtil$CheckLibraryObserver;->mActRef:Ljava/lang/ref/WeakReference;

    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/app/Activity;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    iget-object p0, p0, Lcom/miui/gallery/util/creation/CreationUtil$CheckLibraryObserver;->entrance:Ljava/lang/String;

    invoke-static {p1, v1, p2, p0}, Lcom/miui/mediaeditor/api/MediaEditorIntentUtils;->startMagicFunctionActivityInMediaEditor(Landroid/app/Activity;Ljava/lang/String;ZLjava/lang/String;)V

    goto :goto_1

    .line 487
    :pswitch_2
    iget-object p0, p0, Lcom/miui/gallery/util/creation/CreationUtil$CheckLibraryObserver;->mActRef:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/app/Activity;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-static {p0, v2, p1, v4}, Lcom/miui/mediaeditor/api/MediaEditorIntentUtils;->startCollageFunctionActivityInMediaEditor(Landroid/app/Activity;Ljava/lang/String;ZLjava/lang/String;)V

    goto :goto_1

    .line 490
    :pswitch_3
    iget-object p0, p0, Lcom/miui/gallery/util/creation/CreationUtil$CheckLibraryObserver;->mActRef:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-static {p0, p1, v4}, Lcom/miui/mediaeditor/api/MediaEditorIntentUtils;->startRecommendVlogWithEditorConfig(Landroidx/fragment/app/FragmentActivity;ZLjava/lang/String;)V

    goto :goto_1

    .line 505
    :pswitch_4
    iget-object p1, p0, Lcom/miui/gallery/util/creation/CreationUtil$CheckLibraryObserver;->mActRef:Ljava/lang/ref/WeakReference;

    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    iget-object p0, p0, Lcom/miui/gallery/util/creation/CreationUtil$CheckLibraryObserver;->entrance:Ljava/lang/String;

    invoke-static {p1, p2, p0}, Lcom/miui/mediaeditor/api/MediaEditorIntentUtils;->startAutoVideoWithEditorConfig(Landroidx/fragment/app/FragmentActivity;ZLjava/lang/String;)V

    goto :goto_1

    .line 508
    :pswitch_5
    iget-object p1, p0, Lcom/miui/gallery/util/creation/CreationUtil$CheckLibraryObserver;->mActRef:Ljava/lang/ref/WeakReference;

    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    iget-object p0, p0, Lcom/miui/gallery/util/creation/CreationUtil$CheckLibraryObserver;->entrance:Ljava/lang/String;

    invoke-static {p1, p2, p0}, Lcom/miui/mediaeditor/api/MediaEditorIntentUtils;->startSpringFestivalWithEditorConfig(Landroidx/fragment/app/FragmentActivity;ZLjava/lang/String;)V

    goto :goto_1

    .line 499
    :pswitch_6
    iget-object p1, p0, Lcom/miui/gallery/util/creation/CreationUtil$CheckLibraryObserver;->mActRef:Ljava/lang/ref/WeakReference;

    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/app/Activity;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    iget-object p0, p0, Lcom/miui/gallery/util/creation/CreationUtil$CheckLibraryObserver;->entrance:Ljava/lang/String;

    invoke-static {p1, v3, p2, p0}, Lcom/miui/mediaeditor/api/MediaEditorIntentUtils;->startMagicFunctionActivityInMediaEditor(Landroid/app/Activity;Ljava/lang/String;ZLjava/lang/String;)V

    goto :goto_1

    .line 493
    :pswitch_7
    iget-object p0, p0, Lcom/miui/gallery/util/creation/CreationUtil$CheckLibraryObserver;->mActRef:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-static {p0, p1, v4}, Lcom/miui/mediaeditor/api/MediaEditorIntentUtils;->startRecommendMagicMattingWithEditorConfig(Landroidx/fragment/app/FragmentActivity;ZLjava/lang/String;)V

    :goto_1
    return-void

    :sswitch_data_0
    .sparse-switch
        -0x73a3961f -> :sswitch_7
        -0x4a6d82fb -> :sswitch_6
        -0xd23d5b -> :sswitch_5
        0x2dddaf -> :sswitch_4
        0x37470e -> :sswitch_3
        0x38975293 -> :sswitch_2
        0x4f716bbb -> :sswitch_1
        0x61ab39d7 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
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

.method public onComplete()V
    .locals 0

    .line 523
    invoke-virtual {p0}, Lcom/miui/gallery/util/creation/CreationUtil$CheckLibraryObserver;->dismissProgressLoading()V

    return-void
.end method

.method public onError(Ljava/lang/Throwable;)V
    .locals 0

    .line 518
    invoke-virtual {p0}, Lcom/miui/gallery/util/creation/CreationUtil$CheckLibraryObserver;->dismissProgressLoading()V

    return-void
.end method

.method public onNext(Ljava/lang/Boolean;)V
    .locals 2

    .line 476
    invoke-virtual {p0}, Lcom/miui/gallery/util/creation/CreationUtil$CheckLibraryObserver;->dismissProgressLoading()V

    .line 477
    const-string v0, "CreationUtil"

    const-string v1, "CheckLibraryObserver onNext"

    invoke-static {v0, v1}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 478
    iget-object v0, p0, Lcom/miui/gallery/util/creation/CreationUtil$CheckLibraryObserver;->mActRef:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 481
    :cond_0
    iget-object v0, p0, Lcom/miui/gallery/util/creation/CreationUtil$CheckLibraryObserver;->type:Ljava/lang/String;

    invoke-virtual {p0, v0, p1}, Lcom/miui/gallery/util/creation/CreationUtil$CheckLibraryObserver;->launchFunctionByType(Ljava/lang/String;Ljava/lang/Boolean;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public bridge synthetic onNext(Ljava/lang/Object;)V
    .locals 0

    .line 425
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p0, p1}, Lcom/miui/gallery/util/creation/CreationUtil$CheckLibraryObserver;->onNext(Ljava/lang/Boolean;)V

    return-void
.end method

.method public onSubscribe(Lio/reactivex/disposables/Disposable;)V
    .locals 2

    .line 466
    iput-object p1, p0, Lcom/miui/gallery/util/creation/CreationUtil$CheckLibraryObserver;->checkEditorLibraryDisposable:Lio/reactivex/disposables/Disposable;

    .line 467
    iget-object p1, p0, Lcom/miui/gallery/util/creation/CreationUtil$CheckLibraryObserver;->mActRef:Ljava/lang/ref/WeakReference;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 468
    const-string p1, "CreationUtil"

    const-string v0, "CheckLibraryObserver onSubscribe"

    invoke-static {p1, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 469
    invoke-static {}, Lcom/miui/gallery/util/concurrent/ThreadManager;->getMainHandler()Lcom/android/internal/CompatHandler;

    move-result-object p1

    iget-object v0, p0, Lcom/miui/gallery/util/creation/CreationUtil$CheckLibraryObserver;->mShowLoadingRunnable:Ljava/lang/Runnable;

    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 470
    invoke-static {}, Lcom/miui/gallery/util/concurrent/ThreadManager;->getMainHandler()Lcom/android/internal/CompatHandler;

    move-result-object p1

    iget-object p0, p0, Lcom/miui/gallery/util/creation/CreationUtil$CheckLibraryObserver;->mShowLoadingRunnable:Ljava/lang/Runnable;

    const-wide/16 v0, 0x3e8

    invoke-virtual {p1, p0, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_0
    return-void
.end method
