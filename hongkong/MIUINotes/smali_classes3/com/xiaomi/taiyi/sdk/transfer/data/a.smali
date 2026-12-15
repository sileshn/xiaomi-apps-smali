.class public final synthetic Lcom/xiaomi/taiyi/sdk/transfer/data/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lgv/l;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(III)V
    .locals 0

    iput p3, p0, Lcom/xiaomi/taiyi/sdk/transfer/data/a;->a:I

    iput p1, p0, Lcom/xiaomi/taiyi/sdk/transfer/data/a;->b:I

    iput p2, p0, Lcom/xiaomi/taiyi/sdk/transfer/data/a;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 104

    move-object/from16 v0, p0

    iget v1, v0, Lcom/xiaomi/taiyi/sdk/transfer/data/a;->a:I

    packed-switch v1, :pswitch_data_0

    iget v1, v0, Lcom/xiaomi/taiyi/sdk/transfer/data/a;->b:I

    iget v0, v0, Lcom/xiaomi/taiyi/sdk/transfer/data/a;->c:I

    move-object/from16 v2, p1

    check-cast v2, Li2/a;

    const-string v3, "_connection"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "\n        SELECT * FROM documents\n        WHERE noteType = \'podcast\' AND podcastStatus = \'completed\' AND deletedAt IS NULL\n        ORDER BY updatedAt DESC\n        LIMIT ? OFFSET ?\n    "

    invoke-interface {v2, v3}, Li2/a;->m0(Ljava/lang/String;)Li2/c;

    move-result-object v2

    int-to-long v3, v1

    const/4 v1, 0x1

    :try_start_0
    invoke-interface {v2, v1, v3, v4}, Li2/c;->c(IJ)V

    const/4 v3, 0x2

    int-to-long v4, v0

    invoke-interface {v2, v3, v4, v5}, Li2/c;->c(IJ)V

    const-string v0, "id"

    invoke-static {v2, v0}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v0

    const-string v3, "title"

    invoke-static {v2, v3}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v3

    const-string v4, "content"

    invoke-static {v2, v4}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v4

    const-string v5, "createdAt"

    invoke-static {v2, v5}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v5

    const-string v6, "updatedAt"

    invoke-static {v2, v6}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v6

    const-string v7, "parentId"

    invoke-static {v2, v7}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v7

    const-string v8, "noteType"

    invoke-static {v2, v8}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v8

    const-string v9, "tags"

    invoke-static {v2, v9}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v9

    const-string v10, "audioPath"

    invoke-static {v2, v10}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v10

    const-string v11, "legacyId"

    invoke-static {v2, v11}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v11

    const-string v12, "folderId"

    invoke-static {v2, v12}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v12

    const-string v13, "stickDate"

    invoke-static {v2, v13}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v13

    const-string v14, "isPinned"

    invoke-static {v2, v14}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v14

    const-string v15, "deletedAt"

    invoke-static {v2, v15}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v15

    const-string v1, "deletionTag"

    invoke-static {v2, v1}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v1

    move/from16 p1, v1

    const-string v1, "uuid"

    invoke-static {v2, v1}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v1

    move/from16 v16, v1

    const-string v1, "isPrivate"

    invoke-static {v2, v1}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v1

    move/from16 v17, v1

    const-string v1, "alertDate"

    invoke-static {v2, v1}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v1

    move/from16 v18, v1

    const-string v1, "widgetId"

    invoke-static {v2, v1}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v1

    move/from16 v19, v1

    const-string v1, "legacySyncId"

    invoke-static {v2, v1}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v1

    move/from16 v20, v1

    const-string v1, "legacyContentSha1"

    invoke-static {v2, v1}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v1

    move/from16 v21, v1

    const-string v1, "cardId"

    invoke-static {v2, v1}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v1

    move/from16 v22, v1

    const-string v1, "transcriptText"

    invoke-static {v2, v1}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v1

    move/from16 v23, v1

    const-string v1, "transcriptSentencesJson"

    invoke-static {v2, v1}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v1

    move/from16 v24, v1

    const-string v1, "source"

    invoke-static {v2, v1}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v1

    move/from16 v25, v1

    const-string v1, "derivedSource"

    invoke-static {v2, v1}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v1

    move/from16 v26, v1

    const-string v1, "doodleEntMap"

    invoke-static {v2, v1}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v1

    move/from16 v27, v1

    const-string v1, "mpfName"

    invoke-static {v2, v1}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v1

    move/from16 v28, v1

    const-string v1, "thumbnail"

    invoke-static {v2, v1}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v1

    move/from16 v29, v1

    const-string v1, "recognizedFiles"

    invoke-static {v2, v1}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v1

    move/from16 v30, v1

    const-string v1, "entMissing"

    invoke-static {v2, v1}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v1

    move/from16 v31, v1

    const-string v1, "showAiGeneratedTag"

    invoke-static {v2, v1}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v1

    move/from16 v32, v1

    const-string v1, "callDate"

    invoke-static {v2, v1}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v1

    move/from16 v33, v1

    const-string v1, "callNumber"

    invoke-static {v2, v1}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v1

    move/from16 v34, v1

    const-string v1, "importState"

    invoke-static {v2, v1}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v1

    move/from16 v35, v1

    const-string v1, "listPreview"

    invoke-static {v2, v1}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v1

    move/from16 v36, v1

    const-string v1, "firstImageUri"

    invoke-static {v2, v1}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v1

    move/from16 v37, v1

    const-string v1, "mindmapSnapshot"

    invoke-static {v2, v1}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v1

    move/from16 v38, v1

    const-string v1, "themeId"

    invoke-static {v2, v1}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v1

    move/from16 v39, v1

    const-string v1, "external_id"

    invoke-static {v2, v1}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v1

    move/from16 v40, v1

    const-string v1, "podcastId"

    invoke-static {v2, v1}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v1

    move/from16 v41, v1

    const-string v1, "lrcPath"

    invoke-static {v2, v1}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v1

    move/from16 v42, v1

    const-string v1, "transcriptPath"

    invoke-static {v2, v1}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v1

    move/from16 v43, v1

    const-string v1, "category"

    invoke-static {v2, v1}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v1

    move/from16 v44, v1

    const-string v1, "durationMs"

    invoke-static {v2, v1}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v1

    move/from16 v45, v1

    const-string v1, "podcastStatus"

    invoke-static {v2, v1}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v1

    move/from16 v46, v1

    const-string v1, "podcastPlayState"

    invoke-static {v2, v1}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v1

    move/from16 v47, v1

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    :goto_0
    invoke-interface {v2}, Li2/c;->j0()Z

    move-result v48

    if-eqz v48, :cond_20

    invoke-interface {v2, v0}, Li2/c;->getLong(I)J

    move-result-wide v50

    invoke-interface {v2, v3}, Li2/c;->S(I)Ljava/lang/String;

    move-result-object v52

    invoke-interface {v2, v4}, Li2/c;->S(I)Ljava/lang/String;

    move-result-object v53

    invoke-interface {v2, v5}, Li2/c;->getLong(I)J

    move-result-wide v54

    invoke-interface {v2, v6}, Li2/c;->getLong(I)J

    move-result-wide v56

    invoke-interface {v2, v7}, Li2/c;->isNull(I)Z

    move-result v48

    const/16 v49, 0x0

    if-eqz v48, :cond_0

    move-object/from16 v58, v49

    goto :goto_1

    :cond_0
    invoke-interface {v2, v7}, Li2/c;->getLong(I)J

    move-result-wide v58

    invoke-static/range {v58 .. v59}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v48

    move-object/from16 v58, v48

    :goto_1
    invoke-interface {v2, v8}, Li2/c;->S(I)Ljava/lang/String;

    move-result-object v59

    invoke-interface {v2, v9}, Li2/c;->S(I)Ljava/lang/String;

    move-result-object v60

    invoke-interface {v2, v10}, Li2/c;->isNull(I)Z

    move-result v48

    if-eqz v48, :cond_1

    move-object/from16 v61, v49

    goto :goto_2

    :cond_1
    invoke-interface {v2, v10}, Li2/c;->S(I)Ljava/lang/String;

    move-result-object v48

    move-object/from16 v61, v48

    :goto_2
    invoke-interface {v2, v11}, Li2/c;->isNull(I)Z

    move-result v48

    if-eqz v48, :cond_2

    move-object/from16 v62, v49

    goto :goto_3

    :cond_2
    invoke-interface {v2, v11}, Li2/c;->getLong(I)J

    move-result-wide v62

    invoke-static/range {v62 .. v63}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v48

    move-object/from16 v62, v48

    :goto_3
    invoke-interface {v2, v12}, Li2/c;->isNull(I)Z

    move-result v48

    if-eqz v48, :cond_3

    move-object/from16 v63, v49

    goto :goto_4

    :cond_3
    invoke-interface {v2, v12}, Li2/c;->getLong(I)J

    move-result-wide v63

    invoke-static/range {v63 .. v64}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v48

    move-object/from16 v63, v48

    :goto_4
    invoke-interface {v2, v13}, Li2/c;->getLong(I)J

    move-result-wide v64

    move/from16 v48, v3

    move/from16 v101, v4

    invoke-interface {v2, v14}, Li2/c;->getLong(I)J

    move-result-wide v3

    long-to-int v3, v3

    if-eqz v3, :cond_4

    const/16 v66, 0x1

    goto :goto_5

    :cond_4
    const/16 v66, 0x0

    :goto_5
    invoke-interface {v2, v15}, Li2/c;->isNull(I)Z

    move-result v3

    if-eqz v3, :cond_5

    move-object/from16 v67, v49

    :goto_6
    move/from16 v3, p1

    move/from16 p1, v5

    goto :goto_7

    :cond_5
    invoke-interface {v2, v15}, Li2/c;->getLong(I)J

    move-result-wide v67

    invoke-static/range {v67 .. v68}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    move-object/from16 v67, v3

    goto :goto_6

    :goto_7
    invoke-interface {v2, v3}, Li2/c;->getLong(I)J

    move-result-wide v4

    long-to-int v4, v4

    move/from16 v5, v16

    invoke-interface {v2, v5}, Li2/c;->S(I)Ljava/lang/String;

    move-result-object v69

    move/from16 v16, v0

    move/from16 v70, v4

    move/from16 v0, v17

    move/from16 v17, v3

    invoke-interface {v2, v0}, Li2/c;->getLong(I)J

    move-result-wide v3

    long-to-int v3, v3

    move/from16 v68, v70

    if-eqz v3, :cond_6

    const/16 v70, 0x1

    :goto_8
    move/from16 v3, v18

    const/4 v4, 0x0

    goto :goto_9

    :cond_6
    const/16 v70, 0x0

    goto :goto_8

    :goto_9
    invoke-interface {v2, v3}, Li2/c;->isNull(I)Z

    move-result v18

    if-eqz v18, :cond_7

    move-object/from16 v71, v49

    :goto_a
    move/from16 v102, v5

    move/from16 v4, v19

    move/from16 v19, v6

    goto :goto_b

    :cond_7
    invoke-interface {v2, v3}, Li2/c;->getLong(I)J

    move-result-wide v71

    invoke-static/range {v71 .. v72}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v18

    move-object/from16 v71, v18

    goto :goto_a

    :goto_b
    invoke-interface {v2, v4}, Li2/c;->getLong(I)J

    move-result-wide v5

    long-to-int v5, v5

    move/from16 v6, v20

    invoke-interface {v2, v6}, Li2/c;->isNull(I)Z

    move-result v20

    if-eqz v20, :cond_8

    move-object/from16 v73, v49

    :goto_c
    move/from16 v20, v0

    move/from16 v0, v21

    goto :goto_d

    :cond_8
    invoke-interface {v2, v6}, Li2/c;->getLong(I)J

    move-result-wide v72

    invoke-static/range {v72 .. v73}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v20

    move-object/from16 v73, v20

    goto :goto_c

    :goto_d
    invoke-interface {v2, v0}, Li2/c;->isNull(I)Z

    move-result v21

    if-eqz v21, :cond_9

    move-object/from16 v74, v49

    :goto_e
    move/from16 v21, v0

    move/from16 v0, v22

    goto :goto_f

    :cond_9
    invoke-interface {v2, v0}, Li2/c;->S(I)Ljava/lang/String;

    move-result-object v21

    move-object/from16 v74, v21

    goto :goto_e

    :goto_f
    invoke-interface {v2, v0}, Li2/c;->isNull(I)Z

    move-result v22

    if-eqz v22, :cond_a

    move-object/from16 v75, v49

    :goto_10
    move/from16 v22, v0

    move/from16 v0, v23

    goto :goto_11

    :cond_a
    invoke-interface {v2, v0}, Li2/c;->S(I)Ljava/lang/String;

    move-result-object v22

    move-object/from16 v75, v22

    goto :goto_10

    :goto_11
    invoke-interface {v2, v0}, Li2/c;->isNull(I)Z

    move-result v23

    if-eqz v23, :cond_b

    move-object/from16 v76, v49

    :goto_12
    move/from16 v23, v0

    move/from16 v0, v24

    goto :goto_13

    :cond_b
    invoke-interface {v2, v0}, Li2/c;->S(I)Ljava/lang/String;

    move-result-object v23

    move-object/from16 v76, v23

    goto :goto_12

    :goto_13
    invoke-interface {v2, v0}, Li2/c;->isNull(I)Z

    move-result v24

    if-eqz v24, :cond_c

    move-object/from16 v77, v49

    :goto_14
    move/from16 v24, v0

    move/from16 v0, v25

    goto :goto_15

    :cond_c
    invoke-interface {v2, v0}, Li2/c;->S(I)Ljava/lang/String;

    move-result-object v24

    move-object/from16 v77, v24

    goto :goto_14

    :goto_15
    invoke-interface {v2, v0}, Li2/c;->isNull(I)Z

    move-result v25

    if-eqz v25, :cond_d

    move-object/from16 v78, v49

    :goto_16
    move/from16 v25, v0

    move/from16 v0, v26

    goto :goto_17

    :cond_d
    invoke-interface {v2, v0}, Li2/c;->S(I)Ljava/lang/String;

    move-result-object v25

    move-object/from16 v78, v25

    goto :goto_16

    :goto_17
    invoke-interface {v2, v0}, Li2/c;->isNull(I)Z

    move-result v26

    if-eqz v26, :cond_e

    move-object/from16 v79, v49

    :goto_18
    move/from16 v26, v0

    move/from16 v0, v27

    goto :goto_19

    :cond_e
    invoke-interface {v2, v0}, Li2/c;->S(I)Ljava/lang/String;

    move-result-object v26

    move-object/from16 v79, v26

    goto :goto_18

    :goto_19
    invoke-interface {v2, v0}, Li2/c;->isNull(I)Z

    move-result v27

    if-eqz v27, :cond_f

    move-object/from16 v80, v49

    :goto_1a
    move/from16 v27, v0

    move/from16 v0, v28

    goto :goto_1b

    :cond_f
    invoke-interface {v2, v0}, Li2/c;->S(I)Ljava/lang/String;

    move-result-object v27

    move-object/from16 v80, v27

    goto :goto_1a

    :goto_1b
    invoke-interface {v2, v0}, Li2/c;->isNull(I)Z

    move-result v28

    if-eqz v28, :cond_10

    move-object/from16 v81, v49

    :goto_1c
    move/from16 v28, v0

    move/from16 v0, v29

    goto :goto_1d

    :cond_10
    invoke-interface {v2, v0}, Li2/c;->S(I)Ljava/lang/String;

    move-result-object v28

    move-object/from16 v81, v28

    goto :goto_1c

    :goto_1d
    invoke-interface {v2, v0}, Li2/c;->isNull(I)Z

    move-result v29

    if-eqz v29, :cond_11

    move-object/from16 v82, v49

    :goto_1e
    move/from16 v29, v0

    move/from16 v0, v30

    goto :goto_1f

    :cond_11
    invoke-interface {v2, v0}, Li2/c;->S(I)Ljava/lang/String;

    move-result-object v29

    move-object/from16 v82, v29

    goto :goto_1e

    :goto_1f
    invoke-interface {v2, v0}, Li2/c;->isNull(I)Z

    move-result v30

    if-eqz v30, :cond_12

    move-object/from16 v83, v49

    move/from16 v30, v0

    move/from16 v103, v4

    :goto_20
    move/from16 v0, v31

    move/from16 v31, v3

    goto :goto_21

    :cond_12
    invoke-interface {v2, v0}, Li2/c;->S(I)Ljava/lang/String;

    move-result-object v30

    move-object/from16 v83, v30

    move/from16 v103, v4

    move/from16 v30, v0

    goto :goto_20

    :goto_21
    invoke-interface {v2, v0}, Li2/c;->getLong(I)J

    move-result-wide v3

    long-to-int v3, v3

    if-eqz v3, :cond_13

    const/16 v84, 0x1

    :goto_22
    move/from16 v72, v5

    move/from16 v3, v32

    goto :goto_23

    :cond_13
    const/16 v84, 0x0

    goto :goto_22

    :goto_23
    invoke-interface {v2, v3}, Li2/c;->getLong(I)J

    move-result-wide v4

    long-to-int v4, v4

    if-eqz v4, :cond_14

    const/16 v85, 0x1

    :goto_24
    move/from16 v4, v33

    goto :goto_25

    :cond_14
    const/16 v85, 0x0

    goto :goto_24

    :goto_25
    invoke-interface {v2, v4}, Li2/c;->isNull(I)Z

    move-result v5

    if-eqz v5, :cond_15

    move-object/from16 v86, v49

    :goto_26
    move/from16 v5, v34

    goto :goto_27

    :cond_15
    invoke-interface {v2, v4}, Li2/c;->getLong(I)J

    move-result-wide v32

    invoke-static/range {v32 .. v33}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    move-object/from16 v86, v5

    goto :goto_26

    :goto_27
    invoke-interface {v2, v5}, Li2/c;->isNull(I)Z

    move-result v18

    if-eqz v18, :cond_16

    move-object/from16 v87, v49

    move/from16 v18, v0

    move/from16 v32, v3

    move/from16 v33, v4

    :goto_28
    move/from16 v0, v35

    goto :goto_29

    :cond_16
    invoke-interface {v2, v5}, Li2/c;->S(I)Ljava/lang/String;

    move-result-object v18

    move-object/from16 v87, v18

    move/from16 v32, v3

    move/from16 v33, v4

    move/from16 v18, v0

    goto :goto_28

    :goto_29
    invoke-interface {v2, v0}, Li2/c;->getLong(I)J

    move-result-wide v3

    long-to-int v3, v3

    move/from16 v4, v36

    invoke-interface {v2, v4}, Li2/c;->S(I)Ljava/lang/String;

    move-result-object v89

    move/from16 v35, v0

    move/from16 v0, v37

    invoke-interface {v2, v0}, Li2/c;->isNull(I)Z

    move-result v34

    if-eqz v34, :cond_17

    move-object/from16 v90, v49

    :goto_2a
    move/from16 v37, v0

    move/from16 v0, v38

    goto :goto_2b

    :cond_17
    invoke-interface {v2, v0}, Li2/c;->S(I)Ljava/lang/String;

    move-result-object v34

    move-object/from16 v90, v34

    goto :goto_2a

    :goto_2b
    invoke-interface {v2, v0}, Li2/c;->isNull(I)Z

    move-result v34

    if-eqz v34, :cond_18

    move-object/from16 v91, v49

    :goto_2c
    move/from16 v38, v0

    move/from16 v88, v3

    move/from16 v36, v4

    move/from16 v0, v39

    goto :goto_2d

    :cond_18
    invoke-interface {v2, v0}, Li2/c;->S(I)Ljava/lang/String;

    move-result-object v34

    move-object/from16 v91, v34

    goto :goto_2c

    :goto_2d
    invoke-interface {v2, v0}, Li2/c;->getLong(I)J

    move-result-wide v3

    long-to-int v3, v3

    move/from16 v4, v40

    invoke-interface {v2, v4}, Li2/c;->isNull(I)Z

    move-result v34

    if-eqz v34, :cond_19

    move-object/from16 v93, v49

    :goto_2e
    move/from16 v39, v0

    move/from16 v0, v41

    goto :goto_2f

    :cond_19
    invoke-interface {v2, v4}, Li2/c;->S(I)Ljava/lang/String;

    move-result-object v34

    move-object/from16 v93, v34

    goto :goto_2e

    :goto_2f
    invoke-interface {v2, v0}, Li2/c;->isNull(I)Z

    move-result v34

    if-eqz v34, :cond_1a

    move-object/from16 v94, v49

    :goto_30
    move/from16 v41, v0

    move/from16 v0, v42

    goto :goto_31

    :cond_1a
    invoke-interface {v2, v0}, Li2/c;->S(I)Ljava/lang/String;

    move-result-object v34

    move-object/from16 v94, v34

    goto :goto_30

    :goto_31
    invoke-interface {v2, v0}, Li2/c;->isNull(I)Z

    move-result v34

    if-eqz v34, :cond_1b

    move-object/from16 v95, v49

    :goto_32
    move/from16 v42, v0

    move/from16 v0, v43

    goto :goto_33

    :cond_1b
    invoke-interface {v2, v0}, Li2/c;->S(I)Ljava/lang/String;

    move-result-object v34

    move-object/from16 v95, v34

    goto :goto_32

    :goto_33
    invoke-interface {v2, v0}, Li2/c;->isNull(I)Z

    move-result v34

    if-eqz v34, :cond_1c

    move-object/from16 v96, v49

    :goto_34
    move/from16 v43, v0

    move/from16 v0, v44

    goto :goto_35

    :cond_1c
    invoke-interface {v2, v0}, Li2/c;->S(I)Ljava/lang/String;

    move-result-object v34

    move-object/from16 v96, v34

    goto :goto_34

    :goto_35
    invoke-interface {v2, v0}, Li2/c;->isNull(I)Z

    move-result v34

    if-eqz v34, :cond_1d

    move-object/from16 v97, v49

    :goto_36
    move/from16 v44, v0

    move/from16 v0, v45

    goto :goto_37

    :cond_1d
    invoke-interface {v2, v0}, Li2/c;->S(I)Ljava/lang/String;

    move-result-object v34

    move-object/from16 v97, v34

    goto :goto_36

    :goto_37
    invoke-interface {v2, v0}, Li2/c;->isNull(I)Z

    move-result v34

    if-eqz v34, :cond_1e

    move-object/from16 v98, v49

    :goto_38
    move/from16 v45, v0

    move/from16 v0, v46

    goto :goto_39

    :cond_1e
    invoke-interface {v2, v0}, Li2/c;->getLong(I)J

    move-result-wide v98

    invoke-static/range {v98 .. v99}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v34

    move-object/from16 v98, v34

    goto :goto_38

    :goto_39
    invoke-interface {v2, v0}, Li2/c;->isNull(I)Z

    move-result v34

    if-eqz v34, :cond_1f

    :goto_3a
    move/from16 v46, v0

    move/from16 v92, v3

    move/from16 v40, v4

    move/from16 v0, v47

    move-object/from16 v99, v49

    goto :goto_3b

    :cond_1f
    invoke-interface {v2, v0}, Li2/c;->S(I)Ljava/lang/String;

    move-result-object v49

    goto :goto_3a

    :goto_3b
    invoke-interface {v2, v0}, Li2/c;->getLong(I)J

    move-result-wide v3

    long-to-int v3, v3

    new-instance v49, Lcom/miui/notes/storage/entity/NoteEntity;

    move/from16 v100, v3

    invoke-direct/range {v49 .. v100}, Lcom/miui/notes/storage/entity/NoteEntity;-><init>(JLjava/lang/String;Ljava/lang/String;JJLjava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;JZLjava/lang/Long;ILjava/lang/String;ZLjava/lang/Long;ILjava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/Long;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;I)V

    move-object/from16 v3, v49

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move/from16 v3, v31

    move/from16 v31, v18

    move/from16 v18, v3

    move/from16 v47, v0

    move/from16 v34, v5

    move/from16 v0, v16

    move/from16 v3, v48

    move/from16 v4, v101

    move/from16 v16, v102

    move/from16 v5, p1

    move/from16 p1, v17

    move/from16 v17, v20

    move/from16 v20, v6

    move/from16 v6, v19

    move/from16 v19, v103

    goto/16 :goto_0

    :catchall_0
    move-exception v0

    goto :goto_3c

    :cond_20
    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    return-object v1

    :goto_3c
    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    throw v0

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, Ljava/nio/ByteBuffer;

    iget v2, v0, Lcom/xiaomi/taiyi/sdk/transfer/data/a;->b:I

    iget v0, v0, Lcom/xiaomi/taiyi/sdk/transfer/data/a;->c:I

    invoke-static {v2, v0, v1}, Lcom/xiaomi/taiyi/sdk/transfer/data/ShareMemoryHolder;->v(IILjava/nio/ByteBuffer;)[[S

    move-result-object v0

    return-object v0

    :pswitch_1
    move-object/from16 v1, p1

    check-cast v1, Ljava/nio/ByteBuffer;

    iget v2, v0, Lcom/xiaomi/taiyi/sdk/transfer/data/a;->b:I

    iget v0, v0, Lcom/xiaomi/taiyi/sdk/transfer/data/a;->c:I

    invoke-static {v2, v0, v1}, Lcom/xiaomi/taiyi/sdk/transfer/data/ShareMemoryHolder;->C(IILjava/nio/ByteBuffer;)[[D

    move-result-object v0

    return-object v0

    :pswitch_2
    move-object/from16 v1, p1

    check-cast v1, Ljava/nio/ByteBuffer;

    iget v2, v0, Lcom/xiaomi/taiyi/sdk/transfer/data/a;->b:I

    iget v0, v0, Lcom/xiaomi/taiyi/sdk/transfer/data/a;->c:I

    invoke-static {v2, v0, v1}, Lcom/xiaomi/taiyi/sdk/transfer/data/ShareMemoryHolder;->I(IILjava/nio/ByteBuffer;)[[F

    move-result-object v0

    return-object v0

    :pswitch_3
    move-object/from16 v1, p1

    check-cast v1, Ljava/nio/ByteBuffer;

    iget v2, v0, Lcom/xiaomi/taiyi/sdk/transfer/data/a;->b:I

    iget v0, v0, Lcom/xiaomi/taiyi/sdk/transfer/data/a;->c:I

    invoke-static {v2, v0, v1}, Lcom/xiaomi/taiyi/sdk/transfer/data/ShareMemoryHolder;->b(IILjava/nio/ByteBuffer;)[[J

    move-result-object v0

    return-object v0

    :pswitch_4
    move-object/from16 v1, p1

    check-cast v1, Ljava/nio/ByteBuffer;

    iget v2, v0, Lcom/xiaomi/taiyi/sdk/transfer/data/a;->b:I

    iget v0, v0, Lcom/xiaomi/taiyi/sdk/transfer/data/a;->c:I

    invoke-static {v2, v0, v1}, Lcom/xiaomi/taiyi/sdk/transfer/data/ShareMemoryHolder;->A(IILjava/nio/ByteBuffer;)[[B

    move-result-object v0

    return-object v0

    :pswitch_5
    move-object/from16 v1, p1

    check-cast v1, Ljava/nio/ByteBuffer;

    iget v2, v0, Lcom/xiaomi/taiyi/sdk/transfer/data/a;->b:I

    iget v0, v0, Lcom/xiaomi/taiyi/sdk/transfer/data/a;->c:I

    invoke-static {v2, v0, v1}, Lcom/xiaomi/taiyi/sdk/transfer/data/ShareMemoryHolder;->J(IILjava/nio/ByteBuffer;)[[I

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
