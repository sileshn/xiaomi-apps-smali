.class public Lcom/miui/mediaeditor/ScreenEditorHelper;
.super Ljava/lang/Object;
.source "ScreenEditorHelper.java"


# static fields
.field public static final DEPARECATED_TEMP_SHARE_SCREEN_EDITOR_PATH:Ljava/lang/String;

.field public static final TEMP_SHARE_SCREEN_EDITOR_PATH:Ljava/lang/String;


# direct methods
.method public static synthetic $r8$lambda$ERUMJ4_gXFt4qQa8cyRLIh4v4rY(Landroid/database/Cursor;)Ljava/lang/String;
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/miui/mediaeditor/ScreenEditorHelper;->lambda$updateLocalDBNotShowInRecycleBin$0(Landroid/database/Cursor;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method static constructor <clinit>()V
    .locals 2

    .line 26
    const-string v0, "/Android/data/com.miui.gallery/cache/screenEditorTemp"

    const-string v1, ".delete_screen_cache"

    invoke-static {v0, v1}, Lcom/miui/gallery/util/BaseFileUtils;->concat(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/miui/gallery/util/StorageUtils;->getPathInPrimaryStorage(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/miui/mediaeditor/ScreenEditorHelper;->DEPARECATED_TEMP_SHARE_SCREEN_EDITOR_PATH:Ljava/lang/String;

    .line 28
    invoke-static {}, Lcom/miui/gallery/util/StorageUtils;->getShareTempDirectory()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, Lcom/miui/gallery/util/BaseFileUtils;->concat(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/miui/mediaeditor/ScreenEditorHelper;->TEMP_SHARE_SCREEN_EDITOR_PATH:Ljava/lang/String;

    return-void
.end method

.method public static synthetic lambda$updateLocalDBNotShowInRecycleBin$0(Landroid/database/Cursor;)Ljava/lang/String;
    .locals 1

    if-eqz p0, :cond_1

    .line 93
    invoke-interface {p0}, Landroid/database/Cursor;->getCount()I

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 96
    invoke-interface {p0, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 94
    :cond_1
    :goto_0
    const-string p0, "query_string_not_found_tag"

    return-object p0
.end method

.method public static updateLocalDBNotShowInRecycleBin(Ljava/lang/String;)V
    .locals 7

    .line 88
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 91
    :cond_0
    const-string/jumbo v0, "serverId"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v2

    filled-new-array {p0}, [Ljava/lang/String;

    move-result-object v4

    new-instance v6, Lcom/miui/mediaeditor/ScreenEditorHelper$$ExternalSyntheticLambda0;

    invoke-direct {v6}, Lcom/miui/mediaeditor/ScreenEditorHelper$$ExternalSyntheticLambda0;-><init>()V

    const-string v1, "cloud"

    const-string v3, "localFile= ?"

    const/4 v5, 0x0

    invoke-static/range {v1 .. v6}, Lcom/miui/gallery/util/GalleryUtils;->safeQuery(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Lcom/miui/gallery/util/GalleryUtils$QueryHandler;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 98
    new-instance v1, Landroid/content/ContentValues;

    invoke-direct {v1}, Landroid/content/ContentValues;-><init>()V

    .line 99
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    const-string/jumbo v3, "serverStatus"

    if-eqz v2, :cond_1

    const/16 v0, 0xf

    .line 100
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v3, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    goto :goto_0

    .line 102
    :cond_1
    const-string v2, "query_string_not_found_tag"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    return-void

    .line 105
    :cond_2
    const-string/jumbo v0, "toBePurged"

    invoke-virtual {v1, v3, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 107
    :goto_0
    sget-object v0, Lcom/miui/gallery/cloud/utils/GalleryCloudUtils;->CLOUD_URI:Landroid/net/Uri;

    const-string v2, "localFile= ?"

    filled-new-array {p0}, [Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, v1, v2, p0}, Lcom/miui/gallery/util/GalleryUtils;->safeUpdate(Landroid/net/Uri;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    return-void
.end method
