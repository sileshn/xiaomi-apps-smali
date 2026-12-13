.class public Lcom/miui/gallery/ui/VideoCompressDialogFragment;
.super Lcom/miui/gallery/widget/GalleryDialogFragment;
.source "VideoCompressDialogFragment.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/gallery/ui/VideoCompressDialogFragment$OnCompressListener;
    }
.end annotation


# instance fields
.field public mCompressListener:Lcom/miui/gallery/ui/VideoCompressDialogFragment$OnCompressListener;

.field public mDatas:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/miui/gallery/video/compress/Resolution;",
            ">;"
        }
    .end annotation
.end field

.field public mDialog:Lmiuix/appcompat/app/AlertDialog;

.field public mItemClickListener:Landroid/content/DialogInterface$OnClickListener;

.field public mSubTitle:Ljava/lang/String;

.field public mVideoSize:J


# direct methods
.method public static bridge synthetic -$$Nest$fgetmCompressListener(Lcom/miui/gallery/ui/VideoCompressDialogFragment;)Lcom/miui/gallery/ui/VideoCompressDialogFragment$OnCompressListener;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/miui/gallery/ui/VideoCompressDialogFragment;->mCompressListener:Lcom/miui/gallery/ui/VideoCompressDialogFragment$OnCompressListener;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetmDatas(Lcom/miui/gallery/ui/VideoCompressDialogFragment;)Ljava/util/List;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/miui/gallery/ui/VideoCompressDialogFragment;->mDatas:Ljava/util/List;

    return-object p0
.end method

.method public constructor <init>()V
    .locals 1

    .line 26
    invoke-direct {p0}, Lcom/miui/gallery/widget/GalleryDialogFragment;-><init>()V

    .line 29
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/miui/gallery/ui/VideoCompressDialogFragment;->mDatas:Ljava/util/List;

    .line 60
    new-instance v0, Lcom/miui/gallery/ui/VideoCompressDialogFragment$1;

    invoke-direct {v0, p0}, Lcom/miui/gallery/ui/VideoCompressDialogFragment$1;-><init>(Lcom/miui/gallery/ui/VideoCompressDialogFragment;)V

    iput-object v0, p0, Lcom/miui/gallery/ui/VideoCompressDialogFragment;->mItemClickListener:Landroid/content/DialogInterface$OnClickListener;

    return-void
.end method

