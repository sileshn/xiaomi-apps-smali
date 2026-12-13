.class public Lcom/miui/gallery/picker/wrapper/PickTipOffWrapper;
.super Lcom/miui/gallery/picker/wrapper/PickAlbumDetailWrapper;
.source "PickTipOffWrapper.java"


# instance fields
.field public mCoverId:Ljava/lang/String;

.field public mIsOtherShareAlbum:Ljava/lang/Boolean;

.field public mSelectImageIdList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public mShareAlbumId:Ljava/lang/String;

.field public mTipOffCate:Lcom/miui/gallery/share/utils/ShareAlbumContract$TIP_OFF_CATE;


# direct methods
.method public static synthetic $r8$lambda$E4IXjYvaRTuJtKV2gBy46sv1z0Y(I)V
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/miui/gallery/picker/wrapper/PickTipOffWrapper;->lambda$showToast$5(I)V

    return-void
.end method

.method public static synthetic $r8$lambda$HJe_vJmXmM5lZpc-WvrbCbJe3RQ(Lcom/miui/gallery/picker/wrapper/PickTipOffWrapper;Landroid/database/Cursor;)Ljava/util/List;
    .locals 0

    .line 0
    invoke-virtual {p0, p1}, Lcom/miui/gallery/picker/wrapper/PickTipOffWrapper;->lambda$onDone$1(Landroid/database/Cursor;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$JJpuIQLlLdV92Ag2GAWf2cIDEyY(Lcom/miui/gallery/picker/wrapper/PickTipOffWrapper;Lcom/miui/gallery/ui/ProgressDialogFragment;Ljava/lang/Void;Ljava/util/List;IZ)V
    .locals 0

    .line 0
    invoke-virtual/range {p0 .. p5}, Lcom/miui/gallery/picker/wrapper/PickTipOffWrapper;->lambda$doTipOff$4(Lcom/miui/gallery/ui/ProgressDialogFragment;Ljava/lang/Void;Ljava/util/List;IZ)V

    return-void
.end method

.method public static synthetic $r8$lambda$LZbfGoSaPm2aNQirrRxKlR4AYEk(Landroid/content/DialogInterface;I)V
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/miui/gallery/picker/wrapper/PickTipOffWrapper;->lambda$showConfirmTipOffDialog$3(Landroid/content/DialogInterface;I)V

    return-void
.end method

.method public static synthetic $r8$lambda$tF1_vNdVvZAxyRSplSOVmsUGK6M(Lcom/miui/gallery/picker/helper/BasePickItem;)Ljava/lang/String;
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/miui/gallery/picker/wrapper/PickTipOffWrapper;->lambda$onDone$0(Lcom/miui/gallery/picker/helper/BasePickItem;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$yMsZ66KSgxo8ooZcyjjSFjxHaXQ(Lcom/miui/gallery/picker/wrapper/PickTipOffWrapper;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1, p2}, Lcom/miui/gallery/picker/wrapper/PickTipOffWrapper;->lambda$showConfirmTipOffDialog$2(Landroid/content/DialogInterface;I)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 54
    invoke-direct {p0}, Lcom/miui/gallery/picker/wrapper/PickAlbumDetailWrapper;-><init>()V

    .line 47
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/miui/gallery/picker/wrapper/PickTipOffWrapper;->mSelectImageIdList:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(Landroid/os/Bundle;Landroid/net/Uri;)V
    .locals 0

    .line 50
    invoke-direct {p0, p1, p2}, Lcom/miui/gallery/picker/wrapper/PickAlbumDetailWrapper;-><init>(Landroid/os/Bundle;Landroid/net/Uri;)V

    .line 47
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/miui/gallery/picker/wrapper/PickTipOffWrapper;->mSelectImageIdList:Ljava/util/List;

    return-void
.end method

.method public static getPickTipOffIntent(Landroid/content/Context;Lcom/miui/gallery/model/dto/Album;)Landroid/content/Intent;
    .locals 9

    .line 159
    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 160
    const-string v1, "extra_from_type"

    const-string/jumbo v2, "picker_media_type"

    const-string/jumbo v3, "pick-owner"

    const-string/jumbo v4, "pick-need-id"

    const-string/jumbo v5, "pick-upper-bound"

    const/4 v6, 0x1

    if-eqz p1, :cond_0

    .line 161
    const-class v7, Lcom/miui/gallery/picker/PickTipOffPicActivity;

    invoke-virtual {v0, p0, v7}, Landroid/content/Intent;->setClass(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    .line 162
    const-string/jumbo p0, "other_share_album"

    invoke-virtual {p1}, Lcom/miui/gallery/model/dto/Album;->isOtherShareAlbum()Z

    move-result v7

    invoke-virtual {v0, p0, v7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 163
    const-string/jumbo p0, "owner_share_album"

    invoke-virtual {p1}, Lcom/miui/gallery/model/dto/Album;->isOwnerShareAlbum()Z

    move-result v7

    invoke-virtual {v0, p0, v7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 164
    const-string p0, "home_album"

    invoke-virtual {p1}, Lcom/miui/gallery/model/dto/Album;->isHomeAlbum()Z

    move-result v7

    invoke-virtual {v0, p0, v7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 165
    const-string/jumbo p0, "to_be_shared_album"

    invoke-virtual {p1}, Lcom/miui/gallery/model/dto/Album;->isToBeSharedAlbum()Z

    move-result v7

    invoke-virtual {v0, p0, v7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 166
    const-string p0, "album_id"

    invoke-virtual {p1}, Lcom/miui/gallery/model/dto/Album;->getAlbumId()J

    move-result-wide v7

    invoke-virtual {v0, p0, v7, v8}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 167
    const-string p0, "album_server_id"

    invoke-virtual {p1}, Lcom/miui/gallery/model/dto/Album;->getServerId()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v0, p0, v7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 168
    const-string p0, "album_local_path"

    invoke-virtual {p1}, Lcom/miui/gallery/model/dto/Album;->getLocalPath()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v0, p0, v7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 169
    const-string/jumbo p0, "screenshot_album"

    invoke-virtual {p1}, Lcom/miui/gallery/model/dto/Album;->isScreenshotsAlbum()Z

    move-result v7

    invoke-virtual {v0, p0, v7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 170
    const-string/jumbo p0, "screenrecorder_album"

    invoke-virtual {p1}, Lcom/miui/gallery/model/dto/Album;->isScreenRecorderAlbum()Z

    move-result v7

    invoke-virtual {v0, p0, v7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 171
    const-string p0, "baby_album"

    invoke-virtual {p1}, Lcom/miui/gallery/model/dto/Album;->isBabyAlbum()Z

    move-result v7

    invoke-virtual {v0, p0, v7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 172
    const-string p0, "album_name"

    invoke-virtual {p1}, Lcom/miui/gallery/model/dto/Album;->getDisplayedAlbumName()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v0, p0, v7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 173
    invoke-virtual {v0, v5, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 174
    invoke-virtual {v0, v4, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 175
    invoke-virtual {v0, v3, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 178
    sget-object p0, Lcom/miui/gallery/picker/helper/Picker$MediaType;->ALL:Lcom/miui/gallery/picker/helper/Picker$MediaType;

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    invoke-virtual {v0, v2, p0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const/16 p0, 0x3ff

    .line 179
    invoke-virtual {v0, v1, p0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 180
    invoke-virtual {p1}, Lcom/miui/gallery/model/dto/Album;->getCoverId()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p0

    const-string/jumbo v1, "share_album_cover_id"

    invoke-virtual {v0, v1, p0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 181
    sget-object p0, Lcom/miui/gallery/util/TipOffUtils;->Companion:Lcom/miui/gallery/util/TipOffUtils$Companion;

    invoke-virtual {p1}, Lcom/miui/gallery/model/dto/Album;->isOtherShareAlbum()Z

    move-result p1

    invoke-virtual {p0, p1}, Lcom/miui/gallery/util/TipOffUtils$Companion;->getSelectTipOffSelection(Z)Ljava/lang/String;

    move-result-object p0

    .line 182
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_1

    .line 183
    const-string p1, "custom_selection"

    invoke-virtual {v0, p1, p0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    goto :goto_0

    .line 186
    :cond_0
    const-class p1, Lcom/miui/gallery/picker/PickGalleryActivity;

    invoke-virtual {v0, p0, p1}, Landroid/content/Intent;->setClass(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    .line 187
    sget-object p0, Lcom/miui/gallery/picker/helper/Picker$MediaType;->ALL:Lcom/miui/gallery/picker/helper/Picker$MediaType;

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    invoke-virtual {v0, v2, p0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 188
    invoke-virtual {v0, v5, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 189
    invoke-virtual {v0, v4, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 190
    invoke-virtual {v0, v3, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const/16 p0, 0x3f6

    .line 191
    invoke-virtual {v0, v1, p0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    :cond_1
    :goto_0
    return-object v0
.end method

.method public static synthetic lambda$onDone$0(Lcom/miui/gallery/picker/helper/BasePickItem;)Ljava/lang/String;
    .locals 2

    .line 85
    invoke-virtual {p0}, Lcom/miui/gallery/picker/helper/BasePickItem;->getId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic lambda$showConfirmTipOffDialog$3(Landroid/content/DialogInterface;I)V
    .locals 0

    .line 117
    invoke-interface {p0}, Landroid/content/DialogInterface;->dismiss()V

    return-void
.end method

.method public static synthetic lambda$showToast$5(I)V
    .locals 1

    if-nez p0, :cond_0

    .line 146
    invoke-static {}, Lcom/miui/gallery/util/StaticContext;->sGetAndroidContext()Landroid/content/Context;

    move-result-object p0

    const v0, 0x7f120fc8

    invoke-static {p0, v0}, Lcom/miui/gallery/util/ToastUtils;->makeText(Landroid/content/Context;I)V

    goto :goto_0

    .line 148
    :cond_0
    invoke-static {}, Lcom/miui/gallery/util/StaticContext;->sGetAndroidContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, p0}, Lcom/miui/gallery/share/UIHelper;->toastError(Landroid/content/Context;I)V

    :goto_0
    return-void
.end method


# virtual methods
.method public final doTipOff()V
    .locals 5

    .line 123
    iget-object v0, p0, Lcom/miui/gallery/picker/wrapper/PickTipOffWrapper;->mSelectImageIdList:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    .line 124
    new-instance v0, Lcom/miui/gallery/ui/ProgressDialogFragment;

    invoke-direct {v0}, Lcom/miui/gallery/ui/ProgressDialogFragment;-><init>()V

    const/4 v1, 0x1

    .line 125
    invoke-virtual {v0, v1}, Lcom/miui/gallery/ui/ProgressDialogFragment;->setIndeterminate(Z)V

    .line 126
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f120f87

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/miui/gallery/ui/ProgressDialogFragment;->setMessage(Ljava/lang/CharSequence;)V

    const/4 v1, 0x0

    .line 127
    invoke-virtual {v0, v1}, Landroidx/fragment/app/DialogFragment;->setCancelable(Z)V

    .line 128
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    const-string v2, "PickTipOffWrapper"

    invoke-virtual {v0, v1, v2}, Lcom/miui/gallery/widget/GalleryDialogFragment;->showAllowingStateLoss(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    .line 129
    iget-object v1, p0, Lcom/miui/gallery/picker/wrapper/PickTipOffWrapper;->mShareAlbumId:Ljava/lang/String;

    iget-object v2, p0, Lcom/miui/gallery/picker/wrapper/PickTipOffWrapper;->mTipOffCate:Lcom/miui/gallery/share/utils/ShareAlbumContract$TIP_OFF_CATE;

    invoke-virtual {v2}, Lcom/miui/gallery/share/utils/ShareAlbumContract$TIP_OFF_CATE;->getReportValue()Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lcom/miui/gallery/picker/wrapper/PickTipOffWrapper;->mSelectImageIdList:Ljava/util/List;

    new-instance v4, Lcom/miui/gallery/picker/wrapper/PickTipOffWrapper$$ExternalSyntheticLambda4;

    invoke-direct {v4, p0, v0}, Lcom/miui/gallery/picker/wrapper/PickTipOffWrapper$$ExternalSyntheticLambda4;-><init>(Lcom/miui/gallery/picker/wrapper/PickTipOffWrapper;Lcom/miui/gallery/ui/ProgressDialogFragment;)V

    invoke-static {v1, v2, v3, v4}, Lcom/miui/gallery/share/AlbumShareUIManager;->tipOffImages(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lcom/miui/gallery/share/AlbumShareUIManager$OnCompletionListener;)Lcom/miui/gallery/concurrent/Future;

    :cond_0
    return-void
.end method

.method public getLayoutRes()I
    .locals 0

    .line 0
    const p0, 0x7f0d0320

    return p0
.end method

.method public final synthetic lambda$doTipOff$4(Lcom/miui/gallery/ui/ProgressDialogFragment;Ljava/lang/Void;Ljava/util/List;IZ)V
    .locals 0

    if-nez p4, :cond_0

    .line 131
    sget-object p2, Lcom/miui/gallery/util/TipOffUtils;->Companion:Lcom/miui/gallery/util/TipOffUtils$Companion;

    iget-object p5, p0, Lcom/miui/gallery/picker/wrapper/PickTipOffWrapper;->mIsOtherShareAlbum:Ljava/lang/Boolean;

    invoke-virtual {p5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p5

    invoke-virtual {p2, p3, p5}, Lcom/miui/gallery/util/TipOffUtils$Companion;->updateFileAndDB(Ljava/util/List;Z)V

    .line 132
    invoke-virtual {p0, p4}, Lcom/miui/gallery/picker/wrapper/PickTipOffWrapper;->showToast(I)V

    goto :goto_0

    .line 134
    :cond_0
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo p3, "tip off image failed, error: "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string p3, "PickTipOffWrapper"

    invoke-static {p3, p2}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 135
    invoke-virtual {p0, p4}, Lcom/miui/gallery/picker/wrapper/PickTipOffWrapper;->showToast(I)V

    .line 137
    :goto_0
    invoke-virtual {p1}, Lcom/miui/gallery/ui/ProgressDialogFragment;->dismissSafely()V

    .line 138
    invoke-virtual {p0}, Lcom/miui/gallery/picker/base/BaseWrapperPickerFragment;->finish()V

    return-void
.end method

.method public final synthetic lambda$onDone$1(Landroid/database/Cursor;)Ljava/util/List;
    .locals 6

    .line 89
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    if-eqz p1, :cond_5

    .line 90
    invoke-interface {p1}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v1

    if-eqz v1, :cond_5

    :cond_0
    const/4 v1, 0x0

    .line 92
    invoke-interface {p1, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x1

    .line 93
    invoke-interface {p1, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v2

    .line 94
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    const-string v4, "PickTipOffWrapper"

    if-nez v3, :cond_3

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_1

    goto :goto_0

    .line 97
    :cond_1
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v5, "report image, id: "

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v4, v3}, Lcom/miui/gallery/util/logger/DefaultLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 98
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 99
    iget-object v3, p0, Lcom/miui/gallery/picker/wrapper/PickTipOffWrapper;->mCoverId:Ljava/lang/String;

    invoke-static {v3, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_2

    iget-object v1, p0, Lcom/miui/gallery/picker/wrapper/PickTipOffWrapper;->mCoverId:Ljava/lang/String;

    invoke-static {v1, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_4

    .line 100
    :cond_2
    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    const/16 v2, 0x7d2

    invoke-virtual {p0, v2, v1}, Lcom/miui/gallery/picker/base/BaseWrapperPickerFragment;->setResult(ILandroid/content/Intent;)V

    goto :goto_1

    .line 95
    :cond_3
    :goto_0
    const-string v1, "Empty id, ignore"

    invoke-static {v4, v1}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 103
    :cond_4
    :goto_1
    invoke-interface {p1}, Landroid/database/Cursor;->moveToNext()Z

    move-result v1

    if-nez v1, :cond_0

    :cond_5
    return-object v0
.end method

.method public final synthetic lambda$showConfirmTipOffDialog$2(Landroid/content/DialogInterface;I)V
    .locals 0

    .line 115
    invoke-virtual {p0}, Lcom/miui/gallery/picker/wrapper/PickTipOffWrapper;->doTipOff()V

    return-void
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 0

    .line 69
    invoke-super {p0, p1}, Lcom/miui/gallery/picker/PickerCompatFragment;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 70
    iget-object p0, p0, Lcom/miui/gallery/picker/base/BaseWrapperPickerFragment;->mDecor:Lcom/miui/gallery/picker/decor/Decor;

    const/16 p1, 0x8

    invoke-virtual {p0, p1}, Lcom/miui/gallery/picker/decor/Decor;->setTitleVisibility(I)V

    return-void
.end method

.method public onDone(I)V
    .locals 8

    .line 80
    new-instance p1, Lcom/miui/gallery/ui/ProgressDialogFragment;

    invoke-direct {p1}, Lcom/miui/gallery/ui/ProgressDialogFragment;-><init>()V

    const/4 v0, 0x1

    .line 81
    invoke-virtual {p1, v0}, Lcom/miui/gallery/ui/ProgressDialogFragment;->setIndeterminate(Z)V

    .line 82
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f120f87

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/miui/gallery/ui/ProgressDialogFragment;->setMessage(Ljava/lang/CharSequence;)V

    const/4 v0, 0x0

    .line 83
    invoke-virtual {p1, v0}, Landroidx/fragment/app/DialogFragment;->setCancelable(Z)V

    .line 84
    iget-object v0, p0, Lcom/miui/gallery/picker/PickerCompatFragment;->mActivity:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    const-string v1, "PickTipOffWrapper"

    invoke-virtual {p1, v0, v1}, Lcom/miui/gallery/widget/GalleryDialogFragment;->showAllowingStateLoss(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    .line 85
    iget-object v0, p0, Lcom/miui/gallery/picker/PickerCompatFragment;->mViewModel:Lcom/miui/gallery/picker/helper/PickViewModel;

    invoke-virtual {v0}, Lcom/miui/gallery/picker/helper/PickViewModel;->getResultList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    move-result-object v0

    new-instance v1, Lcom/miui/gallery/picker/wrapper/PickTipOffWrapper$$ExternalSyntheticLambda0;

    invoke-direct {v1}, Lcom/miui/gallery/picker/wrapper/PickTipOffWrapper$$ExternalSyntheticLambda0;-><init>()V

    invoke-interface {v0, v1}, Ljava/util/stream/Stream;->map(Ljava/util/function/Function;)Ljava/util/stream/Stream;

    move-result-object v0

    invoke-static {}, Ljava/util/stream/Collectors;->toList()Ljava/util/stream/Collector;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/stream/Stream;->collect(Ljava/util/stream/Collector;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    .line 86
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    sget-object v2, Lcom/miui/gallery/provider/GalleryContract$Media;->URI_PICKER:Landroid/net/Uri;

    const-string v3, "_id"

    const-string/jumbo v4, "serverId"

    filled-new-array {v3, v4}, [Ljava/lang/String;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "_id IN ("

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, ","

    .line 88
    invoke-static {v5, v0}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    new-instance v7, Lcom/miui/gallery/picker/wrapper/PickTipOffWrapper$$ExternalSyntheticLambda1;

    invoke-direct {v7, p0}, Lcom/miui/gallery/picker/wrapper/PickTipOffWrapper$$ExternalSyntheticLambda1;-><init>(Lcom/miui/gallery/picker/wrapper/PickTipOffWrapper;)V

    const/4 v5, 0x0

    const/4 v6, 0x0

    .line 86
    invoke-static/range {v1 .. v7}, Lcom/miui/gallery/util/SafeDBUtil;->safeQuery(Landroid/content/Context;Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Lcom/miui/gallery/util/SafeDBUtil$QueryHandler;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    iput-object v0, p0, Lcom/miui/gallery/picker/wrapper/PickTipOffWrapper;->mSelectImageIdList:Ljava/util/List;

    .line 107
    invoke-virtual {p1}, Lcom/miui/gallery/ui/ProgressDialogFragment;->dismissSafely()V

    .line 108
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/miui/gallery/picker/wrapper/PickTipOffWrapper;->showConfirmTipOffDialog(Landroid/content/Context;)V

    return-void
.end method

.method public onViewInflated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 1

    .line 59
    invoke-super {p0, p1, p2}, Lcom/miui/gallery/picker/wrapper/PickAlbumDetailWrapper;->onViewInflated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 60
    iget-object p1, p0, Lcom/miui/gallery/picker/base/BaseWrapperPickerFragment;->mDecor:Lcom/miui/gallery/picker/decor/Decor;

    const/16 p2, 0x8

    invoke-virtual {p1, p2}, Lcom/miui/gallery/picker/decor/Decor;->setTitleVisibility(I)V

    .line 61
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object p1

    const-string p2, "extra_pick_tip_off_category"

    invoke-virtual {p1, p2}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object p1

    check-cast p1, Lcom/miui/gallery/share/utils/ShareAlbumContract$TIP_OFF_CATE;

    iput-object p1, p0, Lcom/miui/gallery/picker/wrapper/PickTipOffWrapper;->mTipOffCate:Lcom/miui/gallery/share/utils/ShareAlbumContract$TIP_OFF_CATE;

    .line 62
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object p1

    const-string/jumbo p2, "share_album_full_server_id"

    invoke-virtual {p1, p2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/miui/gallery/picker/wrapper/PickTipOffWrapper;->mShareAlbumId:Ljava/lang/String;

    .line 63
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object p1

    const-string/jumbo p2, "other_share_album"

    const/4 v0, 0x0

    invoke-virtual {p1, p2, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    iput-object p1, p0, Lcom/miui/gallery/picker/wrapper/PickTipOffWrapper;->mIsOtherShareAlbum:Ljava/lang/Boolean;

    .line 64
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object p1

    const-string/jumbo p2, "share_album_cover_id"

    invoke-virtual {p1, p2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/miui/gallery/picker/wrapper/PickTipOffWrapper;->mCoverId:Ljava/lang/String;

    return-void
.end method

.method public final showConfirmTipOffDialog(Landroid/content/Context;)V
    .locals 1

    .line 112
    new-instance v0, Lmiuix/appcompat/app/AlertDialog$Builder;

    invoke-direct {v0, p1}, Lmiuix/appcompat/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    const p1, 0x7f120fc6

    .line 113
    invoke-virtual {v0, p1}, Lmiuix/appcompat/app/AlertDialog$Builder;->setTitle(I)Lmiuix/appcompat/app/AlertDialog$Builder;

    move-result-object p1

    const v0, 0x7f120fc5

    .line 114
    invoke-virtual {p1, v0}, Lmiuix/appcompat/app/AlertDialog$Builder;->setMessage(I)Lmiuix/appcompat/app/AlertDialog$Builder;

    move-result-object p1

    new-instance v0, Lcom/miui/gallery/picker/wrapper/PickTipOffWrapper$$ExternalSyntheticLambda2;

    invoke-direct {v0, p0}, Lcom/miui/gallery/picker/wrapper/PickTipOffWrapper$$ExternalSyntheticLambda2;-><init>(Lcom/miui/gallery/picker/wrapper/PickTipOffWrapper;)V

    const p0, 0x7f120a10

    .line 115
    invoke-virtual {p1, p0, v0}, Lmiuix/appcompat/app/AlertDialog$Builder;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Lmiuix/appcompat/app/AlertDialog$Builder;

    move-result-object p0

    new-instance p1, Lcom/miui/gallery/picker/wrapper/PickTipOffWrapper$$ExternalSyntheticLambda3;

    invoke-direct {p1}, Lcom/miui/gallery/picker/wrapper/PickTipOffWrapper$$ExternalSyntheticLambda3;-><init>()V

    const v0, 0x7f120239

    .line 116
    invoke-virtual {p0, v0, p1}, Lmiuix/appcompat/app/AlertDialog$Builder;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Lmiuix/appcompat/app/AlertDialog$Builder;

    move-result-object p0

    .line 119
    invoke-virtual {p0}, Lmiuix/appcompat/app/AlertDialog$Builder;->show()Lmiuix/appcompat/app/AlertDialog;

    return-void
.end method

.method public final showToast(I)V
    .locals 3

    .line 144
    invoke-static {}, Lcom/miui/gallery/util/concurrent/ThreadManager;->getMainHandler()Lcom/android/internal/CompatHandler;

    move-result-object p0

    new-instance v0, Lcom/miui/gallery/picker/wrapper/PickTipOffWrapper$$ExternalSyntheticLambda5;

    invoke-direct {v0, p1}, Lcom/miui/gallery/picker/wrapper/PickTipOffWrapper$$ExternalSyntheticLambda5;-><init>(I)V

    const-wide/16 v1, 0x320

    invoke-virtual {p0, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public updateMainTitle()V
    .locals 2

    .line 75
    iget-object v0, p0, Lcom/miui/gallery/picker/base/BaseWrapperPickerFragment;->mDecor:Lcom/miui/gallery/picker/decor/Decor;

    const v1, 0x7f120fc7

    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/miui/gallery/picker/decor/Decor;->setPickerTitle(Ljava/lang/CharSequence;)V

    return-void
.end method
