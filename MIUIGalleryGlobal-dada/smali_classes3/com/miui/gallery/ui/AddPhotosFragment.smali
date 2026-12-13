.class public Lcom/miui/gallery/ui/AddPhotosFragment;
.super Lcom/miui/gallery/app/fragment/AndroidFragment;
.source "AddPhotosFragment.java"


# instance fields
.field public fromType:Lcom/miui/gallery/picker/PickGalleryActivity$EnterType;

.field public mAlbumId:J

.field public mOnAddAlbumListener:Lcom/miui/gallery/util/MediaAndAlbumOperations$OnAddAlbumListener;

.field public mPickPhotosLauncher:Landroidx/activity/result/ActivityResultLauncher;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/activity/result/ActivityResultLauncher<",
            "Landroid/content/Intent;",
            ">;"
        }
    .end annotation
.end field

.field public needCopy:Z


# direct methods
.method public static synthetic $r8$lambda$myLx9nWp7nhobcQ8rwC-dB4azPI(Lcom/miui/gallery/ui/AddPhotosFragment;[JLandroidx/fragment/app/FragmentActivity;I)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1, p2, p3}, Lcom/miui/gallery/ui/AddPhotosFragment;->lambda$doCopyOrMove$0([JLandroidx/fragment/app/FragmentActivity;I)V

    return-void
.end method

.method public static bridge synthetic -$$Nest$fgetmOnAddAlbumListener(Lcom/miui/gallery/ui/AddPhotosFragment;)Lcom/miui/gallery/util/MediaAndAlbumOperations$OnAddAlbumListener;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/miui/gallery/ui/AddPhotosFragment;->mOnAddAlbumListener:Lcom/miui/gallery/util/MediaAndAlbumOperations$OnAddAlbumListener;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$mdoAddPhotos(Lcom/miui/gallery/ui/AddPhotosFragment;[J)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lcom/miui/gallery/ui/AddPhotosFragment;->doAddPhotos([J)V

    return-void
.end method

.method public static bridge synthetic -$$Nest$msetResult(Lcom/miui/gallery/ui/AddPhotosFragment;I)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lcom/miui/gallery/ui/AddPhotosFragment;->setResult(I)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 33
    invoke-direct {p0}, Lcom/miui/gallery/app/fragment/AndroidFragment;-><init>()V

    const/4 v0, 0x0

    .line 42
    iput-boolean v0, p0, Lcom/miui/gallery/ui/AddPhotosFragment;->needCopy:Z

    .line 43
    sget-object v0, Lcom/miui/gallery/picker/PickGalleryActivity$EnterType;->TYPE_NORMAL:Lcom/miui/gallery/picker/PickGalleryActivity$EnterType;

    iput-object v0, p0, Lcom/miui/gallery/ui/AddPhotosFragment;->fromType:Lcom/miui/gallery/picker/PickGalleryActivity$EnterType;

    return-void
.end method

.method public static addPhotos(Landroidx/fragment/app/Fragment;J)V
    .locals 1

    const/4 v0, 0x0

    .line 47
    invoke-static {p0, p1, p2, v0}, Lcom/miui/gallery/ui/AddPhotosFragment;->addPhotos(Landroidx/fragment/app/Fragment;JLcom/miui/gallery/util/MediaAndAlbumOperations$OnAddAlbumListener;)V

    return-void
.end method

.method public static addPhotos(Landroidx/fragment/app/Fragment;JLcom/miui/gallery/util/MediaAndAlbumOperations$OnAddAlbumListener;)V
    .locals 1

    const/4 v0, 0x0

    .line 51
    invoke-static {p0, p1, p2, v0, p3}, Lcom/miui/gallery/ui/AddPhotosFragment;->addPhotos(Landroidx/fragment/app/Fragment;JZLcom/miui/gallery/util/MediaAndAlbumOperations$OnAddAlbumListener;)V

    return-void
.end method

.method public static addPhotos(Landroidx/fragment/app/Fragment;JZLcom/miui/gallery/picker/PickGalleryActivity$EnterType;Lcom/miui/gallery/util/MediaAndAlbumOperations$OnAddAlbumListener;)V
    .locals 3

    .line 67
    const-string v0, "AddPhotosFragment"

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    .line 71
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p0

    invoke-virtual {p0}, Landroidx/fragment/app/FragmentManager;->beginTransaction()Landroidx/fragment/app/FragmentTransaction;

    move-result-object p0

    .line 72
    new-instance v1, Lcom/miui/gallery/ui/AddPhotosFragment;

    invoke-direct {v1}, Lcom/miui/gallery/ui/AddPhotosFragment;-><init>()V

    .line 73
    invoke-virtual {v1, p5}, Lcom/miui/gallery/ui/AddPhotosFragment;->setOnAddAlbumListener(Lcom/miui/gallery/util/MediaAndAlbumOperations$OnAddAlbumListener;)V

    .line 74
    new-instance p5, Landroid/os/Bundle;

    invoke-direct {p5}, Landroid/os/Bundle;-><init>()V

    .line 75
    const-string v2, "key_album_id"

    invoke-virtual {p5, v2, p1, p2}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 76
    const-string p1, "key_need_copy"

    invoke-virtual {p5, p1, p3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 77
    const-string p1, "key_from_type"

    invoke-virtual {p5, p1, p4}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    .line 78
    invoke-virtual {v1, p5}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    .line 79
    invoke-virtual {p0, v1, v0}, Landroidx/fragment/app/FragmentTransaction;->add(Landroidx/fragment/app/Fragment;Ljava/lang/String;)Landroidx/fragment/app/FragmentTransaction;

    .line 80
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentTransaction;->commitAllowingStateLoss()I

    return-void

    .line 68
    :cond_1
    :goto_0
    const-string p0, "addPhotos: fragment is null or is not added."

    invoke-static {v0, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static addPhotos(Landroidx/fragment/app/Fragment;JZLcom/miui/gallery/util/MediaAndAlbumOperations$OnAddAlbumListener;)V
    .locals 6

    .line 59
    sget-object v4, Lcom/miui/gallery/picker/PickGalleryActivity$EnterType;->TYPE_NORMAL:Lcom/miui/gallery/picker/PickGalleryActivity$EnterType;

    move-object v0, p0

    move-wide v1, p1

    move v3, p3

    move-object v5, p4

    invoke-static/range {v0 .. v5}, Lcom/miui/gallery/ui/AddPhotosFragment;->addPhotos(Landroidx/fragment/app/Fragment;JZLcom/miui/gallery/picker/PickGalleryActivity$EnterType;Lcom/miui/gallery/util/MediaAndAlbumOperations$OnAddAlbumListener;)V

    return-void
.end method

.method public static addPhotos(Landroidx/fragment/app/FragmentActivity;JLcom/miui/gallery/util/MediaAndAlbumOperations$OnAddAlbumListener;)V
    .locals 1

    const/4 v0, 0x0

    .line 55
    invoke-static {p0, p1, p2, v0, p3}, Lcom/miui/gallery/ui/AddPhotosFragment;->addPhotos(Landroidx/fragment/app/FragmentActivity;JZLcom/miui/gallery/util/MediaAndAlbumOperations$OnAddAlbumListener;)V

    return-void
.end method

.method public static addPhotos(Landroidx/fragment/app/FragmentActivity;JZLcom/miui/gallery/picker/PickGalleryActivity$EnterType;Lcom/miui/gallery/util/MediaAndAlbumOperations$OnAddAlbumListener;)V
    .locals 2

    .line 84
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p0

    invoke-virtual {p0}, Landroidx/fragment/app/FragmentManager;->beginTransaction()Landroidx/fragment/app/FragmentTransaction;

    move-result-object p0

    .line 85
    new-instance v0, Lcom/miui/gallery/ui/AddPhotosFragment;

    invoke-direct {v0}, Lcom/miui/gallery/ui/AddPhotosFragment;-><init>()V

    .line 86
    invoke-virtual {v0, p5}, Lcom/miui/gallery/ui/AddPhotosFragment;->setOnAddAlbumListener(Lcom/miui/gallery/util/MediaAndAlbumOperations$OnAddAlbumListener;)V

    .line 87
    new-instance p5, Landroid/os/Bundle;

    invoke-direct {p5}, Landroid/os/Bundle;-><init>()V

    .line 88
    const-string v1, "key_album_id"

    invoke-virtual {p5, v1, p1, p2}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 89
    const-string p1, "key_need_copy"

    invoke-virtual {p5, p1, p3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 90
    const-string p1, "key_from_type"

    invoke-virtual {p5, p1, p4}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    .line 91
    invoke-virtual {v0, p5}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    .line 92
    const-string p1, "AddPhotosFragment"

    invoke-virtual {p0, v0, p1}, Landroidx/fragment/app/FragmentTransaction;->add(Landroidx/fragment/app/Fragment;Ljava/lang/String;)Landroidx/fragment/app/FragmentTransaction;

    .line 93
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentTransaction;->commitAllowingStateLoss()I

    return-void
.end method

.method public static addPhotos(Landroidx/fragment/app/FragmentActivity;JZLcom/miui/gallery/util/MediaAndAlbumOperations$OnAddAlbumListener;)V
    .locals 6

    .line 63
    sget-object v4, Lcom/miui/gallery/picker/PickGalleryActivity$EnterType;->TYPE_NORMAL:Lcom/miui/gallery/picker/PickGalleryActivity$EnterType;

    move-object v0, p0

    move-wide v1, p1

    move v3, p3

    move-object v5, p4

    invoke-static/range {v0 .. v5}, Lcom/miui/gallery/ui/AddPhotosFragment;->addPhotos(Landroidx/fragment/app/FragmentActivity;JZLcom/miui/gallery/picker/PickGalleryActivity$EnterType;Lcom/miui/gallery/util/MediaAndAlbumOperations$OnAddAlbumListener;)V

    return-void
.end method

.method private doAddPhotos([J)V
    .locals 1

    .line 146
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0}, Lcom/miui/gallery/util/FragmentJumpUtil;->isNCMode(Landroid/app/Activity;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 147
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {p0, v0, p1}, Lcom/miui/gallery/ui/AddPhotosFragment;->doCopyOrMove(Landroidx/fragment/app/FragmentManager;[J)V

    goto :goto_0

    .line 149
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 151
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {p0, v0, p1}, Lcom/miui/gallery/ui/AddPhotosFragment;->doCopyOrMove(Landroidx/fragment/app/FragmentManager;[J)V

    goto :goto_0

    .line 153
    :cond_1
    const-string p0, "AddPhotosFragment"

    const-string p1, "Add photo show CopyOrMoveDialog fail,Do copy operation for default!"

    invoke-static {p0, p1}, Lcom/miui/gallery/util/logger/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method private pickPhotos()V
    .locals 3

    .line 138
    new-instance v0, Landroid/content/Intent;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    const-class v2, Lcom/miui/gallery/picker/PickGalleryActivity;

    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 139
    const-string v1, "pick-upper-bound"

    const/4 v2, -0x1

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 140
    const-string v1, "pick-need-id"

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 141
    const-string v1, "picker_enter_type"

    iget-object v2, p0, Lcom/miui/gallery/ui/AddPhotosFragment;->fromType:Lcom/miui/gallery/picker/PickGalleryActivity$EnterType;

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 142
    iget-object p0, p0, Lcom/miui/gallery/ui/AddPhotosFragment;->mPickPhotosLauncher:Landroidx/activity/result/ActivityResultLauncher;

    invoke-virtual {p0, v0}, Landroidx/activity/result/ActivityResultLauncher;->launch(Ljava/lang/Object;)V

    return-void
.end method

.method private setResult(I)V
    .locals 3

    .line 206
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 208
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    move-result-object v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    const/16 v2, 0x21

    invoke-virtual {v0, v2, p1, v1}, Landroidx/fragment/app/Fragment;->onActivityResult(IILandroid/content/Intent;)V

    .line 210
    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/fragment/app/FragmentManager;->beginTransaction()Landroidx/fragment/app/FragmentTransaction;

    move-result-object p1

    invoke-virtual {p1, p0}, Landroidx/fragment/app/FragmentTransaction;->remove(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/FragmentTransaction;

    move-result-object p0

    invoke-virtual {p0}, Landroidx/fragment/app/FragmentTransaction;->commitAllowingStateLoss()I

    return-void
.end method


# virtual methods
.method public final doCopyOrMove(Landroidx/fragment/app/FragmentManager;[J)V
    .locals 7

    .line 159
    iget-boolean v0, p0, Lcom/miui/gallery/ui/AddPhotosFragment;->needCopy:Z

    if-nez v0, :cond_0

    .line 160
    new-instance v0, Lcom/miui/gallery/ui/CopyOrMoveDialog;

    invoke-direct {v0}, Lcom/miui/gallery/ui/CopyOrMoveDialog;-><init>()V

    .line 161
    new-instance v1, Lcom/miui/gallery/ui/AddPhotosFragment$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0, p2}, Lcom/miui/gallery/ui/AddPhotosFragment$$ExternalSyntheticLambda0;-><init>(Lcom/miui/gallery/ui/AddPhotosFragment;[J)V

    invoke-virtual {v0, v1}, Lcom/miui/gallery/ui/CopyOrMoveDialog;->setOnOperationSelectedListener(Lcom/miui/gallery/ui/CopyOrMoveDialog$OnOperationSelectedListener;)V

    .line 177
    const-string p0, "CopyOrMoveDialog"

    invoke-virtual {v0, p1, p0}, Lcom/miui/gallery/widget/GalleryDialogFragment;->showAllowingStateLoss(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    goto :goto_0

    .line 179
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    iget-wide v2, p0, Lcom/miui/gallery/ui/AddPhotosFragment;->mAlbumId:J

    const/4 v5, 0x0

    iget-object v6, p0, Lcom/miui/gallery/ui/AddPhotosFragment;->mOnAddAlbumListener:Lcom/miui/gallery/util/MediaAndAlbumOperations$OnAddAlbumListener;

    move-object v4, p2

    invoke-static/range {v1 .. v6}, Lcom/miui/gallery/ui/CopyMoveDialogFragment;->show(Landroidx/fragment/app/FragmentActivity;J[JZLcom/miui/gallery/util/MediaAndAlbumOperations$OnAddAlbumListener;)V

    :goto_0
    return-void
.end method

.method public final synthetic lambda$doCopyOrMove$0([JLandroidx/fragment/app/FragmentActivity;I)V
    .locals 6

    if-eqz p2, :cond_1

    .line 162
    invoke-virtual {p2}, Landroid/app/Activity;->isFinishing()Z

    move-result v2

    if-nez v2, :cond_1

    const/4 v2, 0x1

    if-eq p3, v2, :cond_0

    const/4 v2, 0x2

    if-eq p3, v2, :cond_1

    .line 172
    iget-wide v1, p0, Lcom/miui/gallery/ui/AddPhotosFragment;->mAlbumId:J

    const/4 v4, 0x1

    iget-object v5, p0, Lcom/miui/gallery/ui/AddPhotosFragment;->mOnAddAlbumListener:Lcom/miui/gallery/util/MediaAndAlbumOperations$OnAddAlbumListener;

    move-object v0, p2

    move-object v3, p1

    invoke-static/range {v0 .. v5}, Lcom/miui/gallery/ui/CopyMoveDialogFragment;->show(Landroidx/fragment/app/FragmentActivity;J[JZLcom/miui/gallery/util/MediaAndAlbumOperations$OnAddAlbumListener;)V

    goto :goto_0

    .line 168
    :cond_0
    iget-wide v1, p0, Lcom/miui/gallery/ui/AddPhotosFragment;->mAlbumId:J

    const/4 v4, 0x0

    iget-object v5, p0, Lcom/miui/gallery/ui/AddPhotosFragment;->mOnAddAlbumListener:Lcom/miui/gallery/util/MediaAndAlbumOperations$OnAddAlbumListener;

    move-object v0, p2

    move-object v3, p1

    invoke-static/range {v0 .. v5}, Lcom/miui/gallery/ui/CopyMoveDialogFragment;->show(Landroidx/fragment/app/FragmentActivity;J[JZLcom/miui/gallery/util/MediaAndAlbumOperations$OnAddAlbumListener;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public onActivityCreated(Landroid/os/Bundle;)V
    .locals 8

    .line 185
    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onActivityCreated(Landroid/os/Bundle;)V

    .line 186
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object p1

    const-wide/16 v0, 0x0

    if-eqz p1, :cond_0

    .line 187
    const-string v2, "key_album_id"

    invoke-virtual {p1, v2, v0, v1}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    move-result-wide v2

    goto :goto_0

    :cond_0
    move-wide v2, v0

    :goto_0
    iput-wide v2, p0, Lcom/miui/gallery/ui/AddPhotosFragment;->mAlbumId:J

    .line 188
    const-string v2, "key_launch_pick"

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz p1, :cond_1

    invoke-virtual {p1, v2, v4}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v5

    if-eqz v5, :cond_1

    move v5, v3

    goto :goto_1

    :cond_1
    move v5, v4

    :goto_1
    if-eqz p1, :cond_2

    .line 189
    const-string v6, "key_need_copy"

    invoke-virtual {p1, v6, v4}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v6

    if-eqz v6, :cond_2

    move v6, v3

    goto :goto_2

    :cond_2
    move v6, v4

    :goto_2
    iput-boolean v6, p0, Lcom/miui/gallery/ui/AddPhotosFragment;->needCopy:Z

    if-eqz p1, :cond_4

    .line 190
    const-string v6, "key_from_type"

    invoke-virtual {p1, v6}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v7

    if-nez v7, :cond_3

    goto :goto_3

    .line 193
    :cond_3
    invoke-virtual {p1, v6}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v6

    check-cast v6, Lcom/miui/gallery/picker/PickGalleryActivity$EnterType;

    iput-object v6, p0, Lcom/miui/gallery/ui/AddPhotosFragment;->fromType:Lcom/miui/gallery/picker/PickGalleryActivity$EnterType;

    goto :goto_4

    .line 191
    :cond_4
    :goto_3
    sget-object v6, Lcom/miui/gallery/picker/PickGalleryActivity$EnterType;->TYPE_NORMAL:Lcom/miui/gallery/picker/PickGalleryActivity$EnterType;

    iput-object v6, p0, Lcom/miui/gallery/ui/AddPhotosFragment;->fromType:Lcom/miui/gallery/picker/PickGalleryActivity$EnterType;

    .line 195
    :goto_4
    iget-wide v6, p0, Lcom/miui/gallery/ui/AddPhotosFragment;->mAlbumId:J

    cmp-long v0, v6, v0

    if-nez v0, :cond_5

    .line 196
    invoke-direct {p0, v4}, Lcom/miui/gallery/ui/AddPhotosFragment;->setResult(I)V

    goto :goto_5

    :cond_5
    if-nez v5, :cond_6

    .line 198
    invoke-direct {p0}, Lcom/miui/gallery/ui/AddPhotosFragment;->pickPhotos()V

    if-eqz p1, :cond_6

    .line 200
    invoke-virtual {p1, v2, v3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    :cond_6
    :goto_5
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 1

    .line 102
    invoke-super {p0, p1}, Lcom/miui/gallery/app/fragment/AndroidFragment;->onCreate(Landroid/os/Bundle;)V

    .line 103
    new-instance p1, Landroidx/activity/result/contract/ActivityResultContracts$StartActivityForResult;

    invoke-direct {p1}, Landroidx/activity/result/contract/ActivityResultContracts$StartActivityForResult;-><init>()V

    new-instance v0, Lcom/miui/gallery/ui/AddPhotosFragment$1;

    invoke-direct {v0, p0}, Lcom/miui/gallery/ui/AddPhotosFragment$1;-><init>(Lcom/miui/gallery/ui/AddPhotosFragment;)V

    invoke-virtual {p0, p1, v0}, Landroidx/fragment/app/Fragment;->registerForActivityResult(Landroidx/activity/result/contract/ActivityResultContract;Landroidx/activity/result/ActivityResultCallback;)Landroidx/activity/result/ActivityResultLauncher;

    move-result-object p1

    iput-object p1, p0, Lcom/miui/gallery/ui/AddPhotosFragment;->mPickPhotosLauncher:Landroidx/activity/result/ActivityResultLauncher;

    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 0

    .line 133
    new-instance p1, Landroid/view/View;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    invoke-direct {p1, p0}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    return-object p1
.end method

.method public setOnAddAlbumListener(Lcom/miui/gallery/util/MediaAndAlbumOperations$OnAddAlbumListener;)V
    .locals 0

    .line 97
    iput-object p1, p0, Lcom/miui/gallery/ui/AddPhotosFragment;->mOnAddAlbumListener:Lcom/miui/gallery/util/MediaAndAlbumOperations$OnAddAlbumListener;

    return-void
.end method
