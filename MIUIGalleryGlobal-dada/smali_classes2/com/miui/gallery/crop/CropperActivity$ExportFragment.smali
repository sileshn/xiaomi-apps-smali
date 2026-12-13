.class public Lcom/miui/gallery/crop/CropperActivity$ExportFragment;
.super Lcom/miui/gallery/widget/GalleryDialogFragment;
.source "CropperActivity.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/gallery/crop/CropperActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "ExportFragment"
.end annotation


# instance fields
.field public mCallbacks:Landroidx/loader/app/LoaderManager$LoaderCallbacks;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/loader/app/LoaderManager$LoaderCallbacks<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public mCropper:Lcom/miui/gallery/crop/CropperActivity;


# direct methods
.method public static bridge synthetic -$$Nest$fgetmCropper(Lcom/miui/gallery/crop/CropperActivity$ExportFragment;)Lcom/miui/gallery/crop/CropperActivity;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/miui/gallery/crop/CropperActivity$ExportFragment;->mCropper:Lcom/miui/gallery/crop/CropperActivity;

    return-object p0
.end method

.method public constructor <init>()V
    .locals 1

    .line 514
    invoke-direct {p0}, Lcom/miui/gallery/widget/GalleryDialogFragment;-><init>()V

    .line 543
    new-instance v0, Lcom/miui/gallery/crop/CropperActivity$ExportFragment$1;

    invoke-direct {v0, p0}, Lcom/miui/gallery/crop/CropperActivity$ExportFragment$1;-><init>(Lcom/miui/gallery/crop/CropperActivity$ExportFragment;)V

    iput-object v0, p0, Lcom/miui/gallery/crop/CropperActivity$ExportFragment;->mCallbacks:Landroidx/loader/app/LoaderManager$LoaderCallbacks;

    return-void
.end method


# virtual methods
.method public onAttach(Landroid/app/Activity;)V
    .locals 2

    .line 520
    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onAttach(Landroid/app/Activity;)V

    .line 521
    instance-of v0, p1, Lcom/miui/gallery/crop/CropperActivity;

    if-eqz v0, :cond_0

    .line 522
    check-cast p1, Lcom/miui/gallery/crop/CropperActivity;

    iput-object p1, p0, Lcom/miui/gallery/crop/CropperActivity$ExportFragment;->mCropper:Lcom/miui/gallery/crop/CropperActivity;

    return-void

    .line 524
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "can\'t attach to install of "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 2

    .line 530
    invoke-super {p0, p1}, Lcom/miui/gallery/widget/GalleryDialogFragment;->onCreate(Landroid/os/Bundle;)V

    .line 531
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getLoaderManager()Landroidx/loader/app/LoaderManager;

    move-result-object p1

    const/4 v0, 0x0

    iget-object p0, p0, Lcom/miui/gallery/crop/CropperActivity$ExportFragment;->mCallbacks:Landroidx/loader/app/LoaderManager$LoaderCallbacks;

    const/4 v1, 0x0

    invoke-virtual {p1, v1, v0, p0}, Landroidx/loader/app/LoaderManager;->initLoader(ILandroid/os/Bundle;Landroidx/loader/app/LoaderManager$LoaderCallbacks;)Landroidx/loader/content/Loader;

    return-void
.end method

.method public onCreateDialog(Landroid/os/Bundle;)Landroid/app/Dialog;
    .locals 1

    .line 536
    new-instance p1, Lmiuix/appcompat/app/ProgressDialog;

    iget-object v0, p0, Lcom/miui/gallery/crop/CropperActivity$ExportFragment;->mCropper:Lcom/miui/gallery/crop/CropperActivity;

    invoke-direct {p1, v0}, Lmiuix/appcompat/app/ProgressDialog;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x0

    .line 537
    invoke-virtual {p1, v0}, Lmiuix/appcompat/app/AlertDialog;->setCancelable(Z)V

    .line 538
    invoke-virtual {p1, v0}, Lmiuix/appcompat/app/AlertDialog;->setCanceledOnTouchOutside(Z)V

    .line 539
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    const v0, 0x7f120b93

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Lmiuix/appcompat/app/ProgressDialog;->setMessage(Ljava/lang/CharSequence;)V

    return-object p1
.end method

.method public onDestroy()V
    .locals 1

    .line 569
    invoke-super {p0}, Lcom/miui/gallery/widget/GalleryDialogFragment;->onDestroy()V

    .line 570
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getLoaderManager()Landroidx/loader/app/LoaderManager;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 571
    invoke-virtual {p0}, Landroidx/loader/app/LoaderManager;->hasRunningLoaders()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    .line 572
    invoke-virtual {p0, v0}, Landroidx/loader/app/LoaderManager;->destroyLoader(I)V

    :cond_0
    return-void
.end method
