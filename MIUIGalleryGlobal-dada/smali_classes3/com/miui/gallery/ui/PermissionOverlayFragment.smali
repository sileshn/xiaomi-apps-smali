.class public Lcom/miui/gallery/ui/PermissionOverlayFragment;
.super Landroidx/fragment/app/Fragment;
.source "PermissionOverlayFragment.java"


# instance fields
.field public btnPrimary:Landroid/widget/Button;

.field public isCheckCta:Z

.field public ivIcon:Landroid/widget/ImageView;

.field public param:Landroid/content/Intent;

.field public tvTitle:Landroid/widget/TextView;


# direct methods
.method public static synthetic $r8$lambda$quA_039RhKJ17gCG6NMAtSANips(Lcom/miui/gallery/ui/PermissionOverlayFragment;Landroid/view/View;)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/PermissionOverlayFragment;->lambda$initViews$0(Landroid/view/View;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 24
    invoke-direct {p0}, Landroidx/fragment/app/Fragment;-><init>()V

    return-void
.end method

.method private initViews(Landroid/view/View;)V
    .locals 1

    const v0, 0x7f0a047b

    .line 61
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/miui/gallery/ui/PermissionOverlayFragment;->ivIcon:Landroid/widget/ImageView;

    const v0, 0x7f0a095f

    .line 62
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/miui/gallery/ui/PermissionOverlayFragment;->tvTitle:Landroid/widget/TextView;

    const v0, 0x7f0a0176

    .line 63
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/Button;

    iput-object p1, p0, Lcom/miui/gallery/ui/PermissionOverlayFragment;->btnPrimary:Landroid/widget/Button;

    .line 65
    iget-object p1, p0, Lcom/miui/gallery/ui/PermissionOverlayFragment;->ivIcon:Landroid/widget/ImageView;

    const v0, 0x7f0803cc

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 66
    iget-object p1, p0, Lcom/miui/gallery/ui/PermissionOverlayFragment;->tvTitle:Landroid/widget/TextView;

    const v0, 0x7f120cd5

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(I)V

    .line 67
    iget-object p1, p0, Lcom/miui/gallery/ui/PermissionOverlayFragment;->btnPrimary:Landroid/widget/Button;

    const v0, 0x7f120c5e

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(I)V

    .line 69
    iget-object p1, p0, Lcom/miui/gallery/ui/PermissionOverlayFragment;->btnPrimary:Landroid/widget/Button;

    new-instance v0, Lcom/miui/gallery/ui/PermissionOverlayFragment$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0}, Lcom/miui/gallery/ui/PermissionOverlayFragment$$ExternalSyntheticLambda0;-><init>(Lcom/miui/gallery/ui/PermissionOverlayFragment;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public static newInstance(Landroid/content/Intent;Z)Lcom/miui/gallery/ui/PermissionOverlayFragment;
    .locals 1

    .line 37
    new-instance v0, Lcom/miui/gallery/ui/PermissionOverlayFragment;

    invoke-direct {v0}, Lcom/miui/gallery/ui/PermissionOverlayFragment;-><init>()V

    .line 38
    invoke-direct {v0, p0}, Lcom/miui/gallery/ui/PermissionOverlayFragment;->setIntent(Landroid/content/Intent;)V

    .line 39
    invoke-virtual {v0, p1}, Lcom/miui/gallery/ui/PermissionOverlayFragment;->setCheckCta(Z)V

    return-object v0
.end method

.method private removeSelf()V
    .locals 1

    .line 104
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 105
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->beginTransaction()Landroidx/fragment/app/FragmentTransaction;

    move-result-object v0

    .line 106
    invoke-virtual {v0, p0}, Landroidx/fragment/app/FragmentTransaction;->remove(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/FragmentTransaction;

    move-result-object p0

    .line 107
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentTransaction;->commitAllowingStateLoss()I

    :cond_0
    return-void
.end method

.method private setIntent(Landroid/content/Intent;)V
    .locals 0

    .line 95
    iput-object p1, p0, Lcom/miui/gallery/ui/PermissionOverlayFragment;->param:Landroid/content/Intent;

    return-void
.end method


# virtual methods
.method public final getCtaAuth()V
    .locals 3

    .line 77
    const-string v0, "PermissionOverlayFragment"

    const-string v1, "RearScreen ready to launch ExternalPhotoPageActivity"

    invoke-static {v0, v1}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 78
    invoke-direct {p0}, Lcom/miui/gallery/ui/PermissionOverlayFragment;->removeSelf()V

    .line 80
    iget-boolean v0, p0, Lcom/miui/gallery/ui/PermissionOverlayFragment;->isCheckCta:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/miui/gallery/ui/PermissionOverlayFragment;->param:Landroid/content/Intent;

    invoke-virtual {v0}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 81
    new-instance v0, Landroid/content/Intent;

    iget-object v1, p0, Lcom/miui/gallery/ui/PermissionOverlayFragment;->param:Landroid/content/Intent;

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Intent;)V

    .line 82
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    const-class v2, Lcom/miui/gallery/activity/ExternalPhotoPageActivity;

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->setClass(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    goto :goto_0

    .line 84
    :cond_0
    new-instance v0, Landroid/content/Intent;

    const-string v1, "android.intent.action.MAIN"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 86
    :goto_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    const/high16 v1, 0x4000000

    .line 87
    invoke-virtual {v0, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 88
    invoke-static {}, Landroid/app/ActivityOptions;->makeBasic()Landroid/app/ActivityOptions;

    move-result-object v1

    const/4 v2, 0x0

    .line 89
    invoke-virtual {v1, v2}, Landroid/app/ActivityOptions;->setLaunchDisplayId(I)Landroid/app/ActivityOptions;

    move-result-object v1

    .line 90
    invoke-virtual {v1}, Landroid/app/ActivityOptions;->toBundle()Landroid/os/Bundle;

    move-result-object v1

    .line 91
    invoke-virtual {p0, v0, v1}, Landroidx/fragment/app/Fragment;->startActivity(Landroid/content/Intent;Landroid/os/Bundle;)V

    return-void
.end method

.method public final synthetic lambda$initViews$0(Landroid/view/View;)V
    .locals 0

    .line 70
    invoke-virtual {p0}, Lcom/miui/gallery/ui/PermissionOverlayFragment;->getCtaAuth()V

    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 3

    const p3, 0x7f0d02f9

    const/4 v0, 0x0

    .line 45
    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    .line 46
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p2

    if-eqz p2, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p2

    invoke-virtual {p2}, Landroid/content/Context;->getDisplay()Landroid/view/Display;

    move-result-object p2

    if-eqz p2, :cond_0

    .line 47
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p2

    invoke-virtual {p2}, Landroid/content/Context;->getDisplay()Landroid/view/Display;

    move-result-object p2

    invoke-virtual {p2}, Landroid/view/Display;->getCutout()Landroid/view/DisplayCutout;

    move-result-object p2

    if-eqz p2, :cond_0

    .line 49
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p3

    check-cast p3, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 50
    invoke-virtual {p2}, Landroid/view/DisplayCutout;->getSafeInsetLeft()I

    move-result p2

    iput p2, p3, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 51
    invoke-virtual {p1, p3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 52
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    const p3, 0x7f070fa7

    invoke-virtual {p2, p3}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result p2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object p3

    const v0, 0x7f070fa6

    invoke-virtual {p3, v0}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result p3

    .line 53
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2, v0}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v0

    .line 52
    invoke-virtual {p1, p2, p3, v1, v0}, Landroid/view/View;->setPadding(IIII)V

    .line 56
    :cond_0
    invoke-direct {p0, p1}, Lcom/miui/gallery/ui/PermissionOverlayFragment;->initViews(Landroid/view/View;)V

    return-object p1
.end method

.method public final setCheckCta(Z)V
    .locals 0

    .line 99
    iput-boolean p1, p0, Lcom/miui/gallery/ui/PermissionOverlayFragment;->isCheckCta:Z

    return-void
.end method
