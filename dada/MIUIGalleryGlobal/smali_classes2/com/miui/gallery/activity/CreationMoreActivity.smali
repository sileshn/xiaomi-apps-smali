.class public Lcom/miui/gallery/activity/CreationMoreActivity;
.super Lcom/miui/gallery/activity/BaseActivity;
.source "CreationMoreActivity.java"


# instance fields
.field public mFragment:Lcom/miui/gallery/ui/CreationMoreFragment;


# direct methods
.method public static synthetic $r8$lambda$p3VboQtDnpZo5kd-e24Dyob9sj8(Lcom/miui/gallery/activity/CreationMoreActivity;Ljava/lang/String;)Landroidx/fragment/app/Fragment;
    .locals 0

    .line 0
    invoke-virtual {p0, p1}, Lcom/miui/gallery/activity/CreationMoreActivity;->lambda$onCreate$0(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object p0

    return-object p0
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

.method public final synthetic lambda$onCreate$0(Ljava/lang/String;)Landroidx/fragment/app/Fragment;
    .locals 0

    .line 30
    new-instance p1, Lcom/miui/gallery/ui/CreationMoreFragment;

    invoke-direct {p1}, Lcom/miui/gallery/ui/CreationMoreFragment;-><init>()V

    iput-object p1, p0, Lcom/miui/gallery/activity/CreationMoreActivity;->mFragment:Lcom/miui/gallery/ui/CreationMoreFragment;

    return-object p1
.end method

.method public onActivityResult(IILandroid/content/Intent;)V
    .locals 0

    .line 39
    invoke-super {p0, p1, p2, p3}, Lcom/miui/gallery/activity/BaseActivity;->onActivityResult(IILandroid/content/Intent;)V

    .line 40
    iget-object p0, p0, Lcom/miui/gallery/activity/CreationMoreActivity;->mFragment:Lcom/miui/gallery/ui/CreationMoreFragment;

    if-eqz p0, :cond_0

    .line 41
    invoke-virtual {p0, p1, p2, p3}, Lcom/miui/gallery/ui/CreationMoreFragment;->handleActivityResult(IILandroid/content/Intent;)V

    :cond_0
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 3

    .line 21
    invoke-super {p0, p1}, Lcom/miui/gallery/activity/BaseActivity;->onCreate(Landroid/os/Bundle;)V

    .line 22
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    const-string/jumbo v0, "page_type"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 23
    const-string v0, "creation"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const p1, 0x7f120a47

    .line 24
    invoke-virtual {p0, p1}, Landroid/app/Activity;->setTitle(I)V

    goto :goto_0

    .line 25
    :cond_0
    const-string/jumbo v0, "more"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    const p1, 0x7f1209a7

    .line 26
    invoke-virtual {p0, p1}, Landroid/app/Activity;->setTitle(I)V

    .line 28
    :cond_1
    :goto_0
    new-instance p1, Lcom/miui/gallery/activity/CreationMoreActivity$$ExternalSyntheticLambda0;

    invoke-direct {p1, p0}, Lcom/miui/gallery/activity/CreationMoreActivity$$ExternalSyntheticLambda0;-><init>(Lcom/miui/gallery/activity/CreationMoreActivity;)V

    const/4 v0, 0x0

    const/4 v1, 0x1

    const-string v2, "CreationMoreFragment"

    invoke-virtual {p0, p1, v2, v0, v1}, Lcom/miui/gallery/activity/BaseActivity;->startFragment(Lcom/miui/gallery/activity/BaseActivity$FragmentCreator;Ljava/lang/String;ZZ)Landroidx/fragment/app/Fragment;

    move-result-object p1

    check-cast p1, Lcom/miui/gallery/ui/CreationMoreFragment;

    iput-object p1, p0, Lcom/miui/gallery/activity/CreationMoreActivity;->mFragment:Lcom/miui/gallery/ui/CreationMoreFragment;

    .line 34
    iget-object p1, p0, Lcom/miui/gallery/activity/BaseActivity;->mActionBar:Lmiuix/appcompat/app/ActionBar;

    new-instance v0, Landroid/graphics/drawable/ColorDrawable;

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const v1, 0x7f0601c6

    invoke-virtual {p0, v1}, Landroid/content/res/Resources;->getColor(I)I

    move-result p0

    invoke-direct {v0, p0}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {p1, v0}, Landroidx/appcompat/app/ActionBar;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method
