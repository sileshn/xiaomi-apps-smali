.class public Lcom/miui/gallery/activity/ProjectVideoActivity;
.super Lcom/miui/gallery/activity/BaseActivity;
.source "ProjectVideoActivity.java"


# direct methods
.method public static synthetic $r8$lambda$4FF-WRnFT5IloIkWJUFOj7ny1J8(Lcom/miui/gallery/model/BaseDataItem;Ljava/lang/String;)Landroidx/fragment/app/Fragment;
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/miui/gallery/activity/ProjectVideoActivity;->lambda$onCreate$0(Lcom/miui/gallery/model/BaseDataItem;Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object p0

    return-object p0
.end method

.method public constructor <init>()V
    .locals 0

    .line 13
    invoke-direct {p0}, Lcom/miui/gallery/activity/BaseActivity;-><init>()V

    return-void
.end method

.method public static synthetic lambda$onCreate$0(Lcom/miui/gallery/model/BaseDataItem;Ljava/lang/String;)Landroidx/fragment/app/Fragment;
    .locals 0

    .line 34
    new-instance p1, Lcom/miui/gallery/ui/ProjectVideoFragment;

    invoke-direct {p1, p0}, Lcom/miui/gallery/ui/ProjectVideoFragment;-><init>(Lcom/miui/gallery/model/BaseDataItem;)V

    return-object p1
.end method


# virtual methods
.method public getFragmentContainerId()I
    .locals 0

    .line 0
    const p0, 0x7f0a0356

    return p0
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 3

    .line 18
    invoke-super {p0, p1}, Lcom/miui/gallery/activity/BaseActivity;->onCreate(Landroid/os/Bundle;)V

    .line 19
    sget-object p1, Lcom/miui/gallery/app/StrategyContext$DisableStrategyType;->LANDSCAPE_DIRECTION:Lcom/miui/gallery/app/StrategyContext$DisableStrategyType;

    invoke-virtual {p0, p1}, Lcom/miui/gallery/app/activity/MiuiActivity;->requestDisableStrategy(Lcom/miui/gallery/app/StrategyContext$DisableStrategyType;)V

    const p1, 0x7f0d0030

    .line 20
    invoke-virtual {p0, p1}, Lmiuix/appcompat/app/AppCompatActivity;->setContentView(I)V

    .line 21
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    .line 22
    const-string/jumbo v0, "video_milink_target"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v1

    const-string v2, "Cast_ProjectVideoActivity"

    if-nez v1, :cond_0

    .line 23
    const-string p1, "Extras is null ,finish"

    invoke-static {v2, p1}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    invoke-virtual {p0}, Lmiuix/appcompat/app/AppCompatActivity;->finish()V

    return-void

    .line 28
    :cond_0
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object p1

    check-cast p1, Lcom/miui/gallery/model/BaseDataItem;

    if-nez p1, :cond_1

    .line 30
    const-string p1, "BaseDataItem is null ,finish"

    invoke-static {v2, p1}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    invoke-virtual {p0}, Lmiuix/appcompat/app/AppCompatActivity;->finish()V

    return-void

    .line 34
    :cond_1
    new-instance v0, Lcom/miui/gallery/activity/ProjectVideoActivity$$ExternalSyntheticLambda0;

    invoke-direct {v0, p1}, Lcom/miui/gallery/activity/ProjectVideoActivity$$ExternalSyntheticLambda0;-><init>(Lcom/miui/gallery/model/BaseDataItem;)V

    const/4 p1, 0x1

    invoke-virtual {p0, v0, v2, p1, p1}, Lcom/miui/gallery/activity/BaseActivity;->startFragment(Lcom/miui/gallery/activity/BaseActivity$FragmentCreator;Ljava/lang/String;ZZ)Landroidx/fragment/app/Fragment;

    return-void
.end method
