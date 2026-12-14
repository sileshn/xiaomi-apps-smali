.class public final Lcom/miui/gallery/ui/burst/dialog/BurstPhotoDeleteConfirmDialog;
.super Lcom/miui/gallery/widget/GalleryDialogFragment;
.source "BurstPhotoDeleteConfirmDialog.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/gallery/ui/burst/dialog/BurstPhotoDeleteConfirmDialog$Companion;,
        Lcom/miui/gallery/ui/burst/dialog/BurstPhotoDeleteConfirmDialog$OnDeleteConfirmListener;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/miui/gallery/ui/burst/dialog/BurstPhotoDeleteConfirmDialog$Companion;


# instance fields
.field public confirmListener:Lcom/miui/gallery/ui/burst/dialog/BurstPhotoDeleteConfirmDialog$OnDeleteConfirmListener;

.field public deleteCount:I


# direct methods
.method public static synthetic $r8$lambda$0SwPuLpDi3TApPH0bdZ3bzKSFbo(Lcom/miui/gallery/ui/burst/dialog/BurstPhotoDeleteConfirmDialog;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 0
    invoke-static {p0, p1, p2}, Lcom/miui/gallery/ui/burst/dialog/BurstPhotoDeleteConfirmDialog;->onCreateDialog$lambda$0(Lcom/miui/gallery/ui/burst/dialog/BurstPhotoDeleteConfirmDialog;Landroid/content/DialogInterface;I)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 2

    .line 0
    new-instance v0, Lcom/miui/gallery/ui/burst/dialog/BurstPhotoDeleteConfirmDialog$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/miui/gallery/ui/burst/dialog/BurstPhotoDeleteConfirmDialog$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/miui/gallery/ui/burst/dialog/BurstPhotoDeleteConfirmDialog;->Companion:Lcom/miui/gallery/ui/burst/dialog/BurstPhotoDeleteConfirmDialog$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 20
    invoke-direct {p0}, Lcom/miui/gallery/widget/GalleryDialogFragment;-><init>()V

    return-void
.end method

.method public static final onCreateDialog$lambda$0(Lcom/miui/gallery/ui/burst/dialog/BurstPhotoDeleteConfirmDialog;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 44
    iget-object p0, p0, Lcom/miui/gallery/ui/burst/dialog/BurstPhotoDeleteConfirmDialog;->confirmListener:Lcom/miui/gallery/ui/burst/dialog/BurstPhotoDeleteConfirmDialog$OnDeleteConfirmListener;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lcom/miui/gallery/ui/burst/dialog/BurstPhotoDeleteConfirmDialog$OnDeleteConfirmListener;->onConfirm()V

    :cond_0
    return-void
.end method


# virtual methods
.method public onCreate(Landroid/os/Bundle;)V
    .locals 1

    .line 36
    invoke-super {p0, p1}, Lcom/miui/gallery/widget/GalleryDialogFragment;->onCreate(Landroid/os/Bundle;)V

    .line 37
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object p1

    if-eqz p1, :cond_0

    const-string v0, "key_delete_count"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iput p1, p0, Lcom/miui/gallery/ui/burst/dialog/BurstPhotoDeleteConfirmDialog;->deleteCount:I

    return-void
.end method

.method public onCreateDialog(Landroid/os/Bundle;)Landroid/app/Dialog;
    .locals 5

    .line 41
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    iget v0, p0, Lcom/miui/gallery/ui/burst/dialog/BurstPhotoDeleteConfirmDialog;->deleteCount:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const v2, 0x7f100031

    invoke-virtual {p1, v2, v0, v1}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "getQuantityString(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 42
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    iget v2, p0, Lcom/miui/gallery/ui/burst/dialog/BurstPhotoDeleteConfirmDialog;->deleteCount:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    const v4, 0x7f100030

    invoke-virtual {v1, v4, v2, v3}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    new-instance v0, Lmiuix/appcompat/app/AlertDialog$Builder;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {v0, v2}, Lmiuix/appcompat/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, Lmiuix/appcompat/app/AlertDialog$Builder;->setCancelable(Z)Lmiuix/appcompat/app/AlertDialog$Builder;

    move-result-object v0

    const v2, 0x1010355

    invoke-virtual {v0, v2}, Lmiuix/appcompat/app/AlertDialog$Builder;->setIconAttribute(I)Lmiuix/appcompat/app/AlertDialog$Builder;

    move-result-object v0

    invoke-virtual {v0, p1}, Lmiuix/appcompat/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Lmiuix/appcompat/app/AlertDialog$Builder;

    move-result-object p1

    .line 44
    invoke-virtual {p1, v1}, Lmiuix/appcompat/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Lmiuix/appcompat/app/AlertDialog$Builder;

    move-result-object p1

    const v0, 0x7f120239

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Lmiuix/appcompat/app/AlertDialog$Builder;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Lmiuix/appcompat/app/AlertDialog$Builder;

    move-result-object p1

    new-instance v0, Lcom/miui/gallery/ui/burst/dialog/BurstPhotoDeleteConfirmDialog$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0}, Lcom/miui/gallery/ui/burst/dialog/BurstPhotoDeleteConfirmDialog$$ExternalSyntheticLambda0;-><init>(Lcom/miui/gallery/ui/burst/dialog/BurstPhotoDeleteConfirmDialog;)V

    const p0, 0x7f120a10

    invoke-virtual {p1, p0, v0}, Lmiuix/appcompat/app/AlertDialog$Builder;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Lmiuix/appcompat/app/AlertDialog$Builder;

    move-result-object p0

    .line 45
    invoke-virtual {p0}, Lmiuix/appcompat/app/AlertDialog$Builder;->create()Lmiuix/appcompat/app/AlertDialog;

    move-result-object p0

    const-string p1, "create(...)"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public final setOnConfirmListener(Lcom/miui/gallery/ui/burst/dialog/BurstPhotoDeleteConfirmDialog$OnDeleteConfirmListener;)V
    .locals 1

    const-string v0, "listener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 49
    iput-object p1, p0, Lcom/miui/gallery/ui/burst/dialog/BurstPhotoDeleteConfirmDialog;->confirmListener:Lcom/miui/gallery/ui/burst/dialog/BurstPhotoDeleteConfirmDialog$OnDeleteConfirmListener;

    return-void
.end method
