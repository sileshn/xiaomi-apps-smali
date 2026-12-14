.class public Lcom/miui/gallery/cloud/peopleface/FaceDataManager$6;
.super Ljava/lang/Object;
.source "FaceDataManager.java"

# interfaces
.implements Lcom/miui/gallery/util/SafeDBUtil$QueryHandler;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/gallery/cloud/peopleface/FaceDataManager;->queryPeopleFeatureData(IIIZ)Ljava/util/List;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/miui/gallery/util/SafeDBUtil$QueryHandler<",
        "Ljava/util/List<",
        "Lcom/miui/gallery/ui/featured/data/PeopleAndPetsItemData;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic val$fastShow:Z

.field public final synthetic val$limit:I

.field public final synthetic val$offset:I


# direct methods
.method public constructor <init>(IIZ)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1344
    iput p1, p0, Lcom/miui/gallery/cloud/peopleface/FaceDataManager$6;->val$limit:I

    iput p2, p0, Lcom/miui/gallery/cloud/peopleface/FaceDataManager$6;->val$offset:I

    iput-boolean p3, p0, Lcom/miui/gallery/cloud/peopleface/FaceDataManager$6;->val$fastShow:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static SecondaryQueryifNeed(Ljava/util/List;Landroid/database/Cursor;IIZ)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/miui/gallery/ui/featured/data/PeopleAndPetsItemData;",
            ">;",
            "Landroid/database/Cursor;",
            "IIZ)",
            "Ljava/util/List<",
            "Lcom/miui/gallery/ui/featured/data/PeopleAndPetsItemData;",
            ">;"
        }
    .end annotation

    if-eqz p1, :cond_0

    .line 1388
    invoke-interface {p1}, Landroid/database/Cursor;->getExtras()Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_0

    if-nez p4, :cond_0

    if-nez p3, :cond_0

    .line 1391
    invoke-interface {p1}, Landroid/database/Cursor;->getExtras()Landroid/os/Bundle;

    move-result-object p4

    const-string/jumbo v0, "originalDataSize"

    invoke-virtual {p4, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result p4

    if-le p4, p2, :cond_0

    .line 1392
    invoke-interface {p1}, Landroid/database/Cursor;->getCount()I

    move-result p4

    if-ge p4, p2, :cond_0

    .line 1393
    new-instance p4, Ljava/lang/StringBuilder;

    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "queryPeopleFeatureData: query num :"

    invoke-virtual {p4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p1}, Landroid/database/Cursor;->getCount()I

    move-result v1

    invoke-virtual {p4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v1, "\uff0c practical num :"

    invoke-virtual {p4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p1}, Landroid/database/Cursor;->getExtras()Landroid/os/Bundle;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result p1

    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ", need Secondary query"

    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p4, "FaceDataManager"

    invoke-static {p4, p1}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 1394
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p1

    sub-int p1, p2, p1

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p4

    rsub-int p4, p4, 0x3e8

    add-int/2addr p3, p2

    const/4 p2, 0x1

    add-int/2addr p3, p2

    invoke-static {p1, p4, p3, p2}, Lcom/miui/gallery/cloud/peopleface/FaceDataManager;->queryPeopleFeatureData(IIIZ)Ljava/util/List;

    move-result-object p1

    .line 1395
    invoke-interface {p0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_0
    return-object p0
.end method


# virtual methods
.method public bridge synthetic handle(Landroid/database/Cursor;)Ljava/lang/Object;
    .locals 0

    .line 1344
    invoke-virtual {p0, p1}, Lcom/miui/gallery/cloud/peopleface/FaceDataManager$6;->handle(Landroid/database/Cursor;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public handle(Landroid/database/Cursor;)Ljava/util/List;
    .locals 25
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/database/Cursor;",
            ")",
            "Ljava/util/List<",
            "Lcom/miui/gallery/ui/featured/data/PeopleAndPetsItemData;",
            ">;"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    .line 1348
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    if-eqz v1, :cond_3

    .line 1349
    invoke-interface/range {p1 .. p1}, Landroid/database/Cursor;->isClosed()Z

    move-result v3

    if-nez v3, :cond_3

    .line 1350
    invoke-interface/range {p1 .. p1}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v3

    if-eqz v3, :cond_2

    .line 1354
    :goto_0
    const-string v3, "mediaId"

    invoke-interface {v1, v3}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v3

    invoke-interface {v1, v3}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v7

    .line 1355
    const-string v3, "faceName"

    invoke-interface {v1, v3}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v3

    invoke-interface {v1, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v3

    .line 1356
    const-string v4, "groupId"

    invoke-interface {v1, v4}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v4

    invoke-interface {v1, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v12

    .line 1357
    const-string/jumbo v4, "serverClusterId"

    invoke-interface {v1, v4}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v4

    invoke-interface {v1, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v6

    .line 1358
    const-string v4, "leftTopX"

    invoke-interface {v1, v4}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v4

    invoke-interface {v1, v4}, Landroid/database/Cursor;->getFloat(I)F

    move-result v4

    .line 1359
    const-string v5, "leftTopY"

    invoke-interface {v1, v5}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v5

    invoke-interface {v1, v5}, Landroid/database/Cursor;->getFloat(I)F

    move-result v5

    .line 1360
    const-string/jumbo v9, "rightBottomX"

    invoke-interface {v1, v9}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v9

    invoke-interface {v1, v9}, Landroid/database/Cursor;->getFloat(I)F

    move-result v9

    .line 1361
    const-string/jumbo v10, "rightBottomY"

    invoke-interface {v1, v10}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v10

    invoke-interface {v1, v10}, Landroid/database/Cursor;->getFloat(I)F

    move-result v10

    .line 1362
    invoke-static/range {p1 .. p1}, Lcom/miui/gallery/util/face/FaceCursorHelper;->getExifIntOrientation(Landroid/database/Cursor;)I

    move-result v11

    .line 1364
    invoke-static {v4, v5, v9, v10, v11}, Lcom/miui/gallery/glide/util/FaceRegionRectF;->rotate(FFFFI)[F

    move-result-object v4

    .line 1365
    invoke-static/range {p1 .. p1}, Lcom/miui/gallery/util/face/FaceCursorHelper;->getMimeType(Landroid/database/Cursor;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/miui/gallery/util/BitmapUtils;->isRegionDecoderSupported(Ljava/lang/String;)Z

    move-result v5

    const/4 v9, 0x1

    const/4 v10, 0x0

    if-nez v5, :cond_0

    .line 1366
    new-instance v4, Lcom/miui/gallery/glide/util/FaceRegionRectF;

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    move-object v13, v4

    invoke-direct/range {v13 .. v18}, Lcom/miui/gallery/glide/util/FaceRegionRectF;-><init>(FFFFI)V

    move-object v11, v4

    goto :goto_1

    .line 1368
    :cond_0
    new-instance v5, Lcom/miui/gallery/glide/util/FaceRegionRectF;

    aget v20, v4, v10

    aget v21, v4, v9

    const/4 v11, 0x2

    aget v22, v4, v11

    const/4 v11, 0x3

    aget v23, v4, v11

    const/16 v24, 0x0

    move-object/from16 v19, v5

    invoke-direct/range {v19 .. v24}, Lcom/miui/gallery/glide/util/FaceRegionRectF;-><init>(FFFFI)V

    move-object v11, v5

    .line 1370
    :goto_1
    invoke-static/range {p1 .. p1}, Lcom/miui/gallery/util/face/FaceCursorHelper;->getClusterType(Landroid/database/Cursor;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v11, v4}, Lcom/miui/gallery/glide/util/FaceRegionRectF;->setFaceType(Ljava/lang/String;)V

    .line 1371
    invoke-static/range {p1 .. p1}, Lcom/miui/gallery/util/face/FaceCursorHelper;->isPetCluster(Landroid/database/Cursor;)Z

    move-result v13

    .line 1372
    invoke-virtual {v11, v9}, Lcom/miui/gallery/glide/util/FaceRegionRectF;->setRotated(Z)V

    .line 1373
    invoke-interface {v1, v10}, Landroid/database/Cursor;->getInt(I)I

    move-result v4

    int-to-long v14, v4

    .line 1374
    new-instance v10, Lcom/miui/gallery/ui/featured/data/PeopleAndPetsItemData;

    move-object v4, v10

    move-object v5, v12

    move-object v9, v11

    move-object v1, v10

    move-wide v10, v14

    invoke-direct/range {v4 .. v11}, Lcom/miui/gallery/ui/featured/data/PeopleAndPetsItemData;-><init>(Ljava/lang/String;Ljava/lang/String;JLcom/miui/gallery/glide/util/FaceRegionRectF;J)V

    .line 1375
    invoke-virtual {v1, v3}, Lcom/miui/gallery/ui/featured/base/BaseChildItemData;->setTitle(Ljava/lang/String;)Lcom/miui/gallery/ui/featured/base/BaseChildItemData;

    .line 1376
    invoke-static {v12}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v3

    invoke-virtual {v1, v3, v4}, Lcom/miui/gallery/ui/featured/base/BaseChildItemData;->setId(J)Lcom/miui/gallery/ui/featured/base/BaseChildItemData;

    .line 1377
    invoke-virtual {v1, v13}, Lcom/miui/gallery/ui/featured/data/PeopleAndPetsItemData;->setPet(Z)V

    .line 1378
    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1379
    invoke-interface/range {p1 .. p1}, Landroid/database/Cursor;->moveToNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    iget v3, v0, Lcom/miui/gallery/cloud/peopleface/FaceDataManager$6;->val$limit:I

    if-lt v1, v3, :cond_1

    goto :goto_2

    :cond_1
    move-object/from16 v1, p1

    goto/16 :goto_0

    .line 1381
    :cond_2
    :goto_2
    iget v1, v0, Lcom/miui/gallery/cloud/peopleface/FaceDataManager$6;->val$limit:I

    iget v3, v0, Lcom/miui/gallery/cloud/peopleface/FaceDataManager$6;->val$offset:I

    iget-boolean v0, v0, Lcom/miui/gallery/cloud/peopleface/FaceDataManager$6;->val$fastShow:Z

    move-object/from16 v4, p1

    invoke-static {v2, v4, v1, v3, v0}, Lcom/miui/gallery/cloud/peopleface/FaceDataManager$6;->SecondaryQueryifNeed(Ljava/util/List;Landroid/database/Cursor;IIZ)Ljava/util/List;

    move-result-object v2

    :cond_3
    return-object v2
.end method
