.class public Lcom/android/cloud/widget/notificationbar/CloudNotificationBar;
.super Lcom/android/cloud/widget/notificationbar/AbsNotificationBar;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/cloud/widget/notificationbar/CloudNotificationBar$HintType;
    }
.end annotation


# instance fields
.field private mBarType:Lcom/android/cloud/widget/notificationbar/AbsNotificationBar$BarType;

.field private mHintType:Lcom/android/cloud/widget/notificationbar/CloudNotificationBar$HintType;

.field private mIsOperated:Z

.field private msg:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/android/cloud/widget/notificationbar/AbsNotificationBar$BarType;Lcom/android/cloud/widget/notificationbar/CloudNotificationBar$HintType;)V
    .locals 1

    invoke-direct {p0}, Lcom/android/cloud/widget/notificationbar/AbsNotificationBar;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/android/cloud/widget/notificationbar/CloudNotificationBar;->mIsOperated:Z

    iput-object p1, p0, Lcom/android/cloud/widget/notificationbar/CloudNotificationBar;->msg:Ljava/lang/String;

    iput-object p2, p0, Lcom/android/cloud/widget/notificationbar/CloudNotificationBar;->mBarType:Lcom/android/cloud/widget/notificationbar/AbsNotificationBar$BarType;

    iput-object p3, p0, Lcom/android/cloud/widget/notificationbar/CloudNotificationBar;->mHintType:Lcom/android/cloud/widget/notificationbar/CloudNotificationBar$HintType;

    return-void
.end method


# virtual methods
.method public canBeClosed()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public click(Landroid/content/Context;)V
    .locals 2

    iget-object v0, p0, Lcom/android/cloud/widget/notificationbar/CloudNotificationBar;->mHintType:Lcom/android/cloud/widget/notificationbar/CloudNotificationBar$HintType;

    sget-object v1, Lcom/android/cloud/widget/notificationbar/CloudNotificationBar$HintType;->SPACE_FULL:Lcom/android/cloud/widget/notificationbar/CloudNotificationBar$HintType;

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    invoke-static {p1, v0}, Lcom/android/cloud/util/CloudHelper;->visitMemberShipSite(Landroid/content/Context;Z)V

    invoke-static {}, Lcom/android/fileexplorer/statistics/StatHelper;->clickFull()V

    :cond_0
    return-void
.end method

.method public getActionTitleId()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public getBarType()Lcom/android/cloud/widget/notificationbar/AbsNotificationBar$BarType;
    .locals 1

    iget-object v0, p0, Lcom/android/cloud/widget/notificationbar/CloudNotificationBar;->mBarType:Lcom/android/cloud/widget/notificationbar/AbsNotificationBar$BarType;

    return-object v0
.end method

.method public getMessage()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/android/cloud/widget/notificationbar/CloudNotificationBar;->msg:Ljava/lang/String;

    return-object v0
.end method

.method public hideClick(Landroid/content/Context;)V
    .locals 0

    invoke-super {p0, p1}, Lcom/android/cloud/widget/notificationbar/AbsNotificationBar;->hideClick(Landroid/content/Context;)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/android/cloud/widget/notificationbar/CloudNotificationBar;->mIsOperated:Z

    return-void
.end method

.method public isOperated()Z
    .locals 1

    iget-boolean v0, p0, Lcom/android/cloud/widget/notificationbar/CloudNotificationBar;->mIsOperated:Z

    return v0
.end method

.method public setMessageAndHintType(Ljava/lang/String;Lcom/android/cloud/widget/notificationbar/CloudNotificationBar$HintType;)V
    .locals 0

    iput-object p1, p0, Lcom/android/cloud/widget/notificationbar/CloudNotificationBar;->msg:Ljava/lang/String;

    iput-object p2, p0, Lcom/android/cloud/widget/notificationbar/CloudNotificationBar;->mHintType:Lcom/android/cloud/widget/notificationbar/CloudNotificationBar$HintType;

    return-void
.end method
