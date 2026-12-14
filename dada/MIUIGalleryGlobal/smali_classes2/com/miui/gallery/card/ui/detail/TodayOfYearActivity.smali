.class public Lcom/miui/gallery/card/ui/detail/TodayOfYearActivity;
.super Lcom/miui/gallery/activity/BaseActivity;
.source "TodayOfYearActivity.java"


# direct methods
.method public static synthetic $r8$lambda$-qV_RbNqG7vEszCNZ1vlU213Kw8(Ljava/lang/String;)Landroidx/fragment/app/Fragment;
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/miui/gallery/card/ui/detail/TodayOfYearActivity;->lambda$onCreate$0(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object p0

    return-object p0
.end method

.method public constructor <init>()V
    .locals 0

    .line 7
    invoke-direct {p0}, Lcom/miui/gallery/activity/BaseActivity;-><init>()V

    return-void
.end method

.method private static synthetic lambda$onCreate$0(Ljava/lang/String;)Landroidx/fragment/app/Fragment;
    .locals 0

    .line 14
    invoke-static {}, Lcom/miui/gallery/card/ui/detail/TodayOfYearFragmentPage;->newInstance()Lcom/miui/gallery/card/ui/detail/TodayOfYearFragmentPage;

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

.method public onCreate(Landroid/os/Bundle;)V
    .locals 3

    .line 12
    invoke-super {p0, p1}, Lcom/miui/gallery/activity/BaseActivity;->onCreate(Landroid/os/Bundle;)V

    .line 13
    invoke-virtual {p0}, Lmiuix/appcompat/app/AppCompatActivity;->getAppCompatActionBar()Lmiuix/appcompat/app/ActionBar;

    move-result-object p1

    const v0, 0x7f121150

    invoke-virtual {p1, v0}, Landroidx/appcompat/app/ActionBar;->setTitle(I)V

    .line 14
    new-instance p1, Lcom/miui/gallery/card/ui/detail/TodayOfYearActivity$$ExternalSyntheticLambda0;

    invoke-direct {p1}, Lcom/miui/gallery/card/ui/detail/TodayOfYearActivity$$ExternalSyntheticLambda0;-><init>()V

    const/4 v0, 0x0

    const/4 v1, 0x1

    const-string/jumbo v2, "todayOfYearDetailFragment"

    invoke-virtual {p0, p1, v2, v0, v1}, Lcom/miui/gallery/activity/BaseActivity;->startFragment(Lcom/miui/gallery/activity/BaseActivity$FragmentCreator;Ljava/lang/String;ZZ)Landroidx/fragment/app/Fragment;

    return-void
.end method
