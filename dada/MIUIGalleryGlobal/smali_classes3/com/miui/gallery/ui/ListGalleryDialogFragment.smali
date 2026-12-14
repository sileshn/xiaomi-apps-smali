.class public Lcom/miui/gallery/ui/ListGalleryDialogFragment;
.super Lcom/miui/gallery/widget/GalleryDialogFragment;
.source "ListGalleryDialogFragment.java"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/gallery/ui/ListGalleryDialogFragment$OnOperationSelectedListener;,
        Lcom/miui/gallery/ui/ListGalleryDialogFragment$ItemData;
    }
.end annotation


# instance fields
.field public mDatas:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/miui/gallery/ui/ListGalleryDialogFragment$ItemData;",
            ">;"
        }
    .end annotation
.end field

.field public mOnOperationSelectedListener:Lcom/miui/gallery/ui/ListGalleryDialogFragment$OnOperationSelectedListener;

.field public mTitleRes:I


# direct methods
.method public static synthetic $r8$lambda$JBp0FWKMgY64yoax5k5LqJozBrM(Lcom/miui/gallery/ui/ListGalleryDialogFragment;Ljava/util/List;Lcom/miui/gallery/ui/ListGalleryDialogFragment$ItemData;)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1, p2}, Lcom/miui/gallery/ui/ListGalleryDialogFragment;->lambda$onCreateDialog$0(Ljava/util/List;Lcom/miui/gallery/ui/ListGalleryDialogFragment$ItemData;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 19
    invoke-direct {p0}, Lcom/miui/gallery/widget/GalleryDialogFragment;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic lambda$onCreateDialog$0(Ljava/util/List;Lcom/miui/gallery/ui/ListGalleryDialogFragment$ItemData;)V
    .locals 0

    .line 95
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    iget p2, p2, Lcom/miui/gallery/ui/ListGalleryDialogFragment$ItemData;->titleResourceId:I

    invoke-virtual {p0, p2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-interface {p1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 0

    .line 116
    iget-object p1, p0, Lcom/miui/gallery/ui/ListGalleryDialogFragment;->mDatas:Ljava/util/ArrayList;

    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/miui/gallery/ui/ListGalleryDialogFragment$ItemData;

    .line 117
    iget-object p2, p0, Lcom/miui/gallery/ui/ListGalleryDialogFragment;->mOnOperationSelectedListener:Lcom/miui/gallery/ui/ListGalleryDialogFragment$OnOperationSelectedListener;

    if-nez p2, :cond_0

    .line 118
    invoke-virtual {p0}, Lcom/miui/gallery/widget/GalleryDialogFragment;->dismissSafely()V

    return-void

    .line 121
    :cond_0
    iget p1, p1, Lcom/miui/gallery/ui/ListGalleryDialogFragment$ItemData;->titleId:I

    invoke-interface {p2, p1}, Lcom/miui/gallery/ui/ListGalleryDialogFragment$OnOperationSelectedListener;->onOperationSelected(I)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 122
    invoke-virtual {p0}, Lcom/miui/gallery/widget/GalleryDialogFragment;->dismissSafely()V

    :cond_1
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 2

    .line 75
    invoke-super {p0, p1}, Lcom/miui/gallery/widget/GalleryDialogFragment;->onCreate(Landroid/os/Bundle;)V

    if-eqz p1, :cond_0

    .line 76
    const-string v0, "datas"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 77
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelableArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object p1

    iput-object p1, p0, Lcom/miui/gallery/ui/ListGalleryDialogFragment;->mDatas:Ljava/util/ArrayList;

    :cond_0
    return-void
.end method

.method public onCreateDialog(Landroid/os/Bundle;)Landroid/app/Dialog;
    .locals 3

    .line 91
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    .line 92
    new-instance v0, Lmiuix/appcompat/app/AlertDialog$Builder;

    invoke-direct {v0, p1}, Lmiuix/appcompat/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 93
    iget p1, p0, Lcom/miui/gallery/ui/ListGalleryDialogFragment;->mTitleRes:I

    const/4 v1, -0x1

    if-eq v1, p1, :cond_0

    if-eqz p1, :cond_0

    invoke-virtual {v0, p1}, Lmiuix/appcompat/app/AlertDialog$Builder;->setTitle(I)Lmiuix/appcompat/app/AlertDialog$Builder;

    .line 94
    :cond_0
    new-instance p1, Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/miui/gallery/ui/ListGalleryDialogFragment;->mDatas:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    invoke-direct {p1, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 95
    iget-object v1, p0, Lcom/miui/gallery/ui/ListGalleryDialogFragment;->mDatas:Ljava/util/ArrayList;

    new-instance v2, Lcom/miui/gallery/ui/ListGalleryDialogFragment$$ExternalSyntheticLambda0;

    invoke-direct {v2, p0, p1}, Lcom/miui/gallery/ui/ListGalleryDialogFragment$$ExternalSyntheticLambda0;-><init>(Lcom/miui/gallery/ui/ListGalleryDialogFragment;Ljava/util/List;)V

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->forEach(Ljava/util/function/Consumer;)V

    const/4 v1, 0x0

    .line 96
    new-array v2, v1, [Ljava/lang/CharSequence;

    invoke-interface {p1, v2}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Ljava/lang/CharSequence;

    invoke-virtual {v0, p1, v1, p0}, Lmiuix/appcompat/app/AlertDialog$Builder;->setSingleChoiceItems([Ljava/lang/CharSequence;ILandroid/content/DialogInterface$OnClickListener;)Lmiuix/appcompat/app/AlertDialog$Builder;

    .line 97
    invoke-virtual {v0}, Lmiuix/appcompat/app/AlertDialog$Builder;->create()Lmiuix/appcompat/app/AlertDialog;

    move-result-object p0

    return-object p0
.end method

.method public onResume()V
    .locals 1

    .line 83
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onResume()V

    .line 84
    iget-object v0, p0, Lcom/miui/gallery/ui/ListGalleryDialogFragment;->mOnOperationSelectedListener:Lcom/miui/gallery/ui/ListGalleryDialogFragment$OnOperationSelectedListener;

    if-nez v0, :cond_0

    .line 85
    invoke-virtual {p0}, Lcom/miui/gallery/widget/GalleryDialogFragment;->dismissSafely()V

    :cond_0
    return-void
.end method

.method public onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 1

    .line 102
    invoke-super {p0, p1}, Landroidx/fragment/app/DialogFragment;->onSaveInstanceState(Landroid/os/Bundle;)V

    .line 103
    const-string v0, "datas"

    iget-object p0, p0, Lcom/miui/gallery/ui/ListGalleryDialogFragment;->mDatas:Ljava/util/ArrayList;

    invoke-virtual {p1, v0, p0}, Landroid/os/Bundle;->putParcelableArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    return-void
.end method

.method public setDatas(Ljava/util/ArrayList;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/miui/gallery/ui/ListGalleryDialogFragment$ItemData;",
            ">;)V"
        }
    .end annotation

    .line 107
    iput-object p1, p0, Lcom/miui/gallery/ui/ListGalleryDialogFragment;->mDatas:Ljava/util/ArrayList;

    return-void
.end method

.method public setOnOperationSelectedListener(Lcom/miui/gallery/ui/ListGalleryDialogFragment$OnOperationSelectedListener;)V
    .locals 0

    .line 127
    iput-object p1, p0, Lcom/miui/gallery/ui/ListGalleryDialogFragment;->mOnOperationSelectedListener:Lcom/miui/gallery/ui/ListGalleryDialogFragment$OnOperationSelectedListener;

    return-void
.end method
