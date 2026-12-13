.class public abstract Lcom/miui/gallery/ui/BaseFragment;
.super Lcom/miui/gallery/app/fragment/GalleryFragment;
.source "SourceFile"


# static fields
.field public static final TAG:Ljava/lang/String; = "BaseFragment"


# instance fields
.field protected mActivity:Lmiuix/appcompat/app/AppCompatActivity;

.field protected mPickFaceCoverLauncher:Landroidx/activity/result/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/activity/result/d;"
        }
    .end annotation
.end field

.field protected mPickSingleAlbumLauncher:Landroidx/activity/result/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/activity/result/d;"
        }
    .end annotation
.end field

.field protected mUserFirstVisible:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/miui/gallery/app/fragment/GalleryFragment;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/miui/gallery/ui/BaseFragment;->mUserFirstVisible:Z

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/miui/gallery/ui/BaseFragment;->mPickSingleAlbumLauncher:Landroidx/activity/result/d;

    iput-object v0, p0, Lcom/miui/gallery/ui/BaseFragment;->mPickFaceCoverLauncher:Landroidx/activity/result/d;

    return-void
.end method

.method private updateThumbConfig()V
    .locals 0

    return-void
.end method


# virtual methods
.method public finish()V
    .locals 4

    iget-object v0, p0, Lcom/miui/gallery/ui/BaseFragment;->mActivity:Lmiuix/appcompat/app/AppCompatActivity;

    if-nez v0, :cond_0

    const-string p0, "BaseFragment"

    const-string v0, "mActivity is null. Cannot perform finish operation."

    invoke-static {p0, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-virtual {v0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->E()I

    move-result v0

    if-lez v0, :cond_1

    iget-object p0, p0, Lcom/miui/gallery/ui/BaseFragment;->mActivity:Lmiuix/appcompat/app/AppCompatActivity;

    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Landroidx/fragment/app/Y;

    const/4 v1, 0x0

    const/4 v2, -0x1

    const/4 v3, 0x0

    invoke-direct {v0, p0, v1, v2, v3}, Landroidx/fragment/app/Y;-><init>(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;II)V

    invoke-virtual {p0, v0, v3}, Landroidx/fragment/app/FragmentManager;->v(Landroidx/fragment/app/X;Z)V

    return-void

    :cond_1
    iget-object p0, p0, Lcom/miui/gallery/ui/BaseFragment;->mActivity:Lmiuix/appcompat/app/AppCompatActivity;

    invoke-virtual {p0}, Landroidx/activity/ComponentActivity;->onBackPressed()V

    return-void
.end method

.method public abstract getPageName()Ljava/lang/String;
.end method

.method public getThemeRes()I
    .locals 0

    sget p0, Lcom/miui/gallerymap/R$style;->GalleryTheme_NoActionBar:I

    return p0
.end method

.method public isSupportCutoutModeShortEdges()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public onAttach(Landroid/app/Activity;)V
    .locals 1

    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onAttach(Landroid/app/Activity;)V

    instance-of v0, p1, Lmiuix/appcompat/app/AppCompatActivity;

    if-eqz v0, :cond_0

    check-cast p1, Lmiuix/appcompat/app/AppCompatActivity;

    iput-object p1, p0, Lcom/miui/gallery/ui/BaseFragment;->mActivity:Lmiuix/appcompat/app/AppCompatActivity;

    return-void

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "This fragment can only be attach to miuix.appcompat.app.AppCompatActivity"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 0

    invoke-super {p0, p1}, Lcom/miui/gallery/app/fragment/GalleryFragment;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    invoke-direct {p0}, Lcom/miui/gallery/ui/BaseFragment;->updateThumbConfig()V

    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 1

    invoke-super {p0, p1}, Lcom/miui/gallery/app/fragment/GalleryFragment;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Lcom/miui/gallery/ui/BaseFragment;->getThemeRes()I

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0, p1}, Lmiuix/appcompat/app/Fragment;->setThemeRes(I)V

    :cond_0
    new-instance p1, Landroidx/fragment/app/T;

    const/4 v0, 0x2

    invoke-direct {p1, v0}, Landroidx/fragment/app/T;-><init>(I)V

    new-instance v0, Lcom/miui/gallery/ui/BaseFragment$1;

    invoke-direct {v0, p0}, Lcom/miui/gallery/ui/BaseFragment$1;-><init>(Lcom/miui/gallery/ui/BaseFragment;)V

    invoke-virtual {p0, p1, v0}, Landroidx/fragment/app/Fragment;->registerForActivityResult(Ld/a;Landroidx/activity/result/c;)Landroidx/activity/result/d;

    move-result-object p1

    iput-object p1, p0, Lcom/miui/gallery/ui/BaseFragment;->mPickSingleAlbumLauncher:Landroidx/activity/result/d;

    new-instance p1, Landroidx/fragment/app/T;

    const/4 v0, 0x2

    invoke-direct {p1, v0}, Landroidx/fragment/app/T;-><init>(I)V

    new-instance v0, Lcom/miui/gallery/ui/BaseFragment$2;

    invoke-direct {v0, p0}, Lcom/miui/gallery/ui/BaseFragment$2;-><init>(Lcom/miui/gallery/ui/BaseFragment;)V

    invoke-virtual {p0, p1, v0}, Landroidx/fragment/app/Fragment;->registerForActivityResult(Ld/a;Landroidx/activity/result/c;)Landroidx/activity/result/d;

    move-result-object p1

    iput-object p1, p0, Lcom/miui/gallery/ui/BaseFragment;->mPickFaceCoverLauncher:Landroidx/activity/result/d;

    return-void
.end method

.method public onDetach()V
    .locals 1

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDetach()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/miui/gallery/ui/BaseFragment;->mActivity:Lmiuix/appcompat/app/AppCompatActivity;

    return-void
.end method

.method public onPause()V
    .locals 0

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onPause()V

    return-void
.end method

.method public onResume()V
    .locals 0

    invoke-super {p0}, Lmiuix/appcompat/app/Fragment;->onResume()V

    return-void
.end method

.method public onUserFirstVisible()V
    .locals 0

    return-void
.end method

.method public setUserVisibleHint(Z)V
    .locals 0

    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->setUserVisibleHint(Z)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getUserVisibleHint()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-boolean p1, p0, Lcom/miui/gallery/ui/BaseFragment;->mUserFirstVisible:Z

    if-nez p1, :cond_0

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/miui/gallery/ui/BaseFragment;->mUserFirstVisible:Z

    invoke-virtual {p0}, Lcom/miui/gallery/ui/BaseFragment;->onUserFirstVisible()V

    :cond_0
    return-void
.end method
