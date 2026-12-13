.class public Lcom/miui/mediaeditor/api/GalleryProviderForMediaEditor;
.super Landroid/content/ContentProvider;
.source "GalleryProviderForMediaEditor.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/mediaeditor/api/GalleryProviderForMediaEditor$ImageCacheManager;
    }
.end annotation


# static fields
.field public static sEditStateObserver:Lcom/miui/mediaeditor/api/ReEditorStateManager$ReEditorStateObserver;

.field public static final sTempToUpdateWidgetIds:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final mAccessedPackages:Lcom/google/common/collect/ImmutableList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/common/collect/ImmutableList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public mCacheManager:Lcom/miui/mediaeditor/api/GalleryProviderForMediaEditor$ImageCacheManager;

.field public final mQueryHandler:Lcom/miui/gallery/util/GalleryUtils$QueryHandler;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/miui/gallery/util/GalleryUtils$QueryHandler<",
            "Lcom/miui/gallery/data/local/DBCloud;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static synthetic $r8$lambda$chyUDr3pHEUaHvOiJ3g_cSL_x2Q(Landroid/os/Bundle;Ljava/lang/String;)V
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/miui/mediaeditor/api/GalleryProviderForMediaEditor;->lambda$renameAlbum$2(Landroid/os/Bundle;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic $r8$lambda$i9TwBGX8TLlng14QAg7CuGnCvSg(I)V
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/miui/mediaeditor/api/GalleryProviderForMediaEditor;->lambda$purgeOldImageAfterEditor$0(I)V

    return-void
.end method

.method public static synthetic $r8$lambda$yeU7xnCbl450bAjKLzfGdqaY7Wo(Landroid/os/ResultReceiver;[J)V
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/miui/mediaeditor/api/GalleryProviderForMediaEditor;->lambda$deleteFileLocalAndCloud$1(Landroid/os/ResultReceiver;[J)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 1

    .line 153
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, Lcom/miui/mediaeditor/api/GalleryProviderForMediaEditor;->sTempToUpdateWidgetIds:Ljava/util/List;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    .line 143
    invoke-direct {p0}, Landroid/content/ContentProvider;-><init>()V

    .line 146
    const-string v0, "com.miui.screenshot"

    const-string v1, "com.miui.extraphoto"

    const-string v2, "com.miui.gallery"

    const-string v3, "com.miui.mediaeditor"

    invoke-static {v2, v3, v0, v1}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/mediaeditor/api/GalleryProviderForMediaEditor;->mAccessedPackages:Lcom/google/common/collect/ImmutableList;

    .line 164
    new-instance v0, Lcom/miui/mediaeditor/api/GalleryProviderForMediaEditor$1;

    invoke-direct {v0, p0}, Lcom/miui/mediaeditor/api/GalleryProviderForMediaEditor$1;-><init>(Lcom/miui/mediaeditor/api/GalleryProviderForMediaEditor;)V

    iput-object v0, p0, Lcom/miui/mediaeditor/api/GalleryProviderForMediaEditor;->mQueryHandler:Lcom/miui/gallery/util/GalleryUtils$QueryHandler;

    return-void
.end method

.method public static synthetic lambda$deleteFileLocalAndCloud$1(Landroid/os/ResultReceiver;[J)V
    .locals 1

    const/16 p1, 0x64

    const/4 v0, 0x0

    .line 507
    invoke-virtual {p0, p1, v0}, Landroid/os/ResultReceiver;->send(ILandroid/os/Bundle;)V

    return-void
.end method

.method public static synthetic lambda$purgeOldImageAfterEditor$0(I)V
    .locals 2

    if-nez p0, :cond_0

    .line 367
    const-string p0, "edit finish"

    const-string v0, "GalleryProviderForMedia"

    invoke-static {v0, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->fi(Ljava/lang/String;Ljava/lang/String;)V

    .line 368
    sget-object p0, Lcom/miui/mediaeditor/api/GalleryProviderForMediaEditor;->sTempToUpdateWidgetIds:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_0

    .line 369
    const-string v1, "notify update widget"

    invoke-static {v0, v1}, Lcom/miui/gallery/util/logger/DefaultLogger;->fi(Ljava/lang/String;Ljava/lang/String;)V

    .line 370
    invoke-static {p0}, Lcom/miui/gallery/gallerywidget/common/GalleryWidgetUtils;->checkRemoveCustomWidgetPic(Ljava/util/List;)V

    .line 371
    const-string v0, "image_delete"

    invoke-static {p0, v0}, Lcom/miui/gallery/gallerywidget/common/MamlWidgetUpdater;->refreshCustomAndCollectionWidgetById(Ljava/util/List;Ljava/lang/String;)V

    .line 372
    invoke-interface {p0}, Ljava/util/List;->clear()V

    :cond_0
    return-void
.end method

.method public static synthetic lambda$renameAlbum$2(Landroid/os/Bundle;Ljava/lang/String;)V
    .locals 2

    .line 633
    const-string/jumbo v0, "renameAlbum extras: key = %s, value = %s"

    invoke-virtual {p0, p1}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    const-string v1, "GalleryProviderForMedia"

    invoke-static {v1, v0, p1, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public static transferToOld(Ljava/util/ArrayList;)Ljava/util/ArrayList;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/miui/gallery/assistant/model/MediaScene;",
            ">;)",
            "Ljava/util/ArrayList<",
            "Lcom/miui/gallery/assistant/model/MediaScene;",
            ">;"
        }
    .end annotation

    .line 578
    invoke-static {p0}, Lcom/miui/gallery/util/BaseMiscUtil;->isValid(Ljava/util/Collection;)Z

    move-result v0

    if-nez v0, :cond_0

    return-object p0

    .line 581
    :cond_0
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/miui/gallery/assistant/model/MediaScene;

    .line 582
    invoke-virtual {v1}, Lcom/miui/gallery/assistant/model/MediaScene;->getSceneTag()I

    move-result v2

    invoke-static {v2}, Lcom/miui/gallery/assistant/model/MediaSceneTagManager;->transferToOldTagValue(I)I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/miui/gallery/assistant/model/MediaScene;->setSceneTag(I)V

    goto :goto_0

    :cond_1
    return-object p0
.end method


# virtual methods
.method public final addToFavoritesByPath(Landroid/os/Bundle;)Landroid/os/Bundle;
    .locals 2

    if-eqz p1, :cond_0

    .line 413
    const-string v0, "key_common_path"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 414
    invoke-virtual {p0}, Landroid/content/ContentProvider;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/miui/gallery/provider/CloudUtils;->addToFavoritesByPath(Landroid/content/Context;[Ljava/lang/String;)[J

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public attachInfo(Landroid/content/Context;Landroid/content/pm/ProviderInfo;)V
    .locals 0

    .line 176
    invoke-super {p0, p1, p2}, Landroid/content/ContentProvider;->attachInfo(Landroid/content/Context;Landroid/content/pm/ProviderInfo;)V

    .line 177
    new-instance p1, Lcom/miui/mediaeditor/api/GalleryProviderForMediaEditor$ImageCacheManager;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Lcom/miui/mediaeditor/api/GalleryProviderForMediaEditor$ImageCacheManager;-><init>(Lcom/miui/mediaeditor/api/GalleryProviderForMediaEditor$ImageCacheManager-IA;)V

    iput-object p1, p0, Lcom/miui/mediaeditor/api/GalleryProviderForMediaEditor;->mCacheManager:Lcom/miui/mediaeditor/api/GalleryProviderForMediaEditor$ImageCacheManager;

    return-void
.end method

.method public call(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;
    .locals 7

    .line 183
    const-string v0, "GalleryProviderForMedia"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    .line 184
    iget-object v3, p0, Lcom/miui/mediaeditor/api/GalleryProviderForMediaEditor;->mAccessedPackages:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {p0}, Landroid/content/ContentProvider;->getCallingPackage()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/google/common/collect/ImmutableList;->contains(Ljava/lang/Object;)Z

    move-result v3

    const/4 v4, 0x0

    if-nez v3, :cond_0

    return-object v4

    .line 189
    :cond_0
    :try_start_0
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v3

    sparse-switch v3, :sswitch_data_0

    goto/16 :goto_0

    :sswitch_0
    const-string v3, "method_save_to_cloud_db"

    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    const/16 v3, 0x9

    goto/16 :goto_1

    :catch_0
    move-exception v1

    goto/16 :goto_3

    :sswitch_1
    const-string v3, "method_gallery_scanner_clean_single"

    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    const/16 v3, 0xd

    goto/16 :goto_1

    :sswitch_2
    const-string v3, "method_delete_by_path"

    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    const/4 v3, 0x6

    goto/16 :goto_1

    :sswitch_3
    const-string v3, "method_update_local_db_not_show_in_recycle_bin"

    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    const/16 v3, 0xa

    goto/16 :goto_1

    :sswitch_4
    const-string v3, "method_rename_album"

    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    const/16 v3, 0x10

    goto/16 :goto_1

    :sswitch_5
    const-string v3, "method_get_scene_tag_list_by_path_in_bacth"

    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    const/4 v3, 0x1

    goto/16 :goto_1

    :sswitch_6
    const-string v3, "method_delete_file_local_and_cloud"

    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    const/16 v3, 0x8

    goto/16 :goto_1

    :sswitch_7
    const-string v3, "method_parse_flags_for_video"

    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    const/16 v3, 0xb

    goto/16 :goto_1

    :sswitch_8
    const-string v3, "method_get_scene_tag_list_by_path"

    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    const/4 v3, 0x2

    goto/16 :goto_1

    :sswitch_9
    const-string v3, "method_get_secret_info"

    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    const/4 v3, 0x5

    goto :goto_1

    :sswitch_a
    const-string v3, "method_delete_cloud_by_path"

    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    const/4 v3, 0x7

    goto :goto_1

    :sswitch_b
    const-string v3, "method_gallery_scanner_scan_single"

    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    const/16 v3, 0xc

    goto :goto_1

    :sswitch_c
    const-string v3, "method_release_image_cache_bitmap"

    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    const/4 v3, 0x4

    goto :goto_1

    :sswitch_d
    const-string v3, "method_is_device_support_video_analytic"

    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    const/16 v3, 0xe

    goto :goto_1

    :sswitch_e
    const-string v3, "method_grant_read_uri_permission"

    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    const/16 v3, 0xf

    goto :goto_1

    :sswitch_f
    const-string v3, "method_replace_image_after_editor"

    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    const/16 v3, 0x12

    goto :goto_1

    :sswitch_10
    const-string v3, "method_delete_story_card"

    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    const/16 v3, 0x11

    goto :goto_1

    :sswitch_11
    const-string v3, "method_get_image_cache_bitmap"

    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    const/4 v3, 0x3

    goto :goto_1

    :sswitch_12
    const-string v3, "method_add_to_favorites_by_path"

    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    const/4 v3, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v3, -0x1

    :goto_1
    packed-switch v3, :pswitch_data_0

    goto/16 :goto_2

    .line 245
    :pswitch_0
    invoke-static {}, Lcom/miui/gallery/util/BuildUtil;->isGlobal()Z

    move-result v3

    if-nez v3, :cond_2

    .line 246
    invoke-virtual {p0, p3}, Lcom/miui/mediaeditor/api/GalleryProviderForMediaEditor;->replaceImageAfterEditor(Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v4

    goto :goto_2

    .line 242
    :pswitch_1
    invoke-virtual {p0, p3}, Lcom/miui/mediaeditor/api/GalleryProviderForMediaEditor;->deleteStoryCard(Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v4

    goto :goto_2

    .line 239
    :pswitch_2
    invoke-virtual {p0, p3}, Lcom/miui/mediaeditor/api/GalleryProviderForMediaEditor;->renameAlbum(Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v4

    goto :goto_2

    .line 236
    :pswitch_3
    invoke-virtual {p0, p3}, Lcom/miui/mediaeditor/api/GalleryProviderForMediaEditor;->grantReadUriPermission(Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v4

    goto :goto_2

    .line 233
    :pswitch_4
    invoke-virtual {p0}, Lcom/miui/mediaeditor/api/GalleryProviderForMediaEditor;->isDeviceSupportVideoAnalytic()Landroid/os/Bundle;

    move-result-object v4

    goto :goto_2

    .line 230
    :pswitch_5
    invoke-virtual {p0, p3}, Lcom/miui/mediaeditor/api/GalleryProviderForMediaEditor;->cleanFile(Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v4

    goto :goto_2

    .line 227
    :pswitch_6
    invoke-virtual {p0, p3}, Lcom/miui/mediaeditor/api/GalleryProviderForMediaEditor;->scanFile(Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v4

    goto :goto_2

    .line 224
    :pswitch_7
    invoke-virtual {p0, p3}, Lcom/miui/mediaeditor/api/GalleryProviderForMediaEditor;->parseFlagsForVideo(Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v4

    goto :goto_2

    .line 221
    :pswitch_8
    invoke-virtual {p0, p3}, Lcom/miui/mediaeditor/api/GalleryProviderForMediaEditor;->updateLocalDBNotShowInRecycleBin(Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v4

    goto :goto_2

    .line 218
    :pswitch_9
    invoke-virtual {p0, p3}, Lcom/miui/mediaeditor/api/GalleryProviderForMediaEditor;->saveToCloudDB(Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v4

    goto :goto_2

    .line 215
    :pswitch_a
    invoke-virtual {p0, p3}, Lcom/miui/mediaeditor/api/GalleryProviderForMediaEditor;->deleteFileLocalAndCloud(Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v4

    goto :goto_2

    .line 212
    :pswitch_b
    invoke-virtual {p0, p3}, Lcom/miui/mediaeditor/api/GalleryProviderForMediaEditor;->deleteCloudByPath(Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v4

    goto :goto_2

    .line 209
    :pswitch_c
    invoke-virtual {p0, p3}, Lcom/miui/mediaeditor/api/GalleryProviderForMediaEditor;->deleteByPath(Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v4

    goto :goto_2

    .line 206
    :pswitch_d
    invoke-virtual {p0, p3}, Lcom/miui/mediaeditor/api/GalleryProviderForMediaEditor;->getSecretInfo(Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v4

    goto :goto_2

    .line 203
    :pswitch_e
    invoke-virtual {p0}, Lcom/miui/mediaeditor/api/GalleryProviderForMediaEditor;->releaseImageCacheBitmap()Landroid/os/Bundle;

    move-result-object v4

    goto :goto_2

    .line 200
    :pswitch_f
    invoke-virtual {p0, p3}, Lcom/miui/mediaeditor/api/GalleryProviderForMediaEditor;->getImageCacheBitmap(Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v4

    goto :goto_2

    .line 197
    :pswitch_10
    invoke-virtual {p0, p3}, Lcom/miui/mediaeditor/api/GalleryProviderForMediaEditor;->getSceneTagListByPath(Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v4

    goto :goto_2

    .line 194
    :pswitch_11
    invoke-virtual {p0, p3}, Lcom/miui/mediaeditor/api/GalleryProviderForMediaEditor;->getSceneTagListByPathInBacth(Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v4

    goto :goto_2

    .line 191
    :pswitch_12
    invoke-virtual {p0, p3}, Lcom/miui/mediaeditor/api/GalleryProviderForMediaEditor;->addToFavoritesByPath(Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 256
    :cond_2
    :goto_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    sub-long/2addr v5, v1

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v2, "MediaEditorProviderForGallery call method api consume : %d , methods is %s "

    invoke-static {v0, v2, v1, p1}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    if-nez v4, :cond_3

    .line 257
    invoke-super {p0, p1, p2, p3}, Landroid/content/ContentProvider;->call(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v4

    :cond_3
    return-object v4

    .line 253
    :goto_3
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/miui/gallery/util/logger/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 254
    invoke-super {p0, p1, p2, p3}, Landroid/content/ContentProvider;->call(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object p0

    return-object p0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x78f2c523 -> :sswitch_12
        -0x69eece69 -> :sswitch_11
        -0x66d2a8b0 -> :sswitch_10
        -0x6175f8e3 -> :sswitch_f
        -0x4e700536 -> :sswitch_e
        -0x35fd306d -> :sswitch_d
        -0x2fb1edba -> :sswitch_c
        -0x1e494b42 -> :sswitch_b
        -0x1c116ff3 -> :sswitch_a
        -0x12b2a1ea -> :sswitch_9
        -0x32c5e95 -> :sswitch_8
        -0x31f5c9d -> :sswitch_7
        0xdff20ec -> :sswitch_6
        0xec0d232 -> :sswitch_5
        0x14e800cc -> :sswitch_4
        0x395f2f42 -> :sswitch_3
        0x5de41f97 -> :sswitch_2
        0x64be150a -> :sswitch_1
        0x797543e8 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final cleanFile(Landroid/os/Bundle;)Landroid/os/Bundle;
    .locals 3

    if-eqz p1, :cond_0

    .line 429
    const-string v0, "key_common_path"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    const-string v1, "code"

    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_0

    .line 430
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 431
    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result p1

    .line 432
    invoke-static {}, Lcom/miui/gallery/scanner/core/ScannerEngine;->getInstance()Lcom/miui/gallery/scanner/core/ScannerEngine;

    move-result-object v1

    invoke-virtual {p0}, Landroid/content/ContentProvider;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {v1, p0, v0, p1}, Lcom/miui/gallery/scanner/core/ScannerEngine;->cleanFile(Landroid/content/Context;Ljava/lang/String;I)Lcom/miui/gallery/scanner/core/task/eventual/ScanResult;

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public delete(Landroid/net/Uri;Ljava/lang/String;[Ljava/lang/String;)I
    .locals 0

    .line 0
    const/4 p0, 0x0

    return p0
.end method

.method public final deleteByPath(Landroid/os/Bundle;)Landroid/os/Bundle;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/miui/gallery/storage/exceptions/StoragePermissionMissingException;
        }
    .end annotation

    if-nez p1, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 528
    :cond_0
    const-string v0, "key_common_reason"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v0

    .line 529
    const-string v1, "key_common_path"

    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getStringArray(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p1

    .line 530
    invoke-virtual {p0}, Landroid/content/ContentProvider;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0, v0, p1}, Lcom/miui/gallery/provider/CloudUtils;->deleteByPath(Landroid/content/Context;I[Ljava/lang/String;)[J

    move-result-object p0

    .line 531
    new-instance p1, Landroid/os/Bundle;

    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    .line 532
    const-string v0, "key_common_result"

    invoke-virtual {p1, v0, p0}, Landroid/os/BaseBundle;->putLongArray(Ljava/lang/String;[J)V

    return-object p1
.end method

.method public final deleteCloudByPath(Landroid/os/Bundle;)Landroid/os/Bundle;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/miui/gallery/storage/exceptions/StoragePermissionMissingException;
        }
    .end annotation

    if-nez p1, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 516
    :cond_0
    const-string v0, "key_common_reason"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v0

    .line 517
    const-string v1, "key_common_path"

    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 518
    invoke-virtual {p0}, Landroid/content/ContentProvider;->getContext()Landroid/content/Context;

    move-result-object p0

    filled-new-array {p1}, [Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, v0, p1}, Lcom/miui/gallery/provider/CloudUtils;->deleteCloudByPath(Landroid/content/Context;I[Ljava/lang/String;)[J

    move-result-object p0

    .line 519
    new-instance p1, Landroid/os/Bundle;

    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    .line 520
    const-string v0, "key_common_result"

    invoke-virtual {p1, v0, p0}, Landroid/os/BaseBundle;->putLongArray(Ljava/lang/String;[J)V

    return-object p1
.end method

.method public final deleteFileLocalAndCloud(Landroid/os/Bundle;)Landroid/os/Bundle;
    .locals 4

    if-nez p1, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 500
    :cond_0
    const-string p0, "key_common_reason"

    invoke-virtual {p1, p0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result p0

    .line 501
    const-string v0, "options"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v0

    .line 502
    const-string v1, "key_common_path"

    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getStringArray(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v1

    .line 503
    const-string/jumbo v2, "resultReceiver"

    invoke-virtual {p1, v2}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Landroid/os/ResultReceiver;

    .line 504
    new-instance v2, Lcom/miui/gallery/ui/DeletionTask;

    invoke-direct {v2}, Lcom/miui/gallery/ui/DeletionTask;-><init>()V

    .line 505
    new-instance v3, Lcom/miui/gallery/ui/DeletionTask$Param;

    invoke-direct {v3, v1, v0, p0}, Lcom/miui/gallery/ui/DeletionTask$Param;-><init>([Ljava/lang/String;II)V

    .line 507
    new-instance p0, Lcom/miui/mediaeditor/api/GalleryProviderForMediaEditor$$ExternalSyntheticLambda1;

    invoke-direct {p0, p1}, Lcom/miui/mediaeditor/api/GalleryProviderForMediaEditor$$ExternalSyntheticLambda1;-><init>(Landroid/os/ResultReceiver;)V

    invoke-virtual {v2, p0}, Lcom/miui/gallery/ui/ProcessTask;->setCompleteListener(Lcom/miui/gallery/ui/ProcessTask$OnCompleteListener;)V

    .line 508
    sget-object p0, Landroid/os/AsyncTask;->THREAD_POOL_EXECUTOR:Ljava/util/concurrent/Executor;

    filled-new-array {v3}, [Lcom/miui/gallery/ui/DeletionTask$Param;

    move-result-object p1

    invoke-virtual {v2, p0, p1}, Landroid/os/AsyncTask;->executeOnExecutor(Ljava/util/concurrent/Executor;[Ljava/lang/Object;)Landroid/os/AsyncTask;

    .line 509
    new-instance p0, Landroid/os/Bundle;

    invoke-direct {p0}, Landroid/os/Bundle;-><init>()V

    return-object p0
.end method

.method public final deleteStoryCard(Landroid/os/Bundle;)Landroid/os/Bundle;
    .locals 6

    const v0, 0x7f121086

    const/4 v1, 0x0

    if-nez p1, :cond_0

    .line 681
    invoke-virtual {p0, v1, v0}, Lcom/miui/mediaeditor/api/GalleryProviderForMediaEditor;->getStoryActionResult(ZI)Landroid/os/Bundle;

    move-result-object p0

    return-object p0

    .line 682
    :cond_0
    const-string v2, "key_common_id"

    const-string v3, "0"

    invoke-virtual {p1, v2, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v2

    const-wide/16 v4, 0x0

    cmp-long p1, v2, v4

    if-gtz p1, :cond_1

    .line 683
    invoke-virtual {p0, v1, v0}, Lcom/miui/mediaeditor/api/GalleryProviderForMediaEditor;->getStoryActionResult(ZI)Landroid/os/Bundle;

    move-result-object p0

    return-object p0

    .line 684
    :cond_1
    invoke-static {}, Lcom/miui/gallery/card/CardManager;->getInstance()Lcom/miui/gallery/card/CardManager;

    move-result-object p1

    invoke-virtual {p1, v2, v3}, Lcom/miui/gallery/card/CardManager;->getCardByCardId(J)Lcom/miui/gallery/card/Card;

    move-result-object p1

    if-nez p1, :cond_2

    .line 685
    invoke-virtual {p0, v1, v0}, Lcom/miui/mediaeditor/api/GalleryProviderForMediaEditor;->getStoryActionResult(ZI)Landroid/os/Bundle;

    move-result-object p0

    return-object p0

    .line 686
    :cond_2
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const-string v4, "GalleryProviderForMedia"

    const-string v5, "deleteStoryCard id = %s"

    invoke-static {v4, v5, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 687
    invoke-static {}, Lcom/miui/gallery/card/CardManager;->getInstance()Lcom/miui/gallery/card/CardManager;

    move-result-object v0

    const/4 v4, 0x1

    invoke-virtual {v0, p1, v4}, Lcom/miui/gallery/card/CardManager;->delete(Lcom/miui/gallery/card/Card;Z)V

    .line 688
    invoke-static {}, Lcom/miui/gallery/bus/GalleryEventBus;->getInstance()Lcom/miui/gallery/bus/GalleryEventBus;

    move-result-object p1

    sget-object v0, Lcom/miui/gallery/bus/contract/IGalleryEventContract$Module;->STORY:Lcom/miui/gallery/bus/contract/IGalleryEventContract$Module;

    .line 689
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lcom/miui/gallery/bus/event/foreground/GalleryForegroundEventFactory;->createCollectionDeleteEvent(Lcom/miui/gallery/bus/contract/IGalleryEventContract$Module;Ljava/lang/String;)Lcom/miui/gallery/bus/event/foreground/GalleryForegroundEvent;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/miui/gallery/bus/GalleryEventBus;->postForegroundEvent(Lcom/miui/gallery/bus/event/foreground/GalleryForegroundEvent;)V

    .line 690
    invoke-virtual {p0, v4, v1}, Lcom/miui/mediaeditor/api/GalleryProviderForMediaEditor;->getStoryActionResult(ZI)Landroid/os/Bundle;

    move-result-object p0

    return-object p0
.end method

.method public final getHandleStagy(Lcom/miui/gallery/data/local/DBCloud;)I
    .locals 4

    .line 315
    const-string p0, "GalleryProviderForMedia"

    if-nez p1, :cond_0

    .line 316
    const-string p1, "image is null , can\'t get handle stagy"

    invoke-static {p0, p1}, Lcom/miui/gallery/util/logger/DefaultLogger;->fi(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, -0x1

    return p0

    .line 320
    :cond_0
    invoke-virtual {p1}, Lcom/miui/gallery/data/local/DBImage;->getLocalFlag()I

    move-result v0

    const/4 v1, 0x6

    if-ne v0, v1, :cond_1

    .line 321
    const-string p1, "purge copy image"

    invoke-static {p0, p1}, Lcom/miui/gallery/util/logger/DefaultLogger;->fi(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x1

    goto/16 :goto_0

    .line 323
    :cond_1
    invoke-virtual {p1}, Lcom/miui/gallery/data/local/DBImage;->getLocalFlag()I

    move-result v0

    const/4 v2, 0x5

    if-ne v0, v2, :cond_2

    invoke-virtual {p1}, Lcom/miui/gallery/data/local/DBImage;->getLocalImageId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    .line 324
    const-string p1, "purge move image"

    invoke-static {p0, p1}, Lcom/miui/gallery/util/logger/DefaultLogger;->fi(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x2

    goto :goto_0

    .line 326
    :cond_2
    invoke-virtual {p1}, Lcom/miui/gallery/data/local/DBImage;->getServerId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {p1}, Lcom/miui/gallery/data/local/DBImage;->getServerStatus()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v3, "temp"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    .line 327
    invoke-virtual {p1}, Lcom/miui/gallery/data/local/DBImage;->getLocalImageId()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_3

    .line 329
    const-string p1, "purge uploading replace image"

    invoke-static {p0, p1}, Lcom/miui/gallery/util/logger/DefaultLogger;->fi(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 333
    :cond_3
    const-string p1, "purge uploading image"

    invoke-static {p0, p1}, Lcom/miui/gallery/util/logger/DefaultLogger;->fi(Ljava/lang/String;Ljava/lang/String;)V

    move v1, v2

    goto :goto_0

    .line 336
    :cond_4
    invoke-virtual {p1}, Lcom/miui/gallery/data/local/DBImage;->getLocalFlag()I

    move-result v0

    const/4 v1, 0x7

    if-eq v0, v1, :cond_5

    invoke-virtual {p1}, Lcom/miui/gallery/data/local/DBImage;->getLocalFlag()I

    move-result v0

    const/16 v1, 0x8

    if-ne v0, v1, :cond_6

    :cond_5
    invoke-virtual {p1}, Lcom/miui/gallery/data/local/DBImage;->getLocalImageId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_6

    .line 337
    const-string p1, "purge secondary editing image"

    invoke-static {p0, p1}, Lcom/miui/gallery/util/logger/DefaultLogger;->fi(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x3

    goto :goto_0

    .line 339
    :cond_6
    invoke-virtual {p1}, Lcom/miui/gallery/data/local/DBImage;->getServerId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {p1}, Lcom/miui/gallery/data/local/DBImage;->getLocalImageId()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_7

    .line 340
    const-string p1, "purge local image"

    invoke-static {p0, p1}, Lcom/miui/gallery/util/logger/DefaultLogger;->fi(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x4

    goto :goto_0

    :cond_7
    const/4 v1, 0x0

    :goto_0
    return v1
.end method

.method public final getImageCacheBitmap(Landroid/os/Bundle;)Landroid/os/Bundle;
    .locals 2

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    .line 549
    const-string v1, "key_common_uri"

    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Landroid/net/Uri;

    goto :goto_0

    :cond_0
    move-object p1, v0

    :goto_0
    if-nez p1, :cond_1

    return-object v0

    .line 553
    :cond_1
    iget-object p0, p0, Lcom/miui/mediaeditor/api/GalleryProviderForMediaEditor;->mCacheManager:Lcom/miui/mediaeditor/api/GalleryProviderForMediaEditor$ImageCacheManager;

    invoke-virtual {p0, p1}, Lcom/miui/mediaeditor/api/GalleryProviderForMediaEditor$ImageCacheManager;->getCache(Landroid/net/Uri;)Landroid/os/Bundle;

    move-result-object p0

    return-object p0
.end method

.method public final getNotEditPurgedImage(Ljava/lang/String;)Lcom/miui/gallery/data/local/DBCloud;
    .locals 8

    .line 347
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 350
    :cond_0
    sget-object v0, Lcom/miui/gallery/cloud/utils/GalleryCloudUtils;->CLOUD_URI:Landroid/net/Uri;

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/miui/gallery/util/UriUtil;->appendLimit(Landroid/net/Uri;I)Landroid/net/Uri;

    move-result-object v2

    invoke-static {}, Lcom/miui/gallery/cloud/utils/CloudUtils;->getProjectionAll()[Ljava/lang/String;

    move-result-object v3

    filled-new-array {p1}, [Ljava/lang/String;

    move-result-object v5

    const-string v6, "_id"

    iget-object v7, p0, Lcom/miui/mediaeditor/api/GalleryProviderForMediaEditor;->mQueryHandler:Lcom/miui/gallery/util/GalleryUtils$QueryHandler;

    const-string v4, "localFile = ? AND (serverStatus != \'editPurge\' OR serverStatus IS NULL ) AND (localFlag IS NULL OR localFlag NOT IN (11, 0, -1, 2, 15) OR (localFlag=0 AND (serverStatus=\'custom\' OR serverStatus = \'recovery\')))"

    invoke-static/range {v2 .. v7}, Lcom/miui/gallery/util/GalleryUtils;->safeQuery(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Lcom/miui/gallery/util/GalleryUtils$QueryHandler;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/miui/gallery/data/local/DBCloud;

    return-object p0
.end method

.method public final getSceneTagListByPath(Landroid/os/Bundle;)Landroid/os/Bundle;
    .locals 3

    if-nez p1, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 564
    :cond_0
    invoke-static {}, Lcom/miui/gallery/assistant/manager/AnalyticFaceAndSceneManager;->getInstance()Lcom/miui/gallery/assistant/manager/AnalyticFaceAndSceneManager;

    move-result-object p0

    const-string v0, "key_common_path"

    .line 565
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "only_from_db"

    .line 566
    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v1

    const-string v2, "is_quick_cal"

    .line 567
    invoke-virtual {p1, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v2

    .line 564
    invoke-virtual {p0, v0, v1, v2}, Lcom/miui/gallery/assistant/manager/AnalyticFaceAndSceneManager;->getSceneTagListByPath(Ljava/lang/String;ZZ)Ljava/util/List;

    move-result-object p0

    check-cast p0, Ljava/util/ArrayList;

    .line 568
    const-string v0, "editor_version"

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result p1

    const/4 v0, 0x2

    if-ge p1, v0, :cond_1

    .line 570
    invoke-static {p0}, Lcom/miui/mediaeditor/api/GalleryProviderForMediaEditor;->transferToOld(Ljava/util/ArrayList;)Ljava/util/ArrayList;

    move-result-object p0

    .line 572
    :cond_1
    new-instance p1, Landroid/os/Bundle;

    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    .line 573
    const-string v0, "key_common_result"

    invoke-virtual {p1, v0, p0}, Landroid/os/Bundle;->putParcelableArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    return-object p1
.end method

.method public final getSceneTagListByPathInBacth(Landroid/os/Bundle;)Landroid/os/Bundle;
    .locals 6

    const/4 p0, 0x0

    if-nez p1, :cond_0

    return-object p0

    .line 591
    :cond_0
    invoke-static {}, Lcom/miui/gallery/assistant/manager/AnalyticFaceAndSceneManager;->getInstance()Lcom/miui/gallery/assistant/manager/AnalyticFaceAndSceneManager;

    move-result-object v0

    const-string v1, "key_common_path"

    .line 592
    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v1

    const-string v2, "only_from_db"

    .line 593
    invoke-virtual {p1, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v2

    const-string v3, "is_quick_cal"

    .line 594
    invoke-virtual {p1, v3}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v3

    .line 591
    invoke-virtual {v0, v1, v2, v3}, Lcom/miui/gallery/assistant/manager/AnalyticFaceAndSceneManager;->getSceneTagListByPathInBatch(Ljava/util/List;ZZ)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_3

    .line 596
    const-string p0, "editor_version"

    const/4 v1, 0x0

    invoke-virtual {p1, p0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result p0

    .line 598
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result p1

    .line 599
    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    .line 600
    const-string/jumbo v3, "result_length"

    invoke-virtual {v2, v3, p1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    :goto_0
    if-ge v1, p1, :cond_2

    .line 602
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    const/4 v4, 0x2

    if-ge p0, v4, :cond_1

    .line 604
    move-object v4, v3

    check-cast v4, Ljava/util/ArrayList;

    invoke-static {v4}, Lcom/miui/mediaeditor/api/GalleryProviderForMediaEditor;->transferToOld(Ljava/util/ArrayList;)Ljava/util/ArrayList;

    .line 606
    :cond_1
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "key_common_result"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    check-cast v3, Ljava/util/ArrayList;

    invoke-virtual {v2, v4, v3}, Landroid/os/Bundle;->putParcelableArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    return-object v2

    :cond_3
    return-object p0
.end method

.method public final getSecretInfo(Landroid/os/Bundle;)Landroid/os/Bundle;
    .locals 5

    if-eqz p1, :cond_1

    .line 537
    const-string v0, "key_common_id"

    const-wide/16 v1, -0x1

    invoke-virtual {p1, v0, v1, v2}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    move-result-wide v3

    cmp-long v3, v3, v1

    if-nez v3, :cond_0

    goto :goto_0

    .line 540
    :cond_0
    new-instance v3, Lcom/miui/gallery/model/SecretInfo;

    invoke-direct {v3}, Lcom/miui/gallery/model/SecretInfo;-><init>()V

    .line 541
    invoke-virtual {p0}, Landroid/content/ContentProvider;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p1, v0, v1, v2}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    move-result-wide v0

    invoke-static {p0, v0, v1, v3}, Lcom/miui/gallery/provider/CloudUtils;->getSecretInfo(Landroid/content/Context;JLcom/miui/gallery/model/SecretInfo;)Lcom/miui/gallery/model/SecretInfo;

    move-result-object p0

    .line 542
    new-instance p1, Landroid/os/Bundle;

    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    .line 543
    iget-object v0, p0, Lcom/miui/gallery/model/SecretInfo;->mSecretPath:Ljava/lang/String;

    const-string v1, "key_common_path"

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 544
    const-string v0, "info_key"

    iget-object p0, p0, Lcom/miui/gallery/model/SecretInfo;->mSecretKey:[B

    invoke-virtual {p1, v0, p0}, Landroid/os/Bundle;->putByteArray(Ljava/lang/String;[B)V

    return-object p1

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final getStoryActionResult(ZI)Landroid/os/Bundle;
    .locals 1

    .line 694
    new-instance p0, Landroid/os/Bundle;

    invoke-direct {p0}, Landroid/os/Bundle;-><init>()V

    .line 695
    const-string v0, "key_common_result"

    invoke-virtual {p0, v0, p1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    if-nez p1, :cond_0

    if-eqz p2, :cond_0

    .line 697
    const-string p1, "key_common_reason"

    invoke-static {p2}, Lcom/miui/gallery/util/ResourceUtils;->getString(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-object p0
.end method

.method public final getStoryActionResult(ZLjava/lang/String;)Landroid/os/Bundle;
    .locals 1

    .line 703
    new-instance p0, Landroid/os/Bundle;

    invoke-direct {p0}, Landroid/os/Bundle;-><init>()V

    .line 704
    const-string v0, "key_common_result"

    invoke-virtual {p0, v0, p1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    if-nez p1, :cond_0

    .line 706
    const-string p1, "key_common_reason"

    invoke-virtual {p0, p1, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-object p0
.end method

.method public getType(Landroid/net/Uri;)Ljava/lang/String;
    .locals 0

    .line 0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final grantReadUriPermission(Landroid/os/Bundle;)Landroid/os/Bundle;
    .locals 3

    const/4 p0, 0x0

    if-nez p1, :cond_0

    return-object p0

    .line 622
    :cond_0
    const-string v0, "key_common_uri"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Landroid/net/Uri;

    .line 623
    invoke-static {}, Lcom/miui/gallery/GalleryApp;->sGetAndroidContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "com.miui.mediaeditor"

    const/4 v2, 0x1

    invoke-virtual {v0, v1, p1, v2}, Landroid/content/Context;->grantUriPermission(Ljava/lang/String;Landroid/net/Uri;I)V

    return-object p0
.end method

.method public insert(Landroid/net/Uri;Landroid/content/ContentValues;)Landroid/net/Uri;
    .locals 0

    .line 0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final isDeviceSupportVideoAnalytic()Landroid/os/Bundle;
    .locals 2

    .line 614
    new-instance p0, Landroid/os/Bundle;

    invoke-direct {p0}, Landroid/os/Bundle;-><init>()V

    .line 615
    invoke-static {}, Lcom/miui/gallery/assistant/manager/AnalyticFaceAndSceneManager;->isDeviceSupportVideo()Z

    move-result v0

    .line 616
    const-string v1, "key_common_result"

    invoke-virtual {p0, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    return-object p0
.end method

.method public onCreate()Z
    .locals 0

    .line 0
    const/4 p0, 0x1

    return p0
.end method

.method public final parseFlagsForVideo(Landroid/os/Bundle;)Landroid/os/Bundle;
    .locals 7

    if-nez p1, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 441
    :cond_0
    const-string p0, "key_common_path"

    invoke-virtual {p1, p0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 442
    new-instance p0, Landroid/os/Bundle;

    invoke-direct {p0}, Landroid/os/Bundle;-><init>()V

    return-object p0

    .line 444
    :cond_1
    invoke-virtual {p1, p0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/miui/gallery/util/specialtype/SpecialTypeMediaUtils;->parseFlagsForVideo(Ljava/lang/String;)Ljava/util/Set;

    move-result-object p0

    .line 445
    new-instance p1, Landroid/os/Bundle;

    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    .line 446
    invoke-static {p0}, Lcom/miui/gallery/util/BaseMiscUtil;->isValid(Ljava/util/Collection;)Z

    move-result v0

    if-nez v0, :cond_2

    return-object p1

    .line 452
    :cond_2
    const-string v0, "parseFlagsForVideo integer in"

    const-string v1, "GalleryProviderForMedia"

    invoke-static {v1, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 453
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const-wide/16 v2, 0x0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-nez v0, :cond_3

    goto :goto_0

    .line 457
    :cond_3
    sget-object v4, Lcom/miui/gallery/util/specialtype/SpecialTypeConstant;->SPECIAL_TYPE_CONVERT:Lcom/google/common/collect/ImmutableMap;

    invoke-virtual {v4, v0}, Lcom/google/common/collect/ImmutableMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Long;

    if-eqz v4, :cond_4

    .line 459
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    or-long/2addr v2, v5

    .line 461
    :cond_4
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "parseFlagsForVideo integer = "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", flagOldBoxed = "

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", flagOld = "

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 463
    :cond_5
    const-string p0, "flag"

    invoke-virtual {p1, p0, v2, v3}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    return-object p1
.end method

.method public final purgeOldImageAfterEditor(Lcom/miui/gallery/data/local/DBCloud;I)Z
    .locals 6

    const/4 v0, 0x1

    const/4 v1, 0x0

    .line 355
    const-string v2, "GalleryProviderForMedia"

    if-nez p1, :cond_0

    .line 356
    const-string p0, "old image is null"

    invoke-static {v2, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    .line 359
    :cond_0
    const-string/jumbo v3, "try purge image id : %s"

    invoke-virtual {p1}, Lcom/miui/gallery/data/local/DBImage;->getId()Ljava/lang/String;

    move-result-object v4

    invoke-static {v2, v3, v4}, Lcom/miui/gallery/util/logger/DefaultLogger;->fi(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 361
    :try_start_0
    invoke-virtual {p0}, Landroid/content/ContentProvider;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p1}, Lcom/miui/gallery/data/local/DBImage;->getId()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v3

    new-array v5, v0, [J

    aput-wide v3, v5, v1

    invoke-static {p0, p2, v5}, Lcom/miui/gallery/provider/CloudUtils;->deleteById(Landroid/content/Context;I[J)[J

    move-result-object p0

    if-eqz p0, :cond_2

    .line 362
    array-length p0, p0

    if-lez p0, :cond_2

    .line 363
    const-string p0, "purge old image success"

    invoke-static {v2, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->fi(Ljava/lang/String;Ljava/lang/String;)V

    .line 364
    sget-object p0, Lcom/miui/mediaeditor/api/GalleryProviderForMediaEditor;->sEditStateObserver:Lcom/miui/mediaeditor/api/ReEditorStateManager$ReEditorStateObserver;

    if-nez p0, :cond_1

    .line 365
    new-instance p0, Lcom/miui/mediaeditor/api/GalleryProviderForMediaEditor$$ExternalSyntheticLambda2;

    invoke-direct {p0}, Lcom/miui/mediaeditor/api/GalleryProviderForMediaEditor$$ExternalSyntheticLambda2;-><init>()V

    sput-object p0, Lcom/miui/mediaeditor/api/GalleryProviderForMediaEditor;->sEditStateObserver:Lcom/miui/mediaeditor/api/ReEditorStateManager$ReEditorStateObserver;

    .line 376
    sget-object p0, Lcom/miui/mediaeditor/api/ReEditorStateManager;->INSTANCE:Lcom/miui/mediaeditor/api/ReEditorStateManager;

    sget-object p2, Lcom/miui/mediaeditor/api/GalleryProviderForMediaEditor;->sEditStateObserver:Lcom/miui/mediaeditor/api/ReEditorStateManager$ReEditorStateObserver;

    invoke-virtual {p0, p2}, Lcom/miui/mediaeditor/api/ReEditorStateManager;->registerObserver(Lcom/miui/mediaeditor/api/ReEditorStateManager$ReEditorStateObserver;)V

    goto :goto_0

    :catch_0
    move-exception p0

    goto :goto_1

    .line 378
    :cond_1
    :goto_0
    sget-object p0, Lcom/miui/mediaeditor/api/GalleryProviderForMediaEditor;->sTempToUpdateWidgetIds:Ljava/util/List;

    invoke-virtual {p1}, Lcom/miui/gallery/data/local/DBImage;->getId()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide p1

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return v0

    .line 382
    :goto_1
    const-string p1, "purge old image error"

    invoke-static {v2, p1, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 384
    :cond_2
    const-string p0, "purge old image failed"

    invoke-static {v2, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    return v1
.end method

.method public query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;
    .locals 0

    .line 0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final releaseImageCacheBitmap()Landroid/os/Bundle;
    .locals 0

    .line 557
    iget-object p0, p0, Lcom/miui/mediaeditor/api/GalleryProviderForMediaEditor;->mCacheManager:Lcom/miui/mediaeditor/api/GalleryProviderForMediaEditor$ImageCacheManager;

    invoke-virtual {p0}, Lcom/miui/mediaeditor/api/GalleryProviderForMediaEditor$ImageCacheManager;->releaseCache()Landroid/os/Bundle;

    move-result-object p0

    return-object p0
.end method

.method public final renameAlbum(Landroid/os/Bundle;)Landroid/os/Bundle;
    .locals 4

    .line 631
    const-string v0, "GalleryProviderForMedia"

    const-string/jumbo v1, "renameAlbum extras = %s"

    invoke-static {v0, v1, p1}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    const v0, 0x7f120cb3

    const/4 v1, 0x0

    if-nez p1, :cond_0

    .line 632
    invoke-virtual {p0, v1, v0}, Lcom/miui/mediaeditor/api/GalleryProviderForMediaEditor;->getStoryActionResult(ZI)Landroid/os/Bundle;

    move-result-object p0

    return-object p0

    .line 633
    :cond_0
    invoke-virtual {p1}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    move-result-object v2

    new-instance v3, Lcom/miui/mediaeditor/api/GalleryProviderForMediaEditor$$ExternalSyntheticLambda0;

    invoke-direct {v3, p1}, Lcom/miui/mediaeditor/api/GalleryProviderForMediaEditor$$ExternalSyntheticLambda0;-><init>(Landroid/os/Bundle;)V

    invoke-interface {v2, v3}, Ljava/lang/Iterable;->forEach(Ljava/util/function/Consumer;)V

    .line 634
    const-string v2, "key_album_type"

    invoke-virtual {p1, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 635
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-virtual {p0, v1, v0}, Lcom/miui/mediaeditor/api/GalleryProviderForMediaEditor;->getStoryActionResult(ZI)Landroid/os/Bundle;

    move-result-object p0

    return-object p0

    .line 637
    :cond_1
    :try_start_0
    invoke-static {v2}, Lcom/miui/mediaeditor/config/MediaEditorAlbumType;->valueOf(Ljava/lang/String;)Lcom/miui/mediaeditor/config/MediaEditorAlbumType;

    move-result-object v2

    .line 638
    sget-object v3, Lcom/miui/mediaeditor/api/GalleryProviderForMediaEditor$2;->$SwitchMap$com$miui$mediaeditor$config$MediaEditorAlbumType:[I

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v2, v3, v2

    const/4 v3, 0x1

    if-eq v2, v3, :cond_2

    .line 647
    invoke-virtual {p0, v1, v0}, Lcom/miui/mediaeditor/api/GalleryProviderForMediaEditor;->getStoryActionResult(ZI)Landroid/os/Bundle;

    move-result-object p0

    return-object p0

    .line 640
    :cond_2
    invoke-virtual {p0, p1}, Lcom/miui/mediaeditor/api/GalleryProviderForMediaEditor;->renameStoryCard(Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    .line 650
    :catch_0
    invoke-virtual {p0, v1, v0}, Lcom/miui/mediaeditor/api/GalleryProviderForMediaEditor;->getStoryActionResult(ZI)Landroid/os/Bundle;

    move-result-object p0

    return-object p0
.end method

.method public final renameStoryCard(Landroid/os/Bundle;)Landroid/os/Bundle;
    .locals 9

    const v0, 0x7f120cb3

    const/4 v1, 0x0

    if-nez p1, :cond_0

    .line 658
    invoke-virtual {p0, v1, v0}, Lcom/miui/mediaeditor/api/GalleryProviderForMediaEditor;->getStoryActionResult(ZI)Landroid/os/Bundle;

    move-result-object p0

    return-object p0

    .line 659
    :cond_0
    const-string v2, "key_common_id"

    const-string v3, "0"

    invoke-virtual {p1, v2, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v2

    .line 660
    const-string v4, "key_common_name"

    invoke-virtual {p1, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-wide/16 v4, 0x0

    cmp-long v4, v2, v4

    if-lez v4, :cond_4

    .line 661
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_1

    goto :goto_0

    .line 662
    :cond_1
    invoke-static {p1}, Lcom/miui/gallery/biz/story/all/util/StoryCardRenameVerifier;->verify(Ljava/lang/String;)Lkotlin/Pair;

    move-result-object v4

    .line 663
    invoke-virtual {v4}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    const-string v6, "GalleryProviderForMedia"

    if-nez v5, :cond_2

    .line 664
    const-string/jumbo v0, "renameStoryCard invalid, name = %s, reason: %s"

    invoke-virtual {v4}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v6, v0, p1, v2}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 665
    invoke-virtual {v4}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, v1, p1}, Lcom/miui/mediaeditor/api/GalleryProviderForMediaEditor;->getStoryActionResult(ZLjava/lang/String;)Landroid/os/Bundle;

    move-result-object p0

    return-object p0

    .line 667
    :cond_2
    invoke-static {}, Lcom/miui/gallery/card/CardManager;->getInstance()Lcom/miui/gallery/card/CardManager;

    move-result-object v4

    invoke-virtual {v4, v2, v3}, Lcom/miui/gallery/card/CardManager;->getCardByCardId(J)Lcom/miui/gallery/card/Card;

    move-result-object v4

    if-nez v4, :cond_3

    .line 668
    invoke-virtual {p0, v1, v0}, Lcom/miui/mediaeditor/api/GalleryProviderForMediaEditor;->getStoryActionResult(ZI)Landroid/os/Bundle;

    move-result-object p0

    return-object p0

    .line 669
    :cond_3
    invoke-virtual {v4, p1}, Lcom/miui/gallery/card/Card;->setTitle(Ljava/lang/String;)V

    .line 670
    invoke-virtual {v4}, Lcom/miui/gallery/dao/base/Entity;->getRowId()J

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const-string/jumbo v5, "renameStoryCard, id = %s, name = %s"

    invoke-static {v6, v5, v0, p1}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 671
    invoke-static {}, Lcom/miui/gallery/card/CardManager;->getInstance()Lcom/miui/gallery/card/CardManager;

    move-result-object p1

    invoke-virtual {p1, v4, v1}, Lcom/miui/gallery/card/CardManager;->updateCard(Lcom/miui/gallery/card/Card;Z)V

    .line 672
    invoke-static {}, Lcom/miui/gallery/bus/GalleryEventBus;->getInstance()Lcom/miui/gallery/bus/GalleryEventBus;

    move-result-object p1

    sget-object v0, Lcom/miui/gallery/bus/contract/IGalleryEventContract$Module;->STORY:Lcom/miui/gallery/bus/contract/IGalleryEventContract$Module;

    .line 673
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lcom/miui/gallery/bus/event/foreground/GalleryForegroundEventFactory;->createCollectionUpdateEvent(Lcom/miui/gallery/bus/contract/IGalleryEventContract$Module;Ljava/lang/String;)Lcom/miui/gallery/bus/event/foreground/GalleryForegroundEvent;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/miui/gallery/bus/GalleryEventBus;->postForegroundEvent(Lcom/miui/gallery/bus/event/foreground/GalleryForegroundEvent;)V

    const/4 p1, 0x1

    .line 674
    invoke-virtual {p0, p1, v1}, Lcom/miui/mediaeditor/api/GalleryProviderForMediaEditor;->getStoryActionResult(ZI)Landroid/os/Bundle;

    move-result-object p0

    return-object p0

    .line 661
    :cond_4
    :goto_0
    invoke-virtual {p0, v1, v0}, Lcom/miui/mediaeditor/api/GalleryProviderForMediaEditor;->getStoryActionResult(ZI)Landroid/os/Bundle;

    move-result-object p0

    return-object p0
.end method

.method public final replaceImageAfterEditor(Landroid/os/Bundle;)Landroid/os/Bundle;
    .locals 10

    const/4 v0, 0x0

    const/4 v1, 0x1

    .line 261
    const-string/jumbo v2, "replaceImageAfterEditor called"

    const-string v3, "GalleryProviderForMedia"

    invoke-static {v3, v2}, Lcom/miui/gallery/util/logger/DefaultLogger;->fi(Ljava/lang/String;Ljava/lang/String;)V

    .line 262
    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    const/4 v4, -0x1

    .line 263
    const-string v5, "key_common_result"

    invoke-virtual {v2, v5, v4}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    if-nez p1, :cond_0

    .line 265
    const-string p0, "extras is null"

    invoke-static {v3, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-object v2

    .line 268
    :cond_0
    const-string v4, "key_common_path"

    invoke-virtual {p1, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 269
    const-string v6, "key_common_old_path"

    invoke-virtual {p1, v6}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    .line 270
    const-string v7, "key_common_reason"

    invoke-virtual {p1, v7}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result p1

    .line 271
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const-string v8, "path = %s , old path = %s , delete reason = %d"

    invoke-static {v3, v8, v4, v6, v7}, Lcom/miui/gallery/util/logger/DefaultLogger;->fi(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 272
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    if-eqz v7, :cond_1

    .line 273
    const-string p0, "new image path is empty"

    invoke-static {v3, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-object v2

    .line 278
    :cond_1
    const-string/jumbo v7, "start scan new image to database"

    invoke-static {v3, v7}, Lcom/miui/gallery/util/logger/DefaultLogger;->fi(Ljava/lang/String;Ljava/lang/String;)V

    .line 279
    invoke-static {}, Lcom/miui/gallery/scanner/core/ScannerEngine;->getInstance()Lcom/miui/gallery/scanner/core/ScannerEngine;

    move-result-object v7

    invoke-virtual {p0}, Landroid/content/ContentProvider;->getContext()Landroid/content/Context;

    move-result-object v8

    const/16 v9, 0x1d

    invoke-virtual {v7, v8, v4, v9}, Lcom/miui/gallery/scanner/core/ScannerEngine;->scanFile(Landroid/content/Context;Ljava/lang/String;I)Lcom/miui/gallery/scanner/core/task/eventual/ScanResult;

    move-result-object v7

    if-eqz v7, :cond_7

    .line 280
    invoke-virtual {v7}, Lcom/miui/gallery/scanner/core/task/eventual/ScanResult;->getResult()Lcom/miui/gallery/scanner/core/task/eventual/ScanResult$Result;

    move-result-object v8

    sget-object v9, Lcom/miui/gallery/scanner/core/task/eventual/ScanResult$Result;->SUCCESS:Lcom/miui/gallery/scanner/core/task/eventual/ScanResult$Result;

    if-eq v8, v9, :cond_2

    goto/16 :goto_0

    .line 284
    :cond_2
    invoke-virtual {p0, v4}, Lcom/miui/mediaeditor/api/GalleryProviderForMediaEditor;->getNotEditPurgedImage(Ljava/lang/String;)Lcom/miui/gallery/data/local/DBCloud;

    move-result-object v4

    if-nez v4, :cond_3

    .line 286
    const-string p0, "can\'t find new image in database"

    invoke-static {v3, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-object v2

    .line 289
    :cond_3
    const-string v7, "new image id : %s"

    invoke-virtual {v4}, Lcom/miui/gallery/data/local/DBImage;->getId()Ljava/lang/String;

    move-result-object v8

    invoke-static {v3, v7, v8}, Lcom/miui/gallery/util/logger/DefaultLogger;->fi(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 290
    invoke-virtual {v4}, Lcom/miui/gallery/data/local/DBImage;->getId()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v7

    new-array v9, v1, [J

    aput-wide v7, v9, v0

    invoke-static {v9, v1}, Lcom/miui/gallery/provider/cloudmanager/CloudIDStateUtils;->markOperationStart([JZ)Ljava/util/Set;

    .line 291
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    if-eqz v7, :cond_4

    .line 292
    invoke-virtual {v4}, Lcom/miui/gallery/data/local/DBImage;->getId()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide p0

    new-array v1, v1, [J

    aput-wide p0, v1, v0

    invoke-static {v1}, Lcom/miui/gallery/provider/cloudmanager/CloudIDStateUtils;->markOperationEnd([J)V

    .line 293
    const-string p0, "old image path is empty"

    invoke-static {v3, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-object v2

    .line 296
    :cond_4
    invoke-virtual {p0, v6}, Lcom/miui/mediaeditor/api/GalleryProviderForMediaEditor;->getNotEditPurgedImage(Ljava/lang/String;)Lcom/miui/gallery/data/local/DBCloud;

    move-result-object v6

    if-nez v6, :cond_5

    .line 298
    invoke-virtual {v4}, Lcom/miui/gallery/data/local/DBImage;->getId()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide p0

    new-array v1, v1, [J

    aput-wide p0, v1, v0

    invoke-static {v1}, Lcom/miui/gallery/provider/cloudmanager/CloudIDStateUtils;->markOperationEnd([J)V

    .line 299
    const-string p0, "can\'t find old image in database"

    invoke-static {v3, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-object v2

    .line 302
    :cond_5
    invoke-virtual {p0, v6}, Lcom/miui/mediaeditor/api/GalleryProviderForMediaEditor;->getHandleStagy(Lcom/miui/gallery/data/local/DBCloud;)I

    move-result v3

    .line 303
    invoke-virtual {p0, v6, p1}, Lcom/miui/mediaeditor/api/GalleryProviderForMediaEditor;->purgeOldImageAfterEditor(Lcom/miui/gallery/data/local/DBCloud;I)Z

    move-result p1

    if-nez p1, :cond_6

    .line 305
    invoke-virtual {v4}, Lcom/miui/gallery/data/local/DBImage;->getId()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide p0

    new-array v1, v1, [J

    aput-wide p0, v1, v0

    invoke-static {v1}, Lcom/miui/gallery/provider/cloudmanager/CloudIDStateUtils;->markOperationEnd([J)V

    return-object v2

    .line 308
    :cond_6
    invoke-virtual {p0, v4, v6, v3}, Lcom/miui/mediaeditor/api/GalleryProviderForMediaEditor;->updateDatabaseAfterEditor(Lcom/miui/gallery/data/local/DBCloud;Lcom/miui/gallery/data/local/DBCloud;I)V

    .line 309
    invoke-virtual {v4}, Lcom/miui/gallery/data/local/DBImage;->getId()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide p0

    new-array v3, v1, [J

    aput-wide p0, v3, v0

    invoke-static {v3}, Lcom/miui/gallery/provider/cloudmanager/CloudIDStateUtils;->markOperationEnd([J)V

    .line 310
    invoke-virtual {v2, v5, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    return-object v2

    :cond_7
    :goto_0
    if-nez v7, :cond_8

    const/4 p0, 0x0

    goto :goto_1

    .line 281
    :cond_8
    invoke-virtual {v7}, Lcom/miui/gallery/scanner/core/task/eventual/ScanResult;->getReasonCode()Lcom/miui/gallery/scanner/core/ScanContracts$ScanResultReason;

    move-result-object p0

    :goto_1
    const-string/jumbo p1, "scan failed , reason : %s"

    invoke-static {v3, p1, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    return-object v2
.end method

.method public final saveToCloudDB(Landroid/os/Bundle;)Landroid/os/Bundle;
    .locals 7

    if-nez p1, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 480
    :cond_0
    const-string v0, "key_common_path"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 481
    const-string v1, "key_common_id"

    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v2

    .line 482
    const-string v4, "local_flag"

    invoke-virtual {p1, v4}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v4

    .line 483
    const-string v5, "credible"

    invoke-virtual {p1, v5}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result p1

    .line 484
    new-instance v5, Lcom/miui/gallery/scanner/core/model/SaveParams$Builder;

    invoke-direct {v5}, Lcom/miui/gallery/scanner/core/model/SaveParams$Builder;-><init>()V

    new-instance v6, Ljava/io/File;

    invoke-direct {v6, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 485
    invoke-virtual {v5, v6}, Lcom/miui/gallery/scanner/core/model/SaveParams$Builder;->setSaveFile(Ljava/io/File;)Lcom/miui/gallery/scanner/core/model/SaveParams$Builder;

    move-result-object v0

    .line 486
    invoke-virtual {v0, v2, v3}, Lcom/miui/gallery/scanner/core/model/SaveParams$Builder;->setAlbumId(J)Lcom/miui/gallery/scanner/core/model/SaveParams$Builder;

    move-result-object v0

    .line 487
    invoke-virtual {v0, v4}, Lcom/miui/gallery/scanner/core/model/SaveParams$Builder;->setLocalFlag(I)Lcom/miui/gallery/scanner/core/model/SaveParams$Builder;

    move-result-object v0

    .line 488
    invoke-virtual {v0, p1}, Lcom/miui/gallery/scanner/core/model/SaveParams$Builder;->setCredible(Z)Lcom/miui/gallery/scanner/core/model/SaveParams$Builder;

    move-result-object p1

    .line 489
    invoke-virtual {p1}, Lcom/miui/gallery/scanner/core/model/SaveParams$Builder;->build()Lcom/miui/gallery/scanner/core/model/SaveParams;

    move-result-object p1

    .line 490
    invoke-virtual {p0}, Landroid/content/ContentProvider;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0, p1}, Lcom/miui/gallery/scanner/utils/SaveToCloudUtil;->saveToCloudDB(Landroid/content/Context;Lcom/miui/gallery/scanner/core/model/SaveParams;)Lcom/miui/gallery/scanner/core/task/eventual/ScanResult;

    move-result-object p0

    invoke-virtual {p0}, Lcom/miui/gallery/scanner/core/task/eventual/ScanResult;->getMediaId()J

    move-result-wide p0

    .line 491
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 492
    invoke-virtual {v0, v1, p0, p1}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    return-object v0
.end method

.method public final scanFile(Landroid/os/Bundle;)Landroid/os/Bundle;
    .locals 3

    if-eqz p1, :cond_0

    .line 420
    const-string v0, "key_common_path"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    const-string v1, "code"

    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_0

    .line 421
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 422
    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result p1

    .line 423
    invoke-static {}, Lcom/miui/gallery/scanner/core/ScannerEngine;->getInstance()Lcom/miui/gallery/scanner/core/ScannerEngine;

    move-result-object v1

    invoke-virtual {p0}, Landroid/content/ContentProvider;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {v1, p0, v0, p1}, Lcom/miui/gallery/scanner/core/ScannerEngine;->scanFile(Landroid/content/Context;Ljava/lang/String;I)Lcom/miui/gallery/scanner/core/task/eventual/ScanResult;

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public update(Landroid/net/Uri;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I
    .locals 0

    .line 0
    const/4 p0, 0x0

    return p0
.end method

.method public final updateDatabaseAfterEditor(Lcom/miui/gallery/data/local/DBCloud;Lcom/miui/gallery/data/local/DBCloud;I)V
    .locals 5

    if-eqz p1, :cond_0

    if-eqz p2, :cond_0

    const/4 p0, -0x1

    if-le p3, p0, :cond_0

    .line 390
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    const-string v0, "GalleryProviderForMedia"

    const-string/jumbo v1, "update database with stagy : %d"

    invoke-static {v0, v1, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->fi(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 391
    new-instance p0, Landroid/content/ContentValues;

    invoke-direct {p0}, Landroid/content/ContentValues;-><init>()V

    .line 392
    const-string v1, "_id = ?"

    const-string v2, "localImageId"

    const-string v3, "bind old image %s and new image %s"

    packed-switch p3, :pswitch_data_0

    .line 404
    invoke-virtual {p2}, Lcom/miui/gallery/data/local/DBImage;->getId()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p1}, Lcom/miui/gallery/data/local/DBImage;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v3, p3, v1}, Lcom/miui/gallery/util/logger/DefaultLogger;->fi(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 405
    invoke-virtual {p2}, Lcom/miui/gallery/data/local/DBImage;->getId()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, v2, p2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 406
    invoke-virtual {p1}, Lcom/miui/gallery/data/local/DBImage;->getId()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, p0}, Lcom/miui/gallery/cloud/utils/CloudUtils;->updateCloudItemByCloudId(Ljava/lang/String;Landroid/content/ContentValues;)Z

    goto :goto_0

    .line 398
    :pswitch_0
    invoke-virtual {p2}, Lcom/miui/gallery/data/local/DBImage;->getLocalImageId()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p1}, Lcom/miui/gallery/data/local/DBImage;->getId()Ljava/lang/String;

    move-result-object v4

    invoke-static {v0, v3, p3, v4}, Lcom/miui/gallery/util/logger/DefaultLogger;->fi(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 399
    invoke-virtual {p2}, Lcom/miui/gallery/data/local/DBImage;->getLocalImageId()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p0, v2, p3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 400
    invoke-virtual {p1}, Lcom/miui/gallery/data/local/DBImage;->getId()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, p0}, Lcom/miui/gallery/cloud/utils/CloudUtils;->updateCloudItemByCloudId(Ljava/lang/String;Landroid/content/ContentValues;)Z

    .line 401
    sget-object p0, Lcom/miui/gallery/provider/GalleryContract$Cloud;->CLOUD_URI:Landroid/net/Uri;

    invoke-virtual {p2}, Lcom/miui/gallery/data/local/DBImage;->getId()Ljava/lang/String;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, v1, p1}, Lcom/miui/gallery/util/GalleryUtils;->safeDelete(Landroid/net/Uri;Ljava/lang/String;[Ljava/lang/String;)I

    goto :goto_0

    .line 394
    :pswitch_1
    const-string p0, "delete old image %s data in database"

    invoke-virtual {p2}, Lcom/miui/gallery/data/local/DBImage;->getId()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p0, p1}, Lcom/miui/gallery/util/logger/DefaultLogger;->fi(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 395
    sget-object p0, Lcom/miui/gallery/provider/GalleryContract$Cloud;->CLOUD_URI:Landroid/net/Uri;

    invoke-virtual {p2}, Lcom/miui/gallery/data/local/DBImage;->getId()Ljava/lang/String;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, v1, p1}, Lcom/miui/gallery/util/GalleryUtils;->safeDelete(Landroid/net/Uri;Ljava/lang/String;[Ljava/lang/String;)I

    :cond_0
    :goto_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final updateLocalDBNotShowInRecycleBin(Landroid/os/Bundle;)Landroid/os/Bundle;
    .locals 1

    const/4 p0, 0x0

    if-nez p1, :cond_0

    return-object p0

    .line 471
    :cond_0
    const-string v0, "key_common_path"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 472
    invoke-static {p1}, Lcom/miui/mediaeditor/ScreenEditorHelper;->updateLocalDBNotShowInRecycleBin(Ljava/lang/String;)V

    return-object p0
.end method
