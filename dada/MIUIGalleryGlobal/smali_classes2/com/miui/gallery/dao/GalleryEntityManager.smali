.class public Lcom/miui/gallery/dao/GalleryEntityManager;
.super Lcom/miui/gallery/dao/base/EntityManager;
.source "GalleryEntityManager.java"


# static fields
.field public static instance:Lcom/miui/gallery/dao/GalleryEntityManager;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 121
    invoke-static {}, Lcom/miui/gallery/GalleryApp;->sGetAndroidContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "gallery_sub.db"

    const/16 v2, 0x65

    invoke-direct {p0, v0, v1, v2}, Lcom/miui/gallery/dao/base/EntityManager;-><init>(Landroid/content/Context;Ljava/lang/String;I)V

    .line 122
    invoke-virtual {p0}, Lcom/miui/gallery/dao/GalleryEntityManager;->setCursorWindowSize()V

    return-void
.end method

.method public static declared-synchronized getInstance()Lcom/miui/gallery/dao/GalleryEntityManager;
    .locals 3

    const-class v0, Lcom/miui/gallery/dao/GalleryEntityManager;

    monitor-enter v0

    .line 137
    :try_start_0
    sget-object v1, Lcom/miui/gallery/dao/GalleryEntityManager;->instance:Lcom/miui/gallery/dao/GalleryEntityManager;

    if-nez v1, :cond_0

    .line 138
    new-instance v1, Lcom/miui/gallery/dao/GalleryEntityManager;

    invoke-direct {v1}, Lcom/miui/gallery/dao/GalleryEntityManager;-><init>()V

    sput-object v1, Lcom/miui/gallery/dao/GalleryEntityManager;->instance:Lcom/miui/gallery/dao/GalleryEntityManager;

    const/4 v2, 0x1

    .line 140
    invoke-virtual {v1, v2}, Lcom/miui/gallery/dao/base/EntityManager;->setWriteAheadLoggingEnabled(Z)V

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    .line 142
    :cond_0
    :goto_0
    sget-object v1, Lcom/miui/gallery/dao/GalleryEntityManager;->instance:Lcom/miui/gallery/dao/GalleryEntityManager;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object v1

    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1
.end method


# virtual methods
.method public getTablesCount()I
    .locals 0

    .line 0
    const/16 p0, 0x20

    return p0
.end method

