.class public Lcom/miui/gallery/activity/PicToPdfPreviewActivity;
.super Lcom/miui/gallery/activity/BaseActivity;
.source "PicToPdfPreviewActivity.java"


# instance fields
.field public mFragment:Lcom/miui/gallery/ui/PicToPdfPreviewFragment;


# direct methods
.method public static synthetic $r8$lambda$S_xiOluUGSv9lqNWsit0KrhM_gU(Lcom/miui/gallery/activity/PicToPdfPreviewActivity;Ljava/lang/String;)Landroidx/fragment/app/Fragment;
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lcom/miui/gallery/activity/PicToPdfPreviewActivity;->lambda$onCreate$0(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object p0

    return-object p0
.end method

.method public constructor <init>()V
    .locals 0

    .line 12
    invoke-direct {p0}, Lcom/miui/gallery/activity/BaseActivity;-><init>()V

    return-void
.end method

.method private synthetic lambda$onCreate$0(Ljava/lang/String;)Landroidx/fragment/app/Fragment;
    .locals 0

    .line 20
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object p0

    invoke-static {p0}, Lcom/miui/gallery/ui/PicToPdfPreviewFragment;->newInstance(Landroid/os/Bundle;)Lcom/miui/gallery/ui/PicToPdfPreviewFragment;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public getFragmentContainerId()I
    .locals 0

    .line 0
    const p0, 0x1020002

    return p0
.end method

.method public hasCustomContentView()Z
    .locals 0

    .line 0
    const/4 p0, 0x1

    return p0
.end method

.method public onBackPressed()V
    .locals 0

    .line 36
    iget-object p0, p0, Lcom/miui/gallery/activity/PicToPdfPreviewActivity;->mFragment:Lcom/miui/gallery/ui/PicToPdfPreviewFragment;

    invoke-virtual {p0}, Lcom/miui/gallery/ui/PicToPdfPreviewFragment;->onBackPressed()V

    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 3

    .line 18
    invoke-super {p0, p1}, Lcom/miui/gallery/activity/BaseActivity;->onCreate(Landroid/os/Bundle;)V

    .line 19
    sget-object p1, Lcom/miui/gallery/app/StrategyContext$DisableStrategyType;->NAVIGATION_BAR:Lcom/miui/gallery/app/StrategyContext$DisableStrategyType;

    invoke-virtual {p0, p1}, Lcom/miui/gallery/app/activity/MiuiActivity;->requestDisableStrategy(Lcom/miui/gallery/app/StrategyContext$DisableStrategyType;)V

    .line 20
    new-instance p1, Lcom/miui/gallery/activity/PicToPdfPreviewActivity$$ExternalSyntheticLambda0;

    invoke-direct {p1, p0}, Lcom/miui/gallery/activity/PicToPdfPreviewActivity$$ExternalSyntheticLambda0;-><init>(Lcom/miui/gallery/activity/PicToPdfPreviewActivity;)V

    const/4 v0, 0x0

    const/4 v1, 0x1

    const-string v2, "PicToPdfPreviewFragment"

    invoke-virtual {p0, p1, v2, v0, v1}, Lcom/miui/gallery/activity/BaseActivity;->startFragment(Lcom/miui/gallery/activity/BaseActivity$FragmentCreator;Ljava/lang/String;ZZ)Landroidx/fragment/app/Fragment;

    move-result-object p1

    check-cast p1, Lcom/miui/gallery/ui/PicToPdfPreviewFragment;

    iput-object p1, p0, Lcom/miui/gallery/activity/PicToPdfPreviewActivity;->mFragment:Lcom/miui/gallery/ui/PicToPdfPreviewFragment;

    return-void
.end method
