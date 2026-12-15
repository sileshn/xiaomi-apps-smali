.class public final synthetic Lxl/m1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lgv/l;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Ljava/lang/Long;

.field public final synthetic c:Ljava/lang/Long;

.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxl/m1;->a:Ljava/lang/String;

    iput-object p2, p0, Lxl/m1;->b:Ljava/lang/Long;

    iput-object p3, p0, Lxl/m1;->c:Ljava/lang/Long;

    iput p4, p0, Lxl/m1;->d:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 103

    move-object/from16 v0, p0

    iget v1, v0, Lxl/m1;->d:I

    move-object/from16 v2, p1

    check-cast v2, Li2/a;

    const-string v3, "_connection"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "\n        SELECT * FROM documents\n        WHERE noteType = \'podcast\' AND podcastStatus = \'completed\' AND deletedAt IS NULL\n          AND isPrivate = 0\n          AND (? IS NULL OR ? = \'\'\n               OR title LIKE \'%\' || ? || \'%\'\n               OR category LIKE \'%\' || ? || \'%\')\n          AND (? IS NULL OR createdAt >= ?)\n          AND (? IS NULL OR createdAt <= ?)\n        ORDER BY updatedAt DESC\n        LIMIT ?\n    "

    invoke-interface {v2, v3}, Li2/a;->m0(Ljava/lang/String;)Li2/c;

    move-result-object v2

    iget-object v3, v0, Lxl/m1;->a:Ljava/lang/String;

    const/4 v4, 0x1

    if-nez v3, :cond_0

    :try_start_0
    invoke-interface {v2, v4}, Li2/c;->f(I)V

    goto :goto_0

    :catchall_0
    move-exception v0

    goto/16 :goto_41

    :cond_0
    invoke-interface {v2, v4, v3}, Li2/c;->B(ILjava/lang/String;)V

    :goto_0
    const/4 v5, 0x2

    if-nez v3, :cond_1

    invoke-interface {v2, v5}, Li2/c;->f(I)V

    goto :goto_1

    :cond_1
    invoke-interface {v2, v5, v3}, Li2/c;->B(ILjava/lang/String;)V

    :goto_1
    const/4 v5, 0x3

    if-nez v3, :cond_2

    invoke-interface {v2, v5}, Li2/c;->f(I)V

    goto :goto_2

    :cond_2
    invoke-interface {v2, v5, v3}, Li2/c;->B(ILjava/lang/String;)V

    :goto_2
    const/4 v5, 0x4

    if-nez v3, :cond_3

    invoke-interface {v2, v5}, Li2/c;->f(I)V

    goto :goto_3

    :cond_3
    invoke-interface {v2, v5, v3}, Li2/c;->B(ILjava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_3
    iget-object v3, v0, Lxl/m1;->b:Ljava/lang/Long;

    const/4 v5, 0x5

    if-nez v3, :cond_4

    :try_start_1
    invoke-interface {v2, v5}, Li2/c;->f(I)V

    goto :goto_4

    :cond_4
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    invoke-interface {v2, v5, v6, v7}, Li2/c;->c(IJ)V

    :goto_4
    const/4 v5, 0x6

    if-nez v3, :cond_5

    invoke-interface {v2, v5}, Li2/c;->f(I)V

    goto :goto_5

    :cond_5
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    invoke-interface {v2, v5, v6, v7}, Li2/c;->c(IJ)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_5
    iget-object v0, v0, Lxl/m1;->c:Ljava/lang/Long;

    const/4 v3, 0x7

    if-nez v0, :cond_6

    :try_start_2
    invoke-interface {v2, v3}, Li2/c;->f(I)V

    goto :goto_6

    :cond_6
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    invoke-interface {v2, v3, v5, v6}, Li2/c;->c(IJ)V

    :goto_6
    const/16 v3, 0x8

    if-nez v0, :cond_7

    invoke-interface {v2, v3}, Li2/c;->f(I)V

    goto :goto_7

    :cond_7
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    invoke-interface {v2, v3, v5, v6}, Li2/c;->c(IJ)V

    :goto_7
    const/16 v0, 0x9

    int-to-long v5, v1

    invoke-interface {v2, v0, v5, v6}, Li2/c;->c(IJ)V

    const-string v0, "id"

    invoke-static {v2, v0}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v0

    const-string/jumbo v1, "title"

    invoke-static {v2, v1}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v1

    const-string v3, "content"

    invoke-static {v2, v3}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v3

    const-string v5, "createdAt"

    invoke-static {v2, v5}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v5

    const-string/jumbo v6, "updatedAt"

    invoke-static {v2, v6}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v6

    const-string v7, "parentId"

    invoke-static {v2, v7}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v7

    const-string v8, "noteType"

    invoke-static {v2, v8}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v8

    const-string/jumbo v9, "tags"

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

    const-string/jumbo v13, "stickDate"

    invoke-static {v2, v13}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v13

    const-string v14, "isPinned"

    invoke-static {v2, v14}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v14

    const-string v15, "deletedAt"

    invoke-static {v2, v15}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v15

    const-string v4, "deletionTag"

    invoke-static {v2, v4}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v4

    move/from16 p0, v4

    const-string/jumbo v4, "uuid"

    invoke-static {v2, v4}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v4

    move/from16 v16, v4

    const-string v4, "isPrivate"

    invoke-static {v2, v4}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v4

    move/from16 v17, v4

    const-string v4, "alertDate"

    invoke-static {v2, v4}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v4

    move/from16 v18, v4

    const-string/jumbo v4, "widgetId"

    invoke-static {v2, v4}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v4

    move/from16 v19, v4

    const-string v4, "legacySyncId"

    invoke-static {v2, v4}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v4

    move/from16 v20, v4

    const-string v4, "legacyContentSha1"

    invoke-static {v2, v4}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v4

    move/from16 v21, v4

    const-string v4, "cardId"

    invoke-static {v2, v4}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v4

    move/from16 v22, v4

    const-string/jumbo v4, "transcriptText"

    invoke-static {v2, v4}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v4

    move/from16 v23, v4

    const-string/jumbo v4, "transcriptSentencesJson"

    invoke-static {v2, v4}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v4

    move/from16 v24, v4

    const-string/jumbo v4, "source"

    invoke-static {v2, v4}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v4

    move/from16 v25, v4

    const-string v4, "derivedSource"

    invoke-static {v2, v4}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v4

    move/from16 v26, v4

    const-string v4, "doodleEntMap"

    invoke-static {v2, v4}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v4

    move/from16 v27, v4

    const-string v4, "mpfName"

    invoke-static {v2, v4}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v4

    move/from16 v28, v4

    const-string/jumbo v4, "thumbnail"

    invoke-static {v2, v4}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v4

    move/from16 v29, v4

    const-string v4, "recognizedFiles"

    invoke-static {v2, v4}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v4

    move/from16 v30, v4

    const-string v4, "entMissing"

    invoke-static {v2, v4}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v4

    move/from16 v31, v4

    const-string/jumbo v4, "showAiGeneratedTag"

    invoke-static {v2, v4}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v4

    move/from16 v32, v4

    const-string v4, "callDate"

    invoke-static {v2, v4}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v4

    move/from16 v33, v4

    const-string v4, "callNumber"

    invoke-static {v2, v4}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v4

    move/from16 v34, v4

    const-string v4, "importState"

    invoke-static {v2, v4}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v4

    move/from16 v35, v4

    const-string v4, "listPreview"

    invoke-static {v2, v4}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v4

    move/from16 v36, v4

    const-string v4, "firstImageUri"

    invoke-static {v2, v4}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v4

    move/from16 v37, v4

    const-string v4, "mindmapSnapshot"

    invoke-static {v2, v4}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v4

    move/from16 v38, v4

    const-string/jumbo v4, "themeId"

    invoke-static {v2, v4}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v4

    move/from16 v39, v4

    const-string v4, "external_id"

    invoke-static {v2, v4}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v4

    move/from16 v40, v4

    const-string v4, "podcastId"

    invoke-static {v2, v4}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v4

    move/from16 v41, v4

    const-string v4, "lrcPath"

    invoke-static {v2, v4}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v4

    move/from16 v42, v4

    const-string/jumbo v4, "transcriptPath"

    invoke-static {v2, v4}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v4

    move/from16 v43, v4

    const-string v4, "category"

    invoke-static {v2, v4}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v4

    move/from16 v44, v4

    const-string v4, "durationMs"

    invoke-static {v2, v4}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v4

    move/from16 v45, v4

    const-string v4, "podcastStatus"

    invoke-static {v2, v4}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v4

    move/from16 v46, v4

    const-string v4, "podcastPlayState"

    invoke-static {v2, v4}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v4

    move/from16 v47, v4

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    :goto_8
    invoke-interface {v2}, Li2/c;->j0()Z

    move-result v48

    if-eqz v48, :cond_28

    invoke-interface {v2, v0}, Li2/c;->getLong(I)J

    move-result-wide v50

    invoke-interface {v2, v1}, Li2/c;->S(I)Ljava/lang/String;

    move-result-object v52

    invoke-interface {v2, v3}, Li2/c;->S(I)Ljava/lang/String;

    move-result-object v53

    invoke-interface {v2, v5}, Li2/c;->getLong(I)J

    move-result-wide v54

    invoke-interface {v2, v6}, Li2/c;->getLong(I)J

    move-result-wide v56

    invoke-interface {v2, v7}, Li2/c;->isNull(I)Z

    move-result v48

    const/16 v49, 0x0

    if-eqz v48, :cond_8

    move-object/from16 v58, v49

    goto :goto_9

    :cond_8
    invoke-interface {v2, v7}, Li2/c;->getLong(I)J

    move-result-wide v58

    invoke-static/range {v58 .. v59}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v48

    move-object/from16 v58, v48

    :goto_9
    invoke-interface {v2, v8}, Li2/c;->S(I)Ljava/lang/String;

    move-result-object v59

    invoke-interface {v2, v9}, Li2/c;->S(I)Ljava/lang/String;

    move-result-object v60

    invoke-interface {v2, v10}, Li2/c;->isNull(I)Z

    move-result v48

    if-eqz v48, :cond_9

    move-object/from16 v61, v49

    goto :goto_a

    :cond_9
    invoke-interface {v2, v10}, Li2/c;->S(I)Ljava/lang/String;

    move-result-object v48

    move-object/from16 v61, v48

    :goto_a
    invoke-interface {v2, v11}, Li2/c;->isNull(I)Z

    move-result v48

    if-eqz v48, :cond_a

    move-object/from16 v62, v49

    goto :goto_b

    :cond_a
    invoke-interface {v2, v11}, Li2/c;->getLong(I)J

    move-result-wide v62

    invoke-static/range {v62 .. v63}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v48

    move-object/from16 v62, v48

    :goto_b
    invoke-interface {v2, v12}, Li2/c;->isNull(I)Z

    move-result v48

    if-eqz v48, :cond_b

    move-object/from16 v63, v49

    goto :goto_c

    :cond_b
    invoke-interface {v2, v12}, Li2/c;->getLong(I)J

    move-result-wide v63

    invoke-static/range {v63 .. v64}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v48

    move-object/from16 v63, v48

    :goto_c
    invoke-interface {v2, v13}, Li2/c;->getLong(I)J

    move-result-wide v64

    move/from16 v48, v0

    move/from16 v101, v1

    invoke-interface {v2, v14}, Li2/c;->getLong(I)J

    move-result-wide v0

    long-to-int v0, v0

    if-eqz v0, :cond_c

    const/16 v66, 0x1

    goto :goto_d

    :cond_c
    const/16 v66, 0x0

    :goto_d
    invoke-interface {v2, v15}, Li2/c;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_d

    move-object/from16 v67, v49

    move/from16 v0, p0

    move/from16 p0, v5

    move/from16 v102, v6

    goto :goto_e

    :cond_d
    invoke-interface {v2, v15}, Li2/c;->getLong(I)J

    move-result-wide v67

    invoke-static/range {v67 .. v68}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    move-object/from16 v67, v0

    move/from16 v102, v6

    move/from16 v0, p0

    move/from16 p0, v5

    :goto_e
    invoke-interface {v2, v0}, Li2/c;->getLong(I)J

    move-result-wide v5

    long-to-int v5, v5

    move/from16 v6, v16

    invoke-interface {v2, v6}, Li2/c;->S(I)Ljava/lang/String;

    move-result-object v69

    move/from16 v68, v5

    move/from16 v1, v17

    move/from16 v17, v6

    invoke-interface {v2, v1}, Li2/c;->getLong(I)J

    move-result-wide v5

    long-to-int v5, v5

    if-eqz v5, :cond_e

    const/16 v70, 0x1

    :goto_f
    move/from16 v5, v18

    goto :goto_10

    :cond_e
    const/16 v70, 0x0

    goto :goto_f

    :goto_10
    invoke-interface {v2, v5}, Li2/c;->isNull(I)Z

    move-result v6

    if-eqz v6, :cond_f

    move-object/from16 v71, v49

    :goto_11
    move/from16 v18, v0

    move/from16 v6, v19

    move/from16 v19, v1

    goto :goto_12

    :cond_f
    invoke-interface {v2, v5}, Li2/c;->getLong(I)J

    move-result-wide v71

    invoke-static/range {v71 .. v72}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    move-object/from16 v71, v6

    goto :goto_11

    :goto_12
    invoke-interface {v2, v6}, Li2/c;->getLong(I)J

    move-result-wide v0

    long-to-int v0, v0

    move/from16 v1, v20

    invoke-interface {v2, v1}, Li2/c;->isNull(I)Z

    move-result v20

    if-eqz v20, :cond_10

    move-object/from16 v73, v49

    :goto_13
    move/from16 v72, v0

    move/from16 v0, v21

    goto :goto_14

    :cond_10
    invoke-interface {v2, v1}, Li2/c;->getLong(I)J

    move-result-wide v72

    invoke-static/range {v72 .. v73}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v20

    move-object/from16 v73, v20

    goto :goto_13

    :goto_14
    invoke-interface {v2, v0}, Li2/c;->isNull(I)Z

    move-result v20

    if-eqz v20, :cond_11

    move-object/from16 v74, v49

    :goto_15
    move/from16 v21, v0

    move/from16 v0, v22

    goto :goto_16

    :cond_11
    invoke-interface {v2, v0}, Li2/c;->S(I)Ljava/lang/String;

    move-result-object v20

    move-object/from16 v74, v20

    goto :goto_15

    :goto_16
    invoke-interface {v2, v0}, Li2/c;->isNull(I)Z

    move-result v20

    if-eqz v20, :cond_12

    move-object/from16 v75, v49

    :goto_17
    move/from16 v22, v0

    move/from16 v0, v23

    goto :goto_18

    :cond_12
    invoke-interface {v2, v0}, Li2/c;->S(I)Ljava/lang/String;

    move-result-object v20

    move-object/from16 v75, v20

    goto :goto_17

    :goto_18
    invoke-interface {v2, v0}, Li2/c;->isNull(I)Z

    move-result v20

    if-eqz v20, :cond_13

    move-object/from16 v76, v49

    :goto_19
    move/from16 v23, v0

    move/from16 v0, v24

    goto :goto_1a

    :cond_13
    invoke-interface {v2, v0}, Li2/c;->S(I)Ljava/lang/String;

    move-result-object v20

    move-object/from16 v76, v20

    goto :goto_19

    :goto_1a
    invoke-interface {v2, v0}, Li2/c;->isNull(I)Z

    move-result v20

    if-eqz v20, :cond_14

    move-object/from16 v77, v49

    :goto_1b
    move/from16 v24, v0

    move/from16 v0, v25

    goto :goto_1c

    :cond_14
    invoke-interface {v2, v0}, Li2/c;->S(I)Ljava/lang/String;

    move-result-object v20

    move-object/from16 v77, v20

    goto :goto_1b

    :goto_1c
    invoke-interface {v2, v0}, Li2/c;->isNull(I)Z

    move-result v20

    if-eqz v20, :cond_15

    move-object/from16 v78, v49

    :goto_1d
    move/from16 v25, v0

    move/from16 v0, v26

    goto :goto_1e

    :cond_15
    invoke-interface {v2, v0}, Li2/c;->S(I)Ljava/lang/String;

    move-result-object v20

    move-object/from16 v78, v20

    goto :goto_1d

    :goto_1e
    invoke-interface {v2, v0}, Li2/c;->isNull(I)Z

    move-result v20

    if-eqz v20, :cond_16

    move-object/from16 v79, v49

    :goto_1f
    move/from16 v26, v0

    move/from16 v0, v27

    goto :goto_20

    :cond_16
    invoke-interface {v2, v0}, Li2/c;->S(I)Ljava/lang/String;

    move-result-object v20

    move-object/from16 v79, v20

    goto :goto_1f

    :goto_20
    invoke-interface {v2, v0}, Li2/c;->isNull(I)Z

    move-result v20

    if-eqz v20, :cond_17

    move-object/from16 v80, v49

    :goto_21
    move/from16 v27, v0

    move/from16 v0, v28

    goto :goto_22

    :cond_17
    invoke-interface {v2, v0}, Li2/c;->S(I)Ljava/lang/String;

    move-result-object v20

    move-object/from16 v80, v20

    goto :goto_21

    :goto_22
    invoke-interface {v2, v0}, Li2/c;->isNull(I)Z

    move-result v20

    if-eqz v20, :cond_18

    move-object/from16 v81, v49

    :goto_23
    move/from16 v28, v0

    move/from16 v0, v29

    goto :goto_24

    :cond_18
    invoke-interface {v2, v0}, Li2/c;->S(I)Ljava/lang/String;

    move-result-object v20

    move-object/from16 v81, v20

    goto :goto_23

    :goto_24
    invoke-interface {v2, v0}, Li2/c;->isNull(I)Z

    move-result v20

    if-eqz v20, :cond_19

    move-object/from16 v82, v49

    :goto_25
    move/from16 v29, v0

    move/from16 v0, v30

    goto :goto_26

    :cond_19
    invoke-interface {v2, v0}, Li2/c;->S(I)Ljava/lang/String;

    move-result-object v20

    move-object/from16 v82, v20

    goto :goto_25

    :goto_26
    invoke-interface {v2, v0}, Li2/c;->isNull(I)Z

    move-result v20

    if-eqz v20, :cond_1a

    move-object/from16 v83, v49

    move/from16 v30, v0

    move/from16 v20, v5

    move/from16 v0, v31

    :goto_27
    move/from16 v31, v6

    goto :goto_28

    :cond_1a
    invoke-interface {v2, v0}, Li2/c;->S(I)Ljava/lang/String;

    move-result-object v20

    move-object/from16 v83, v20

    move/from16 v30, v0

    move/from16 v0, v31

    move/from16 v20, v5

    goto :goto_27

    :goto_28
    invoke-interface {v2, v0}, Li2/c;->getLong(I)J

    move-result-wide v5

    long-to-int v5, v5

    if-eqz v5, :cond_1b

    const/16 v84, 0x1

    :goto_29
    move v6, v1

    move/from16 v5, v32

    move/from16 v32, v0

    goto :goto_2a

    :cond_1b
    const/16 v84, 0x0

    goto :goto_29

    :goto_2a
    invoke-interface {v2, v5}, Li2/c;->getLong(I)J

    move-result-wide v0

    long-to-int v0, v0

    if-eqz v0, :cond_1c

    const/16 v85, 0x1

    :goto_2b
    move/from16 v0, v33

    goto :goto_2c

    :cond_1c
    const/16 v85, 0x0

    goto :goto_2b

    :goto_2c
    invoke-interface {v2, v0}, Li2/c;->isNull(I)Z

    move-result v1

    if-eqz v1, :cond_1d

    move-object/from16 v86, v49

    :goto_2d
    move/from16 v1, v34

    goto :goto_2e

    :cond_1d
    invoke-interface {v2, v0}, Li2/c;->getLong(I)J

    move-result-wide v86

    invoke-static/range {v86 .. v87}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    move-object/from16 v86, v1

    goto :goto_2d

    :goto_2e
    invoke-interface {v2, v1}, Li2/c;->isNull(I)Z

    move-result v16

    if-eqz v16, :cond_1e

    move-object/from16 v87, v49

    move/from16 v33, v0

    move/from16 v16, v5

    move/from16 v34, v6

    move/from16 v0, v35

    goto :goto_2f

    :cond_1e
    invoke-interface {v2, v1}, Li2/c;->S(I)Ljava/lang/String;

    move-result-object v16

    move-object/from16 v87, v16

    move/from16 v33, v0

    move/from16 v34, v6

    move/from16 v0, v35

    move/from16 v16, v5

    :goto_2f
    invoke-interface {v2, v0}, Li2/c;->getLong(I)J

    move-result-wide v5

    long-to-int v5, v5

    move/from16 v6, v36

    invoke-interface {v2, v6}, Li2/c;->S(I)Ljava/lang/String;

    move-result-object v89

    move/from16 v35, v0

    move/from16 v0, v37

    invoke-interface {v2, v0}, Li2/c;->isNull(I)Z

    move-result v36

    if-eqz v36, :cond_1f

    move-object/from16 v90, v49

    :goto_30
    move/from16 v37, v0

    move/from16 v0, v38

    goto :goto_31

    :cond_1f
    invoke-interface {v2, v0}, Li2/c;->S(I)Ljava/lang/String;

    move-result-object v36

    move-object/from16 v90, v36

    goto :goto_30

    :goto_31
    invoke-interface {v2, v0}, Li2/c;->isNull(I)Z

    move-result v36

    if-eqz v36, :cond_20

    move-object/from16 v91, v49

    move/from16 v38, v0

    move/from16 v88, v5

    move/from16 v36, v6

    move/from16 v0, v39

    goto :goto_32

    :cond_20
    invoke-interface {v2, v0}, Li2/c;->S(I)Ljava/lang/String;

    move-result-object v36

    move-object/from16 v91, v36

    move/from16 v38, v0

    move/from16 v88, v5

    move/from16 v0, v39

    move/from16 v36, v6

    :goto_32
    invoke-interface {v2, v0}, Li2/c;->getLong(I)J

    move-result-wide v5

    long-to-int v5, v5

    move/from16 v6, v40

    invoke-interface {v2, v6}, Li2/c;->isNull(I)Z

    move-result v39

    if-eqz v39, :cond_21

    move-object/from16 v93, v49

    :goto_33
    move/from16 v39, v0

    move/from16 v0, v41

    goto :goto_34

    :cond_21
    invoke-interface {v2, v6}, Li2/c;->S(I)Ljava/lang/String;

    move-result-object v39

    move-object/from16 v93, v39

    goto :goto_33

    :goto_34
    invoke-interface {v2, v0}, Li2/c;->isNull(I)Z

    move-result v40

    if-eqz v40, :cond_22

    move-object/from16 v94, v49

    :goto_35
    move/from16 v41, v0

    move/from16 v0, v42

    goto :goto_36

    :cond_22
    invoke-interface {v2, v0}, Li2/c;->S(I)Ljava/lang/String;

    move-result-object v40

    move-object/from16 v94, v40

    goto :goto_35

    :goto_36
    invoke-interface {v2, v0}, Li2/c;->isNull(I)Z

    move-result v40

    if-eqz v40, :cond_23

    move-object/from16 v95, v49

    :goto_37
    move/from16 v42, v0

    move/from16 v0, v43

    goto :goto_38

    :cond_23
    invoke-interface {v2, v0}, Li2/c;->S(I)Ljava/lang/String;

    move-result-object v40

    move-object/from16 v95, v40

    goto :goto_37

    :goto_38
    invoke-interface {v2, v0}, Li2/c;->isNull(I)Z

    move-result v40

    if-eqz v40, :cond_24

    move-object/from16 v96, v49

    :goto_39
    move/from16 v43, v0

    move/from16 v0, v44

    goto :goto_3a

    :cond_24
    invoke-interface {v2, v0}, Li2/c;->S(I)Ljava/lang/String;

    move-result-object v40

    move-object/from16 v96, v40

    goto :goto_39

    :goto_3a
    invoke-interface {v2, v0}, Li2/c;->isNull(I)Z

    move-result v40

    if-eqz v40, :cond_25

    move-object/from16 v97, v49

    :goto_3b
    move/from16 v44, v0

    move/from16 v0, v45

    goto :goto_3c

    :cond_25
    invoke-interface {v2, v0}, Li2/c;->S(I)Ljava/lang/String;

    move-result-object v40

    move-object/from16 v97, v40

    goto :goto_3b

    :goto_3c
    invoke-interface {v2, v0}, Li2/c;->isNull(I)Z

    move-result v40

    if-eqz v40, :cond_26

    move-object/from16 v98, v49

    :goto_3d
    move/from16 v45, v0

    move/from16 v0, v46

    goto :goto_3e

    :cond_26
    invoke-interface {v2, v0}, Li2/c;->getLong(I)J

    move-result-wide v98

    invoke-static/range {v98 .. v99}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v40

    move-object/from16 v98, v40

    goto :goto_3d

    :goto_3e
    invoke-interface {v2, v0}, Li2/c;->isNull(I)Z

    move-result v40

    if-eqz v40, :cond_27

    :goto_3f
    move/from16 v46, v0

    move/from16 v92, v5

    move/from16 v40, v6

    move/from16 v0, v47

    move-object/from16 v99, v49

    goto :goto_40

    :cond_27
    invoke-interface {v2, v0}, Li2/c;->S(I)Ljava/lang/String;

    move-result-object v49

    goto :goto_3f

    :goto_40
    invoke-interface {v2, v0}, Li2/c;->getLong(I)J

    move-result-wide v5

    long-to-int v5, v5

    new-instance v49, Lcom/miui/notes/storage/entity/NoteEntity;

    move/from16 v100, v5

    invoke-direct/range {v49 .. v100}, Lcom/miui/notes/storage/entity/NoteEntity;-><init>(JLjava/lang/String;Ljava/lang/String;JJLjava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;JZLjava/lang/Long;ILjava/lang/String;ZLjava/lang/Long;ILjava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/Long;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;I)V

    move-object/from16 v5, v49

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    move/from16 v5, v32

    move/from16 v32, v16

    move/from16 v16, v17

    move/from16 v17, v19

    move/from16 v19, v31

    move/from16 v31, v5

    move/from16 v5, p0

    move/from16 v47, v0

    move/from16 p0, v18

    move/from16 v18, v20

    move/from16 v20, v34

    move/from16 v0, v48

    move/from16 v6, v102

    move/from16 v34, v1

    move/from16 v1, v101

    goto/16 :goto_8

    :cond_28
    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    return-object v4

    :goto_41
    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    throw v0
.end method