.method private removeSelf()V
    .locals 1

    .line 92
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 93
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->beginTransaction()Landroidx/fragment/app/FragmentTransaction;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroidx/fragment/app/FragmentTransaction;->remove(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/FragmentTransaction;

    move-result-object p0

    invoke-virtual {p0}, Landroidx/fragment/app/FragmentTransaction;->commitAllowingStateLoss()I

    :cond_0
    return-void
.end method


# virtual methods
.method public final buildItemsFromData()[Ljava/lang/CharSequence;
    .locals 9

    .line 98
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    .line 99
    iget-object v2, p0, Lcom/miui/gallery/ui/VideoCompressDialogFragment;->mDatas:Ljava/util/List;

    if-eqz v2, :cond_2

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_1

    .line 102
    :cond_0
    iget-object v2, p0, Lcom/miui/gallery/ui/VideoCompressDialogFragment;->mDatas:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    new-array v2, v2, [Ljava/lang/CharSequence;

    .line 103
    :goto_0
    iget-object v3, p0, Lcom/miui/gallery/ui/VideoCompressDialogFragment;->mDatas:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    if-ge v1, v3, :cond_1

    .line 104
    iget-object v3, p0, Lcom/miui/gallery/ui/VideoCompressDialogFragment;->mDatas:Ljava/util/List;

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/miui/gallery/video/compress/Resolution;

    .line 105
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    iget v5, v3, Lcom/miui/gallery/video/compress/Resolution;->title:I

    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v4

    .line 106
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    iget v6, v3, Lcom/miui/gallery/video/compress/Resolution;->subTitle:I

    iget-wide v7, p0, Lcom/miui/gallery/ui/VideoCompressDialogFragment;->mVideoSize:J

    long-to-float v7, v7

    iget v3, v3, Lcom/miui/gallery/video/compress/Resolution;->ratio:F

    mul-float/2addr v7, v3

    float-to-long v7, v7

    .line 108
    invoke-static {v0, v7, v8}, Lcom/miui/gallery/util/FormatUtil;->formatFileSize(Landroid/content/Context;J)Ljava/lang/String;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    .line 106
    invoke-virtual {v5, v6, v3}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    .line 110
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "  "

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    aput-object v3, v2, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-object v2

    .line 100
    :cond_2
    :goto_1
    new-array p0, v1, [Ljava/lang/CharSequence;

    return-object p0
.end method

.method public final getSubTitle()Ljava/lang/String;
    .locals 0

    .line 88
    iget-object p0, p0, Lcom/miui/gallery/ui/VideoCompressDialogFragment;->mSubTitle:Ljava/lang/String;

    return-object p0
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 0

    .line 36
    invoke-super {p0, p1}, Lcom/miui/gallery/widget/GalleryDialogFragment;->onCreate(Landroid/os/Bundle;)V

    if-eqz p1, :cond_0

    .line 38
    invoke-direct {p0}, Lcom/miui/gallery/ui/VideoCompressDialogFragment;->removeSelf()V

    :cond_0
    return-void
.end method

.method public onCreateDialog(Landroid/os/Bundle;)Landroid/app/Dialog;
    .locals 3

    .line 45
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    if-nez p1, :cond_0

    .line 47
    new-instance p1, Lmiuix/appcompat/app/AlertDialog$Builder;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object p0

    invoke-direct {p1, p0}, Lmiuix/appcompat/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    invoke-virtual {p1}, Lmiuix/appcompat/app/AlertDialog$Builder;->create()Lmiuix/appcompat/app/AlertDialog;

    move-result-object p0

    return-object p0

    .line 49
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const v1, 0x7f1202f4

    invoke-virtual {p1, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\n"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/miui/gallery/ui/VideoCompressDialogFragment;->getSubTitle()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 50
    invoke-virtual {p0}, Lcom/miui/gallery/ui/VideoCompressDialogFragment;->buildItemsFromData()[Ljava/lang/CharSequence;

    move-result-object v1

    .line 51
    new-instance v2, Lmiuix/appcompat/app/AlertDialog$Builder;

    invoke-direct {v2, p1}, Lmiuix/appcompat/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 53
    invoke-virtual {v2, v0}, Lmiuix/appcompat/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Lmiuix/appcompat/app/AlertDialog$Builder;

    move-result-object p1

    iget-object v0, p0, Lcom/miui/gallery/ui/VideoCompressDialogFragment;->mItemClickListener:Landroid/content/DialogInterface$OnClickListener;

    .line 54
    invoke-virtual {p1, v1, v0}, Lmiuix/appcompat/app/AlertDialog$Builder;->setItems([Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Lmiuix/appcompat/app/AlertDialog$Builder;

    move-result-object p1

    const v0, 0x7f120239

    const/4 v1, 0x0

    .line 55
    invoke-virtual {p1, v0, v1}, Lmiuix/appcompat/app/AlertDialog$Builder;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Lmiuix/appcompat/app/AlertDialog$Builder;

    move-result-object p1

    .line 56
    invoke-virtual {p1}, Lmiuix/appcompat/app/AlertDialog$Builder;->create()Lmiuix/appcompat/app/AlertDialog;

    move-result-object p1

    iput-object p1, p0, Lcom/miui/gallery/ui/VideoCompressDialogFragment;->mDialog:Lmiuix/appcompat/app/AlertDialog;

    return-object p1
.end method

.method public setDatas(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/miui/gallery/video/compress/Resolution;",
            ">;)V"
        }
    .end annotation

    .line 72
    iput-object p1, p0, Lcom/miui/gallery/ui/VideoCompressDialogFragment;->mDatas:Ljava/util/List;

    return-void
.end method

.method public setOnCompressListener(Lcom/miui/gallery/ui/VideoCompressDialogFragment$OnCompressListener;)V
    .locals 0

    .line 84
    iput-object p1, p0, Lcom/miui/gallery/ui/VideoCompressDialogFragment;->mCompressListener:Lcom/miui/gallery/ui/VideoCompressDialogFragment$OnCompressListener;

    return-void
.end method

.method public setSubTitle(Ljava/lang/String;)V
    .locals 0

    .line 80
    iput-object p1, p0, Lcom/miui/gallery/ui/VideoCompressDialogFragment;->mSubTitle:Ljava/lang/String;

    return-void
.end method

.method public setVideoSize(J)V
    .locals 0

    .line 76
    iput-wide p1, p0, Lcom/miui/gallery/ui/VideoCompressDialogFragment;->mVideoSize:J

    return-void
.end method
