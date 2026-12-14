.class public Lcom/miui/gallery/activity/HomePageActivity$OnRequestUpdateFinishListener;
.super Lcom/miui/gallery/util/OnRequestUpdateFinishAdapter;
.source "HomePageActivity.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/gallery/activity/HomePageActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "OnRequestUpdateFinishListener"
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/miui/gallery/activity/HomePageActivity;


# direct methods
.method public constructor <init>(Lcom/miui/gallery/activity/HomePageActivity;)V
    .locals 0

    .line 538
    iput-object p1, p0, Lcom/miui/gallery/activity/HomePageActivity$OnRequestUpdateFinishListener;->this$0:Lcom/miui/gallery/activity/HomePageActivity;

    invoke-direct {p0}, Lcom/miui/gallery/util/OnRequestUpdateFinishAdapter;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/miui/gallery/activity/HomePageActivity;Lcom/miui/gallery/activity/HomePageActivity$OnRequestUpdateFinishListener-IA;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lcom/miui/gallery/activity/HomePageActivity$OnRequestUpdateFinishListener;-><init>(Lcom/miui/gallery/activity/HomePageActivity;)V

    return-void
.end method


# virtual methods
.method public onBackClick()V
    .locals 1

    .line 622
    const-string v0, "403.63.0.1.16063"

    invoke-static {v0}, Lcom/miui/gallery/analytics/TrackController;->trackClick(Ljava/lang/String;)V

    .line 624
    iget-object p0, p0, Lcom/miui/gallery/activity/HomePageActivity$OnRequestUpdateFinishListener;->this$0:Lcom/miui/gallery/activity/HomePageActivity;

    invoke-virtual {p0}, Lmiuix/appcompat/app/AppCompatActivity;->finish()V

    return-void
.end method

