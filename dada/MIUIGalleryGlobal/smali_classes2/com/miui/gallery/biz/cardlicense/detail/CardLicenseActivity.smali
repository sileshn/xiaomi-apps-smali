.class public final Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseActivity;
.super Lcom/miui/gallery/activity/BaseActivity;
.source "CardLicenseActivity.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseActivity$BackPressedListener;
    }
.end annotation


# instance fields
.field public backPressedListener:Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseActivity$BackPressedListener;

.field public cardLicenseFragment:Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseFragment;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 9
    invoke-direct {p0}, Lcom/miui/gallery/activity/BaseActivity;-><init>()V

    return-void
.end method


# virtual methods
.method public onCreate(Landroid/os/Bundle;)V
    .locals 2

    .line 13
    invoke-super {p0, p1}, Lcom/miui/gallery/activity/BaseActivity;->onCreate(Landroid/os/Bundle;)V

    const p1, 0x7f0d0027

    .line 15
    invoke-virtual {p0, p1}, Lmiuix/appcompat/app/AppCompatActivity;->setContentView(I)V

    .line 25
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p1

    const-string v0, "CardLicenseFragment"

    invoke-virtual {p1, v0}, Landroidx/fragment/app/FragmentManager;->findFragmentByTag(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object p1

    .line 26
    instance-of v1, p1, Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseFragment;

    if-eqz v1, :cond_0

    .line 27
    check-cast p1, Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseFragment;

    iput-object p1, p0, Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseActivity;->cardLicenseFragment:Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseFragment;

    goto :goto_0

    .line 29
    :cond_0
    new-instance p1, Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseFragment;

    invoke-direct {p1}, Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseFragment;-><init>()V

    iput-object p1, p0, Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseActivity;->cardLicenseFragment:Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseFragment;

    .line 30
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/fragment/app/FragmentManager;->beginTransaction()Landroidx/fragment/app/FragmentTransaction;

    move-result-object p1

    .line 31
    iget-object p0, p0, Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseActivity;->cardLicenseFragment:Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseFragment;

    if-nez p0, :cond_1

    const-string p0, "cardLicenseFragment"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p0, 0x0

    :cond_1
    const v1, 0x7f0a0355

    invoke-virtual {p1, v1, p0, v0}, Landroidx/fragment/app/FragmentTransaction;->replace(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)Landroidx/fragment/app/FragmentTransaction;

    move-result-object p0

    .line 32
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentTransaction;->commit()I

    :goto_0
    return-void
.end method

.method public onCreateOptionsMenu(Landroid/view/Menu;)Z
    .locals 3

    const-string v0, "menu"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    iget-object v0, p0, Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseActivity;->cardLicenseFragment:Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseFragment;

    if-nez v0, :cond_0

    const-string v0, "cardLicenseFragment"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {p0}, Lmiuix/appcompat/app/AppCompatActivity;->getMenuInflater()Landroid/view/MenuInflater;

    move-result-object v1

    const-string v2, "getMenuInflater(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1, p1}, Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseFragment;->onCreateOptionsMenuInner(Landroid/view/MenuInflater;Landroid/view/Menu;)Z

    .line 40
    invoke-super {p0, p1}, Landroid/app/Activity;->onCreateOptionsMenu(Landroid/view/Menu;)Z

    move-result p0

    return p0
.end method

.method public onOptionsItemSelected(Landroid/view/MenuItem;)Z
    .locals 1

    const-string v0, "item"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    iget-object v0, p0, Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseActivity;->cardLicenseFragment:Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseFragment;

    if-nez v0, :cond_0

    const-string v0, "cardLicenseFragment"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0, p1}, Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseFragment;->onOptionsItemSelected(Landroid/view/MenuItem;)Z

    .line 45
    invoke-super {p0, p1}, Landroid/app/Activity;->onOptionsItemSelected(Landroid/view/MenuItem;)Z

    move-result p0

    return p0
.end method

.method public final setBackPressedListener(Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseActivity$BackPressedListener;)V
    .locals 0

    .line 55
    iput-object p1, p0, Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseActivity;->backPressedListener:Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseActivity$BackPressedListener;

    return-void
.end method
