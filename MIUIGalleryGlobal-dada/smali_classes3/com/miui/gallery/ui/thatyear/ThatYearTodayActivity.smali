.class public final Lcom/miui/gallery/ui/thatyear/ThatYearTodayActivity;
.super Lcom/miui/gallery/activity/BaseActivity;
.source "ThatYearTodayActivity.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/gallery/ui/thatyear/ThatYearTodayActivity$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/miui/gallery/ui/thatyear/ThatYearTodayActivity$Companion;


# instance fields
.field public mThatYearTodayPageFragment:Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayPageFragment;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 0
    new-instance v0, Lcom/miui/gallery/ui/thatyear/ThatYearTodayActivity$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/miui/gallery/ui/thatyear/ThatYearTodayActivity$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/miui/gallery/ui/thatyear/ThatYearTodayActivity;->Companion:Lcom/miui/gallery/ui/thatyear/ThatYearTodayActivity$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 10
    invoke-direct {p0}, Lcom/miui/gallery/activity/BaseActivity;-><init>()V

    return-void
.end method


# virtual methods
.method public getFragmentContainerId()I
    .locals 0

    .line 0
    const p0, 0x1020002

    return p0
.end method

.method public getTapShareData()Lcom/miui/gallery/share/tapshare/TapShareData;
    .locals 0

    .line 31
    iget-object p0, p0, Lcom/miui/gallery/ui/thatyear/ThatYearTodayActivity;->mThatYearTodayPageFragment:Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayPageFragment;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayPageFragment;->getTapShareData()Lcom/miui/gallery/share/tapshare/TapShareData;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return-object p0
.end method

.method public isSupportTapShare()Z
    .locals 0

    .line 27
    iget-object p0, p0, Lcom/miui/gallery/ui/thatyear/ThatYearTodayActivity;->mThatYearTodayPageFragment:Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayPageFragment;

    if-eqz p0, :cond_0

    invoke-static {}, Lcom/miui/gallery/util/BaseBuildUtil;->isSupportShare()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 1

    .line 17
    invoke-super {p0, p1}, Lcom/miui/gallery/activity/BaseActivity;->onCreate(Landroid/os/Bundle;)V

    const p1, 0x7f0d0034

    .line 18
    invoke-virtual {p0, p1}, Lmiuix/appcompat/app/AppCompatActivity;->setContentView(I)V

    .line 19
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p1

    const v0, 0x7f0a08c4

    invoke-virtual {p1, v0}, Landroidx/fragment/app/FragmentManager;->findFragmentById(I)Landroidx/fragment/app/Fragment;

    move-result-object p1

    check-cast p1, Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayPageFragment;

    iput-object p1, p0, Lcom/miui/gallery/ui/thatyear/ThatYearTodayActivity;->mThatYearTodayPageFragment:Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayPageFragment;

    return-void
.end method
