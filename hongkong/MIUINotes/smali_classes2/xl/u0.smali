.class public final synthetic Lxl/u0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lgv/l;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:J

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(IJI)V
    .locals 0

    .line 1
    iput p4, p0, Lxl/u0;->a:I

    iput p1, p0, Lxl/u0;->c:I

    iput-wide p2, p0, Lxl/u0;->b:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(JII)V
    .locals 0

    .line 2
    iput p4, p0, Lxl/u0;->a:I

    iput-wide p1, p0, Lxl/u0;->b:J

    iput p3, p0, Lxl/u0;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 103

    move-object/from16 v0, p0

    iget v1, v0, Lxl/u0;->a:I

    packed-switch v1, :pswitch_data_0

    iget v1, v0, Lxl/u0;->c:I

    iget-wide v2, v0, Lxl/u0;->b:J

    move-object/from16 v0, p1

    check-cast v0, Li2/a;

    const-string v4, "_connection"

    invoke-static {v0, v4}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "UPDATE documents SET widgetId = ? WHERE id = ?"

    invoke-interface {v0, v4}, Li2/a;->m0(Ljava/lang/String;)Li2/c;

    move-result-object v4

    const/4 v0, 0x1

    int-to-long v5, v1

    :try_start_0
    invoke-interface {v4, v0, v5, v6}, Li2/c;->c(IJ)V

    const/4 v0, 0x2

    invoke-interface {v4, v0, v2, v3}, Li2/c;->c(IJ)V

    invoke-interface {v4}, Li2/c;->j0()Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v4}, Ljava/lang/AutoCloseable;->close()V

    sget-object v0, Lru/e0;->a:Lru/e0;

    return-object v0

    :catchall_0
    move-exception v0

    invoke-interface {v4}, Ljava/lang/AutoCloseable;->close()V

    throw v0

    :pswitch_0
    iget-wide v1, v0, Lxl/u0;->b:J

    iget v0, v0, Lxl/u0;->c:I

    move-object/from16 v3, p1

    check-cast v3, Li2/a;

    const-string v4, "_connection"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "\n        SELECT * FROM documents\n        WHERE noteType = \'podcast\' AND podcastStatus = \'completed\' AND deletedAt IS NULL\n          AND createdAt >= ?\n        ORDER BY createdAt ASC\n        LIMIT ?\n    "

    invoke-interface {v3, v4}, Li2/a;->m0(Ljava/lang/String;)Li2/c;

    move-result-object v3

    const/4 v4, 0x1

    :try_start_1
    invoke-interface {v3, v4, v1, v2}, Li2/c;->c(IJ)V

    const/4 v1, 0x2

    int-to-long v5, v0

    invoke-interface {v3, v1, v5, v6}, Li2/c;->c(IJ)V

    const-string v0, "id"

    invoke-static {v3, v0}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v0

    const-string/jumbo v1, "title"

    invoke-static {v3, v1}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v1

    const-string v2, "content"

    invoke-static {v3, v2}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v2

    const-string v5, "createdAt"

    invoke-static {v3, v5}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v5

    const-string/jumbo v6, "updatedAt"

    invoke-static {v3, v6}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v6

    const-string v7, "parentId"

    invoke-static {v3, v7}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v7

    const-string v8, "noteType"

    invoke-static {v3, v8}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v8

    const-string/jumbo v9, "tags"

    invoke-static {v3, v9}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v9

    const-string v10, "audioPath"

    invoke-static {v3, v10}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v10

    const-string v11, "legacyId"

    invoke-static {v3, v11}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v11

    const-string v12, "folderId"

    invoke-static {v3, v12}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v12

    const-string/jumbo v13, "stickDate"

    invoke-static {v3, v13}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v13

    const-string v14, "isPinned"

    invoke-static {v3, v14}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v14

    const-string v15, "deletedAt"

    invoke-static {v3, v15}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v15

    const-string v4, "deletionTag"

    invoke-static {v3, v4}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v4

    move/from16 p1, v4

    const-string/jumbo v4, "uuid"

    invoke-static {v3, v4}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v4

    move/from16 v16, v4

    const-string v4, "isPrivate"

    invoke-static {v3, v4}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v4

    move/from16 v17, v4

    const-string v4, "alertDate"

    invoke-static {v3, v4}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v4

    move/from16 v18, v4

    const-string/jumbo v4, "widgetId"

    invoke-static {v3, v4}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v4

    move/from16 v19, v4

    const-string v4, "legacySyncId"

    invoke-static {v3, v4}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v4

    move/from16 v20, v4

    const-string v4, "legacyContentSha1"

    invoke-static {v3, v4}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v4

    move/from16 v21, v4

    const-string v4, "cardId"

    invoke-static {v3, v4}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v4

    move/from16 v22, v4

    const-string/jumbo v4, "transcriptText"

    invoke-static {v3, v4}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v4

    move/from16 v23, v4

    const-string/jumbo v4, "transcriptSentencesJson"

    invoke-static {v3, v4}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v4

    move/from16 v24, v4

    const-string/jumbo v4, "source"

    invoke-static {v3, v4}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v4

    move/from16 v25, v4

    const-string v4, "derivedSource"

    invoke-static {v3, v4}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v4

    move/from16 v26, v4

    const-string v4, "doodleEntMap"

    invoke-static {v3, v4}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v4

    move/from16 v27, v4

    const-string v4, "mpfName"

    invoke-static {v3, v4}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v4

    move/from16 v28, v4

    const-string/jumbo v4, "thumbnail"

    invoke-static {v3, v4}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v4

    move/from16 v29, v4

    const-string v4, "recognizedFiles"

    invoke-static {v3, v4}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v4

    move/from16 v30, v4

    const-string v4, "entMissing"

    invoke-static {v3, v4}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v4

    move/from16 v31, v4

    const-string/jumbo v4, "showAiGeneratedTag"

    invoke-static {v3, v4}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v4

    move/from16 v32, v4

    const-string v4, "callDate"

    invoke-static {v3, v4}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v4

    move/from16 v33, v4

    const-string v4, "callNumber"

    invoke-static {v3, v4}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v4

    move/from16 v34, v4

    const-string v4, "importState"

    invoke-static {v3, v4}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v4

    move/from16 v35, v4

    const-string v4, "listPreview"

    invoke-static {v3, v4}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v4

    move/from16 v36, v4

    const-string v4, "firstImageUri"

    invoke-static {v3, v4}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v4

    move/from16 v37, v4

    const-string v4, "mindmapSnapshot"

    invoke-static {v3, v4}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v4

    move/from16 v38, v4

    const-string/jumbo v4, "themeId"

    invoke-static {v3, v4}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v4

    move/from16 v39, v4

    const-string v4, "external_id"

    invoke-static {v3, v4}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v4

    move/from16 v40, v4

    const-string v4, "podcastId"

    invoke-static {v3, v4}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v4

    move/from16 v41, v4

    const-string v4, "lrcPath"

    invoke-static {v3, v4}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v4

    move/from16 v42, v4

    const-string/jumbo v4, "transcriptPath"

    invoke-static {v3, v4}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v4

    move/from16 v43, v4

    const-string v4, "category"

    invoke-static {v3, v4}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v4

    move/from16 v44, v4

    const-string v4, "durationMs"

    invoke-static {v3, v4}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v4

    move/from16 v45, v4

    const-string v4, "podcastStatus"

    invoke-static {v3, v4}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v4

    move/from16 v46, v4

    const-string v4, "podcastPlayState"

    invoke-static {v3, v4}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v4

    move/from16 v47, v4

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    :goto_0
    invoke-interface {v3}, Li2/c;->j0()Z

    move-result v48

    if-eqz v48, :cond_20

    invoke-interface {v3, v0}, Li2/c;->getLong(I)J

    move-result-wide v50

    invoke-interface {v3, v1}, Li2/c;->S(I)Ljava/lang/String;

    move-result-object v52

    invoke-interface {v3, v2}, Li2/c;->S(I)Ljava/lang/String;

    move-result-object v53

    invoke-interface {v3, v5}, Li2/c;->getLong(I)J

    move-result-wide v54

    invoke-interface {v3, v6}, Li2/c;->getLong(I)J

    move-result-wide v56

    invoke-interface {v3, v7}, Li2/c;->isNull(I)Z

    move-result v48

    const/16 v49, 0x0

    if-eqz v48, :cond_0

    move-object/from16 v58, v49

    goto :goto_1

    :cond_0
    invoke-interface {v3, v7}, Li2/c;->getLong(I)J

    move-result-wide v58

    invoke-static/range {v58 .. v59}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v48

    move-object/from16 v58, v48

    :goto_1
    invoke-interface {v3, v8}, Li2/c;->S(I)Ljava/lang/String;

    move-result-object v59

    invoke-interface {v3, v9}, Li2/c;->S(I)Ljava/lang/String;

    move-result-object v60

    invoke-interface {v3, v10}, Li2/c;->isNull(I)Z

    move-result v48

    if-eqz v48, :cond_1

    move-object/from16 v61, v49

    goto :goto_2

    :cond_1
    invoke-interface {v3, v10}, Li2/c;->S(I)Ljava/lang/String;

    move-result-object v48

    move-object/from16 v61, v48

    :goto_2
    invoke-interface {v3, v11}, Li2/c;->isNull(I)Z

    move-result v48

    if-eqz v48, :cond_2

    move-object/from16 v62, v49

    goto :goto_3

    :cond_2
    invoke-interface {v3, v11}, Li2/c;->getLong(I)J

    move-result-wide v62

    invoke-static/range {v62 .. v63}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v48

    move-object/from16 v62, v48

    :goto_3
    invoke-interface {v3, v12}, Li2/c;->isNull(I)Z

    move-result v48

    if-eqz v48, :cond_3

    move-object/from16 v63, v49

    goto :goto_4

    :cond_3
    invoke-interface {v3, v12}, Li2/c;->getLong(I)J

    move-result-wide v63

    invoke-static/range {v63 .. v64}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v48

    move-object/from16 v63, v48

    :goto_4
    invoke-interface {v3, v13}, Li2/c;->getLong(I)J

    move-result-wide v64

    move/from16 v48, v0

    move/from16 v101, v1

    invoke-interface {v3, v14}, Li2/c;->getLong(I)J

    move-result-wide v0

    long-to-int v0, v0

    if-eqz v0, :cond_4

    const/16 v66, 0x1

    goto :goto_5

    :cond_4
    const/16 v66, 0x0

    :goto_5
    invoke-interface {v3, v15}, Li2/c;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_5

    move-object/from16 v67, v49

    :goto_6
    move/from16 v0, p1

    move/from16 p1, v2

    goto :goto_7

    :cond_5
    invoke-interface {v3, v15}, Li2/c;->getLong(I)J

    move-result-wide v67

    invoke-static/range {v67 .. v68}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    move-object/from16 v67, v0

    goto :goto_6

    :goto_7
    invoke-interface {v3, v0}, Li2/c;->getLong(I)J

    move-result-wide v1

    long-to-int v1, v1

    move/from16 v2, v16

    invoke-interface {v3, v2}, Li2/c;->S(I)Ljava/lang/String;

    move-result-object v69

    move/from16 v16, v0

    move/from16 v102, v2

    move/from16 v0, v17

    move/from16 v17, v1

    invoke-interface {v3, v0}, Li2/c;->getLong(I)J

    move-result-wide v1

    long-to-int v1, v1

    if-eqz v1, :cond_6

    const/16 v70, 0x1

    :goto_8
    move/from16 v1, v18

    goto :goto_9

    :cond_6
    const/16 v70, 0x0

    goto :goto_8

    :goto_9
    invoke-interface {v3, v1}, Li2/c;->isNull(I)Z

    move-result v2

    if-eqz v2, :cond_7

    move-object/from16 v71, v49

    :goto_a
    move/from16 v18, v0

    move/from16 v2, v19

    move/from16 v19, v1

    goto :goto_b

    :cond_7
    invoke-interface {v3, v1}, Li2/c;->getLong(I)J

    move-result-wide v71

    invoke-static/range {v71 .. v72}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    move-object/from16 v71, v2

    goto :goto_a

    :goto_b
    invoke-interface {v3, v2}, Li2/c;->getLong(I)J

    move-result-wide v0

    long-to-int v0, v0

    move/from16 v1, v20

    invoke-interface {v3, v1}, Li2/c;->isNull(I)Z

    move-result v20

    if-eqz v20, :cond_8

    move-object/from16 v73, v49

    :goto_c
    move/from16 v72, v0

    move/from16 v0, v21

    goto :goto_d

    :cond_8
    invoke-interface {v3, v1}, Li2/c;->getLong(I)J

    move-result-wide v72

    invoke-static/range {v72 .. v73}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v20

    move-object/from16 v73, v20

    goto :goto_c

    :goto_d
    invoke-interface {v3, v0}, Li2/c;->isNull(I)Z

    move-result v20

    if-eqz v20, :cond_9

    move-object/from16 v74, v49

    :goto_e
    move/from16 v21, v0

    move/from16 v0, v22

    goto :goto_f

    :cond_9
    invoke-interface {v3, v0}, Li2/c;->S(I)Ljava/lang/String;

    move-result-object v20

    move-object/from16 v74, v20

    goto :goto_e

    :goto_f
    invoke-interface {v3, v0}, Li2/c;->isNull(I)Z

    move-result v20

    if-eqz v20, :cond_a

    move-object/from16 v75, v49

    :goto_10
    move/from16 v22, v0

    move/from16 v0, v23

    goto :goto_11

    :cond_a
    invoke-interface {v3, v0}, Li2/c;->S(I)Ljava/lang/String;

    move-result-object v20

    move-object/from16 v75, v20

    goto :goto_10

    :goto_11
    invoke-interface {v3, v0}, Li2/c;->isNull(I)Z

    move-result v20

    if-eqz v20, :cond_b

    move-object/from16 v76, v49

    :goto_12
    move/from16 v23, v0

    move/from16 v0, v24

    goto :goto_13

    :cond_b
    invoke-interface {v3, v0}, Li2/c;->S(I)Ljava/lang/String;

    move-result-object v20

    move-object/from16 v76, v20

    goto :goto_12

    :goto_13
    invoke-interface {v3, v0}, Li2/c;->isNull(I)Z

    move-result v20

    if-eqz v20, :cond_c

    move-object/from16 v77, v49

    :goto_14
    move/from16 v24, v0

    move/from16 v0, v25

    goto :goto_15

    :cond_c
    invoke-interface {v3, v0}, Li2/c;->S(I)Ljava/lang/String;

    move-result-object v20

    move-object/from16 v77, v20

    goto :goto_14

    :goto_15
    invoke-interface {v3, v0}, Li2/c;->isNull(I)Z

    move-result v20

    if-eqz v20, :cond_d

    move-object/from16 v78, v49

    :goto_16
    move/from16 v25, v0

    move/from16 v0, v26

    goto :goto_17

    :cond_d
    invoke-interface {v3, v0}, Li2/c;->S(I)Ljava/lang/String;

    move-result-object v20

    move-object/from16 v78, v20

    goto :goto_16

    :goto_17
    invoke-interface {v3, v0}, Li2/c;->isNull(I)Z

    move-result v20

    if-eqz v20, :cond_e

    move-object/from16 v79, v49

    :goto_18
    move/from16 v26, v0

    move/from16 v0, v27

    goto :goto_19

    :cond_e
    invoke-interface {v3, v0}, Li2/c;->S(I)Ljava/lang/String;

    move-result-object v20

    move-object/from16 v79, v20

    goto :goto_18

    :goto_19
    invoke-interface {v3, v0}, Li2/c;->isNull(I)Z

    move-result v20

    if-eqz v20, :cond_f

    move-object/from16 v80, v49

    :goto_1a
    move/from16 v27, v0

    move/from16 v0, v28

    goto :goto_1b

    :cond_f
    invoke-interface {v3, v0}, Li2/c;->S(I)Ljava/lang/String;

    move-result-object v20

    move-object/from16 v80, v20

    goto :goto_1a

    :goto_1b
    invoke-interface {v3, v0}, Li2/c;->isNull(I)Z

    move-result v20

    if-eqz v20, :cond_10

    move-object/from16 v81, v49

    :goto_1c
    move/from16 v28, v0

    move/from16 v0, v29

    goto :goto_1d

    :cond_10
    invoke-interface {v3, v0}, Li2/c;->S(I)Ljava/lang/String;

    move-result-object v20

    move-object/from16 v81, v20

    goto :goto_1c

    :goto_1d
    invoke-interface {v3, v0}, Li2/c;->isNull(I)Z

    move-result v20

    if-eqz v20, :cond_11

    move-object/from16 v82, v49

    :goto_1e
    move/from16 v29, v0

    move/from16 v0, v30

    goto :goto_1f

    :cond_11
    invoke-interface {v3, v0}, Li2/c;->S(I)Ljava/lang/String;

    move-result-object v20

    move-object/from16 v82, v20

    goto :goto_1e

    :goto_1f
    invoke-interface {v3, v0}, Li2/c;->isNull(I)Z

    move-result v20

    if-eqz v20, :cond_12

    move-object/from16 v83, v49

    move/from16 v30, v0

    move/from16 v20, v2

    move/from16 v0, v31

    move/from16 v31, v1

    goto :goto_20

    :cond_12
    invoke-interface {v3, v0}, Li2/c;->S(I)Ljava/lang/String;

    move-result-object v20

    move-object/from16 v83, v20

    move/from16 v30, v0

    move/from16 v0, v31

    move/from16 v31, v1

    move/from16 v20, v2

    :goto_20
    invoke-interface {v3, v0}, Li2/c;->getLong(I)J

    move-result-wide v1

    long-to-int v1, v1

    if-eqz v1, :cond_13

    const/16 v84, 0x1

    :goto_21
    move v2, v5

    move/from16 v1, v32

    move/from16 v32, v6

    goto :goto_22

    :cond_13
    const/16 v84, 0x0

    goto :goto_21

    :goto_22
    invoke-interface {v3, v1}, Li2/c;->getLong(I)J

    move-result-wide v5

    long-to-int v5, v5

    if-eqz v5, :cond_14

    const/16 v85, 0x1

    :goto_23
    move/from16 v5, v33

    goto :goto_24

    :cond_14
    const/16 v85, 0x0

    goto :goto_23

    :goto_24
    invoke-interface {v3, v5}, Li2/c;->isNull(I)Z

    move-result v6

    if-eqz v6, :cond_15

    move-object/from16 v86, v49

    :goto_25
    move/from16 v6, v34

    goto :goto_26

    :cond_15
    invoke-interface {v3, v5}, Li2/c;->getLong(I)J

    move-result-wide v86

    invoke-static/range {v86 .. v87}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    move-object/from16 v86, v6

    goto :goto_25

    :goto_26
    invoke-interface {v3, v6}, Li2/c;->isNull(I)Z

    move-result v33

    if-eqz v33, :cond_16

    move-object/from16 v87, v49

    move/from16 v33, v0

    move/from16 v34, v1

    :goto_27
    move/from16 v0, v35

    move/from16 v35, v2

    goto :goto_28

    :cond_16
    invoke-interface {v3, v6}, Li2/c;->S(I)Ljava/lang/String;

    move-result-object v33

    move-object/from16 v87, v33

    move/from16 v34, v1

    move/from16 v33, v0

    goto :goto_27

    :goto_28
    invoke-interface {v3, v0}, Li2/c;->getLong(I)J

    move-result-wide v1

    long-to-int v1, v1

    move/from16 v2, v36

    invoke-interface {v3, v2}, Li2/c;->S(I)Ljava/lang/String;

    move-result-object v89

    move/from16 v36, v0

    move/from16 v0, v37

    invoke-interface {v3, v0}, Li2/c;->isNull(I)Z

    move-result v37

    if-eqz v37, :cond_17

    move-object/from16 v90, v49

    :goto_29
    move/from16 v37, v0

    move/from16 v0, v38

    goto :goto_2a

    :cond_17
    invoke-interface {v3, v0}, Li2/c;->S(I)Ljava/lang/String;

    move-result-object v37

    move-object/from16 v90, v37

    goto :goto_29

    :goto_2a
    invoke-interface {v3, v0}, Li2/c;->isNull(I)Z

    move-result v38

    if-eqz v38, :cond_18

    move-object/from16 v91, v49

    move/from16 v38, v0

    move/from16 v88, v1

    :goto_2b
    move/from16 v0, v39

    move/from16 v39, v2

    goto :goto_2c

    :cond_18
    invoke-interface {v3, v0}, Li2/c;->S(I)Ljava/lang/String;

    move-result-object v38

    move-object/from16 v91, v38

    move/from16 v88, v1

    move/from16 v38, v0

    goto :goto_2b

    :goto_2c
    invoke-interface {v3, v0}, Li2/c;->getLong(I)J

    move-result-wide v1

    long-to-int v1, v1

    move/from16 v2, v40

    invoke-interface {v3, v2}, Li2/c;->isNull(I)Z

    move-result v40

    if-eqz v40, :cond_19

    move-object/from16 v93, v49

    :goto_2d
    move/from16 v40, v0

    move/from16 v0, v41

    goto :goto_2e

    :cond_19
    invoke-interface {v3, v2}, Li2/c;->S(I)Ljava/lang/String;

    move-result-object v40

    move-object/from16 v93, v40

    goto :goto_2d

    :goto_2e
    invoke-interface {v3, v0}, Li2/c;->isNull(I)Z

    move-result v41

    if-eqz v41, :cond_1a

    move-object/from16 v94, v49

    :goto_2f
    move/from16 v41, v0

    move/from16 v0, v42

    goto :goto_30

    :cond_1a
    invoke-interface {v3, v0}, Li2/c;->S(I)Ljava/lang/String;

    move-result-object v41

    move-object/from16 v94, v41

    goto :goto_2f

    :goto_30
    invoke-interface {v3, v0}, Li2/c;->isNull(I)Z

    move-result v42

    if-eqz v42, :cond_1b

    move-object/from16 v95, v49

    :goto_31
    move/from16 v42, v0

    move/from16 v0, v43

    goto :goto_32

    :cond_1b
    invoke-interface {v3, v0}, Li2/c;->S(I)Ljava/lang/String;

    move-result-object v42

    move-object/from16 v95, v42

    goto :goto_31

    :goto_32
    invoke-interface {v3, v0}, Li2/c;->isNull(I)Z

    move-result v43

    if-eqz v43, :cond_1c

    move-object/from16 v96, v49

    :goto_33
    move/from16 v43, v0

    move/from16 v0, v44

    goto :goto_34

    :cond_1c
    invoke-interface {v3, v0}, Li2/c;->S(I)Ljava/lang/String;

    move-result-object v43

    move-object/from16 v96, v43

    goto :goto_33

    :goto_34
    invoke-interface {v3, v0}, Li2/c;->isNull(I)Z

    move-result v44

    if-eqz v44, :cond_1d

    move-object/from16 v97, v49

    :goto_35
    move/from16 v44, v0

    move/from16 v0, v45

    goto :goto_36

    :cond_1d
    invoke-interface {v3, v0}, Li2/c;->S(I)Ljava/lang/String;

    move-result-object v44

    move-object/from16 v97, v44

    goto :goto_35

    :goto_36
    invoke-interface {v3, v0}, Li2/c;->isNull(I)Z

    move-result v45

    if-eqz v45, :cond_1e

    move-object/from16 v98, v49

    :goto_37
    move/from16 v45, v0

    move/from16 v0, v46

    goto :goto_38

    :cond_1e
    invoke-interface {v3, v0}, Li2/c;->getLong(I)J

    move-result-wide v98

    invoke-static/range {v98 .. v99}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v45

    move-object/from16 v98, v45

    goto :goto_37

    :goto_38
    invoke-interface {v3, v0}, Li2/c;->isNull(I)Z

    move-result v46

    if-eqz v46, :cond_1f

    :goto_39
    move/from16 v46, v0

    move/from16 v92, v1

    move/from16 v0, v47

    move-object/from16 v99, v49

    move/from16 v47, v2

    goto :goto_3a

    :cond_1f
    invoke-interface {v3, v0}, Li2/c;->S(I)Ljava/lang/String;

    move-result-object v49

    goto :goto_39

    :goto_3a
    invoke-interface {v3, v0}, Li2/c;->getLong(I)J

    move-result-wide v1

    long-to-int v1, v1

    new-instance v49, Lcom/miui/notes/storage/entity/NoteEntity;

    move/from16 v100, v1

    move/from16 v68, v17

    invoke-direct/range {v49 .. v100}, Lcom/miui/notes/storage/entity/NoteEntity;-><init>(JLjava/lang/String;Ljava/lang/String;JJLjava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;JZLjava/lang/Long;ILjava/lang/String;ZLjava/lang/Long;ILjava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/Long;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;I)V

    move-object/from16 v1, v49

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    move/from16 v1, v34

    move/from16 v34, v6

    move/from16 v6, v32

    move/from16 v32, v1

    move/from16 v2, p1

    move/from16 p1, v16

    move/from16 v17, v18

    move/from16 v18, v19

    move/from16 v19, v20

    move/from16 v20, v31

    move/from16 v31, v33

    move/from16 v1, v101

    move/from16 v16, v102

    move/from16 v33, v5

    move/from16 v5, v35

    move/from16 v35, v36

    move/from16 v36, v39

    move/from16 v39, v40

    move/from16 v40, v47

    move/from16 v47, v0

    move/from16 v0, v48

    goto/16 :goto_0

    :catchall_1
    move-exception v0

    goto :goto_3b

    :cond_20
    invoke-interface {v3}, Ljava/lang/AutoCloseable;->close()V

    return-object v4

    :goto_3b
    invoke-interface {v3}, Ljava/lang/AutoCloseable;->close()V

    throw v0

    :pswitch_1
    iget-wide v1, v0, Lxl/u0;->b:J

    iget v0, v0, Lxl/u0;->c:I

    move-object/from16 v3, p1

    check-cast v3, Li2/a;

    const-string v4, "_connection"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "\n        SELECT * FROM documents\n        WHERE noteType = \'podcast\' AND podcastStatus = \'completed\' AND deletedAt IS NULL\n          AND createdAt > ?\n        ORDER BY createdAt ASC\n        LIMIT ?\n    "

    invoke-interface {v3, v4}, Li2/a;->m0(Ljava/lang/String;)Li2/c;

    move-result-object v3

    const/4 v4, 0x1

    :try_start_2
    invoke-interface {v3, v4, v1, v2}, Li2/c;->c(IJ)V

    const/4 v1, 0x2

    int-to-long v5, v0

    invoke-interface {v3, v1, v5, v6}, Li2/c;->c(IJ)V

    const-string v0, "id"

    invoke-static {v3, v0}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v0

    const-string/jumbo v1, "title"

    invoke-static {v3, v1}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v1

    const-string v2, "content"

    invoke-static {v3, v2}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v2

    const-string v5, "createdAt"

    invoke-static {v3, v5}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v5

    const-string/jumbo v6, "updatedAt"

    invoke-static {v3, v6}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v6

    const-string v7, "parentId"

    invoke-static {v3, v7}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v7

    const-string v8, "noteType"

    invoke-static {v3, v8}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v8

    const-string/jumbo v9, "tags"

    invoke-static {v3, v9}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v9

    const-string v10, "audioPath"

    invoke-static {v3, v10}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v10

    const-string v11, "legacyId"

    invoke-static {v3, v11}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v11

    const-string v12, "folderId"

    invoke-static {v3, v12}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v12

    const-string/jumbo v13, "stickDate"

    invoke-static {v3, v13}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v13

    const-string v14, "isPinned"

    invoke-static {v3, v14}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v14

    const-string v15, "deletedAt"

    invoke-static {v3, v15}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v15

    const-string v4, "deletionTag"

    invoke-static {v3, v4}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v4

    move/from16 p1, v4

    const-string/jumbo v4, "uuid"

    invoke-static {v3, v4}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v4

    move/from16 v16, v4

    const-string v4, "isPrivate"

    invoke-static {v3, v4}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v4

    move/from16 v17, v4

    const-string v4, "alertDate"

    invoke-static {v3, v4}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v4

    move/from16 v18, v4

    const-string/jumbo v4, "widgetId"

    invoke-static {v3, v4}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v4

    move/from16 v19, v4

    const-string v4, "legacySyncId"

    invoke-static {v3, v4}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v4

    move/from16 v20, v4

    const-string v4, "legacyContentSha1"

    invoke-static {v3, v4}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v4

    move/from16 v21, v4

    const-string v4, "cardId"

    invoke-static {v3, v4}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v4

    move/from16 v22, v4

    const-string/jumbo v4, "transcriptText"

    invoke-static {v3, v4}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v4

    move/from16 v23, v4

    const-string/jumbo v4, "transcriptSentencesJson"

    invoke-static {v3, v4}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v4

    move/from16 v24, v4

    const-string/jumbo v4, "source"

    invoke-static {v3, v4}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v4

    move/from16 v25, v4

    const-string v4, "derivedSource"

    invoke-static {v3, v4}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v4

    move/from16 v26, v4

    const-string v4, "doodleEntMap"

    invoke-static {v3, v4}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v4

    move/from16 v27, v4

    const-string v4, "mpfName"

    invoke-static {v3, v4}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v4

    move/from16 v28, v4

    const-string/jumbo v4, "thumbnail"

    invoke-static {v3, v4}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v4

    move/from16 v29, v4

    const-string v4, "recognizedFiles"

    invoke-static {v3, v4}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v4

    move/from16 v30, v4

    const-string v4, "entMissing"

    invoke-static {v3, v4}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v4

    move/from16 v31, v4

    const-string/jumbo v4, "showAiGeneratedTag"

    invoke-static {v3, v4}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v4

    move/from16 v32, v4

    const-string v4, "callDate"

    invoke-static {v3, v4}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v4

    move/from16 v33, v4

    const-string v4, "callNumber"

    invoke-static {v3, v4}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v4

    move/from16 v34, v4

    const-string v4, "importState"

    invoke-static {v3, v4}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v4

    move/from16 v35, v4

    const-string v4, "listPreview"

    invoke-static {v3, v4}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v4

    move/from16 v36, v4

    const-string v4, "firstImageUri"

    invoke-static {v3, v4}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v4

    move/from16 v37, v4

    const-string v4, "mindmapSnapshot"

    invoke-static {v3, v4}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v4

    move/from16 v38, v4

    const-string/jumbo v4, "themeId"

    invoke-static {v3, v4}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v4

    move/from16 v39, v4

    const-string v4, "external_id"

    invoke-static {v3, v4}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v4

    move/from16 v40, v4

    const-string v4, "podcastId"

    invoke-static {v3, v4}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v4

    move/from16 v41, v4

    const-string v4, "lrcPath"

    invoke-static {v3, v4}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v4

    move/from16 v42, v4

    const-string/jumbo v4, "transcriptPath"

    invoke-static {v3, v4}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v4

    move/from16 v43, v4

    const-string v4, "category"

    invoke-static {v3, v4}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v4

    move/from16 v44, v4

    const-string v4, "durationMs"

    invoke-static {v3, v4}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v4

    move/from16 v45, v4

    const-string v4, "podcastStatus"

    invoke-static {v3, v4}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v4

    move/from16 v46, v4

    const-string v4, "podcastPlayState"

    invoke-static {v3, v4}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v4

    move/from16 v47, v4

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    :goto_3c
    invoke-interface {v3}, Li2/c;->j0()Z

    move-result v48

    if-eqz v48, :cond_41

    invoke-interface {v3, v0}, Li2/c;->getLong(I)J

    move-result-wide v50

    invoke-interface {v3, v1}, Li2/c;->S(I)Ljava/lang/String;

    move-result-object v52

    invoke-interface {v3, v2}, Li2/c;->S(I)Ljava/lang/String;

    move-result-object v53

    invoke-interface {v3, v5}, Li2/c;->getLong(I)J

    move-result-wide v54

    invoke-interface {v3, v6}, Li2/c;->getLong(I)J

    move-result-wide v56

    invoke-interface {v3, v7}, Li2/c;->isNull(I)Z

    move-result v48

    const/16 v49, 0x0

    if-eqz v48, :cond_21

    move-object/from16 v58, v49

    goto :goto_3d

    :cond_21
    invoke-interface {v3, v7}, Li2/c;->getLong(I)J

    move-result-wide v58

    invoke-static/range {v58 .. v59}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v48

    move-object/from16 v58, v48

    :goto_3d
    invoke-interface {v3, v8}, Li2/c;->S(I)Ljava/lang/String;

    move-result-object v59

    invoke-interface {v3, v9}, Li2/c;->S(I)Ljava/lang/String;

    move-result-object v60

    invoke-interface {v3, v10}, Li2/c;->isNull(I)Z

    move-result v48

    if-eqz v48, :cond_22

    move-object/from16 v61, v49

    goto :goto_3e

    :cond_22
    invoke-interface {v3, v10}, Li2/c;->S(I)Ljava/lang/String;

    move-result-object v48

    move-object/from16 v61, v48

    :goto_3e
    invoke-interface {v3, v11}, Li2/c;->isNull(I)Z

    move-result v48

    if-eqz v48, :cond_23

    move-object/from16 v62, v49

    goto :goto_3f

    :cond_23
    invoke-interface {v3, v11}, Li2/c;->getLong(I)J

    move-result-wide v62

    invoke-static/range {v62 .. v63}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v48

    move-object/from16 v62, v48

    :goto_3f
    invoke-interface {v3, v12}, Li2/c;->isNull(I)Z

    move-result v48

    if-eqz v48, :cond_24

    move-object/from16 v63, v49

    goto :goto_40

    :cond_24
    invoke-interface {v3, v12}, Li2/c;->getLong(I)J

    move-result-wide v63

    invoke-static/range {v63 .. v64}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v48

    move-object/from16 v63, v48

    :goto_40
    invoke-interface {v3, v13}, Li2/c;->getLong(I)J

    move-result-wide v64

    move/from16 v48, v0

    move/from16 v101, v1

    invoke-interface {v3, v14}, Li2/c;->getLong(I)J

    move-result-wide v0

    long-to-int v0, v0

    if-eqz v0, :cond_25

    const/16 v66, 0x1

    goto :goto_41

    :cond_25
    const/16 v66, 0x0

    :goto_41
    invoke-interface {v3, v15}, Li2/c;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_26

    move-object/from16 v67, v49

    :goto_42
    move/from16 v0, p1

    move/from16 p1, v2

    goto :goto_43

    :cond_26
    invoke-interface {v3, v15}, Li2/c;->getLong(I)J

    move-result-wide v67

    invoke-static/range {v67 .. v68}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    move-object/from16 v67, v0

    goto :goto_42

    :goto_43
    invoke-interface {v3, v0}, Li2/c;->getLong(I)J

    move-result-wide v1

    long-to-int v1, v1

    move/from16 v2, v16

    invoke-interface {v3, v2}, Li2/c;->S(I)Ljava/lang/String;

    move-result-object v69

    move/from16 v16, v0

    move/from16 v102, v2

    move/from16 v0, v17

    move/from16 v17, v1

    invoke-interface {v3, v0}, Li2/c;->getLong(I)J

    move-result-wide v1

    long-to-int v1, v1

    if-eqz v1, :cond_27

    const/16 v70, 0x1

    :goto_44
    move/from16 v1, v18

    goto :goto_45

    :cond_27
    const/16 v70, 0x0

    goto :goto_44

    :goto_45
    invoke-interface {v3, v1}, Li2/c;->isNull(I)Z

    move-result v2

    if-eqz v2, :cond_28

    move-object/from16 v71, v49

    :goto_46
    move/from16 v18, v0

    move/from16 v2, v19

    move/from16 v19, v1

    goto :goto_47

    :cond_28
    invoke-interface {v3, v1}, Li2/c;->getLong(I)J

    move-result-wide v71

    invoke-static/range {v71 .. v72}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    move-object/from16 v71, v2

    goto :goto_46

    :goto_47
    invoke-interface {v3, v2}, Li2/c;->getLong(I)J

    move-result-wide v0

    long-to-int v0, v0

    move/from16 v1, v20

    invoke-interface {v3, v1}, Li2/c;->isNull(I)Z

    move-result v20

    if-eqz v20, :cond_29

    move-object/from16 v73, v49

    :goto_48
    move/from16 v72, v0

    move/from16 v0, v21

    goto :goto_49

    :cond_29
    invoke-interface {v3, v1}, Li2/c;->getLong(I)J

    move-result-wide v72

    invoke-static/range {v72 .. v73}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v20

    move-object/from16 v73, v20

    goto :goto_48

    :goto_49
    invoke-interface {v3, v0}, Li2/c;->isNull(I)Z

    move-result v20

    if-eqz v20, :cond_2a

    move-object/from16 v74, v49

    :goto_4a
    move/from16 v21, v0

    move/from16 v0, v22

    goto :goto_4b

    :cond_2a
    invoke-interface {v3, v0}, Li2/c;->S(I)Ljava/lang/String;

    move-result-object v20

    move-object/from16 v74, v20

    goto :goto_4a

    :goto_4b
    invoke-interface {v3, v0}, Li2/c;->isNull(I)Z

    move-result v20

    if-eqz v20, :cond_2b

    move-object/from16 v75, v49

    :goto_4c
    move/from16 v22, v0

    move/from16 v0, v23

    goto :goto_4d

    :cond_2b
    invoke-interface {v3, v0}, Li2/c;->S(I)Ljava/lang/String;

    move-result-object v20

    move-object/from16 v75, v20

    goto :goto_4c

    :goto_4d
    invoke-interface {v3, v0}, Li2/c;->isNull(I)Z

    move-result v20

    if-eqz v20, :cond_2c

    move-object/from16 v76, v49

    :goto_4e
    move/from16 v23, v0

    move/from16 v0, v24

    goto :goto_4f

    :cond_2c
    invoke-interface {v3, v0}, Li2/c;->S(I)Ljava/lang/String;

    move-result-object v20

    move-object/from16 v76, v20

    goto :goto_4e

    :goto_4f
    invoke-interface {v3, v0}, Li2/c;->isNull(I)Z

    move-result v20

    if-eqz v20, :cond_2d

    move-object/from16 v77, v49

    :goto_50
    move/from16 v24, v0

    move/from16 v0, v25

    goto :goto_51

    :cond_2d
    invoke-interface {v3, v0}, Li2/c;->S(I)Ljava/lang/String;

    move-result-object v20

    move-object/from16 v77, v20

    goto :goto_50

    :goto_51
    invoke-interface {v3, v0}, Li2/c;->isNull(I)Z

    move-result v20

    if-eqz v20, :cond_2e

    move-object/from16 v78, v49

    :goto_52
    move/from16 v25, v0

    move/from16 v0, v26

    goto :goto_53

    :cond_2e
    invoke-interface {v3, v0}, Li2/c;->S(I)Ljava/lang/String;

    move-result-object v20

    move-object/from16 v78, v20

    goto :goto_52

    :goto_53
    invoke-interface {v3, v0}, Li2/c;->isNull(I)Z

    move-result v20

    if-eqz v20, :cond_2f

    move-object/from16 v79, v49

    :goto_54
    move/from16 v26, v0

    move/from16 v0, v27

    goto :goto_55

    :cond_2f
    invoke-interface {v3, v0}, Li2/c;->S(I)Ljava/lang/String;

    move-result-object v20

    move-object/from16 v79, v20

    goto :goto_54

    :goto_55
    invoke-interface {v3, v0}, Li2/c;->isNull(I)Z

    move-result v20

    if-eqz v20, :cond_30

    move-object/from16 v80, v49

    :goto_56
    move/from16 v27, v0

    move/from16 v0, v28

    goto :goto_57

    :cond_30
    invoke-interface {v3, v0}, Li2/c;->S(I)Ljava/lang/String;

    move-result-object v20

    move-object/from16 v80, v20

    goto :goto_56

    :goto_57
    invoke-interface {v3, v0}, Li2/c;->isNull(I)Z

    move-result v20

    if-eqz v20, :cond_31

    move-object/from16 v81, v49

    :goto_58
    move/from16 v28, v0

    move/from16 v0, v29

    goto :goto_59

    :cond_31
    invoke-interface {v3, v0}, Li2/c;->S(I)Ljava/lang/String;

    move-result-object v20

    move-object/from16 v81, v20

    goto :goto_58

    :goto_59
    invoke-interface {v3, v0}, Li2/c;->isNull(I)Z

    move-result v20

    if-eqz v20, :cond_32

    move-object/from16 v82, v49

    :goto_5a
    move/from16 v29, v0

    move/from16 v0, v30

    goto :goto_5b

    :cond_32
    invoke-interface {v3, v0}, Li2/c;->S(I)Ljava/lang/String;

    move-result-object v20

    move-object/from16 v82, v20

    goto :goto_5a

    :goto_5b
    invoke-interface {v3, v0}, Li2/c;->isNull(I)Z

    move-result v20

    if-eqz v20, :cond_33

    move-object/from16 v83, v49

    move/from16 v30, v0

    move/from16 v20, v2

    move/from16 v0, v31

    move/from16 v31, v1

    goto :goto_5c

    :cond_33
    invoke-interface {v3, v0}, Li2/c;->S(I)Ljava/lang/String;

    move-result-object v20

    move-object/from16 v83, v20

    move/from16 v30, v0

    move/from16 v0, v31

    move/from16 v31, v1

    move/from16 v20, v2

    :goto_5c
    invoke-interface {v3, v0}, Li2/c;->getLong(I)J

    move-result-wide v1

    long-to-int v1, v1

    if-eqz v1, :cond_34

    const/16 v84, 0x1

    :goto_5d
    move v2, v5

    move/from16 v1, v32

    move/from16 v32, v6

    goto :goto_5e

    :cond_34
    const/16 v84, 0x0

    goto :goto_5d

    :goto_5e
    invoke-interface {v3, v1}, Li2/c;->getLong(I)J

    move-result-wide v5

    long-to-int v5, v5

    if-eqz v5, :cond_35

    const/16 v85, 0x1

    :goto_5f
    move/from16 v5, v33

    goto :goto_60

    :cond_35
    const/16 v85, 0x0

    goto :goto_5f

    :goto_60
    invoke-interface {v3, v5}, Li2/c;->isNull(I)Z

    move-result v6

    if-eqz v6, :cond_36

    move-object/from16 v86, v49

    :goto_61
    move/from16 v6, v34

    goto :goto_62

    :cond_36
    invoke-interface {v3, v5}, Li2/c;->getLong(I)J

    move-result-wide v86

    invoke-static/range {v86 .. v87}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    move-object/from16 v86, v6

    goto :goto_61

    :goto_62
    invoke-interface {v3, v6}, Li2/c;->isNull(I)Z

    move-result v33

    if-eqz v33, :cond_37

    move-object/from16 v87, v49

    move/from16 v33, v0

    move/from16 v34, v1

    :goto_63
    move/from16 v0, v35

    move/from16 v35, v2

    goto :goto_64

    :cond_37
    invoke-interface {v3, v6}, Li2/c;->S(I)Ljava/lang/String;

    move-result-object v33

    move-object/from16 v87, v33

    move/from16 v34, v1

    move/from16 v33, v0

    goto :goto_63

    :goto_64
    invoke-interface {v3, v0}, Li2/c;->getLong(I)J

    move-result-wide v1

    long-to-int v1, v1

    move/from16 v2, v36

    invoke-interface {v3, v2}, Li2/c;->S(I)Ljava/lang/String;

    move-result-object v89

    move/from16 v36, v0

    move/from16 v0, v37

    invoke-interface {v3, v0}, Li2/c;->isNull(I)Z

    move-result v37

    if-eqz v37, :cond_38

    move-object/from16 v90, v49

    :goto_65
    move/from16 v37, v0

    move/from16 v0, v38

    goto :goto_66

    :cond_38
    invoke-interface {v3, v0}, Li2/c;->S(I)Ljava/lang/String;

    move-result-object v37

    move-object/from16 v90, v37

    goto :goto_65

    :goto_66
    invoke-interface {v3, v0}, Li2/c;->isNull(I)Z

    move-result v38

    if-eqz v38, :cond_39

    move-object/from16 v91, v49

    move/from16 v38, v0

    move/from16 v88, v1

    :goto_67
    move/from16 v0, v39

    move/from16 v39, v2

    goto :goto_68

    :cond_39
    invoke-interface {v3, v0}, Li2/c;->S(I)Ljava/lang/String;

    move-result-object v38

    move-object/from16 v91, v38

    move/from16 v88, v1

    move/from16 v38, v0

    goto :goto_67

    :goto_68
    invoke-interface {v3, v0}, Li2/c;->getLong(I)J

    move-result-wide v1

    long-to-int v1, v1

    move/from16 v2, v40

    invoke-interface {v3, v2}, Li2/c;->isNull(I)Z

    move-result v40

    if-eqz v40, :cond_3a

    move-object/from16 v93, v49

    :goto_69
    move/from16 v40, v0

    move/from16 v0, v41

    goto :goto_6a

    :cond_3a
    invoke-interface {v3, v2}, Li2/c;->S(I)Ljava/lang/String;

    move-result-object v40

    move-object/from16 v93, v40

    goto :goto_69

    :goto_6a
    invoke-interface {v3, v0}, Li2/c;->isNull(I)Z

    move-result v41

    if-eqz v41, :cond_3b

    move-object/from16 v94, v49

    :goto_6b
    move/from16 v41, v0

    move/from16 v0, v42

    goto :goto_6c

    :cond_3b
    invoke-interface {v3, v0}, Li2/c;->S(I)Ljava/lang/String;

    move-result-object v41

    move-object/from16 v94, v41

    goto :goto_6b

    :goto_6c
    invoke-interface {v3, v0}, Li2/c;->isNull(I)Z

    move-result v42

    if-eqz v42, :cond_3c

    move-object/from16 v95, v49

    :goto_6d
    move/from16 v42, v0

    move/from16 v0, v43

    goto :goto_6e

    :cond_3c
    invoke-interface {v3, v0}, Li2/c;->S(I)Ljava/lang/String;

    move-result-object v42

    move-object/from16 v95, v42

    goto :goto_6d

    :goto_6e
    invoke-interface {v3, v0}, Li2/c;->isNull(I)Z

    move-result v43

    if-eqz v43, :cond_3d

    move-object/from16 v96, v49

    :goto_6f
    move/from16 v43, v0

    move/from16 v0, v44

    goto :goto_70

    :cond_3d
    invoke-interface {v3, v0}, Li2/c;->S(I)Ljava/lang/String;

    move-result-object v43

    move-object/from16 v96, v43

    goto :goto_6f

    :goto_70
    invoke-interface {v3, v0}, Li2/c;->isNull(I)Z

    move-result v44

    if-eqz v44, :cond_3e

    move-object/from16 v97, v49

    :goto_71
    move/from16 v44, v0

    move/from16 v0, v45

    goto :goto_72

    :cond_3e
    invoke-interface {v3, v0}, Li2/c;->S(I)Ljava/lang/String;

    move-result-object v44

    move-object/from16 v97, v44

    goto :goto_71

    :goto_72
    invoke-interface {v3, v0}, Li2/c;->isNull(I)Z

    move-result v45

    if-eqz v45, :cond_3f

    move-object/from16 v98, v49

    :goto_73
    move/from16 v45, v0

    move/from16 v0, v46

    goto :goto_74

    :cond_3f
    invoke-interface {v3, v0}, Li2/c;->getLong(I)J

    move-result-wide v98

    invoke-static/range {v98 .. v99}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v45

    move-object/from16 v98, v45

    goto :goto_73

    :goto_74
    invoke-interface {v3, v0}, Li2/c;->isNull(I)Z

    move-result v46

    if-eqz v46, :cond_40

    :goto_75
    move/from16 v46, v0

    move/from16 v92, v1

    move/from16 v0, v47

    move-object/from16 v99, v49

    move/from16 v47, v2

    goto :goto_76

    :cond_40
    invoke-interface {v3, v0}, Li2/c;->S(I)Ljava/lang/String;

    move-result-object v49

    goto :goto_75

    :goto_76
    invoke-interface {v3, v0}, Li2/c;->getLong(I)J

    move-result-wide v1

    long-to-int v1, v1

    new-instance v49, Lcom/miui/notes/storage/entity/NoteEntity;

    move/from16 v100, v1

    move/from16 v68, v17

    invoke-direct/range {v49 .. v100}, Lcom/miui/notes/storage/entity/NoteEntity;-><init>(JLjava/lang/String;Ljava/lang/String;JJLjava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;JZLjava/lang/Long;ILjava/lang/String;ZLjava/lang/Long;ILjava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/Long;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;I)V

    move-object/from16 v1, v49

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    move/from16 v1, v34

    move/from16 v34, v6

    move/from16 v6, v32

    move/from16 v32, v1

    move/from16 v2, p1

    move/from16 p1, v16

    move/from16 v17, v18

    move/from16 v18, v19

    move/from16 v19, v20

    move/from16 v20, v31

    move/from16 v31, v33

    move/from16 v1, v101

    move/from16 v16, v102

    move/from16 v33, v5

    move/from16 v5, v35

    move/from16 v35, v36

    move/from16 v36, v39

    move/from16 v39, v40

    move/from16 v40, v47

    move/from16 v47, v0

    move/from16 v0, v48

    goto/16 :goto_3c

    :catchall_2
    move-exception v0

    goto :goto_77

    :cond_41
    invoke-interface {v3}, Ljava/lang/AutoCloseable;->close()V

    return-object v4

    :goto_77
    invoke-interface {v3}, Ljava/lang/AutoCloseable;->close()V

    throw v0

    :pswitch_2
    iget v1, v0, Lxl/u0;->c:I

    iget-wide v2, v0, Lxl/u0;->b:J

    move-object/from16 v0, p1

    check-cast v0, Li2/a;

    const-string v4, "_connection"

    invoke-static {v0, v4}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "UPDATE folders SET sortOrder = ? WHERE id = ?"

    invoke-interface {v0, v4}, Li2/a;->m0(Ljava/lang/String;)Li2/c;

    move-result-object v4

    const/4 v0, 0x1

    int-to-long v5, v1

    :try_start_3
    invoke-interface {v4, v0, v5, v6}, Li2/c;->c(IJ)V

    const/4 v0, 0x2

    invoke-interface {v4, v0, v2, v3}, Li2/c;->c(IJ)V

    invoke-interface {v4}, Li2/c;->j0()Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    invoke-interface {v4}, Ljava/lang/AutoCloseable;->close()V

    sget-object v0, Lru/e0;->a:Lru/e0;

    return-object v0

    :catchall_3
    move-exception v0

    invoke-interface {v4}, Ljava/lang/AutoCloseable;->close()V

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