.method public onDatabaseDowngrade(Landroidx/sqlite/db/SupportSQLiteDatabase;II)V
    .locals 0

    .line 286
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const-string p2, "GalleryEntityManager"

    const-string/jumbo p3, "onDatabaseDowngrade from %s to %s"

    invoke-static {p2, p3, p0, p1}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public onDatabaseUpgrade(Landroidx/sqlite/db/SupportSQLiteDatabase;II)V
    .locals 12

    .line 196
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v1, "GalleryEntityManager"

    const-string/jumbo v2, "onDatabaseUpgrade: from %d to %d"

    invoke-static {v1, v2, p0, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 p0, 0x0

    .line 198
    const-string v0, ", "

    const-string v2, " SET "

    const-string v3, " UPDATE "

    const-string v4, " = "

    const/4 v5, 0x7

    if-ne p2, v5, :cond_0

    .line 199
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-class v7, Lcom/miui/gallery/card/Card;

    invoke-virtual {v7}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, "localFlag"

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v7, "updateTime"

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, "createTime"

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, "createdBy"

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-interface {p1, v6}, Landroidx/sqlite/db/SupportSQLiteDatabase;->execSQL(Ljava/lang/String;)V

    :cond_0
    const/16 v6, 0xc

    if-lt p3, v6, :cond_3

    const/16 v6, 0xa

    .line 207
    const-class v7, Lcom/miui/gallery/model/dto/Album;

    if-eq p2, v6, :cond_2

    const/16 v6, 0xb

    if-eq p2, v6, :cond_1

    goto :goto_0

    .line 210
    :cond_1
    const-class v6, Lcom/miui/gallery/util/face/PeopleItem;

    invoke-virtual {v6}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v9

    .line 209
    const-string v10, "drop table %s & %s"

    invoke-static {v1, v10, v8, v9}, Lcom/miui/gallery/util/logger/DefaultLogger;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 211
    invoke-virtual {v6}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lcom/miui/gallery/dao/base/EntityManager;->getDropTableSql(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-interface {p1, v6}, Landroidx/sqlite/db/SupportSQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 212
    invoke-virtual {v7}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lcom/miui/gallery/dao/base/EntityManager;->getDropTableSql(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-interface {p1, v6}, Landroidx/sqlite/db/SupportSQLiteDatabase;->execSQL(Ljava/lang/String;)V

    goto :goto_0

    .line 216
    :cond_2
    invoke-virtual {v7}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v6

    const-string v8, "drop table %s"

    invoke-static {v1, v8, v6}, Lcom/miui/gallery/util/logger/DefaultLogger;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 217
    invoke-virtual {v7}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lcom/miui/gallery/dao/base/EntityManager;->getDropTableSql(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-interface {p1, v6}, Landroidx/sqlite/db/SupportSQLiteDatabase;->execSQL(Ljava/lang/String;)V

    :cond_3
    :goto_0
    const/16 v6, 0xf

    if-lt p3, v6, :cond_4

    if-lt p2, v5, :cond_4

    if-ge p2, v6, :cond_4

    .line 225
    const-string v5, "drop table %s "

    const-string v7, "ImageFeature"

    invoke-static {v1, v5, v7}, Lcom/miui/gallery/util/logger/DefaultLogger;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 226
    invoke-static {v7}, Lcom/miui/gallery/dao/base/EntityManager;->getDropTableSql(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-interface {p1, v5}, Landroidx/sqlite/db/SupportSQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 228
    :cond_4
    const-class v5, Lcom/miui/gallery/assistant/model/MediaScene;

    if-ne p2, v6, :cond_5

    .line 229
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v8, "isQuickResult"

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-interface {p1, v7}, Landroidx/sqlite/db/SupportSQLiteDatabase;->execSQL(Ljava/lang/String;)V

    :cond_5
    const/16 v7, 0xd

    .line 233
    const-class v8, Lcom/miui/gallery/trash/TrashBinItem;

    if-lt p2, v7, :cond_6

    const/16 v9, 0x10

    if-gt p2, v9, :cond_6

    .line 234
    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v10, "imageSize"

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-wide/16 v10, -0x1

    invoke-virtual {v9, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-interface {p1, v9}, Landroidx/sqlite/db/SupportSQLiteDatabase;->execSQL(Ljava/lang/String;)V

    :cond_6
    if-lt p2, v7, :cond_7

    const/16 v7, 0x12

    if-gt p2, v7, :cond_7

    .line 239
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v9, "status"

    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-interface {p1, p0}, Landroidx/sqlite/db/SupportSQLiteDatabase;->execSQL(Ljava/lang/String;)V

    :cond_7
    const/16 p0, 0x16

    if-lt p2, v6, :cond_8

    if-gt p2, p0, :cond_8

    .line 244
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, "leftTopX"

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/high16 v5, -0x40800000    # -1.0f

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, "leftTopY"

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v7, "rightBottomX"

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v7, "rightBottomY"

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v0, "point_position"

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " = \'\'"

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0}, Landroidx/sqlite/db/SupportSQLiteDatabase;->execSQL(Ljava/lang/String;)V

    :cond_8
    if-ne p2, p0, :cond_9

    .line 254
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "microFilePath"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " =  NULL"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-interface {p1, p0}, Landroidx/sqlite/db/SupportSQLiteDatabase;->execSQL(Ljava/lang/String;)V

    :cond_9
    const/16 p0, 0x23

    if-ne p2, p0, :cond_a

    .line 259
    const-string p0, "MediaRemarkInfo"

    invoke-static {p0}, Lcom/miui/gallery/dao/base/EntityManager;->getDropTableSql(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-interface {p1, p0}, Landroidx/sqlite/db/SupportSQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 260
    const-class p0, Lcom/miui/gallery/provider/cloudmanager/remark/info/MediaRemarkEntity;

    invoke-static {p1, p0}, Lcom/miui/gallery/dao/base/EntityManager;->createTable(Landroidx/sqlite/db/SupportSQLiteDatabase;Ljava/lang/Class;)V

    :cond_a
    const/16 p0, 0x30

    if-ge p2, p0, :cond_b

    if-lt p3, p0, :cond_b

    .line 264
    sget-object p0, Lcom/miui/gallery/cloud/peopleface/LocalPeopleFaceManager;->Companion:Lcom/miui/gallery/cloud/peopleface/LocalPeopleFaceManager$Companion;

    invoke-virtual {p0}, Lcom/miui/gallery/cloud/peopleface/LocalPeopleFaceManager$Companion;->aggregatePeopleData()V

    .line 266
    invoke-static {}, Lcom/miui/gallery/util/BaseBuildUtil;->isInternational()Z

    move-result p0

    if-eqz p0, :cond_b

    .line 267
    const-string p0, "delete MediaVisionFeature table"

    invoke-static {v1, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 269
    :try_start_0
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, " DELETE FROM "

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-class v0, Lcom/miui/gallery/search/MediaVisionFeature;

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-interface {p1, p0}, Landroidx/sqlite/db/SupportSQLiteDatabase;->execSQL(Ljava/lang/String;)V
    :try_end_0
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p0

    .line 271
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "delete MediaVisionFeature table error :"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    :cond_b
    :goto_1
    const/16 p0, 0x31

    if-ge p2, p0, :cond_c

    if-lt p3, p0, :cond_c

    .line 276
    sget-object p0, Lcom/miui/gallery/cloud/peopleface/LocalPeopleFaceManager;->Companion:Lcom/miui/gallery/cloud/peopleface/LocalPeopleFaceManager$Companion;

    invoke-virtual {p0, p1}, Lcom/miui/gallery/cloud/peopleface/LocalPeopleFaceManager$Companion;->generateCoverFaceId(Landroidx/sqlite/db/SupportSQLiteDatabase;)V

    .line 277
    sget-object p0, Lcom/miui/gallery/bus/contract/IGalleryEventContract$Module;->PEOPLE:Lcom/miui/gallery/bus/contract/IGalleryEventContract$Module;

    const-string p1, ""

    invoke-static {p1, p0}, Lcom/miui/gallery/bus/GalleryPersistEventHelper;->postPeoplePetGroupCollectionUpdateEvent(Ljava/lang/String;Lcom/miui/gallery/bus/contract/IGalleryEventContract$Module;)V

    .line 278
    sget-object p0, Lcom/miui/gallery/bus/contract/IGalleryEventContract$Module;->GROUP:Lcom/miui/gallery/bus/contract/IGalleryEventContract$Module;

    invoke-static {p1, p0}, Lcom/miui/gallery/bus/GalleryPersistEventHelper;->postPeoplePetGroupCollectionUpdateEvent(Ljava/lang/String;Lcom/miui/gallery/bus/contract/IGalleryEventContract$Module;)V

    :cond_c
    return-void
.end method

.method public onInitTableList()V
    .locals 1

    .line 148
    const-class v0, Lcom/miui/gallery/gallerywidget/db/CustomWidgetDBEntity;

    invoke-virtual {p0, v0}, Lcom/miui/gallery/dao/base/EntityManager;->addTable(Ljava/lang/Class;)V

    .line 149
    const-class v0, Lcom/miui/gallery/gallerywidget/db/RecommendWidgetDBEntity;

    invoke-virtual {p0, v0}, Lcom/miui/gallery/dao/base/EntityManager;->addTable(Ljava/lang/Class;)V

    .line 150
    const-class v0, Lcom/miui/gallery/card/Card;

    invoke-virtual {p0, v0}, Lcom/miui/gallery/dao/base/EntityManager;->addTable(Ljava/lang/Class;)V

    .line 151
    const-class v0, Lcom/miui/gallery/pendingtask/base/PendingTaskInfo;

    invoke-virtual {p0, v0}, Lcom/miui/gallery/dao/base/EntityManager;->addTable(Ljava/lang/Class;)V

    .line 152
    const-class v0, Lcom/miui/gallery/model/PersistentResponse;

    invoke-virtual {p0, v0}, Lcom/miui/gallery/dao/base/EntityManager;->addTable(Ljava/lang/Class;)V

    .line 153
    const-class v0, Lcom/miui/gallery/provider/cloudmanager/remark/info/MediaRemarkEntity;

    invoke-virtual {p0, v0}, Lcom/miui/gallery/dao/base/EntityManager;->addTable(Ljava/lang/Class;)V

    .line 154
    const-class v0, Lcom/miui/gallery/provider/peoplecover/PeopleCover;

    invoke-virtual {p0, v0}, Lcom/miui/gallery/dao/base/EntityManager;->addTable(Ljava/lang/Class;)V

    .line 155
    const-class v0, Lcom/miui/gallery/util/deleterecorder/DeleteRecord;

    invoke-virtual {p0, v0}, Lcom/miui/gallery/dao/base/EntityManager;->addTable(Ljava/lang/Class;)V

    .line 156
    const-class v0, Lcom/miui/gallery/card/scenario/Record;

    invoke-virtual {p0, v0}, Lcom/miui/gallery/dao/base/EntityManager;->addTable(Ljava/lang/Class;)V

    .line 157
    const-class v0, Lcom/miui/gallery/assistant/library/Library;

    invoke-virtual {p0, v0}, Lcom/miui/gallery/dao/base/EntityManager;->addTable(Ljava/lang/Class;)V

    .line 158
    const-class v0, Lcom/miui/gallery/card/SyncTag;

    invoke-virtual {p0, v0}, Lcom/miui/gallery/dao/base/EntityManager;->addTable(Ljava/lang/Class;)V

    .line 159
    const-class v0, Lcom/miui/gallery/trash/TrashBinItem;

    invoke-virtual {p0, v0}, Lcom/miui/gallery/dao/base/EntityManager;->addTable(Ljava/lang/Class;)V

    .line 160
    const-class v0, Lcom/miui/gallery/trash/TrashSyncTag;

    invoke-virtual {p0, v0}, Lcom/miui/gallery/dao/base/EntityManager;->addTable(Ljava/lang/Class;)V

    .line 161
    const-class v0, Lcom/miui/gallery/assistant/model/FaceInfo;

    invoke-virtual {p0, v0}, Lcom/miui/gallery/dao/base/EntityManager;->addTable(Ljava/lang/Class;)V

    .line 162
    const-class v0, Lcom/miui/gallery/assistant/model/FaceClusterInfo;

    invoke-virtual {p0, v0}, Lcom/miui/gallery/dao/base/EntityManager;->addTable(Ljava/lang/Class;)V

    .line 163
    const-class v0, Lcom/miui/gallery/assistant/model/PeopleEvent;

    invoke-virtual {p0, v0}, Lcom/miui/gallery/dao/base/EntityManager;->addTable(Ljava/lang/Class;)V

    .line 164
    const-class v0, Lcom/miui/gallery/assistant/model/MediaFeature;

    invoke-virtual {p0, v0}, Lcom/miui/gallery/dao/base/EntityManager;->addTable(Ljava/lang/Class;)V

    .line 165
    const-class v0, Lcom/miui/gallery/assistant/model/MediaScene;

    invoke-virtual {p0, v0}, Lcom/miui/gallery/dao/base/EntityManager;->addTable(Ljava/lang/Class;)V

    .line 166
    const-class v0, Lcom/miui/gallery/scanner/core/model/UnhandledScanTaskRecord;

    invoke-virtual {p0, v0}, Lcom/miui/gallery/dao/base/EntityManager;->addTable(Ljava/lang/Class;)V

    .line 167
    const-class v0, Lcom/miui/gallery/provider/cloudmanager/handleFile/FileHandleRecord;

    invoke-virtual {p0, v0}, Lcom/miui/gallery/dao/base/EntityManager;->addTable(Ljava/lang/Class;)V

    .line 168
    const-class v0, Lcom/miui/gallery/ui/photoPage/ocr/OcrResult;

    invoke-virtual {p0, v0}, Lcom/miui/gallery/dao/base/EntityManager;->addTable(Ljava/lang/Class;)V

    .line 169
    const-class v0, Lcom/miui/gallery/search/MediaVisionFeature;

    invoke-virtual {p0, v0}, Lcom/miui/gallery/dao/base/EntityManager;->addTable(Ljava/lang/Class;)V

    .line 170
    const-class v0, Lcom/miui/gallery/ai/PersonImage;

    invoke-virtual {p0, v0}, Lcom/miui/gallery/dao/base/EntityManager;->addTable(Ljava/lang/Class;)V

    .line 171
    const-class v0, Lcom/miui/gallery/ai/CreationRecord;

    invoke-virtual {p0, v0}, Lcom/miui/gallery/dao/base/EntityManager;->addTable(Ljava/lang/Class;)V

    .line 172
    const-class v0, Lcom/miui/gallery/gallerywidget/segment/WidgetSegmentEntity;

    invoke-virtual {p0, v0}, Lcom/miui/gallery/dao/base/EntityManager;->addTable(Ljava/lang/Class;)V

    .line 173
    const-class v0, Lcom/miui/gallery/gallerywidget/db/UnionWidgetDBEntity;

    invoke-virtual {p0, v0}, Lcom/miui/gallery/dao/base/EntityManager;->addTable(Ljava/lang/Class;)V

    .line 174
    const-class v0, Lcom/miui/gallery/people/group/GroupInfo;

    invoke-virtual {p0, v0}, Lcom/miui/gallery/dao/base/EntityManager;->addTable(Ljava/lang/Class;)V

    .line 175
    const-class v0, Lcom/miui/gallery/people/group/GroupImageInfo;

    invoke-virtual {p0, v0}, Lcom/miui/gallery/dao/base/EntityManager;->addTable(Ljava/lang/Class;)V

    .line 176
    const-class v0, Lcom/miui/gallery/search/sound/SoundResult;

    invoke-virtual {p0, v0}, Lcom/miui/gallery/dao/base/EntityManager;->addTable(Ljava/lang/Class;)V

    .line 177
    const-class v0, Lcom/miui/gallery/bus/event/dao/GalleryPersistEventEntity;

    invoke-virtual {p0, v0}, Lcom/miui/gallery/dao/base/EntityManager;->addTable(Ljava/lang/Class;)V

    .line 178
    const-class v0, Lcom/miui/gallery/gallerywidget/db/CustomAlbumWidgetDBEntity;

    invoke-virtual {p0, v0}, Lcom/miui/gallery/dao/base/EntityManager;->addTable(Ljava/lang/Class;)V

    .line 179
    const-class v0, Lcom/miui/gallery/assistant/model/FeatureEntity;

    invoke-virtual {p0, v0}, Lcom/miui/gallery/dao/base/EntityManager;->addTable(Ljava/lang/Class;)V

    return-void
.end method

.method public final setCursorWindowSize()V
    .locals 2

    .line 127
    :try_start_0
    const-string p0, "android.database.CursorWindow"

    invoke-static {p0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object p0

    const-string/jumbo v0, "sCursorWindowSize"

    invoke-virtual {p0, v0}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object p0

    const/4 v0, 0x1

    .line 128
    invoke-virtual {p0, v0}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    const/high16 v0, 0xa00000

    .line 129
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {p0, v1, v0}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 130
    const-string p0, "GalleryEntityManager"

    const-string/jumbo v0, "set cursor window size 10MB success"

    invoke-static {p0, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    .line 132
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_0
    return-void
.end method
