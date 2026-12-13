.class public final Lcom/miui/gallery/pinned/activity/GalleryPinnedActivity;
.super Lcom/miui/gallery/activity/BaseActivity;
.source "GalleryPinnedActivity.kt"


# direct methods
.method public static synthetic $r8$lambda$3aHWc9Z_-JICsC3uiI6H0Le62M4(Ljava/lang/String;)Landroidx/fragment/app/Fragment;
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/miui/gallery/pinned/activity/GalleryPinnedActivity;->onCreate$lambda$0(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object p0

    return-object p0
.end method

.method public constructor <init>()V
    .locals 0

    .line 16
    invoke-direct {p0}, Lcom/miui/gallery/activity/BaseActivity;-><init>()V

    return-void
.end method

.method public static final onCreate$lambda$0(Ljava/lang/String;)Landroidx/fragment/app/Fragment;
    .locals 0

    .line 22
    new-instance p0, Lcom/miui/gallery/pinned/fragment/GalleryPinnedFragment;

    invoke-direct {p0}, Lcom/miui/gallery/pinned/fragment/GalleryPinnedFragment;-><init>()V

    return-object p0
.end method


# virtual methods
.method public getFragmentContainerId()I
    .locals 0

    .line 0
    const p0, 0x1020002

    return p0
.end method

.method public needCancelSharedElementAnimationOnChangedUiMode()Z
    .locals 0

    .line 0
    const/4 p0, 0x1

    return p0
.end method

.method public onContentInsetChanged(Landroid/graphics/Rect;)V
    .locals 2

    const-string v0, "contentInset"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    invoke-super {p0, p1}, Lmiuix/appcompat/app/AppCompatActivity;->onContentInsetChanged(Landroid/graphics/Rect;)V

    .line 40
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x23

    if-lt v0, v1, :cond_0

    const v0, 0x1020002

    .line 41
    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 42
    iget v0, p1, Landroid/graphics/Rect;->left:I

    iget p1, p1, Landroid/graphics/Rect;->right:I

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1, p1, v1}, Landroid/view/View;->setPadding(IIII)V

    :cond_0
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 3

    .line 18
    invoke-super {p0, p1}, Lcom/miui/gallery/activity/BaseActivity;->onCreate(Landroid/os/Bundle;)V

    .line 19
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p1

    const/4 v0, 0x3

    invoke-static {p1, v0}, Lcom/android/internal/WindowCompat;->setCutoutModeAlways(Landroid/view/Window;I)V

    .line 22
    new-instance p1, Lcom/miui/gallery/pinned/activity/GalleryPinnedActivity$$ExternalSyntheticLambda0;

    invoke-direct {p1}, Lcom/miui/gallery/pinned/activity/GalleryPinnedActivity$$ExternalSyntheticLambda0;-><init>()V

    const/4 v0, 0x0

    const/4 v1, 0x1

    .line 21
    const-string v2, "GalleryPinnedFragment"

    invoke-virtual {p0, p1, v2, v0, v1}, Lcom/miui/gallery/activity/BaseActivity;->startFragment(Lcom/miui/gallery/activity/BaseActivity$FragmentCreator;Ljava/lang/String;ZZ)Landroidx/fragment/app/Fragment;

    .line 27
    invoke-virtual {p0}, Lmiuix/appcompat/app/AppCompatActivity;->getAppCompatActionBar()Lmiuix/appcompat/app/ActionBar;

    move-result-object p1

    if-eqz p1, :cond_0

    new-instance v0, Landroid/graphics/drawable/ColorDrawable;

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const v1, 0x7f060239

    invoke-virtual {p0, v1}, Landroid/content/res/Resources;->getColor(I)I

    move-result p0

    invoke-direct {v0, p0}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {p1, v0}, Landroidx/appcompat/app/ActionBar;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_0
    return-void
.end method

.method public onResume()V
    .locals 1

    .line 47
    invoke-super {p0}, Lcom/miui/gallery/activity/BaseActivity;->onResume()V

    .line 48
    sget-object v0, Lcom/miui/gallery/ui/featured/utils/FeaturedJumpUtils;->INSTANCE:Lcom/miui/gallery/ui/featured/utils/FeaturedJumpUtils;

    invoke-virtual {p0}, Lcom/miui/gallery/app/activity/GalleryActivity;->getActivity()Lcom/miui/gallery/app/activity/GalleryActivity;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/miui/gallery/ui/featured/utils/FeaturedJumpUtils;->updateBackAnimate(Landroid/app/Activity;)V

    return-void
.end method