.method public onDelayClick(ZI)V
    .locals 1

    .line 590
    iget-object v0, p0, Lcom/miui/gallery/activity/HomePageActivity$OnRequestUpdateFinishListener;->this$0:Lcom/miui/gallery/activity/HomePageActivity;

    invoke-virtual {v0}, Lcom/miui/gallery/activity/HomeNavigatorActivity;->resumed()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 591
    invoke-static {p1, p2}, Lcom/miui/gallery/preference/GalleryPreferences$RequestUpdatePref;->saveDelayData(ZI)V

    if-nez p1, :cond_0

    .line 593
    const-string/jumbo p2, "settings"

    invoke-static {p2}, Lcom/miui/gallery/reddot/DisplayStatusManager;->updateFeature(Ljava/lang/String;)V

    .line 594
    iget-object p0, p0, Lcom/miui/gallery/activity/HomePageActivity$OnRequestUpdateFinishListener;->this$0:Lcom/miui/gallery/activity/HomePageActivity;

    invoke-virtual {p0}, Lcom/miui/gallery/activity/HomeNavigatorActivity;->getHomeContentFragment()Lcom/miui/gallery/ui/HomeContentFragment;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 596
    invoke-virtual {p0}, Lcom/miui/gallery/ui/HomeContentFragment;->checkRedDotFeature()V

    .line 600
    :cond_0
    invoke-static {}, Lcom/miui/gallery/app/AutoTracking;->getRef()Ljava/lang/String;

    move-result-object p0

    if-eqz p1, :cond_1

    .line 601
    const-string/jumbo p1, "yes"

    goto :goto_0

    :cond_1
    const-string/jumbo p1, "no"

    .line 600
    :goto_0
    const-string p2, "403.64.0.1.16066"

    invoke-static {p2, p0, p1}, Lcom/miui/gallery/analytics/TrackController;->trackClick(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    return-void
.end method

.method public onDialogCreate(IILcom/miui/gallery/ui/UpdateDialogFragment;)V
    .locals 3

    const/4 v0, 0x1

    if-ne p2, v0, :cond_2

    .line 543
    iget-object p2, p0, Lcom/miui/gallery/activity/HomePageActivity$OnRequestUpdateFinishListener;->this$0:Lcom/miui/gallery/activity/HomePageActivity;

    invoke-static {p2, p3}, Lcom/miui/gallery/activity/HomePageActivity;->-$$Nest$fputmUpdateDialog(Lcom/miui/gallery/activity/HomePageActivity;Lcom/miui/gallery/ui/UpdateDialogFragment;)V

    .line 544
    iget-object p2, p0, Lcom/miui/gallery/activity/HomePageActivity$OnRequestUpdateFinishListener;->this$0:Lcom/miui/gallery/activity/HomePageActivity;

    invoke-static {p2, p1}, Lcom/miui/gallery/activity/HomePageActivity;->-$$Nest$fputmUpdateStatus(Lcom/miui/gallery/activity/HomePageActivity;I)V

    .line 545
    iget-object p2, p0, Lcom/miui/gallery/activity/HomePageActivity$OnRequestUpdateFinishListener;->this$0:Lcom/miui/gallery/activity/HomePageActivity;

    invoke-static {p2}, Lcom/miui/gallery/activity/HomePageActivity;->-$$Nest$fgetmOnRequestUpdateFinishListener(Lcom/miui/gallery/activity/HomePageActivity;)Lcom/miui/gallery/activity/HomePageActivity$OnRequestUpdateFinishListener;

    move-result-object p2

    invoke-virtual {p3, p2}, Lcom/miui/gallery/ui/UpdateDialogFragment;->addOnDialogButtonClickListener(Lcom/miui/gallery/ui/UpdateDialogFragment$OnDialogButtonClickListener;)V

    .line 546
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-static {v1, v2}, Lcom/miui/gallery/preference/GalleryPreferences$RequestUpdatePref;->setLastRequestDate(J)V

    .line 547
    invoke-static {v0}, Lcom/miui/gallery/preference/GalleryPreferences$RequestUpdatePref;->setIsNeedHint(Z)V

    .line 548
    iget-object p2, p0, Lcom/miui/gallery/activity/HomePageActivity$OnRequestUpdateFinishListener;->this$0:Lcom/miui/gallery/activity/HomePageActivity;

    invoke-virtual {p2}, Lcom/miui/gallery/activity/HomeNavigatorActivity;->resumed()Z

    move-result p2

    const/4 v1, 0x0

    if-eqz p2, :cond_1

    .line 549
    iget-object p2, p0, Lcom/miui/gallery/activity/HomePageActivity$OnRequestUpdateFinishListener;->this$0:Lcom/miui/gallery/activity/HomePageActivity;

    invoke-virtual {p2}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p2

    const-string v2, "HomePageActivity"

    invoke-virtual {p3, p2, v2}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    .line 550
    iget-object p0, p0, Lcom/miui/gallery/activity/HomePageActivity$OnRequestUpdateFinishListener;->this$0:Lcom/miui/gallery/activity/HomePageActivity;

    invoke-static {p0, v0}, Lcom/miui/gallery/activity/HomePageActivity;->-$$Nest$fputmIsDialogShown(Lcom/miui/gallery/activity/HomePageActivity;Z)V

    const/4 p0, 0x7

    if-ne p1, p0, :cond_0

    .line 553
    const-string p0, "403.64.0.1.16064"

    invoke-static {}, Lcom/miui/gallery/app/AutoTracking;->getRef()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/miui/gallery/analytics/TrackController;->trackExpose(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 556
    :cond_0
    invoke-static {v1}, Lcom/miui/gallery/preference/GalleryPreferences$RequestUpdatePref;->setIsForceUpdateFinish(Z)V

    .line 557
    const-string p0, "403.63.0.1.16060"

    invoke-static {p0}, Lcom/miui/gallery/analytics/TrackController;->trackExpose(Ljava/lang/String;)V

    goto :goto_0

    .line 562
    :cond_1
    iget-object p0, p0, Lcom/miui/gallery/activity/HomePageActivity$OnRequestUpdateFinishListener;->this$0:Lcom/miui/gallery/activity/HomePageActivity;

    invoke-static {p0, v1}, Lcom/miui/gallery/activity/HomePageActivity;->-$$Nest$fputmIsDialogShown(Lcom/miui/gallery/activity/HomePageActivity;Z)V

    :cond_2
    :goto_0
    return-void
.end method

.method public onFailure(I)V
    .locals 0

    .line 569
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p0

    invoke-static {p0, p1}, Lcom/miui/gallery/preference/GalleryPreferences$RequestUpdatePref;->setLastRequestDate(J)V

    return-void
.end method

.method public onNotUpdate()V
    .locals 2

    .line 584
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/miui/gallery/preference/GalleryPreferences$RequestUpdatePref;->setLastRequestDate(J)V

    const/4 p0, 0x0

    .line 585
    invoke-static {p0}, Lcom/miui/gallery/preference/GalleryPreferences$RequestUpdatePref;->setIsNeedHint(Z)V

    return-void
.end method

.method public onRedDotShow()V
    .locals 1

    .line 574
    const-string/jumbo v0, "settings"

    invoke-static {v0}, Lcom/miui/gallery/reddot/DisplayStatusManager;->updateFeature(Ljava/lang/String;)V

    .line 575
    invoke-static {}, Lcom/miui/gallery/preference/GalleryPreferences$RequestUpdatePref;->saveRedDotShowData()V

    .line 576
    iget-object p0, p0, Lcom/miui/gallery/activity/HomePageActivity$OnRequestUpdateFinishListener;->this$0:Lcom/miui/gallery/activity/HomePageActivity;

    invoke-virtual {p0}, Lcom/miui/gallery/activity/HomeNavigatorActivity;->getHomeContentFragment()Lcom/miui/gallery/ui/HomeContentFragment;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 578
    invoke-virtual {p0}, Lcom/miui/gallery/ui/HomeContentFragment;->checkRedDotFeature()V

    :cond_0
    return-void
.end method

.method public onUpdateClick(I)V
    .locals 0

    .line 607
    iget-object p0, p0, Lcom/miui/gallery/activity/HomePageActivity$OnRequestUpdateFinishListener;->this$0:Lcom/miui/gallery/activity/HomePageActivity;

    invoke-virtual {p0}, Lcom/miui/gallery/activity/HomeNavigatorActivity;->resumed()Z

    move-result p0

    if-eqz p0, :cond_1

    const/4 p0, 0x0

    .line 608
    invoke-static {p0}, Lcom/miui/gallery/preference/GalleryPreferences$RequestUpdatePref;->setIsDelayUpdate(Z)V

    .line 609
    invoke-static {p0}, Lcom/miui/gallery/preference/GalleryPreferences$RequestUpdatePref;->setIsIgnoreUpdate(Z)V

    const/4 p0, 0x7

    if-ne p1, p0, :cond_0

    .line 612
    const-string p0, "403.64.0.1.16065"

    invoke-static {p0}, Lcom/miui/gallery/analytics/TrackController;->trackClick(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    const/16 p0, 0x8

    if-ne p1, p0, :cond_1

    .line 614
    const-string p0, "403.63.0.1.16061"

    invoke-static {p0}, Lcom/miui/gallery/analytics/TrackController;->trackClick(Ljava/lang/String;)V

    :cond_1
    :goto_0
    return-void
.end method
