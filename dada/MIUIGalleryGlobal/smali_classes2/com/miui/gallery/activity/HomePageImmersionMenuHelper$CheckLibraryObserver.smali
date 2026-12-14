.class public Lcom/miui/gallery/activity/HomePageImmersionMenuHelper$CheckLibraryObserver;
.super Ljava/lang/Object;
.source "HomePageImmersionMenuHelper.java"

# interfaces
.implements Lio/reactivex/Observer;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/gallery/activity/HomePageImmersionMenuHelper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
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
.field public final synthetic this$0:Lcom/miui/gallery/activity/HomePageImmersionMenuHelper;

.field public final type:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/miui/gallery/activity/HomePageImmersionMenuHelper;Ljava/lang/String;)V
    .locals 0

    .line 312
    iput-object p1, p0, Lcom/miui/gallery/activity/HomePageImmersionMenuHelper$CheckLibraryObserver;->this$0:Lcom/miui/gallery/activity/HomePageImmersionMenuHelper;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 313
    iput-object p2, p0, Lcom/miui/gallery/activity/HomePageImmersionMenuHelper$CheckLibraryObserver;->type:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public onComplete()V
    .locals 0

    .line 354
    iget-object p0, p0, Lcom/miui/gallery/activity/HomePageImmersionMenuHelper$CheckLibraryObserver;->this$0:Lcom/miui/gallery/activity/HomePageImmersionMenuHelper;

    invoke-static {p0}, Lcom/miui/gallery/activity/HomePageImmersionMenuHelper;->-$$Nest$mdismissProgressLoading(Lcom/miui/gallery/activity/HomePageImmersionMenuHelper;)V

    return-void
.end method

.method public onError(Ljava/lang/Throwable;)V
    .locals 0

    .line 349
    iget-object p0, p0, Lcom/miui/gallery/activity/HomePageImmersionMenuHelper$CheckLibraryObserver;->this$0:Lcom/miui/gallery/activity/HomePageImmersionMenuHelper;

    invoke-static {p0}, Lcom/miui/gallery/activity/HomePageImmersionMenuHelper;->-$$Nest$mdismissProgressLoading(Lcom/miui/gallery/activity/HomePageImmersionMenuHelper;)V

    return-void
.end method

