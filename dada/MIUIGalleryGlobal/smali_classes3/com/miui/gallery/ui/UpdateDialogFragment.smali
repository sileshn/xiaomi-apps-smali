.class public Lcom/miui/gallery/ui/UpdateDialogFragment;
.super Lcom/miui/gallery/widget/GalleryDialogFragment;
.source "UpdateDialogFragment.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/gallery/ui/UpdateDialogFragment$OnDialogButtonClickListener;
    }
.end annotation


# instance fields
.field public mListeners:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/miui/gallery/ui/UpdateDialogFragment$OnDialogButtonClickListener;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static synthetic $r8$lambda$JYg-2DQWHGwK9yP6ncVpkWBWWDc(Lcom/miui/gallery/ui/UpdateDialogFragment;Lmiuix/appcompat/app/AlertDialog;Landroid/os/Bundle;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/miui/gallery/ui/UpdateDialogFragment;->lambda$onCreateDialog$3(Lmiuix/appcompat/app/AlertDialog;Landroid/os/Bundle;Landroid/content/DialogInterface;I)V

    return-void
.end method

.method public static synthetic $r8$lambda$R3gN-m43oBhWDRqI-e71KdKOsk8(Lcom/miui/gallery/ui/UpdateDialogFragment;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1, p2}, Lcom/miui/gallery/ui/UpdateDialogFragment;->lambda$onCreateDialog$2(Landroid/content/DialogInterface;I)V

    return-void
.end method

.method public static synthetic $r8$lambda$XGmRrt64Xf2iocf2oUKWk8evYSE(Lcom/miui/gallery/ui/UpdateDialogFragment;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 0
    invoke-direct {p0, p1, p2}, Lcom/miui/gallery/ui/UpdateDialogFragment;->lambda$onCreateDialog$0(Landroid/content/DialogInterface;I)V

    return-void
.end method

.method public static synthetic $r8$lambda$ztmT8TJhA20slA1atAT5WPu7Sw4(Lcom/miui/gallery/ui/UpdateDialogFragment;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 0
    invoke-direct {p0, p1, p2}, Lcom/miui/gallery/ui/UpdateDialogFragment;->lambda$onCreateDialog$1(Landroid/content/DialogInterface;I)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 34
    invoke-direct {p0}, Lcom/miui/gallery/widget/GalleryDialogFragment;-><init>()V

    .line 26
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/miui/gallery/ui/UpdateDialogFragment;->mListeners:Ljava/util/ArrayList;

    return-void
.end method

.method private synthetic lambda$onCreateDialog$0(Landroid/content/DialogInterface;I)V
    .locals 0

    .line 58
    invoke-virtual {p0}, Lcom/miui/gallery/widget/GalleryDialogFragment;->dismissSafely()V

    .line 59
    iget-object p0, p0, Lcom/miui/gallery/ui/UpdateDialogFragment;->mListeners:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/miui/gallery/ui/UpdateDialogFragment$OnDialogButtonClickListener;

    const/16 p2, 0x8

    .line 60
    invoke-interface {p1, p2}, Lcom/miui/gallery/ui/UpdateDialogFragment$OnDialogButtonClickListener;->onUpdateClick(I)V

    goto :goto_0

    .line 62
    :cond_0
    invoke-static {}, Lcom/xiaomi/market/sdk/XiaomiUpdateAgent;->arrange()V

    return-void
.end method

.method private synthetic lambda$onCreateDialog$1(Landroid/content/DialogInterface;I)V
    .locals 0

    .line 65
    iget-object p0, p0, Lcom/miui/gallery/ui/UpdateDialogFragment;->mListeners:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/miui/gallery/ui/UpdateDialogFragment$OnDialogButtonClickListener;

    .line 66
    invoke-interface {p1}, Lcom/miui/gallery/ui/UpdateDialogFragment$OnDialogButtonClickListener;->onBackClick()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static newInstance(Landroid/os/Bundle;)Lcom/miui/gallery/ui/UpdateDialogFragment;
    .locals 1

    .line 29
    new-instance v0, Lcom/miui/gallery/ui/UpdateDialogFragment;

    invoke-direct {v0}, Lcom/miui/gallery/ui/UpdateDialogFragment;-><init>()V

    .line 30
    invoke-virtual {v0, p0}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    return-object v0
.end method

.method private removeSelf()V
    .locals 1

    .line 100
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 101
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 103
    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->beginTransaction()Landroidx/fragment/app/FragmentTransaction;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroidx/fragment/app/FragmentTransaction;->remove(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/FragmentTransaction;

    move-result-object p0

    invoke-virtual {p0}, Landroidx/fragment/app/FragmentTransaction;->commitAllowingStateLoss()I

    :cond_0
    return-void
.end method


# virtual methods
.method public addOnDialogButtonClickListener(Lcom/miui/gallery/ui/UpdateDialogFragment$OnDialogButtonClickListener;)V
    .locals 1

    if-eqz p1, :cond_0

    .line 162
    iget-object v0, p0, Lcom/miui/gallery/ui/UpdateDialogFragment;->mListeners:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 163
    iget-object p0, p0, Lcom/miui/gallery/ui/UpdateDialogFragment;->mListeners:Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public final getMByte(J)J
    .locals 2

    const-wide/16 v0, 0x400

    .line 129
    div-long/2addr p1, v0

    div-long/2addr p1, v0

    return-wide p1
.end method

.method public final initTitleView(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 9

    const v0, 0x7f0a0976

    .line 113
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    const v1, 0x7f0a0975

    .line 114
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    .line 116
    const-string v1, "key_update_response_version_name"

    const-string v2, ""

    invoke-virtual {p2, v1, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 117
    const-string v2, "key_update_response_apk_size"

    invoke-virtual {p2, v2}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v2

    .line 118
    const-string v4, "key_update_response_diff_size"

    invoke-virtual {p2, v4}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v4

    .line 120
    const-string p2, "-"

    invoke-virtual {v1, p2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p2

    const v6, 0x7f1211d3

    .line 121
    invoke-virtual {p0, v6}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v7

    const/4 v8, 0x0

    aget-object p2, p2, v8

    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object p2

    invoke-static {v7, p2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 122
    invoke-virtual {p0, v6}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object p2

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {p2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p2}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    const p2, 0x7f1211c8

    .line 123
    invoke-virtual {p0, p2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    const-wide/16 v6, 0x0

    cmp-long v1, v4, v6

    if-nez v1, :cond_0

    invoke-virtual {p0, v2, v3}, Lcom/miui/gallery/ui/UpdateDialogFragment;->getMByte(J)J

    move-result-wide v6

    goto :goto_0

    :cond_0
    invoke-virtual {p0, v4, v5}, Lcom/miui/gallery/ui/UpdateDialogFragment;->getMByte(J)J

    move-result-wide v6

    :goto_0
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v6

    invoke-static {v0, v6}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 124
    invoke-virtual {p0, p2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object p2

    if-nez v1, :cond_1

    invoke-virtual {p0, v2, v3}, Lcom/miui/gallery/ui/UpdateDialogFragment;->getMByte(J)J

    move-result-wide v0

    goto :goto_1

    :cond_1
    invoke-virtual {p0, v4, v5}, Lcom/miui/gallery/ui/UpdateDialogFragment;->getMByte(J)J

    move-result-wide v0

    :goto_1
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p2, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final synthetic lambda$onCreateDialog$2(Landroid/content/DialogInterface;I)V
    .locals 0

    .line 73
    invoke-virtual {p0}, Lcom/miui/gallery/widget/GalleryDialogFragment;->dismissSafely()V

    .line 74
    iget-object p0, p0, Lcom/miui/gallery/ui/UpdateDialogFragment;->mListeners:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/miui/gallery/ui/UpdateDialogFragment$OnDialogButtonClickListener;

    const/4 p2, 0x7

    .line 75
    invoke-interface {p1, p2}, Lcom/miui/gallery/ui/UpdateDialogFragment$OnDialogButtonClickListener;->onUpdateClick(I)V

    goto :goto_0

    .line 77
    :cond_0
    invoke-static {}, Lcom/xiaomi/market/sdk/XiaomiUpdateAgent;->arrange()V

    return-void
.end method

.method public final synthetic lambda$onCreateDialog$3(Lmiuix/appcompat/app/AlertDialog;Landroid/os/Bundle;Landroid/content/DialogInterface;I)V
    .locals 2

    .line 81
    invoke-virtual {p0}, Lcom/miui/gallery/widget/GalleryDialogFragment;->dismissSafely()V

    .line 82
    iget-object p0, p0, Lcom/miui/gallery/ui/UpdateDialogFragment;->mListeners:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/miui/gallery/ui/UpdateDialogFragment$OnDialogButtonClickListener;

    .line 83
    invoke-virtual {p1}, Lmiuix/appcompat/app/AlertDialog;->isChecked()Z

    move-result p4

    const-string v0, "key_update_response_version_code"

    const/4 v1, 0x0

    invoke-virtual {p2, v0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v0

    invoke-interface {p3, p4, v0}, Lcom/miui/gallery/ui/UpdateDialogFragment$OnDialogButtonClickListener;->onDelayClick(ZI)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 0

    .line 93
    invoke-super {p0, p1}, Lcom/miui/gallery/widget/GalleryDialogFragment;->onCreate(Landroid/os/Bundle;)V

    if-eqz p1, :cond_0

    .line 95
    invoke-direct {p0}, Lcom/miui/gallery/ui/UpdateDialogFragment;->removeSelf()V

    :cond_0
    return-void
.end method

.method public onCreateDialog(Landroid/os/Bundle;)Landroid/app/Dialog;
    .locals 6

    .line 40
    new-instance p1, Lmiuix/appcompat/app/AlertDialog$Builder;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-direct {p1, v0}, Lmiuix/appcompat/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 41
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const v1, 0x7f0d00e9

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-virtual {v0, v1, v2, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    .line 43
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v1

    const-string v2, "key_update_response"

    invoke-virtual {v1, v2}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v1

    .line 44
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v2

    const-string v4, "key_is_force_update"

    invoke-virtual {v2, v4, v3}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v2

    .line 45
    const-string v4, "key_update_response_update_log"

    const-string v5, ""

    invoke-virtual {v1, v4, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 47
    invoke-virtual {p0, v0, v1}, Lcom/miui/gallery/ui/UpdateDialogFragment;->initTitleView(Landroid/view/View;Landroid/os/Bundle;)V

    .line 48
    invoke-virtual {p1, v0}, Lmiuix/appcompat/app/AlertDialog$Builder;->setCustomTitle(Landroid/view/View;)Lmiuix/appcompat/app/AlertDialog$Builder;

    .line 49
    invoke-virtual {p1, v4}, Lmiuix/appcompat/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Lmiuix/appcompat/app/AlertDialog$Builder;

    if-nez v2, :cond_0

    const v0, 0x7f1211ce

    .line 51
    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v3, v0}, Lmiuix/appcompat/app/AlertDialog$Builder;->setCheckBox(ZLjava/lang/CharSequence;)Lmiuix/appcompat/app/AlertDialog$Builder;

    .line 53
    :cond_0
    invoke-virtual {p1}, Lmiuix/appcompat/app/AlertDialog$Builder;->create()Lmiuix/appcompat/app/AlertDialog;

    move-result-object p1

    const/4 v0, -0x2

    const v3, 0x7f1211cb

    const/4 v4, -0x1

    if-eqz v2, :cond_1

    .line 57
    invoke-virtual {p0, v3}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lcom/miui/gallery/ui/UpdateDialogFragment$$ExternalSyntheticLambda0;

    invoke-direct {v2, p0}, Lcom/miui/gallery/ui/UpdateDialogFragment$$ExternalSyntheticLambda0;-><init>(Lcom/miui/gallery/ui/UpdateDialogFragment;)V

    invoke-virtual {p1, v4, v1, v2}, Lmiuix/appcompat/app/AlertDialog;->setButton(ILjava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)V

    const v1, 0x7f1211c9

    .line 64
    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lcom/miui/gallery/ui/UpdateDialogFragment$$ExternalSyntheticLambda1;

    invoke-direct {v2, p0}, Lcom/miui/gallery/ui/UpdateDialogFragment$$ExternalSyntheticLambda1;-><init>(Lcom/miui/gallery/ui/UpdateDialogFragment;)V

    invoke-virtual {p1, v0, v1, v2}, Lmiuix/appcompat/app/AlertDialog;->setButton(ILjava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)V

    goto :goto_0

    .line 72
    :cond_1
    invoke-virtual {p0, v3}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Lcom/miui/gallery/ui/UpdateDialogFragment$$ExternalSyntheticLambda2;

    invoke-direct {v3, p0}, Lcom/miui/gallery/ui/UpdateDialogFragment$$ExternalSyntheticLambda2;-><init>(Lcom/miui/gallery/ui/UpdateDialogFragment;)V

    invoke-virtual {p1, v4, v2, v3}, Lmiuix/appcompat/app/AlertDialog;->setButton(ILjava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)V

    const v2, 0x7f1211ca

    .line 80
    invoke-virtual {p0, v2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Lcom/miui/gallery/ui/UpdateDialogFragment$$ExternalSyntheticLambda3;

    invoke-direct {v3, p0, p1, v1}, Lcom/miui/gallery/ui/UpdateDialogFragment$$ExternalSyntheticLambda3;-><init>(Lcom/miui/gallery/ui/UpdateDialogFragment;Lmiuix/appcompat/app/AlertDialog;Landroid/os/Bundle;)V

    invoke-virtual {p1, v0, v2, v3}, Lmiuix/appcompat/app/AlertDialog;->setButton(ILjava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)V

    :goto_0
    return-object p1
.end method

.method public onDestroy()V
    .locals 0

    .line 134
    invoke-super {p0}, Lcom/miui/gallery/widget/GalleryDialogFragment;->onDestroy()V

    .line 135
    invoke-virtual {p0}, Lcom/miui/gallery/ui/UpdateDialogFragment;->release()V

    return-void
.end method

.method public release()V
    .locals 1

    .line 168
    iget-object v0, p0, Lcom/miui/gallery/ui/UpdateDialogFragment;->mListeners:Ljava/util/ArrayList;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lez v0, :cond_0

    .line 169
    iget-object p0, p0, Lcom/miui/gallery/ui/UpdateDialogFragment;->mListeners:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->clear()V

    :cond_0
    return-void
.end method
