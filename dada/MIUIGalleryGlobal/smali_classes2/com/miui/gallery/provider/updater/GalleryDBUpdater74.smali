.class public Lcom/miui/gallery/provider/updater/GalleryDBUpdater74;
.super Lcom/miui/gallery/provider/updater/GalleryDBUpdater;
.source "GalleryDBUpdater74.java"


# direct methods
.method public static bridge synthetic -$$Nest$mrefillLocalFileAndAttributes(Lcom/miui/gallery/provider/updater/GalleryDBUpdater74;Landroidx/sqlite/db/SupportSQLiteDatabase;ILjava/lang/String;ZZ)V
    .locals 0

    .line 0
    invoke-virtual/range {p0 .. p5}, Lcom/miui/gallery/provider/updater/GalleryDBUpdater74;->refillLocalFileAndAttributes(Landroidx/sqlite/db/SupportSQLiteDatabase;ILjava/lang/String;ZZ)V

    return-void
.end method

.method public static bridge synthetic -$$Nest$smgetLocalFileFromDescription(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/miui/gallery/provider/updater/GalleryDBUpdater74;->getLocalFileFromDescription(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public constructor <init>()V
    .locals 0

    .line 34
    invoke-direct {p0}, Lcom/miui/gallery/provider/updater/GalleryDBUpdater;-><init>()V

    return-void
.end method

.method public static getLocalFileFromDescription(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 131
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 133
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, p0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 134
    const-string p0, "localFile"

    invoke-virtual {v0, p0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    .line 136
    const-string v0, "GalleryDBUpdater74"

    invoke-static {v0, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method


# virtual methods
.method public doUpdate(Landroidx/sqlite/db/SupportSQLiteDatabase;Lcom/miui/gallery/provider/updater/UpdateResult;)Lcom/miui/gallery/provider/updater/UpdateResult;
    .locals 21

    .line 39
    invoke-virtual/range {p2 .. p2}, Lcom/miui/gallery/provider/updater/UpdateResult;->isRecreateTableCloud()Z

    move-result v0

    if-nez v0, :cond_0

    .line 40
    invoke-static {}, Lcom/miui/gallery/provider/updater/UpdateResult;->defaultResult()Lcom/miui/gallery/provider/updater/UpdateResult;

    move-result-object v0

    return-object v0

    .line 42
    :cond_0
    const-string v0, "appKey"

    const-string/jumbo v1, "serverId"

    const-string v2, "_id"

    const-string v3, "description"

    const-string v4, "fileName"

    filled-new-array {v2, v3, v4, v0, v1}, [Ljava/lang/String;

    move-result-object v7

    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    const/4 v1, 0x0

    .line 53
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    const/16 v2, 0x8

    .line 54
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    const/16 v2, 0xa

    .line 55
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    .line 56
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    const-wide/16 v1, 0x1

    .line 60
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v20

    const-string/jumbo v8, "serverType"

    const-string v10, "localFlag"

    const-string v12, "localFlag"

    const-string v14, "localFlag"

    const-string/jumbo v16, "serverStatus"

    const-string v17, "custom"

    const-string v18, "localFile"

    const-string/jumbo v19, "serverId"

    filled-new-array/range {v8 .. v20}, [Ljava/lang/Object;

    move-result-object v1

    .line 51
    const-string v2, "%s=%s AND (%s=%d OR %s=%d OR (%s=%d AND %s=\'%s\')) AND %s IS NULL AND %s != %d"

    invoke-static {v0, v2, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    new-instance v11, Lcom/miui/gallery/provider/updater/GalleryDBUpdater74$1;

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-direct {v11, v0, v1}, Lcom/miui/gallery/provider/updater/GalleryDBUpdater74$1;-><init>(Lcom/miui/gallery/provider/updater/GalleryDBUpdater74;Landroidx/sqlite/db/SupportSQLiteDatabase;)V

    .line 42
    const-string v6, "cloud"

    const/4 v9, 0x0

    const/4 v10, 0x0

    move-object/from16 v5, p1

    invoke-static/range {v5 .. v11}, Lcom/miui/gallery/util/SafeDBUtil;->safeQuery(Landroidx/sqlite/db/SupportSQLiteDatabase;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Lcom/miui/gallery/util/SafeDBUtil$QueryHandler;)Ljava/lang/Object;

    .line 106
    invoke-static {}, Lcom/miui/gallery/provider/updater/UpdateResult;->defaultResult()Lcom/miui/gallery/provider/updater/UpdateResult;

    move-result-object v0

    return-object v0
.end method

.method public final refillLocalFileAndAttributes(Landroidx/sqlite/db/SupportSQLiteDatabase;ILjava/lang/String;ZZ)V
    .locals 16

    const/4 v0, 0x6

    .line 111
    invoke-static {v0}, Lcom/miui/gallery/cloud/utils/GalleryCloudUtils;->transformToEditedColumnsElement(I)Ljava/lang/String;

    move-result-object v13

    .line 114
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-wide/16 v1, 0x5

    .line 120
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    const-wide/16 v1, 0x0

    if-eqz p4, :cond_0

    const-wide/16 v3, 0x1

    goto :goto_0

    :cond_0
    move-wide v3, v1

    .line 122
    :goto_0
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    if-eqz p5, :cond_1

    const-wide/16 v1, 0x4

    .line 123
    :cond_1
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    .line 127
    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    const-string v1, "cloud"

    const-string v2, "localFile"

    const-string v4, "attributes"

    const-string v5, "attributes"

    const-string v9, "editedColumns"

    const-string v10, "editedColumns"

    const-string v14, "_id"

    move-object/from16 v3, p3

    move-object v11, v13

    move-object v12, v13

    filled-new-array/range {v1 .. v15}, [Ljava/lang/Object;

    move-result-object v1

    .line 114
    const-string/jumbo v2, "update %s set %s=\'%s\', %s=((%s & ~%d) | %d | %d), %s=coalesce(replace(%s, \'%s\', \'\') || \'%s\', \'%s\') where %s=%d"

    invoke-static {v0, v2, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v1, p1

    invoke-static {v1, v0}, Lcom/miui/gallery/provider/GalleryDBHelper;->safeExecSQL(Landroidx/sqlite/db/SupportSQLiteDatabase;Ljava/lang/String;)Z

    return-void
.end method