.method public onNext(Ljava/lang/Boolean;)V
    .locals 7

    .line 324
    const-string v0, "idPhoto"

    const-string/jumbo v1, "videoPost"

    const-string v2, "artStill"

    iget-object v3, p0, Lcom/miui/gallery/activity/HomePageImmersionMenuHelper$CheckLibraryObserver;->this$0:Lcom/miui/gallery/activity/HomePageImmersionMenuHelper;

    invoke-static {v3}, Lcom/miui/gallery/activity/HomePageImmersionMenuHelper;->-$$Nest$mdismissProgressLoading(Lcom/miui/gallery/activity/HomePageImmersionMenuHelper;)V

    .line 325
    iget-object v3, p0, Lcom/miui/gallery/activity/HomePageImmersionMenuHelper$CheckLibraryObserver;->type:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    const-string v4, ""

    const/4 v5, -0x1

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v6

    sparse-switch v6, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_0

    goto :goto_0

    :cond_0
    const/4 v5, 0x4

    goto :goto_0

    :sswitch_1
    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1

    goto :goto_0

    :cond_1
    const/4 v5, 0x3

    goto :goto_0

    :sswitch_2
    const-string/jumbo v6, "vlog"

    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_2

    goto :goto_0

    :cond_2
    const/4 v5, 0x2

    goto :goto_0

    :sswitch_3
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_3

    goto :goto_0

    :cond_3
    const/4 v5, 0x1

    goto :goto_0

    :sswitch_4
    const-string v6, "magicMatting"

    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_4

    goto :goto_0

    :cond_4
    const/4 v5, 0x0

    :goto_0
    packed-switch v5, :pswitch_data_0

    goto :goto_1

    .line 333
    :pswitch_0
    iget-object p0, p0, Lcom/miui/gallery/activity/HomePageImmersionMenuHelper$CheckLibraryObserver;->this$0:Lcom/miui/gallery/activity/HomePageImmersionMenuHelper;

    invoke-static {p0}, Lcom/miui/gallery/activity/HomePageImmersionMenuHelper;->-$$Nest$fgetmContext(Lcom/miui/gallery/activity/HomePageImmersionMenuHelper;)Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-static {p0, v0, p1, v4}, Lcom/miui/mediaeditor/api/MediaEditorIntentUtils;->startMagicFunctionActivityInMediaEditor(Landroid/app/Activity;Ljava/lang/String;ZLjava/lang/String;)V

    goto :goto_1

    .line 339
    :pswitch_1
    iget-object p0, p0, Lcom/miui/gallery/activity/HomePageImmersionMenuHelper$CheckLibraryObserver;->this$0:Lcom/miui/gallery/activity/HomePageImmersionMenuHelper;

    invoke-static {p0}, Lcom/miui/gallery/activity/HomePageImmersionMenuHelper;->-$$Nest$fgetmContext(Lcom/miui/gallery/activity/HomePageImmersionMenuHelper;)Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-static {p0, v1, p1, v4}, Lcom/miui/mediaeditor/api/MediaEditorIntentUtils;->startMagicFunctionActivityInMediaEditor(Landroid/app/Activity;Ljava/lang/String;ZLjava/lang/String;)V

    goto :goto_1

    .line 327
    :pswitch_2
    iget-object p0, p0, Lcom/miui/gallery/activity/HomePageImmersionMenuHelper$CheckLibraryObserver;->this$0:Lcom/miui/gallery/activity/HomePageImmersionMenuHelper;

    invoke-static {p0}, Lcom/miui/gallery/activity/HomePageImmersionMenuHelper;->-$$Nest$fgetmContext(Lcom/miui/gallery/activity/HomePageImmersionMenuHelper;)Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-static {p0, p1, v4}, Lcom/miui/mediaeditor/api/MediaEditorIntentUtils;->startRecommendVlogWithEditorConfig(Landroidx/fragment/app/FragmentActivity;ZLjava/lang/String;)V

    goto :goto_1

    .line 336
    :pswitch_3
    iget-object p0, p0, Lcom/miui/gallery/activity/HomePageImmersionMenuHelper$CheckLibraryObserver;->this$0:Lcom/miui/gallery/activity/HomePageImmersionMenuHelper;

    invoke-static {p0}, Lcom/miui/gallery/activity/HomePageImmersionMenuHelper;->-$$Nest$fgetmContext(Lcom/miui/gallery/activity/HomePageImmersionMenuHelper;)Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-static {p0, v2, p1, v4}, Lcom/miui/mediaeditor/api/MediaEditorIntentUtils;->startMagicFunctionActivityInMediaEditor(Landroid/app/Activity;Ljava/lang/String;ZLjava/lang/String;)V

    goto :goto_1

    .line 330
    :pswitch_4
    iget-object p0, p0, Lcom/miui/gallery/activity/HomePageImmersionMenuHelper$CheckLibraryObserver;->this$0:Lcom/miui/gallery/activity/HomePageImmersionMenuHelper;

    invoke-static {p0}, Lcom/miui/gallery/activity/HomePageImmersionMenuHelper;->-$$Nest$fgetmContext(Lcom/miui/gallery/activity/HomePageImmersionMenuHelper;)Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-static {p0, p1, v4}, Lcom/miui/mediaeditor/api/MediaEditorIntentUtils;->startRecommendMagicMattingWithEditorConfig(Landroidx/fragment/app/FragmentActivity;ZLjava/lang/String;)V

    :goto_1
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x73a3961f -> :sswitch_4
        -0x4a6d82fb -> :sswitch_3
        0x37470e -> :sswitch_2
        0x4f716bbb -> :sswitch_1
        0x61ab39d7 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public bridge synthetic onNext(Ljava/lang/Object;)V
    .locals 0

    .line 308
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p0, p1}, Lcom/miui/gallery/activity/HomePageImmersionMenuHelper$CheckLibraryObserver;->onNext(Ljava/lang/Boolean;)V

    return-void
.end method

.method public onSubscribe(Lio/reactivex/disposables/Disposable;)V
    .locals 1

    .line 318
    iget-object v0, p0, Lcom/miui/gallery/activity/HomePageImmersionMenuHelper$CheckLibraryObserver;->this$0:Lcom/miui/gallery/activity/HomePageImmersionMenuHelper;

    invoke-static {v0, p1}, Lcom/miui/gallery/activity/HomePageImmersionMenuHelper;->-$$Nest$fputmCheckEditorLibraryDisposable(Lcom/miui/gallery/activity/HomePageImmersionMenuHelper;Lio/reactivex/disposables/Disposable;)V

    .line 319
    iget-object p0, p0, Lcom/miui/gallery/activity/HomePageImmersionMenuHelper$CheckLibraryObserver;->this$0:Lcom/miui/gallery/activity/HomePageImmersionMenuHelper;

    invoke-static {p0}, Lcom/miui/gallery/activity/HomePageImmersionMenuHelper;->-$$Nest$mshowProgressLoading(Lcom/miui/gallery/activity/HomePageImmersionMenuHelper;)V

    return-void
.end method
