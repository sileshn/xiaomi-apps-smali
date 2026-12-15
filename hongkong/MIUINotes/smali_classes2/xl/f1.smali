.class public final synthetic Lxl/f1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lgv/l;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;II)V
    .locals 0

    iput p3, p0, Lxl/f1;->a:I

    iput-object p1, p0, Lxl/f1;->b:Ljava/lang/String;

    iput p2, p0, Lxl/f1;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 103

    move-object/from16 v0, p0

    iget-object v1, v0, Lxl/f1;->b:Ljava/lang/String;

    iget v0, v0, Lxl/f1;->c:I

    move-object/from16 v2, p1

    check-cast v2, Li2/a;

    const-string v3, "_connection"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "SELECT * FROM documents WHERE parentId IS NULL AND deletedAt IS NULL AND isPrivate = 0 AND noteType != \'todo\' AND tags LIKE \'%\' || ? || \'%\' ORDER BY updatedAt DESC LIMIT ?"

    invoke-interface {v2, v3}, Li2/a;->m0(Ljava/lang/String;)Li2/c;

    move-result-object v2

    const/4 v3, 0x1

    :try_start_0
    invoke-interface {v2, v3, v1}, Li2/c;->B(ILjava/lang/String;)V

    const/4 v1, 0x2

    int-to-long v4, v0

    invoke-interface {v2, v1, v4, v5}, Li2/c;->c(IJ)V

    const-string v0, "id"

    invoke-static {v2, v0}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v0

    const-string/jumbo v1, "title"

    invoke-static {v2, v1}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v1

    const-string v4, "content"

    invoke-static {v2, v4}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v4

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

    const-string v3, "deletionTag"

    invoke-static {v2, v3}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v3

    move/from16 p1, v3

    const-string/jumbo v3, "uuid"

    invoke-static {v2, v3}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v3

    move/from16 v16, v3

    const-string v3, "isPrivate"

    invoke-static {v2, v3}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v3

    move/from16 v17, v3

    const-string v3, "alertDate"

    invoke-static {v2, v3}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v3

    move/from16 v18, v3

    const-string/jumbo v3, "widgetId"

    invoke-static {v2, v3}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v3

    move/from16 v19, v3

    const-string v3, "legacySyncId"

    invoke-static {v2, v3}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v3

    move/from16 v20, v3

    const-string v3, "legacyContentSha1"

    invoke-static {v2, v3}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v3

    move/from16 v21, v3

    const-string v3, "cardId"

    invoke-static {v2, v3}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v3

    move/from16 v22, v3

    const-string/jumbo v3, "transcriptText"

    invoke-static {v2, v3}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v3

    move/from16 v23, v3

    const-string/jumbo v3, "transcriptSentencesJson"

    invoke-static {v2, v3}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v3

    move/from16 v24, v3

    const-string/jumbo v3, "source"

    invoke-static {v2, v3}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v3

    move/from16 v25, v3

    const-string v3, "derivedSource"

    invoke-static {v2, v3}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v3

    move/from16 v26, v3

    const-string v3, "doodleEntMap"

    invoke-static {v2, v3}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v3

    move/from16 v27, v3

    const-string v3, "mpfName"

    invoke-static {v2, v3}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v3

    move/from16 v28, v3

    const-string/jumbo v3, "thumbnail"

    invoke-static {v2, v3}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v3

    move/from16 v29, v3

    const-string v3, "recognizedFiles"

    invoke-static {v2, v3}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v3

    move/from16 v30, v3

    const-string v3, "entMissing"

    invoke-static {v2, v3}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v3

    move/from16 v31, v3

    const-string/jumbo v3, "showAiGeneratedTag"

    invoke-static {v2, v3}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v3

    move/from16 v32, v3

    const-string v3, "callDate"

    invoke-static {v2, v3}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v3

    move/from16 v33, v3

    const-string v3, "callNumber"

    invoke-static {v2, v3}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v3

    move/from16 v34, v3

    const-string v3, "importState"

    invoke-static {v2, v3}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v3

    move/from16 v35, v3

    const-string v3, "listPreview"

    invoke-static {v2, v3}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v3

    move/from16 v36, v3

    const-string v3, "firstImageUri"

    invoke-static {v2, v3}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v3

    move/from16 v37, v3

    const-string v3, "mindmapSnapshot"

    invoke-static {v2, v3}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v3

    move/from16 v38, v3

    const-string/jumbo v3, "themeId"

    invoke-static {v2, v3}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v3

    move/from16 v39, v3

    const-string v3, "external_id"

    invoke-static {v2, v3}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v3

    move/from16 v40, v3

    const-string v3, "podcastId"

    invoke-static {v2, v3}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v3

    move/from16 v41, v3

    const-string v3, "lrcPath"

    invoke-static {v2, v3}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v3

    move/from16 v42, v3

    const-string/jumbo v3, "transcriptPath"

    invoke-static {v2, v3}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v3

    move/from16 v43, v3

    const-string v3, "category"

    invoke-static {v2, v3}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v3

    move/from16 v44, v3

    const-string v3, "durationMs"

    invoke-static {v2, v3}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v3

    move/from16 v45, v3

    const-string v3, "podcastStatus"

    invoke-static {v2, v3}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v3

    move/from16 v46, v3

    const-string v3, "podcastPlayState"

    invoke-static {v2, v3}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v3

    move/from16 v47, v3

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    :goto_0
    invoke-interface {v2}, Li2/c;->j0()Z

    move-result v48

    if-eqz v48, :cond_20

    invoke-interface {v2, v0}, Li2/c;->getLong(I)J

    move-result-wide v50

    invoke-interface {v2, v1}, Li2/c;->S(I)Ljava/lang/String;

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

    move/from16 v48, v0

    move/from16 v101, v1

    invoke-interface {v2, v14}, Li2/c;->getLong(I)J

    move-result-wide v0

    long-to-int v0, v0

    if-eqz v0, :cond_4

    const/16 v66, 0x1

    goto :goto_5

    :cond_4
    const/16 v66, 0x0

    :goto_5
    invoke-interface {v2, v15}, Li2/c;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_5

    move-object/from16 v67, v49

    move/from16 v0, p1

    move/from16 p1, v4

    move/from16 v102, v5

    goto :goto_6

    :cond_5
    invoke-interface {v2, v15}, Li2/c;->getLong(I)J

    move-result-wide v67

    invoke-static/range {v67 .. v68}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    move-object/from16 v67, v0

    move/from16 v102, v5

    move/from16 v0, p1

    move/from16 p1, v4

    :goto_6
    invoke-interface {v2, v0}, Li2/c;->getLong(I)J

    move-result-wide v4

    long-to-int v4, v4

    move/from16 v5, v16

    invoke-interface {v2, v5}, Li2/c;->S(I)Ljava/lang/String;

    move-result-object v69

    move/from16 v68, v4

    move/from16 v1, v17

    move/from16 v17, v5

    invoke-interface {v2, v1}, Li2/c;->getLong(I)J

    move-result-wide v4

    long-to-int v4, v4

    if-eqz v4, :cond_6

    const/16 v70, 0x1

    :goto_7
    move/from16 v4, v18

    goto :goto_8

    :cond_6
    const/16 v70, 0x0

    goto :goto_7

    :goto_8
    invoke-interface {v2, v4}, Li2/c;->isNull(I)Z

    move-result v5

    if-eqz v5, :cond_7

    move-object/from16 v71, v49

    :goto_9
    move/from16 v18, v0

    move/from16 v5, v19

    move/from16 v19, v1

    goto :goto_a

    :cond_7
    invoke-interface {v2, v4}, Li2/c;->getLong(I)J

    move-result-wide v71

    invoke-static/range {v71 .. v72}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    move-object/from16 v71, v5

    goto :goto_9

    :goto_a
    invoke-interface {v2, v5}, Li2/c;->getLong(I)J

    move-result-wide v0

    long-to-int v0, v0

    move/from16 v1, v20

    invoke-interface {v2, v1}, Li2/c;->isNull(I)Z

    move-result v20

    if-eqz v20, :cond_8

    move-object/from16 v73, v49

    :goto_b
    move/from16 v72, v0

    move/from16 v0, v21

    goto :goto_c

    :cond_8
    invoke-interface {v2, v1}, Li2/c;->getLong(I)J

    move-result-wide v72

    invoke-static/range {v72 .. v73}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v20

    move-object/from16 v73, v20

    goto :goto_b

    :goto_c
    invoke-interface {v2, v0}, Li2/c;->isNull(I)Z

    move-result v20

    if-eqz v20, :cond_9

    move-object/from16 v74, v49

    :goto_d
    move/from16 v21, v0

    move/from16 v0, v22

    goto :goto_e

    :cond_9
    invoke-interface {v2, v0}, Li2/c;->S(I)Ljava/lang/String;

    move-result-object v20

    move-object/from16 v74, v20

    goto :goto_d

    :goto_e
    invoke-interface {v2, v0}, Li2/c;->isNull(I)Z

    move-result v20

    if-eqz v20, :cond_a

    move-object/from16 v75, v49

    :goto_f
    move/from16 v22, v0

    move/from16 v0, v23

    goto :goto_10

    :cond_a
    invoke-interface {v2, v0}, Li2/c;->S(I)Ljava/lang/String;

    move-result-object v20

    move-object/from16 v75, v20

    goto :goto_f

    :goto_10
    invoke-interface {v2, v0}, Li2/c;->isNull(I)Z

    move-result v20

    if-eqz v20, :cond_b

    move-object/from16 v76, v49

    :goto_11
    move/from16 v23, v0

    move/from16 v0, v24

    goto :goto_12

    :cond_b
    invoke-interface {v2, v0}, Li2/c;->S(I)Ljava/lang/String;

    move-result-object v20

    move-object/from16 v76, v20

    goto :goto_11

    :goto_12
    invoke-interface {v2, v0}, Li2/c;->isNull(I)Z

    move-result v20

    if-eqz v20, :cond_c

    move-object/from16 v77, v49

    :goto_13
    move/from16 v24, v0

    move/from16 v0, v25

    goto :goto_14

    :cond_c
    invoke-interface {v2, v0}, Li2/c;->S(I)Ljava/lang/String;

    move-result-object v20

    move-object/from16 v77, v20

    goto :goto_13

    :goto_14
    invoke-interface {v2, v0}, Li2/c;->isNull(I)Z

    move-result v20

    if-eqz v20, :cond_d

    move-object/from16 v78, v49

    :goto_15
    move/from16 v25, v0

    move/from16 v0, v26

    goto :goto_16

    :cond_d
    invoke-interface {v2, v0}, Li2/c;->S(I)Ljava/lang/String;

    move-result-object v20

    move-object/from16 v78, v20

    goto :goto_15

    :goto_16
    invoke-interface {v2, v0}, Li2/c;->isNull(I)Z

    move-result v20

    if-eqz v20, :cond_e

    move-object/from16 v79, v49

    :goto_17
    move/from16 v26, v0

    move/from16 v0, v27

    goto :goto_18

    :cond_e
    invoke-interface {v2, v0}, Li2/c;->S(I)Ljava/lang/String;

    move-result-object v20

    move-object/from16 v79, v20

    goto :goto_17

    :goto_18
    invoke-interface {v2, v0}, Li2/c;->isNull(I)Z

    move-result v20

    if-eqz v20, :cond_f

    move-object/from16 v80, v49

    :goto_19
    move/from16 v27, v0

    move/from16 v0, v28

    goto :goto_1a

    :cond_f
    invoke-interface {v2, v0}, Li2/c;->S(I)Ljava/lang/String;

    move-result-object v20

    move-object/from16 v80, v20

    goto :goto_19

    :goto_1a
    invoke-interface {v2, v0}, Li2/c;->isNull(I)Z

    move-result v20

    if-eqz v20, :cond_10

    move-object/from16 v81, v49

    :goto_1b
    move/from16 v28, v0

    move/from16 v0, v29

    goto :goto_1c

    :cond_10
    invoke-interface {v2, v0}, Li2/c;->S(I)Ljava/lang/String;

    move-result-object v20

    move-object/from16 v81, v20

    goto :goto_1b

    :goto_1c
    invoke-interface {v2, v0}, Li2/c;->isNull(I)Z

    move-result v20

    if-eqz v20, :cond_11

    move-object/from16 v82, v49

    :goto_1d
    move/from16 v29, v0

    move/from16 v0, v30

    goto :goto_1e

    :cond_11
    invoke-interface {v2, v0}, Li2/c;->S(I)Ljava/lang/String;

    move-result-object v20

    move-object/from16 v82, v20

    goto :goto_1d

    :goto_1e
    invoke-interface {v2, v0}, Li2/c;->isNull(I)Z

    move-result v20

    if-eqz v20, :cond_12

    move-object/from16 v83, v49

    move/from16 v30, v0

    move/from16 v20, v4

    move/from16 v0, v31

    :goto_1f
    move/from16 v31, v5

    goto :goto_20

    :cond_12
    invoke-interface {v2, v0}, Li2/c;->S(I)Ljava/lang/String;

    move-result-object v20

    move-object/from16 v83, v20

    move/from16 v30, v0

    move/from16 v0, v31

    move/from16 v20, v4

    goto :goto_1f

    :goto_20
    invoke-interface {v2, v0}, Li2/c;->getLong(I)J

    move-result-wide v4

    long-to-int v4, v4

    if-eqz v4, :cond_13

    const/16 v84, 0x1

    :goto_21
    move v5, v1

    move/from16 v4, v32

    move/from16 v32, v0

    goto :goto_22

    :cond_13
    const/16 v84, 0x0

    goto :goto_21

    :goto_22
    invoke-interface {v2, v4}, Li2/c;->getLong(I)J

    move-result-wide v0

    long-to-int v0, v0

    if-eqz v0, :cond_14

    const/16 v85, 0x1

    :goto_23
    move/from16 v0, v33

    goto :goto_24

    :cond_14
    const/16 v85, 0x0

    goto :goto_23

    :goto_24
    invoke-interface {v2, v0}, Li2/c;->isNull(I)Z

    move-result v1

    if-eqz v1, :cond_15

    move-object/from16 v86, v49

    :goto_25
    move/from16 v1, v34

    goto :goto_26

    :cond_15
    invoke-interface {v2, v0}, Li2/c;->getLong(I)J

    move-result-wide v86

    invoke-static/range {v86 .. v87}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    move-object/from16 v86, v1

    goto :goto_25

    :goto_26
    invoke-interface {v2, v1}, Li2/c;->isNull(I)Z

    move-result v16

    if-eqz v16, :cond_16

    move-object/from16 v87, v49

    move/from16 v33, v0

    move/from16 v16, v4

    move/from16 v34, v5

    move/from16 v0, v35

    goto :goto_27

    :cond_16
    invoke-interface {v2, v1}, Li2/c;->S(I)Ljava/lang/String;

    move-result-object v16

    move-object/from16 v87, v16

    move/from16 v33, v0

    move/from16 v34, v5

    move/from16 v0, v35

    move/from16 v16, v4

    :goto_27
    invoke-interface {v2, v0}, Li2/c;->getLong(I)J

    move-result-wide v4

    long-to-int v4, v4

    move/from16 v5, v36

    invoke-interface {v2, v5}, Li2/c;->S(I)Ljava/lang/String;

    move-result-object v89

    move/from16 v35, v0

    move/from16 v0, v37

    invoke-interface {v2, v0}, Li2/c;->isNull(I)Z

    move-result v36

    if-eqz v36, :cond_17

    move-object/from16 v90, v49

    :goto_28
    move/from16 v37, v0

    move/from16 v0, v38

    goto :goto_29

    :cond_17
    invoke-interface {v2, v0}, Li2/c;->S(I)Ljava/lang/String;

    move-result-object v36

    move-object/from16 v90, v36

    goto :goto_28

    :goto_29
    invoke-interface {v2, v0}, Li2/c;->isNull(I)Z

    move-result v36

    if-eqz v36, :cond_18

    move-object/from16 v91, v49

    move/from16 v38, v0

    move/from16 v88, v4

    move/from16 v36, v5

    move/from16 v0, v39

    goto :goto_2a

    :cond_18
    invoke-interface {v2, v0}, Li2/c;->S(I)Ljava/lang/String;

    move-result-object v36

    move-object/from16 v91, v36

    move/from16 v38, v0

    move/from16 v88, v4

    move/from16 v0, v39

    move/from16 v36, v5

    :goto_2a
    invoke-interface {v2, v0}, Li2/c;->getLong(I)J

    move-result-wide v4

    long-to-int v4, v4

    move/from16 v5, v40

    invoke-interface {v2, v5}, Li2/c;->isNull(I)Z

    move-result v39

    if-eqz v39, :cond_19

    move-object/from16 v93, v49

    :goto_2b
    move/from16 v39, v0

    move/from16 v0, v41

    goto :goto_2c

    :cond_19
    invoke-interface {v2, v5}, Li2/c;->S(I)Ljava/lang/String;

    move-result-object v39

    move-object/from16 v93, v39

    goto :goto_2b

    :goto_2c
    invoke-interface {v2, v0}, Li2/c;->isNull(I)Z

    move-result v40

    if-eqz v40, :cond_1a

    move-object/from16 v94, v49

    :goto_2d
    move/from16 v41, v0

    move/from16 v0, v42

    goto :goto_2e

    :cond_1a
    invoke-interface {v2, v0}, Li2/c;->S(I)Ljava/lang/String;

    move-result-object v40

    move-object/from16 v94, v40

    goto :goto_2d

    :goto_2e
    invoke-interface {v2, v0}, Li2/c;->isNull(I)Z

    move-result v40

    if-eqz v40, :cond_1b

    move-object/from16 v95, v49

    :goto_2f
    move/from16 v42, v0

    move/from16 v0, v43

    goto :goto_30

    :cond_1b
    invoke-interface {v2, v0}, Li2/c;->S(I)Ljava/lang/String;

    move-result-object v40

    move-object/from16 v95, v40

    goto :goto_2f

    :goto_30
    invoke-interface {v2, v0}, Li2/c;->isNull(I)Z

    move-result v40

    if-eqz v40, :cond_1c

    move-object/from16 v96, v49

    :goto_31
    move/from16 v43, v0

    move/from16 v0, v44

    goto :goto_32

    :cond_1c
    invoke-interface {v2, v0}, Li2/c;->S(I)Ljava/lang/String;

    move-result-object v40

    move-object/from16 v96, v40

    goto :goto_31

    :goto_32
    invoke-interface {v2, v0}, Li2/c;->isNull(I)Z

    move-result v40

    if-eqz v40, :cond_1d

    move-object/from16 v97, v49

    :goto_33
    move/from16 v44, v0

    move/from16 v0, v45

    goto :goto_34

    :cond_1d
    invoke-interface {v2, v0}, Li2/c;->S(I)Ljava/lang/String;

    move-result-object v40

    move-object/from16 v97, v40

    goto :goto_33

    :goto_34
    invoke-interface {v2, v0}, Li2/c;->isNull(I)Z

    move-result v40

    if-eqz v40, :cond_1e

    move-object/from16 v98, v49

    :goto_35
    move/from16 v45, v0

    move/from16 v0, v46

    goto :goto_36

    :cond_1e
    invoke-interface {v2, v0}, Li2/c;->getLong(I)J

    move-result-wide v98

    invoke-static/range {v98 .. v99}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v40

    move-object/from16 v98, v40

    goto :goto_35

    :goto_36
    invoke-interface {v2, v0}, Li2/c;->isNull(I)Z

    move-result v40

    if-eqz v40, :cond_1f

    :goto_37
    move/from16 v46, v0

    move/from16 v92, v4

    move/from16 v40, v5

    move/from16 v0, v47

    move-object/from16 v99, v49

    goto :goto_38

    :cond_1f
    invoke-interface {v2, v0}, Li2/c;->S(I)Ljava/lang/String;

    move-result-object v49

    goto :goto_37

    :goto_38
    invoke-interface {v2, v0}, Li2/c;->getLong(I)J

    move-result-wide v4

    long-to-int v4, v4

    new-instance v49, Lcom/miui/notes/storage/entity/NoteEntity;

    move/from16 v100, v4

    invoke-direct/range {v49 .. v100}, Lcom/miui/notes/storage/entity/NoteEntity;-><init>(JLjava/lang/String;Ljava/lang/String;JJLjava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;JZLjava/lang/Long;ILjava/lang/String;ZLjava/lang/Long;ILjava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/Long;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;I)V

    move-object/from16 v4, v49

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move/from16 v4, v32

    move/from16 v32, v16

    move/from16 v16, v17

    move/from16 v17, v19

    move/from16 v19, v31

    move/from16 v31, v4

    move/from16 v4, p1

    move/from16 v47, v0

    move/from16 p1, v18

    move/from16 v18, v20

    move/from16 v20, v34

    move/from16 v0, v48

    move/from16 v5, v102

    move/from16 v34, v1

    move/from16 v1, v101

    goto/16 :goto_0

    :catchall_0
    move-exception v0

    goto :goto_39

    :cond_20
    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    return-object v3

    :goto_39
    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    throw v0
.end method

.method private final c(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 103

    move-object/from16 v0, p0

    iget-object v1, v0, Lxl/f1;->b:Ljava/lang/String;

    iget v0, v0, Lxl/f1;->c:I

    move-object/from16 v2, p1

    check-cast v2, Li2/a;

    const-string v3, "_connection"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "SELECT * FROM documents WHERE parentId IS NULL AND deletedAt IS NULL AND (title LIKE \'%\' || ? || \'%\' OR content LIKE \'%\' || ? || \'%\') ORDER BY updatedAt DESC LIMIT ?"

    invoke-interface {v2, v3}, Li2/a;->m0(Ljava/lang/String;)Li2/c;

    move-result-object v2

    const/4 v3, 0x1

    :try_start_0
    invoke-interface {v2, v3, v1}, Li2/c;->B(ILjava/lang/String;)V

    const/4 v4, 0x2

    invoke-interface {v2, v4, v1}, Li2/c;->B(ILjava/lang/String;)V

    const/4 v1, 0x3

    int-to-long v4, v0

    invoke-interface {v2, v1, v4, v5}, Li2/c;->c(IJ)V

    const-string v0, "id"

    invoke-static {v2, v0}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v0

    const-string/jumbo v1, "title"

    invoke-static {v2, v1}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v1

    const-string v4, "content"

    invoke-static {v2, v4}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v4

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

    const-string v3, "deletionTag"

    invoke-static {v2, v3}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v3

    move/from16 p1, v3

    const-string/jumbo v3, "uuid"

    invoke-static {v2, v3}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v3

    move/from16 v16, v3

    const-string v3, "isPrivate"

    invoke-static {v2, v3}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v3

    move/from16 v17, v3

    const-string v3, "alertDate"

    invoke-static {v2, v3}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v3

    move/from16 v18, v3

    const-string/jumbo v3, "widgetId"

    invoke-static {v2, v3}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v3

    move/from16 v19, v3

    const-string v3, "legacySyncId"

    invoke-static {v2, v3}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v3

    move/from16 v20, v3

    const-string v3, "legacyContentSha1"

    invoke-static {v2, v3}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v3

    move/from16 v21, v3

    const-string v3, "cardId"

    invoke-static {v2, v3}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v3

    move/from16 v22, v3

    const-string/jumbo v3, "transcriptText"

    invoke-static {v2, v3}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v3

    move/from16 v23, v3

    const-string/jumbo v3, "transcriptSentencesJson"

    invoke-static {v2, v3}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v3

    move/from16 v24, v3

    const-string/jumbo v3, "source"

    invoke-static {v2, v3}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v3

    move/from16 v25, v3

    const-string v3, "derivedSource"

    invoke-static {v2, v3}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v3

    move/from16 v26, v3

    const-string v3, "doodleEntMap"

    invoke-static {v2, v3}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v3

    move/from16 v27, v3

    const-string v3, "mpfName"

    invoke-static {v2, v3}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v3

    move/from16 v28, v3

    const-string/jumbo v3, "thumbnail"

    invoke-static {v2, v3}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v3

    move/from16 v29, v3

    const-string v3, "recognizedFiles"

    invoke-static {v2, v3}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v3

    move/from16 v30, v3

    const-string v3, "entMissing"

    invoke-static {v2, v3}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v3

    move/from16 v31, v3

    const-string/jumbo v3, "showAiGeneratedTag"

    invoke-static {v2, v3}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v3

    move/from16 v32, v3

    const-string v3, "callDate"

    invoke-static {v2, v3}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v3

    move/from16 v33, v3

    const-string v3, "callNumber"

    invoke-static {v2, v3}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v3

    move/from16 v34, v3

    const-string v3, "importState"

    invoke-static {v2, v3}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v3

    move/from16 v35, v3

    const-string v3, "listPreview"

    invoke-static {v2, v3}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v3

    move/from16 v36, v3

    const-string v3, "firstImageUri"

    invoke-static {v2, v3}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v3

    move/from16 v37, v3

    const-string v3, "mindmapSnapshot"

    invoke-static {v2, v3}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v3

    move/from16 v38, v3

    const-string/jumbo v3, "themeId"

    invoke-static {v2, v3}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v3

    move/from16 v39, v3

    const-string v3, "external_id"

    invoke-static {v2, v3}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v3

    move/from16 v40, v3

    const-string v3, "podcastId"

    invoke-static {v2, v3}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v3

    move/from16 v41, v3

    const-string v3, "lrcPath"

    invoke-static {v2, v3}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v3

    move/from16 v42, v3

    const-string/jumbo v3, "transcriptPath"

    invoke-static {v2, v3}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v3

    move/from16 v43, v3

    const-string v3, "category"

    invoke-static {v2, v3}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v3

    move/from16 v44, v3

    const-string v3, "durationMs"

    invoke-static {v2, v3}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v3

    move/from16 v45, v3

    const-string v3, "podcastStatus"

    invoke-static {v2, v3}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v3

    move/from16 v46, v3

    const-string v3, "podcastPlayState"

    invoke-static {v2, v3}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v3

    move/from16 v47, v3

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    :goto_0
    invoke-interface {v2}, Li2/c;->j0()Z

    move-result v48

    if-eqz v48, :cond_20

    invoke-interface {v2, v0}, Li2/c;->getLong(I)J

    move-result-wide v50

    invoke-interface {v2, v1}, Li2/c;->S(I)Ljava/lang/String;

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

    move/from16 v48, v0

    move/from16 v101, v1

    invoke-interface {v2, v14}, Li2/c;->getLong(I)J

    move-result-wide v0

    long-to-int v0, v0

    if-eqz v0, :cond_4

    const/16 v66, 0x1

    goto :goto_5

    :cond_4
    const/16 v66, 0x0

    :goto_5
    invoke-interface {v2, v15}, Li2/c;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_5

    move-object/from16 v67, v49

    move/from16 v0, p1

    move/from16 p1, v4

    move/from16 v102, v5

    goto :goto_6

    :cond_5
    invoke-interface {v2, v15}, Li2/c;->getLong(I)J

    move-result-wide v67

    invoke-static/range {v67 .. v68}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    move-object/from16 v67, v0

    move/from16 v102, v5

    move/from16 v0, p1

    move/from16 p1, v4

    :goto_6
    invoke-interface {v2, v0}, Li2/c;->getLong(I)J

    move-result-wide v4

    long-to-int v4, v4

    move/from16 v5, v16

    invoke-interface {v2, v5}, Li2/c;->S(I)Ljava/lang/String;

    move-result-object v69

    move/from16 v68, v4

    move/from16 v1, v17

    move/from16 v17, v5

    invoke-interface {v2, v1}, Li2/c;->getLong(I)J

    move-result-wide v4

    long-to-int v4, v4

    if-eqz v4, :cond_6

    const/16 v70, 0x1

    :goto_7
    move/from16 v4, v18

    goto :goto_8

    :cond_6
    const/16 v70, 0x0

    goto :goto_7

    :goto_8
    invoke-interface {v2, v4}, Li2/c;->isNull(I)Z

    move-result v5

    if-eqz v5, :cond_7

    move-object/from16 v71, v49

    :goto_9
    move/from16 v18, v0

    move/from16 v5, v19

    move/from16 v19, v1

    goto :goto_a

    :cond_7
    invoke-interface {v2, v4}, Li2/c;->getLong(I)J

    move-result-wide v71

    invoke-static/range {v71 .. v72}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    move-object/from16 v71, v5

    goto :goto_9

    :goto_a
    invoke-interface {v2, v5}, Li2/c;->getLong(I)J

    move-result-wide v0

    long-to-int v0, v0

    move/from16 v1, v20

    invoke-interface {v2, v1}, Li2/c;->isNull(I)Z

    move-result v20

    if-eqz v20, :cond_8

    move-object/from16 v73, v49

    :goto_b
    move/from16 v72, v0

    move/from16 v0, v21

    goto :goto_c

    :cond_8
    invoke-interface {v2, v1}, Li2/c;->getLong(I)J

    move-result-wide v72

    invoke-static/range {v72 .. v73}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v20

    move-object/from16 v73, v20

    goto :goto_b

    :goto_c
    invoke-interface {v2, v0}, Li2/c;->isNull(I)Z

    move-result v20

    if-eqz v20, :cond_9

    move-object/from16 v74, v49

    :goto_d
    move/from16 v21, v0

    move/from16 v0, v22

    goto :goto_e

    :cond_9
    invoke-interface {v2, v0}, Li2/c;->S(I)Ljava/lang/String;

    move-result-object v20

    move-object/from16 v74, v20

    goto :goto_d

    :goto_e
    invoke-interface {v2, v0}, Li2/c;->isNull(I)Z

    move-result v20

    if-eqz v20, :cond_a

    move-object/from16 v75, v49

    :goto_f
    move/from16 v22, v0

    move/from16 v0, v23

    goto :goto_10

    :cond_a
    invoke-interface {v2, v0}, Li2/c;->S(I)Ljava/lang/String;

    move-result-object v20

    move-object/from16 v75, v20

    goto :goto_f

    :goto_10
    invoke-interface {v2, v0}, Li2/c;->isNull(I)Z

    move-result v20

    if-eqz v20, :cond_b

    move-object/from16 v76, v49

    :goto_11
    move/from16 v23, v0

    move/from16 v0, v24

    goto :goto_12

    :cond_b
    invoke-interface {v2, v0}, Li2/c;->S(I)Ljava/lang/String;

    move-result-object v20

    move-object/from16 v76, v20

    goto :goto_11

    :goto_12
    invoke-interface {v2, v0}, Li2/c;->isNull(I)Z

    move-result v20

    if-eqz v20, :cond_c

    move-object/from16 v77, v49

    :goto_13
    move/from16 v24, v0

    move/from16 v0, v25

    goto :goto_14

    :cond_c
    invoke-interface {v2, v0}, Li2/c;->S(I)Ljava/lang/String;

    move-result-object v20

    move-object/from16 v77, v20

    goto :goto_13

    :goto_14
    invoke-interface {v2, v0}, Li2/c;->isNull(I)Z

    move-result v20

    if-eqz v20, :cond_d

    move-object/from16 v78, v49

    :goto_15
    move/from16 v25, v0

    move/from16 v0, v26

    goto :goto_16

    :cond_d
    invoke-interface {v2, v0}, Li2/c;->S(I)Ljava/lang/String;

    move-result-object v20

    move-object/from16 v78, v20

    goto :goto_15

    :goto_16
    invoke-interface {v2, v0}, Li2/c;->isNull(I)Z

    move-result v20

    if-eqz v20, :cond_e

    move-object/from16 v79, v49

    :goto_17
    move/from16 v26, v0

    move/from16 v0, v27

    goto :goto_18

    :cond_e
    invoke-interface {v2, v0}, Li2/c;->S(I)Ljava/lang/String;

    move-result-object v20

    move-object/from16 v79, v20

    goto :goto_17

    :goto_18
    invoke-interface {v2, v0}, Li2/c;->isNull(I)Z

    move-result v20

    if-eqz v20, :cond_f

    move-object/from16 v80, v49

    :goto_19
    move/from16 v27, v0

    move/from16 v0, v28

    goto :goto_1a

    :cond_f
    invoke-interface {v2, v0}, Li2/c;->S(I)Ljava/lang/String;

    move-result-object v20

    move-object/from16 v80, v20

    goto :goto_19

    :goto_1a
    invoke-interface {v2, v0}, Li2/c;->isNull(I)Z

    move-result v20

    if-eqz v20, :cond_10

    move-object/from16 v81, v49

    :goto_1b
    move/from16 v28, v0

    move/from16 v0, v29

    goto :goto_1c

    :cond_10
    invoke-interface {v2, v0}, Li2/c;->S(I)Ljava/lang/String;

    move-result-object v20

    move-object/from16 v81, v20

    goto :goto_1b

    :goto_1c
    invoke-interface {v2, v0}, Li2/c;->isNull(I)Z

    move-result v20

    if-eqz v20, :cond_11

    move-object/from16 v82, v49

    :goto_1d
    move/from16 v29, v0

    move/from16 v0, v30

    goto :goto_1e

    :cond_11
    invoke-interface {v2, v0}, Li2/c;->S(I)Ljava/lang/String;

    move-result-object v20

    move-object/from16 v82, v20

    goto :goto_1d

    :goto_1e
    invoke-interface {v2, v0}, Li2/c;->isNull(I)Z

    move-result v20

    if-eqz v20, :cond_12

    move-object/from16 v83, v49

    move/from16 v30, v0

    move/from16 v20, v4

    move/from16 v0, v31

    :goto_1f
    move/from16 v31, v5

    goto :goto_20

    :cond_12
    invoke-interface {v2, v0}, Li2/c;->S(I)Ljava/lang/String;

    move-result-object v20

    move-object/from16 v83, v20

    move/from16 v30, v0

    move/from16 v0, v31

    move/from16 v20, v4

    goto :goto_1f

    :goto_20
    invoke-interface {v2, v0}, Li2/c;->getLong(I)J

    move-result-wide v4

    long-to-int v4, v4

    if-eqz v4, :cond_13

    const/16 v84, 0x1

    :goto_21
    move v5, v1

    move/from16 v4, v32

    move/from16 v32, v0

    goto :goto_22

    :cond_13
    const/16 v84, 0x0

    goto :goto_21

    :goto_22
    invoke-interface {v2, v4}, Li2/c;->getLong(I)J

    move-result-wide v0

    long-to-int v0, v0

    if-eqz v0, :cond_14

    const/16 v85, 0x1

    :goto_23
    move/from16 v0, v33

    goto :goto_24

    :cond_14
    const/16 v85, 0x0

    goto :goto_23

    :goto_24
    invoke-interface {v2, v0}, Li2/c;->isNull(I)Z

    move-result v1

    if-eqz v1, :cond_15

    move-object/from16 v86, v49

    :goto_25
    move/from16 v1, v34

    goto :goto_26

    :cond_15
    invoke-interface {v2, v0}, Li2/c;->getLong(I)J

    move-result-wide v86

    invoke-static/range {v86 .. v87}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    move-object/from16 v86, v1

    goto :goto_25

    :goto_26
    invoke-interface {v2, v1}, Li2/c;->isNull(I)Z

    move-result v16

    if-eqz v16, :cond_16

    move-object/from16 v87, v49

    move/from16 v33, v0

    move/from16 v16, v4

    move/from16 v34, v5

    move/from16 v0, v35

    goto :goto_27

    :cond_16
    invoke-interface {v2, v1}, Li2/c;->S(I)Ljava/lang/String;

    move-result-object v16

    move-object/from16 v87, v16

    move/from16 v33, v0

    move/from16 v34, v5

    move/from16 v0, v35

    move/from16 v16, v4

    :goto_27
    invoke-interface {v2, v0}, Li2/c;->getLong(I)J

    move-result-wide v4

    long-to-int v4, v4

    move/from16 v5, v36

    invoke-interface {v2, v5}, Li2/c;->S(I)Ljava/lang/String;

    move-result-object v89

    move/from16 v35, v0

    move/from16 v0, v37

    invoke-interface {v2, v0}, Li2/c;->isNull(I)Z

    move-result v36

    if-eqz v36, :cond_17

    move-object/from16 v90, v49

    :goto_28
    move/from16 v37, v0

    move/from16 v0, v38

    goto :goto_29

    :cond_17
    invoke-interface {v2, v0}, Li2/c;->S(I)Ljava/lang/String;

    move-result-object v36

    move-object/from16 v90, v36

    goto :goto_28

    :goto_29
    invoke-interface {v2, v0}, Li2/c;->isNull(I)Z

    move-result v36

    if-eqz v36, :cond_18

    move-object/from16 v91, v49

    move/from16 v38, v0

    move/from16 v88, v4

    move/from16 v36, v5

    move/from16 v0, v39

    goto :goto_2a

    :cond_18
    invoke-interface {v2, v0}, Li2/c;->S(I)Ljava/lang/String;

    move-result-object v36

    move-object/from16 v91, v36

    move/from16 v38, v0

    move/from16 v88, v4

    move/from16 v0, v39

    move/from16 v36, v5

    :goto_2a
    invoke-interface {v2, v0}, Li2/c;->getLong(I)J

    move-result-wide v4

    long-to-int v4, v4

    move/from16 v5, v40

    invoke-interface {v2, v5}, Li2/c;->isNull(I)Z

    move-result v39

    if-eqz v39, :cond_19

    move-object/from16 v93, v49

    :goto_2b
    move/from16 v39, v0

    move/from16 v0, v41

    goto :goto_2c

    :cond_19
    invoke-interface {v2, v5}, Li2/c;->S(I)Ljava/lang/String;

    move-result-object v39

    move-object/from16 v93, v39

    goto :goto_2b

    :goto_2c
    invoke-interface {v2, v0}, Li2/c;->isNull(I)Z

    move-result v40

    if-eqz v40, :cond_1a

    move-object/from16 v94, v49

    :goto_2d
    move/from16 v41, v0

    move/from16 v0, v42

    goto :goto_2e

    :cond_1a
    invoke-interface {v2, v0}, Li2/c;->S(I)Ljava/lang/String;

    move-result-object v40

    move-object/from16 v94, v40

    goto :goto_2d

    :goto_2e
    invoke-interface {v2, v0}, Li2/c;->isNull(I)Z

    move-result v40

    if-eqz v40, :cond_1b

    move-object/from16 v95, v49

    :goto_2f
    move/from16 v42, v0

    move/from16 v0, v43

    goto :goto_30

    :cond_1b
    invoke-interface {v2, v0}, Li2/c;->S(I)Ljava/lang/String;

    move-result-object v40

    move-object/from16 v95, v40

    goto :goto_2f

    :goto_30
    invoke-interface {v2, v0}, Li2/c;->isNull(I)Z

    move-result v40

    if-eqz v40, :cond_1c

    move-object/from16 v96, v49

    :goto_31
    move/from16 v43, v0

    move/from16 v0, v44

    goto :goto_32

    :cond_1c
    invoke-interface {v2, v0}, Li2/c;->S(I)Ljava/lang/String;

    move-result-object v40

    move-object/from16 v96, v40

    goto :goto_31

    :goto_32
    invoke-interface {v2, v0}, Li2/c;->isNull(I)Z

    move-result v40

    if-eqz v40, :cond_1d

    move-object/from16 v97, v49

    :goto_33
    move/from16 v44, v0

    move/from16 v0, v45

    goto :goto_34

    :cond_1d
    invoke-interface {v2, v0}, Li2/c;->S(I)Ljava/lang/String;

    move-result-object v40

    move-object/from16 v97, v40

    goto :goto_33

    :goto_34
    invoke-interface {v2, v0}, Li2/c;->isNull(I)Z

    move-result v40

    if-eqz v40, :cond_1e

    move-object/from16 v98, v49

    :goto_35
    move/from16 v45, v0

    move/from16 v0, v46

    goto :goto_36

    :cond_1e
    invoke-interface {v2, v0}, Li2/c;->getLong(I)J

    move-result-wide v98

    invoke-static/range {v98 .. v99}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v40

    move-object/from16 v98, v40

    goto :goto_35

    :goto_36
    invoke-interface {v2, v0}, Li2/c;->isNull(I)Z

    move-result v40

    if-eqz v40, :cond_1f

    :goto_37
    move/from16 v46, v0

    move/from16 v92, v4

    move/from16 v40, v5

    move/from16 v0, v47

    move-object/from16 v99, v49

    goto :goto_38

    :cond_1f
    invoke-interface {v2, v0}, Li2/c;->S(I)Ljava/lang/String;

    move-result-object v49

    goto :goto_37

    :goto_38
    invoke-interface {v2, v0}, Li2/c;->getLong(I)J

    move-result-wide v4

    long-to-int v4, v4

    new-instance v49, Lcom/miui/notes/storage/entity/NoteEntity;

    move/from16 v100, v4

    invoke-direct/range {v49 .. v100}, Lcom/miui/notes/storage/entity/NoteEntity;-><init>(JLjava/lang/String;Ljava/lang/String;JJLjava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;JZLjava/lang/Long;ILjava/lang/String;ZLjava/lang/Long;ILjava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/Long;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;I)V

    move-object/from16 v4, v49

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move/from16 v4, v32

    move/from16 v32, v16

    move/from16 v16, v17

    move/from16 v17, v19

    move/from16 v19, v31

    move/from16 v31, v4

    move/from16 v4, p1

    move/from16 v47, v0

    move/from16 p1, v18

    move/from16 v18, v20

    move/from16 v20, v34

    move/from16 v0, v48

    move/from16 v5, v102

    move/from16 v34, v1

    move/from16 v1, v101

    goto/16 :goto_0

    :catchall_0
    move-exception v0

    goto :goto_39

    :cond_20
    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    return-object v3

    :goto_39
    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    throw v0
.end method

.method private final d(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 103

    move-object/from16 v0, p0

    iget-object v1, v0, Lxl/f1;->b:Ljava/lang/String;

    iget v0, v0, Lxl/f1;->c:I

    move-object/from16 v2, p1

    check-cast v2, Li2/a;

    const-string v3, "_connection"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "SELECT * FROM documents WHERE parentId IS NULL AND deletedAt IS NULL AND noteType = ? ORDER BY updatedAt DESC LIMIT ?"

    invoke-interface {v2, v3}, Li2/a;->m0(Ljava/lang/String;)Li2/c;

    move-result-object v2

    const/4 v3, 0x1

    :try_start_0
    invoke-interface {v2, v3, v1}, Li2/c;->B(ILjava/lang/String;)V

    const/4 v1, 0x2

    int-to-long v4, v0

    invoke-interface {v2, v1, v4, v5}, Li2/c;->c(IJ)V

    const-string v0, "id"

    invoke-static {v2, v0}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v0

    const-string/jumbo v1, "title"

    invoke-static {v2, v1}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v1

    const-string v4, "content"

    invoke-static {v2, v4}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v4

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

    const-string v3, "deletionTag"

    invoke-static {v2, v3}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v3

    move/from16 p1, v3

    const-string/jumbo v3, "uuid"

    invoke-static {v2, v3}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v3

    move/from16 v16, v3

    const-string v3, "isPrivate"

    invoke-static {v2, v3}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v3

    move/from16 v17, v3

    const-string v3, "alertDate"

    invoke-static {v2, v3}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v3

    move/from16 v18, v3

    const-string/jumbo v3, "widgetId"

    invoke-static {v2, v3}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v3

    move/from16 v19, v3

    const-string v3, "legacySyncId"

    invoke-static {v2, v3}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v3

    move/from16 v20, v3

    const-string v3, "legacyContentSha1"

    invoke-static {v2, v3}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v3

    move/from16 v21, v3

    const-string v3, "cardId"

    invoke-static {v2, v3}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v3

    move/from16 v22, v3

    const-string/jumbo v3, "transcriptText"

    invoke-static {v2, v3}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v3

    move/from16 v23, v3

    const-string/jumbo v3, "transcriptSentencesJson"

    invoke-static {v2, v3}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v3

    move/from16 v24, v3

    const-string/jumbo v3, "source"

    invoke-static {v2, v3}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v3

    move/from16 v25, v3

    const-string v3, "derivedSource"

    invoke-static {v2, v3}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v3

    move/from16 v26, v3

    const-string v3, "doodleEntMap"

    invoke-static {v2, v3}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v3

    move/from16 v27, v3

    const-string v3, "mpfName"

    invoke-static {v2, v3}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v3

    move/from16 v28, v3

    const-string/jumbo v3, "thumbnail"

    invoke-static {v2, v3}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v3

    move/from16 v29, v3

    const-string v3, "recognizedFiles"

    invoke-static {v2, v3}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v3

    move/from16 v30, v3

    const-string v3, "entMissing"

    invoke-static {v2, v3}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v3

    move/from16 v31, v3

    const-string/jumbo v3, "showAiGeneratedTag"

    invoke-static {v2, v3}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v3

    move/from16 v32, v3

    const-string v3, "callDate"

    invoke-static {v2, v3}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v3

    move/from16 v33, v3

    const-string v3, "callNumber"

    invoke-static {v2, v3}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v3

    move/from16 v34, v3

    const-string v3, "importState"

    invoke-static {v2, v3}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v3

    move/from16 v35, v3

    const-string v3, "listPreview"

    invoke-static {v2, v3}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v3

    move/from16 v36, v3

    const-string v3, "firstImageUri"

    invoke-static {v2, v3}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v3

    move/from16 v37, v3

    const-string v3, "mindmapSnapshot"

    invoke-static {v2, v3}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v3

    move/from16 v38, v3

    const-string/jumbo v3, "themeId"

    invoke-static {v2, v3}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v3

    move/from16 v39, v3

    const-string v3, "external_id"

    invoke-static {v2, v3}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v3

    move/from16 v40, v3

    const-string v3, "podcastId"

    invoke-static {v2, v3}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v3

    move/from16 v41, v3

    const-string v3, "lrcPath"

    invoke-static {v2, v3}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v3

    move/from16 v42, v3

    const-string/jumbo v3, "transcriptPath"

    invoke-static {v2, v3}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v3

    move/from16 v43, v3

    const-string v3, "category"

    invoke-static {v2, v3}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v3

    move/from16 v44, v3

    const-string v3, "durationMs"

    invoke-static {v2, v3}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v3

    move/from16 v45, v3

    const-string v3, "podcastStatus"

    invoke-static {v2, v3}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v3

    move/from16 v46, v3

    const-string v3, "podcastPlayState"

    invoke-static {v2, v3}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v3

    move/from16 v47, v3

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    :goto_0
    invoke-interface {v2}, Li2/c;->j0()Z

    move-result v48

    if-eqz v48, :cond_20

    invoke-interface {v2, v0}, Li2/c;->getLong(I)J

    move-result-wide v50

    invoke-interface {v2, v1}, Li2/c;->S(I)Ljava/lang/String;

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

    move/from16 v48, v0

    move/from16 v101, v1

    invoke-interface {v2, v14}, Li2/c;->getLong(I)J

    move-result-wide v0

    long-to-int v0, v0

    if-eqz v0, :cond_4

    const/16 v66, 0x1

    goto :goto_5

    :cond_4
    const/16 v66, 0x0

    :goto_5
    invoke-interface {v2, v15}, Li2/c;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_5

    move-object/from16 v67, v49

    move/from16 v0, p1

    move/from16 p1, v4

    move/from16 v102, v5

    goto :goto_6

    :cond_5
    invoke-interface {v2, v15}, Li2/c;->getLong(I)J

    move-result-wide v67

    invoke-static/range {v67 .. v68}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    move-object/from16 v67, v0

    move/from16 v102, v5

    move/from16 v0, p1

    move/from16 p1, v4

    :goto_6
    invoke-interface {v2, v0}, Li2/c;->getLong(I)J

    move-result-wide v4

    long-to-int v4, v4

    move/from16 v5, v16

    invoke-interface {v2, v5}, Li2/c;->S(I)Ljava/lang/String;

    move-result-object v69

    move/from16 v68, v4

    move/from16 v1, v17

    move/from16 v17, v5

    invoke-interface {v2, v1}, Li2/c;->getLong(I)J

    move-result-wide v4

    long-to-int v4, v4

    if-eqz v4, :cond_6

    const/16 v70, 0x1

    :goto_7
    move/from16 v4, v18

    goto :goto_8

    :cond_6
    const/16 v70, 0x0

    goto :goto_7

    :goto_8
    invoke-interface {v2, v4}, Li2/c;->isNull(I)Z

    move-result v5

    if-eqz v5, :cond_7

    move-object/from16 v71, v49

    :goto_9
    move/from16 v18, v0

    move/from16 v5, v19

    move/from16 v19, v1

    goto :goto_a

    :cond_7
    invoke-interface {v2, v4}, Li2/c;->getLong(I)J

    move-result-wide v71

    invoke-static/range {v71 .. v72}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    move-object/from16 v71, v5

    goto :goto_9

    :goto_a
    invoke-interface {v2, v5}, Li2/c;->getLong(I)J

    move-result-wide v0

    long-to-int v0, v0

    move/from16 v1, v20

    invoke-interface {v2, v1}, Li2/c;->isNull(I)Z

    move-result v20

    if-eqz v20, :cond_8

    move-object/from16 v73, v49

    :goto_b
    move/from16 v72, v0

    move/from16 v0, v21

    goto :goto_c

    :cond_8
    invoke-interface {v2, v1}, Li2/c;->getLong(I)J

    move-result-wide v72

    invoke-static/range {v72 .. v73}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v20

    move-object/from16 v73, v20

    goto :goto_b

    :goto_c
    invoke-interface {v2, v0}, Li2/c;->isNull(I)Z

    move-result v20

    if-eqz v20, :cond_9

    move-object/from16 v74, v49

    :goto_d
    move/from16 v21, v0

    move/from16 v0, v22

    goto :goto_e

    :cond_9
    invoke-interface {v2, v0}, Li2/c;->S(I)Ljava/lang/String;

    move-result-object v20

    move-object/from16 v74, v20

    goto :goto_d

    :goto_e
    invoke-interface {v2, v0}, Li2/c;->isNull(I)Z

    move-result v20

    if-eqz v20, :cond_a

    move-object/from16 v75, v49

    :goto_f
    move/from16 v22, v0

    move/from16 v0, v23

    goto :goto_10

    :cond_a
    invoke-interface {v2, v0}, Li2/c;->S(I)Ljava/lang/String;

    move-result-object v20

    move-object/from16 v75, v20

    goto :goto_f

    :goto_10
    invoke-interface {v2, v0}, Li2/c;->isNull(I)Z

    move-result v20

    if-eqz v20, :cond_b

    move-object/from16 v76, v49

    :goto_11
    move/from16 v23, v0

    move/from16 v0, v24

    goto :goto_12

    :cond_b
    invoke-interface {v2, v0}, Li2/c;->S(I)Ljava/lang/String;

    move-result-object v20

    move-object/from16 v76, v20

    goto :goto_11

    :goto_12
    invoke-interface {v2, v0}, Li2/c;->isNull(I)Z

    move-result v20

    if-eqz v20, :cond_c

    move-object/from16 v77, v49

    :goto_13
    move/from16 v24, v0

    move/from16 v0, v25

    goto :goto_14

    :cond_c
    invoke-interface {v2, v0}, Li2/c;->S(I)Ljava/lang/String;

    move-result-object v20

    move-object/from16 v77, v20

    goto :goto_13

    :goto_14
    invoke-interface {v2, v0}, Li2/c;->isNull(I)Z

    move-result v20

    if-eqz v20, :cond_d

    move-object/from16 v78, v49

    :goto_15
    move/from16 v25, v0

    move/from16 v0, v26

    goto :goto_16

    :cond_d
    invoke-interface {v2, v0}, Li2/c;->S(I)Ljava/lang/String;

    move-result-object v20

    move-object/from16 v78, v20

    goto :goto_15

    :goto_16
    invoke-interface {v2, v0}, Li2/c;->isNull(I)Z

    move-result v20

    if-eqz v20, :cond_e

    move-object/from16 v79, v49

    :goto_17
    move/from16 v26, v0

    move/from16 v0, v27

    goto :goto_18

    :cond_e
    invoke-interface {v2, v0}, Li2/c;->S(I)Ljava/lang/String;

    move-result-object v20

    move-object/from16 v79, v20

    goto :goto_17

    :goto_18
    invoke-interface {v2, v0}, Li2/c;->isNull(I)Z

    move-result v20

    if-eqz v20, :cond_f

    move-object/from16 v80, v49

    :goto_19
    move/from16 v27, v0

    move/from16 v0, v28

    goto :goto_1a

    :cond_f
    invoke-interface {v2, v0}, Li2/c;->S(I)Ljava/lang/String;

    move-result-object v20

    move-object/from16 v80, v20

    goto :goto_19

    :goto_1a
    invoke-interface {v2, v0}, Li2/c;->isNull(I)Z

    move-result v20

    if-eqz v20, :cond_10

    move-object/from16 v81, v49

    :goto_1b
    move/from16 v28, v0

    move/from16 v0, v29

    goto :goto_1c

    :cond_10
    invoke-interface {v2, v0}, Li2/c;->S(I)Ljava/lang/String;

    move-result-object v20

    move-object/from16 v81, v20

    goto :goto_1b

    :goto_1c
    invoke-interface {v2, v0}, Li2/c;->isNull(I)Z

    move-result v20

    if-eqz v20, :cond_11

    move-object/from16 v82, v49

    :goto_1d
    move/from16 v29, v0

    move/from16 v0, v30

    goto :goto_1e

    :cond_11
    invoke-interface {v2, v0}, Li2/c;->S(I)Ljava/lang/String;

    move-result-object v20

    move-object/from16 v82, v20

    goto :goto_1d

    :goto_1e
    invoke-interface {v2, v0}, Li2/c;->isNull(I)Z

    move-result v20

    if-eqz v20, :cond_12

    move-object/from16 v83, v49

    move/from16 v30, v0

    move/from16 v20, v4

    move/from16 v0, v31

    :goto_1f
    move/from16 v31, v5

    goto :goto_20

    :cond_12
    invoke-interface {v2, v0}, Li2/c;->S(I)Ljava/lang/String;

    move-result-object v20

    move-object/from16 v83, v20

    move/from16 v30, v0

    move/from16 v0, v31

    move/from16 v20, v4

    goto :goto_1f

    :goto_20
    invoke-interface {v2, v0}, Li2/c;->getLong(I)J

    move-result-wide v4

    long-to-int v4, v4

    if-eqz v4, :cond_13

    const/16 v84, 0x1

    :goto_21
    move v5, v1

    move/from16 v4, v32

    move/from16 v32, v0

    goto :goto_22

    :cond_13
    const/16 v84, 0x0

    goto :goto_21

    :goto_22
    invoke-interface {v2, v4}, Li2/c;->getLong(I)J

    move-result-wide v0

    long-to-int v0, v0

    if-eqz v0, :cond_14

    const/16 v85, 0x1

    :goto_23
    move/from16 v0, v33

    goto :goto_24

    :cond_14
    const/16 v85, 0x0

    goto :goto_23

    :goto_24
    invoke-interface {v2, v0}, Li2/c;->isNull(I)Z

    move-result v1

    if-eqz v1, :cond_15

    move-object/from16 v86, v49

    :goto_25
    move/from16 v1, v34

    goto :goto_26

    :cond_15
    invoke-interface {v2, v0}, Li2/c;->getLong(I)J

    move-result-wide v86

    invoke-static/range {v86 .. v87}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    move-object/from16 v86, v1

    goto :goto_25

    :goto_26
    invoke-interface {v2, v1}, Li2/c;->isNull(I)Z

    move-result v16

    if-eqz v16, :cond_16

    move-object/from16 v87, v49

    move/from16 v33, v0

    move/from16 v16, v4

    move/from16 v34, v5

    move/from16 v0, v35

    goto :goto_27

    :cond_16
    invoke-interface {v2, v1}, Li2/c;->S(I)Ljava/lang/String;

    move-result-object v16

    move-object/from16 v87, v16

    move/from16 v33, v0

    move/from16 v34, v5

    move/from16 v0, v35

    move/from16 v16, v4

    :goto_27
    invoke-interface {v2, v0}, Li2/c;->getLong(I)J

    move-result-wide v4

    long-to-int v4, v4

    move/from16 v5, v36

    invoke-interface {v2, v5}, Li2/c;->S(I)Ljava/lang/String;

    move-result-object v89

    move/from16 v35, v0

    move/from16 v0, v37

    invoke-interface {v2, v0}, Li2/c;->isNull(I)Z

    move-result v36

    if-eqz v36, :cond_17

    move-object/from16 v90, v49

    :goto_28
    move/from16 v37, v0

    move/from16 v0, v38

    goto :goto_29

    :cond_17
    invoke-interface {v2, v0}, Li2/c;->S(I)Ljava/lang/String;

    move-result-object v36

    move-object/from16 v90, v36

    goto :goto_28

    :goto_29
    invoke-interface {v2, v0}, Li2/c;->isNull(I)Z

    move-result v36

    if-eqz v36, :cond_18

    move-object/from16 v91, v49

    move/from16 v38, v0

    move/from16 v88, v4

    move/from16 v36, v5

    move/from16 v0, v39

    goto :goto_2a

    :cond_18
    invoke-interface {v2, v0}, Li2/c;->S(I)Ljava/lang/String;

    move-result-object v36

    move-object/from16 v91, v36

    move/from16 v38, v0

    move/from16 v88, v4

    move/from16 v0, v39

    move/from16 v36, v5

    :goto_2a
    invoke-interface {v2, v0}, Li2/c;->getLong(I)J

    move-result-wide v4

    long-to-int v4, v4

    move/from16 v5, v40

    invoke-interface {v2, v5}, Li2/c;->isNull(I)Z

    move-result v39

    if-eqz v39, :cond_19

    move-object/from16 v93, v49

    :goto_2b
    move/from16 v39, v0

    move/from16 v0, v41

    goto :goto_2c

    :cond_19
    invoke-interface {v2, v5}, Li2/c;->S(I)Ljava/lang/String;

    move-result-object v39

    move-object/from16 v93, v39

    goto :goto_2b

    :goto_2c
    invoke-interface {v2, v0}, Li2/c;->isNull(I)Z

    move-result v40

    if-eqz v40, :cond_1a

    move-object/from16 v94, v49

    :goto_2d
    move/from16 v41, v0

    move/from16 v0, v42

    goto :goto_2e

    :cond_1a
    invoke-interface {v2, v0}, Li2/c;->S(I)Ljava/lang/String;

    move-result-object v40

    move-object/from16 v94, v40

    goto :goto_2d

    :goto_2e
    invoke-interface {v2, v0}, Li2/c;->isNull(I)Z

    move-result v40

    if-eqz v40, :cond_1b

    move-object/from16 v95, v49

    :goto_2f
    move/from16 v42, v0

    move/from16 v0, v43

    goto :goto_30

    :cond_1b
    invoke-interface {v2, v0}, Li2/c;->S(I)Ljava/lang/String;

    move-result-object v40

    move-object/from16 v95, v40

    goto :goto_2f

    :goto_30
    invoke-interface {v2, v0}, Li2/c;->isNull(I)Z

    move-result v40

    if-eqz v40, :cond_1c

    move-object/from16 v96, v49

    :goto_31
    move/from16 v43, v0

    move/from16 v0, v44

    goto :goto_32

    :cond_1c
    invoke-interface {v2, v0}, Li2/c;->S(I)Ljava/lang/String;

    move-result-object v40

    move-object/from16 v96, v40

    goto :goto_31

    :goto_32
    invoke-interface {v2, v0}, Li2/c;->isNull(I)Z

    move-result v40

    if-eqz v40, :cond_1d

    move-object/from16 v97, v49

    :goto_33
    move/from16 v44, v0

    move/from16 v0, v45

    goto :goto_34

    :cond_1d
    invoke-interface {v2, v0}, Li2/c;->S(I)Ljava/lang/String;

    move-result-object v40

    move-object/from16 v97, v40

    goto :goto_33

    :goto_34
    invoke-interface {v2, v0}, Li2/c;->isNull(I)Z

    move-result v40

    if-eqz v40, :cond_1e

    move-object/from16 v98, v49

    :goto_35
    move/from16 v45, v0

    move/from16 v0, v46

    goto :goto_36

    :cond_1e
    invoke-interface {v2, v0}, Li2/c;->getLong(I)J

    move-result-wide v98

    invoke-static/range {v98 .. v99}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v40

    move-object/from16 v98, v40

    goto :goto_35

    :goto_36
    invoke-interface {v2, v0}, Li2/c;->isNull(I)Z

    move-result v40

    if-eqz v40, :cond_1f

    :goto_37
    move/from16 v46, v0

    move/from16 v92, v4

    move/from16 v40, v5

    move/from16 v0, v47

    move-object/from16 v99, v49

    goto :goto_38

    :cond_1f
    invoke-interface {v2, v0}, Li2/c;->S(I)Ljava/lang/String;

    move-result-object v49

    goto :goto_37

    :goto_38
    invoke-interface {v2, v0}, Li2/c;->getLong(I)J

    move-result-wide v4

    long-to-int v4, v4

    new-instance v49, Lcom/miui/notes/storage/entity/NoteEntity;

    move/from16 v100, v4

    invoke-direct/range {v49 .. v100}, Lcom/miui/notes/storage/entity/NoteEntity;-><init>(JLjava/lang/String;Ljava/lang/String;JJLjava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;JZLjava/lang/Long;ILjava/lang/String;ZLjava/lang/Long;ILjava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/Long;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;I)V

    move-object/from16 v4, v49

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move/from16 v4, v32

    move/from16 v32, v16

    move/from16 v16, v17

    move/from16 v17, v19

    move/from16 v19, v31

    move/from16 v31, v4

    move/from16 v4, p1

    move/from16 v47, v0

    move/from16 p1, v18

    move/from16 v18, v20

    move/from16 v20, v34

    move/from16 v0, v48

    move/from16 v5, v102

    move/from16 v34, v1

    move/from16 v1, v101

    goto/16 :goto_0

    :catchall_0
    move-exception v0

    goto :goto_39

    :cond_20
    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    return-object v3

    :goto_39
    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    throw v0
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 103

    move-object/from16 v0, p0

    iget v1, v0, Lxl/f1;->a:I

    packed-switch v1, :pswitch_data_0

    iget-object v1, v0, Lxl/f1;->b:Ljava/lang/String;

    iget v0, v0, Lxl/f1;->c:I

    move-object/from16 v2, p1

    check-cast v2, Li2/a;

    const-string v3, "_connection"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "SELECT * FROM documents WHERE parentId IS NULL AND deletedAt IS NULL AND isPrivate = 0 AND noteType = ? ORDER BY updatedAt DESC LIMIT ?"

    invoke-interface {v2, v3}, Li2/a;->m0(Ljava/lang/String;)Li2/c;

    move-result-object v2

    const/4 v3, 0x1

    :try_start_0
    invoke-interface {v2, v3, v1}, Li2/c;->B(ILjava/lang/String;)V

    const/4 v1, 0x2

    int-to-long v4, v0

    invoke-interface {v2, v1, v4, v5}, Li2/c;->c(IJ)V

    const-string v0, "id"

    invoke-static {v2, v0}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v0

    const-string/jumbo v1, "title"

    invoke-static {v2, v1}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v1

    const-string v4, "content"

    invoke-static {v2, v4}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v4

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

    const-string v3, "deletionTag"

    invoke-static {v2, v3}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v3

    move/from16 p1, v3

    const-string/jumbo v3, "uuid"

    invoke-static {v2, v3}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v3

    move/from16 v16, v3

    const-string v3, "isPrivate"

    invoke-static {v2, v3}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v3

    move/from16 v17, v3

    const-string v3, "alertDate"

    invoke-static {v2, v3}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v3

    move/from16 v18, v3

    const-string/jumbo v3, "widgetId"

    invoke-static {v2, v3}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v3

    move/from16 v19, v3

    const-string v3, "legacySyncId"

    invoke-static {v2, v3}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v3

    move/from16 v20, v3

    const-string v3, "legacyContentSha1"

    invoke-static {v2, v3}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v3

    move/from16 v21, v3

    const-string v3, "cardId"

    invoke-static {v2, v3}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v3

    move/from16 v22, v3

    const-string/jumbo v3, "transcriptText"

    invoke-static {v2, v3}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v3

    move/from16 v23, v3

    const-string/jumbo v3, "transcriptSentencesJson"

    invoke-static {v2, v3}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v3

    move/from16 v24, v3

    const-string/jumbo v3, "source"

    invoke-static {v2, v3}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v3

    move/from16 v25, v3

    const-string v3, "derivedSource"

    invoke-static {v2, v3}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v3

    move/from16 v26, v3

    const-string v3, "doodleEntMap"

    invoke-static {v2, v3}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v3

    move/from16 v27, v3

    const-string v3, "mpfName"

    invoke-static {v2, v3}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v3

    move/from16 v28, v3

    const-string/jumbo v3, "thumbnail"

    invoke-static {v2, v3}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v3

    move/from16 v29, v3

    const-string v3, "recognizedFiles"

    invoke-static {v2, v3}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v3

    move/from16 v30, v3

    const-string v3, "entMissing"

    invoke-static {v2, v3}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v3

    move/from16 v31, v3

    const-string/jumbo v3, "showAiGeneratedTag"

    invoke-static {v2, v3}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v3

    move/from16 v32, v3

    const-string v3, "callDate"

    invoke-static {v2, v3}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v3

    move/from16 v33, v3

    const-string v3, "callNumber"

    invoke-static {v2, v3}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v3

    move/from16 v34, v3

    const-string v3, "importState"

    invoke-static {v2, v3}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v3

    move/from16 v35, v3

    const-string v3, "listPreview"

    invoke-static {v2, v3}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v3

    move/from16 v36, v3

    const-string v3, "firstImageUri"

    invoke-static {v2, v3}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v3

    move/from16 v37, v3

    const-string v3, "mindmapSnapshot"

    invoke-static {v2, v3}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v3

    move/from16 v38, v3

    const-string/jumbo v3, "themeId"

    invoke-static {v2, v3}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v3

    move/from16 v39, v3

    const-string v3, "external_id"

    invoke-static {v2, v3}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v3

    move/from16 v40, v3

    const-string v3, "podcastId"

    invoke-static {v2, v3}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v3

    move/from16 v41, v3

    const-string v3, "lrcPath"

    invoke-static {v2, v3}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v3

    move/from16 v42, v3

    const-string/jumbo v3, "transcriptPath"

    invoke-static {v2, v3}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v3

    move/from16 v43, v3

    const-string v3, "category"

    invoke-static {v2, v3}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v3

    move/from16 v44, v3

    const-string v3, "durationMs"

    invoke-static {v2, v3}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v3

    move/from16 v45, v3

    const-string v3, "podcastStatus"

    invoke-static {v2, v3}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v3

    move/from16 v46, v3

    const-string v3, "podcastPlayState"

    invoke-static {v2, v3}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v3

    move/from16 v47, v3

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    :goto_0
    invoke-interface {v2}, Li2/c;->j0()Z

    move-result v48

    if-eqz v48, :cond_20

    invoke-interface {v2, v0}, Li2/c;->getLong(I)J

    move-result-wide v50

    invoke-interface {v2, v1}, Li2/c;->S(I)Ljava/lang/String;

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

    move/from16 v48, v0

    move/from16 v101, v1

    invoke-interface {v2, v14}, Li2/c;->getLong(I)J

    move-result-wide v0

    long-to-int v0, v0

    if-eqz v0, :cond_4

    const/16 v66, 0x1

    goto :goto_5

    :cond_4
    const/16 v66, 0x0

    :goto_5
    invoke-interface {v2, v15}, Li2/c;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_5

    move-object/from16 v67, v49

    move/from16 v0, p1

    move/from16 p1, v4

    move/from16 v102, v5

    goto :goto_6

    :cond_5
    invoke-interface {v2, v15}, Li2/c;->getLong(I)J

    move-result-wide v67

    invoke-static/range {v67 .. v68}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    move-object/from16 v67, v0

    move/from16 v102, v5

    move/from16 v0, p1

    move/from16 p1, v4

    :goto_6
    invoke-interface {v2, v0}, Li2/c;->getLong(I)J

    move-result-wide v4

    long-to-int v4, v4

    move/from16 v5, v16

    invoke-interface {v2, v5}, Li2/c;->S(I)Ljava/lang/String;

    move-result-object v69

    move/from16 v68, v4

    move/from16 v1, v17

    move/from16 v17, v5

    invoke-interface {v2, v1}, Li2/c;->getLong(I)J

    move-result-wide v4

    long-to-int v4, v4

    if-eqz v4, :cond_6

    const/16 v70, 0x1

    :goto_7
    move/from16 v4, v18

    goto :goto_8

    :cond_6
    const/16 v70, 0x0

    goto :goto_7

    :goto_8
    invoke-interface {v2, v4}, Li2/c;->isNull(I)Z

    move-result v5

    if-eqz v5, :cond_7

    move-object/from16 v71, v49

    :goto_9
    move/from16 v18, v0

    move/from16 v5, v19

    move/from16 v19, v1

    goto :goto_a

    :cond_7
    invoke-interface {v2, v4}, Li2/c;->getLong(I)J

    move-result-wide v71

    invoke-static/range {v71 .. v72}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    move-object/from16 v71, v5

    goto :goto_9

    :goto_a
    invoke-interface {v2, v5}, Li2/c;->getLong(I)J

    move-result-wide v0

    long-to-int v0, v0

    move/from16 v1, v20

    invoke-interface {v2, v1}, Li2/c;->isNull(I)Z

    move-result v20

    if-eqz v20, :cond_8

    move-object/from16 v73, v49

    :goto_b
    move/from16 v72, v0

    move/from16 v0, v21

    goto :goto_c

    :cond_8
    invoke-interface {v2, v1}, Li2/c;->getLong(I)J

    move-result-wide v72

    invoke-static/range {v72 .. v73}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v20

    move-object/from16 v73, v20

    goto :goto_b

    :goto_c
    invoke-interface {v2, v0}, Li2/c;->isNull(I)Z

    move-result v20

    if-eqz v20, :cond_9

    move-object/from16 v74, v49

    :goto_d
    move/from16 v21, v0

    move/from16 v0, v22

    goto :goto_e

    :cond_9
    invoke-interface {v2, v0}, Li2/c;->S(I)Ljava/lang/String;

    move-result-object v20

    move-object/from16 v74, v20

    goto :goto_d

    :goto_e
    invoke-interface {v2, v0}, Li2/c;->isNull(I)Z

    move-result v20

    if-eqz v20, :cond_a

    move-object/from16 v75, v49

    :goto_f
    move/from16 v22, v0

    move/from16 v0, v23

    goto :goto_10

    :cond_a
    invoke-interface {v2, v0}, Li2/c;->S(I)Ljava/lang/String;

    move-result-object v20

    move-object/from16 v75, v20

    goto :goto_f

    :goto_10
    invoke-interface {v2, v0}, Li2/c;->isNull(I)Z

    move-result v20

    if-eqz v20, :cond_b

    move-object/from16 v76, v49

    :goto_11
    move/from16 v23, v0

    move/from16 v0, v24

    goto :goto_12

    :cond_b
    invoke-interface {v2, v0}, Li2/c;->S(I)Ljava/lang/String;

    move-result-object v20

    move-object/from16 v76, v20

    goto :goto_11

    :goto_12
    invoke-interface {v2, v0}, Li2/c;->isNull(I)Z

    move-result v20

    if-eqz v20, :cond_c

    move-object/from16 v77, v49

    :goto_13
    move/from16 v24, v0

    move/from16 v0, v25

    goto :goto_14

    :cond_c
    invoke-interface {v2, v0}, Li2/c;->S(I)Ljava/lang/String;

    move-result-object v20

    move-object/from16 v77, v20

    goto :goto_13

    :goto_14
    invoke-interface {v2, v0}, Li2/c;->isNull(I)Z

    move-result v20

    if-eqz v20, :cond_d

    move-object/from16 v78, v49

    :goto_15
    move/from16 v25, v0

    move/from16 v0, v26

    goto :goto_16

    :cond_d
    invoke-interface {v2, v0}, Li2/c;->S(I)Ljava/lang/String;

    move-result-object v20

    move-object/from16 v78, v20

    goto :goto_15

    :goto_16
    invoke-interface {v2, v0}, Li2/c;->isNull(I)Z

    move-result v20

    if-eqz v20, :cond_e

    move-object/from16 v79, v49

    :goto_17
    move/from16 v26, v0

    move/from16 v0, v27

    goto :goto_18

    :cond_e
    invoke-interface {v2, v0}, Li2/c;->S(I)Ljava/lang/String;

    move-result-object v20

    move-object/from16 v79, v20

    goto :goto_17

    :goto_18
    invoke-interface {v2, v0}, Li2/c;->isNull(I)Z

    move-result v20

    if-eqz v20, :cond_f

    move-object/from16 v80, v49

    :goto_19
    move/from16 v27, v0

    move/from16 v0, v28

    goto :goto_1a

    :cond_f
    invoke-interface {v2, v0}, Li2/c;->S(I)Ljava/lang/String;

    move-result-object v20

    move-object/from16 v80, v20

    goto :goto_19

    :goto_1a
    invoke-interface {v2, v0}, Li2/c;->isNull(I)Z

    move-result v20

    if-eqz v20, :cond_10

    move-object/from16 v81, v49

    :goto_1b
    move/from16 v28, v0

    move/from16 v0, v29

    goto :goto_1c

    :cond_10
    invoke-interface {v2, v0}, Li2/c;->S(I)Ljava/lang/String;

    move-result-object v20

    move-object/from16 v81, v20

    goto :goto_1b

    :goto_1c
    invoke-interface {v2, v0}, Li2/c;->isNull(I)Z

    move-result v20

    if-eqz v20, :cond_11

    move-object/from16 v82, v49

    :goto_1d
    move/from16 v29, v0

    move/from16 v0, v30

    goto :goto_1e

    :cond_11
    invoke-interface {v2, v0}, Li2/c;->S(I)Ljava/lang/String;

    move-result-object v20

    move-object/from16 v82, v20

    goto :goto_1d

    :goto_1e
    invoke-interface {v2, v0}, Li2/c;->isNull(I)Z

    move-result v20

    if-eqz v20, :cond_12

    move-object/from16 v83, v49

    move/from16 v30, v0

    move/from16 v20, v4

    move/from16 v0, v31

    :goto_1f
    move/from16 v31, v5

    goto :goto_20

    :cond_12
    invoke-interface {v2, v0}, Li2/c;->S(I)Ljava/lang/String;

    move-result-object v20

    move-object/from16 v83, v20

    move/from16 v30, v0

    move/from16 v0, v31

    move/from16 v20, v4

    goto :goto_1f

    :goto_20
    invoke-interface {v2, v0}, Li2/c;->getLong(I)J

    move-result-wide v4

    long-to-int v4, v4

    if-eqz v4, :cond_13

    const/16 v84, 0x1

    :goto_21
    move v5, v1

    move/from16 v4, v32

    move/from16 v32, v0

    goto :goto_22

    :cond_13
    const/16 v84, 0x0

    goto :goto_21

    :goto_22
    invoke-interface {v2, v4}, Li2/c;->getLong(I)J

    move-result-wide v0

    long-to-int v0, v0

    if-eqz v0, :cond_14

    const/16 v85, 0x1

    :goto_23
    move/from16 v0, v33

    goto :goto_24

    :cond_14
    const/16 v85, 0x0

    goto :goto_23

    :goto_24
    invoke-interface {v2, v0}, Li2/c;->isNull(I)Z

    move-result v1

    if-eqz v1, :cond_15

    move-object/from16 v86, v49

    :goto_25
    move/from16 v1, v34

    goto :goto_26

    :cond_15
    invoke-interface {v2, v0}, Li2/c;->getLong(I)J

    move-result-wide v86

    invoke-static/range {v86 .. v87}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    move-object/from16 v86, v1

    goto :goto_25

    :goto_26
    invoke-interface {v2, v1}, Li2/c;->isNull(I)Z

    move-result v16

    if-eqz v16, :cond_16

    move-object/from16 v87, v49

    move/from16 v33, v0

    move/from16 v16, v4

    move/from16 v34, v5

    move/from16 v0, v35

    goto :goto_27

    :cond_16
    invoke-interface {v2, v1}, Li2/c;->S(I)Ljava/lang/String;

    move-result-object v16

    move-object/from16 v87, v16

    move/from16 v33, v0

    move/from16 v34, v5

    move/from16 v0, v35

    move/from16 v16, v4

    :goto_27
    invoke-interface {v2, v0}, Li2/c;->getLong(I)J

    move-result-wide v4

    long-to-int v4, v4

    move/from16 v5, v36

    invoke-interface {v2, v5}, Li2/c;->S(I)Ljava/lang/String;

    move-result-object v89

    move/from16 v35, v0

    move/from16 v0, v37

    invoke-interface {v2, v0}, Li2/c;->isNull(I)Z

    move-result v36

    if-eqz v36, :cond_17

    move-object/from16 v90, v49

    :goto_28
    move/from16 v37, v0

    move/from16 v0, v38

    goto :goto_29

    :cond_17
    invoke-interface {v2, v0}, Li2/c;->S(I)Ljava/lang/String;

    move-result-object v36

    move-object/from16 v90, v36

    goto :goto_28

    :goto_29
    invoke-interface {v2, v0}, Li2/c;->isNull(I)Z

    move-result v36

    if-eqz v36, :cond_18

    move-object/from16 v91, v49

    move/from16 v38, v0

    move/from16 v88, v4

    move/from16 v36, v5

    move/from16 v0, v39

    goto :goto_2a

    :cond_18
    invoke-interface {v2, v0}, Li2/c;->S(I)Ljava/lang/String;

    move-result-object v36

    move-object/from16 v91, v36

    move/from16 v38, v0

    move/from16 v88, v4

    move/from16 v0, v39

    move/from16 v36, v5

    :goto_2a
    invoke-interface {v2, v0}, Li2/c;->getLong(I)J

    move-result-wide v4

    long-to-int v4, v4

    move/from16 v5, v40

    invoke-interface {v2, v5}, Li2/c;->isNull(I)Z

    move-result v39

    if-eqz v39, :cond_19

    move-object/from16 v93, v49

    :goto_2b
    move/from16 v39, v0

    move/from16 v0, v41

    goto :goto_2c

    :cond_19
    invoke-interface {v2, v5}, Li2/c;->S(I)Ljava/lang/String;

    move-result-object v39

    move-object/from16 v93, v39

    goto :goto_2b

    :goto_2c
    invoke-interface {v2, v0}, Li2/c;->isNull(I)Z

    move-result v40

    if-eqz v40, :cond_1a

    move-object/from16 v94, v49

    :goto_2d
    move/from16 v41, v0

    move/from16 v0, v42

    goto :goto_2e

    :cond_1a
    invoke-interface {v2, v0}, Li2/c;->S(I)Ljava/lang/String;

    move-result-object v40

    move-object/from16 v94, v40

    goto :goto_2d

    :goto_2e
    invoke-interface {v2, v0}, Li2/c;->isNull(I)Z

    move-result v40

    if-eqz v40, :cond_1b

    move-object/from16 v95, v49

    :goto_2f
    move/from16 v42, v0

    move/from16 v0, v43

    goto :goto_30

    :cond_1b
    invoke-interface {v2, v0}, Li2/c;->S(I)Ljava/lang/String;

    move-result-object v40

    move-object/from16 v95, v40

    goto :goto_2f

    :goto_30
    invoke-interface {v2, v0}, Li2/c;->isNull(I)Z

    move-result v40

    if-eqz v40, :cond_1c

    move-object/from16 v96, v49

    :goto_31
    move/from16 v43, v0

    move/from16 v0, v44

    goto :goto_32

    :cond_1c
    invoke-interface {v2, v0}, Li2/c;->S(I)Ljava/lang/String;

    move-result-object v40

    move-object/from16 v96, v40

    goto :goto_31

    :goto_32
    invoke-interface {v2, v0}, Li2/c;->isNull(I)Z

    move-result v40

    if-eqz v40, :cond_1d

    move-object/from16 v97, v49

    :goto_33
    move/from16 v44, v0

    move/from16 v0, v45

    goto :goto_34

    :cond_1d
    invoke-interface {v2, v0}, Li2/c;->S(I)Ljava/lang/String;

    move-result-object v40

    move-object/from16 v97, v40

    goto :goto_33

    :goto_34
    invoke-interface {v2, v0}, Li2/c;->isNull(I)Z

    move-result v40

    if-eqz v40, :cond_1e

    move-object/from16 v98, v49

    :goto_35
    move/from16 v45, v0

    move/from16 v0, v46

    goto :goto_36

    :cond_1e
    invoke-interface {v2, v0}, Li2/c;->getLong(I)J

    move-result-wide v98

    invoke-static/range {v98 .. v99}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v40

    move-object/from16 v98, v40

    goto :goto_35

    :goto_36
    invoke-interface {v2, v0}, Li2/c;->isNull(I)Z

    move-result v40

    if-eqz v40, :cond_1f

    :goto_37
    move/from16 v46, v0

    move/from16 v92, v4

    move/from16 v40, v5

    move/from16 v0, v47

    move-object/from16 v99, v49

    goto :goto_38

    :cond_1f
    invoke-interface {v2, v0}, Li2/c;->S(I)Ljava/lang/String;

    move-result-object v49

    goto :goto_37

    :goto_38
    invoke-interface {v2, v0}, Li2/c;->getLong(I)J

    move-result-wide v4

    long-to-int v4, v4

    new-instance v49, Lcom/miui/notes/storage/entity/NoteEntity;

    move/from16 v100, v4

    invoke-direct/range {v49 .. v100}, Lcom/miui/notes/storage/entity/NoteEntity;-><init>(JLjava/lang/String;Ljava/lang/String;JJLjava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;JZLjava/lang/Long;ILjava/lang/String;ZLjava/lang/Long;ILjava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/Long;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;I)V

    move-object/from16 v4, v49

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move/from16 v4, v32

    move/from16 v32, v16

    move/from16 v16, v17

    move/from16 v17, v19

    move/from16 v19, v31

    move/from16 v31, v4

    move/from16 v4, p1

    move/from16 v47, v0

    move/from16 p1, v18

    move/from16 v18, v20

    move/from16 v20, v34

    move/from16 v0, v48

    move/from16 v5, v102

    move/from16 v34, v1

    move/from16 v1, v101

    goto/16 :goto_0

    :catchall_0
    move-exception v0

    goto :goto_39

    :cond_20
    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    return-object v3

    :goto_39
    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    throw v0

    :pswitch_0
    invoke-direct/range {p0 .. p1}, Lxl/f1;->d(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    invoke-direct/range {p0 .. p1}, Lxl/f1;->c(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    invoke-direct/range {p0 .. p1}, Lxl/f1;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    iget-object v1, v0, Lxl/f1;->b:Ljava/lang/String;

    iget v0, v0, Lxl/f1;->c:I

    move-object/from16 v2, p1

    check-cast v2, Li2/a;

    const-string v3, "_connection"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "SELECT * FROM documents WHERE parentId IS NULL AND deletedAt IS NULL AND isPrivate = 0 AND noteType != \'todo\' AND (title LIKE \'%\' || ? || \'%\' OR content LIKE \'%\' || ? || \'%\') ORDER BY updatedAt DESC LIMIT ?"

    invoke-interface {v2, v3}, Li2/a;->m0(Ljava/lang/String;)Li2/c;

    move-result-object v2

    const/4 v3, 0x1

    :try_start_1
    invoke-interface {v2, v3, v1}, Li2/c;->B(ILjava/lang/String;)V

    const/4 v4, 0x2

    invoke-interface {v2, v4, v1}, Li2/c;->B(ILjava/lang/String;)V

    const/4 v1, 0x3

    int-to-long v4, v0

    invoke-interface {v2, v1, v4, v5}, Li2/c;->c(IJ)V

    const-string v0, "id"

    invoke-static {v2, v0}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v0

    const-string/jumbo v1, "title"

    invoke-static {v2, v1}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v1

    const-string v4, "content"

    invoke-static {v2, v4}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v4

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

    const-string v3, "deletionTag"

    invoke-static {v2, v3}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v3

    move/from16 p1, v3

    const-string/jumbo v3, "uuid"

    invoke-static {v2, v3}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v3

    move/from16 v16, v3

    const-string v3, "isPrivate"

    invoke-static {v2, v3}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v3

    move/from16 v17, v3

    const-string v3, "alertDate"

    invoke-static {v2, v3}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v3

    move/from16 v18, v3

    const-string/jumbo v3, "widgetId"

    invoke-static {v2, v3}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v3

    move/from16 v19, v3

    const-string v3, "legacySyncId"

    invoke-static {v2, v3}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v3

    move/from16 v20, v3

    const-string v3, "legacyContentSha1"

    invoke-static {v2, v3}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v3

    move/from16 v21, v3

    const-string v3, "cardId"

    invoke-static {v2, v3}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v3

    move/from16 v22, v3

    const-string/jumbo v3, "transcriptText"

    invoke-static {v2, v3}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v3

    move/from16 v23, v3

    const-string/jumbo v3, "transcriptSentencesJson"

    invoke-static {v2, v3}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v3

    move/from16 v24, v3

    const-string/jumbo v3, "source"

    invoke-static {v2, v3}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v3

    move/from16 v25, v3

    const-string v3, "derivedSource"

    invoke-static {v2, v3}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v3

    move/from16 v26, v3

    const-string v3, "doodleEntMap"

    invoke-static {v2, v3}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v3

    move/from16 v27, v3

    const-string v3, "mpfName"

    invoke-static {v2, v3}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v3

    move/from16 v28, v3

    const-string/jumbo v3, "thumbnail"

    invoke-static {v2, v3}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v3

    move/from16 v29, v3

    const-string v3, "recognizedFiles"

    invoke-static {v2, v3}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v3

    move/from16 v30, v3

    const-string v3, "entMissing"

    invoke-static {v2, v3}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v3

    move/from16 v31, v3

    const-string/jumbo v3, "showAiGeneratedTag"

    invoke-static {v2, v3}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v3

    move/from16 v32, v3

    const-string v3, "callDate"

    invoke-static {v2, v3}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v3

    move/from16 v33, v3

    const-string v3, "callNumber"

    invoke-static {v2, v3}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v3

    move/from16 v34, v3

    const-string v3, "importState"

    invoke-static {v2, v3}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v3

    move/from16 v35, v3

    const-string v3, "listPreview"

    invoke-static {v2, v3}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v3

    move/from16 v36, v3

    const-string v3, "firstImageUri"

    invoke-static {v2, v3}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v3

    move/from16 v37, v3

    const-string v3, "mindmapSnapshot"

    invoke-static {v2, v3}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v3

    move/from16 v38, v3

    const-string/jumbo v3, "themeId"

    invoke-static {v2, v3}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v3

    move/from16 v39, v3

    const-string v3, "external_id"

    invoke-static {v2, v3}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v3

    move/from16 v40, v3

    const-string v3, "podcastId"

    invoke-static {v2, v3}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v3

    move/from16 v41, v3

    const-string v3, "lrcPath"

    invoke-static {v2, v3}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v3

    move/from16 v42, v3

    const-string/jumbo v3, "transcriptPath"

    invoke-static {v2, v3}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v3

    move/from16 v43, v3

    const-string v3, "category"

    invoke-static {v2, v3}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v3

    move/from16 v44, v3

    const-string v3, "durationMs"

    invoke-static {v2, v3}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v3

    move/from16 v45, v3

    const-string v3, "podcastStatus"

    invoke-static {v2, v3}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v3

    move/from16 v46, v3

    const-string v3, "podcastPlayState"

    invoke-static {v2, v3}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v3

    move/from16 v47, v3

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    :goto_3a
    invoke-interface {v2}, Li2/c;->j0()Z

    move-result v48

    if-eqz v48, :cond_41

    invoke-interface {v2, v0}, Li2/c;->getLong(I)J

    move-result-wide v50

    invoke-interface {v2, v1}, Li2/c;->S(I)Ljava/lang/String;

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

    if-eqz v48, :cond_21

    move-object/from16 v58, v49

    goto :goto_3b

    :cond_21
    invoke-interface {v2, v7}, Li2/c;->getLong(I)J

    move-result-wide v58

    invoke-static/range {v58 .. v59}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v48

    move-object/from16 v58, v48

    :goto_3b
    invoke-interface {v2, v8}, Li2/c;->S(I)Ljava/lang/String;

    move-result-object v59

    invoke-interface {v2, v9}, Li2/c;->S(I)Ljava/lang/String;

    move-result-object v60

    invoke-interface {v2, v10}, Li2/c;->isNull(I)Z

    move-result v48

    if-eqz v48, :cond_22

    move-object/from16 v61, v49

    goto :goto_3c

    :cond_22
    invoke-interface {v2, v10}, Li2/c;->S(I)Ljava/lang/String;

    move-result-object v48

    move-object/from16 v61, v48

    :goto_3c
    invoke-interface {v2, v11}, Li2/c;->isNull(I)Z

    move-result v48

    if-eqz v48, :cond_23

    move-object/from16 v62, v49

    goto :goto_3d

    :cond_23
    invoke-interface {v2, v11}, Li2/c;->getLong(I)J

    move-result-wide v62

    invoke-static/range {v62 .. v63}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v48

    move-object/from16 v62, v48

    :goto_3d
    invoke-interface {v2, v12}, Li2/c;->isNull(I)Z

    move-result v48

    if-eqz v48, :cond_24

    move-object/from16 v63, v49

    goto :goto_3e

    :cond_24
    invoke-interface {v2, v12}, Li2/c;->getLong(I)J

    move-result-wide v63

    invoke-static/range {v63 .. v64}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v48

    move-object/from16 v63, v48

    :goto_3e
    invoke-interface {v2, v13}, Li2/c;->getLong(I)J

    move-result-wide v64

    move/from16 v48, v0

    move/from16 v101, v1

    invoke-interface {v2, v14}, Li2/c;->getLong(I)J

    move-result-wide v0

    long-to-int v0, v0

    if-eqz v0, :cond_25

    const/16 v66, 0x1

    goto :goto_3f

    :cond_25
    const/16 v66, 0x0

    :goto_3f
    invoke-interface {v2, v15}, Li2/c;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_26

    move-object/from16 v67, v49

    move/from16 v0, p1

    move/from16 p1, v4

    move/from16 v102, v5

    goto :goto_40

    :cond_26
    invoke-interface {v2, v15}, Li2/c;->getLong(I)J

    move-result-wide v67

    invoke-static/range {v67 .. v68}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    move-object/from16 v67, v0

    move/from16 v102, v5

    move/from16 v0, p1

    move/from16 p1, v4

    :goto_40
    invoke-interface {v2, v0}, Li2/c;->getLong(I)J

    move-result-wide v4

    long-to-int v4, v4

    move/from16 v5, v16

    invoke-interface {v2, v5}, Li2/c;->S(I)Ljava/lang/String;

    move-result-object v69

    move/from16 v68, v4

    move/from16 v1, v17

    move/from16 v17, v5

    invoke-interface {v2, v1}, Li2/c;->getLong(I)J

    move-result-wide v4

    long-to-int v4, v4

    if-eqz v4, :cond_27

    const/16 v70, 0x1

    :goto_41
    move/from16 v4, v18

    goto :goto_42

    :cond_27
    const/16 v70, 0x0

    goto :goto_41

    :goto_42
    invoke-interface {v2, v4}, Li2/c;->isNull(I)Z

    move-result v5

    if-eqz v5, :cond_28

    move-object/from16 v71, v49

    :goto_43
    move/from16 v18, v0

    move/from16 v5, v19

    move/from16 v19, v1

    goto :goto_44

    :cond_28
    invoke-interface {v2, v4}, Li2/c;->getLong(I)J

    move-result-wide v71

    invoke-static/range {v71 .. v72}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    move-object/from16 v71, v5

    goto :goto_43

    :goto_44
    invoke-interface {v2, v5}, Li2/c;->getLong(I)J

    move-result-wide v0

    long-to-int v0, v0

    move/from16 v1, v20

    invoke-interface {v2, v1}, Li2/c;->isNull(I)Z

    move-result v20

    if-eqz v20, :cond_29

    move-object/from16 v73, v49

    :goto_45
    move/from16 v72, v0

    move/from16 v0, v21

    goto :goto_46

    :cond_29
    invoke-interface {v2, v1}, Li2/c;->getLong(I)J

    move-result-wide v72

    invoke-static/range {v72 .. v73}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v20

    move-object/from16 v73, v20

    goto :goto_45

    :goto_46
    invoke-interface {v2, v0}, Li2/c;->isNull(I)Z

    move-result v20

    if-eqz v20, :cond_2a

    move-object/from16 v74, v49

    :goto_47
    move/from16 v21, v0

    move/from16 v0, v22

    goto :goto_48

    :cond_2a
    invoke-interface {v2, v0}, Li2/c;->S(I)Ljava/lang/String;

    move-result-object v20

    move-object/from16 v74, v20

    goto :goto_47

    :goto_48
    invoke-interface {v2, v0}, Li2/c;->isNull(I)Z

    move-result v20

    if-eqz v20, :cond_2b

    move-object/from16 v75, v49

    :goto_49
    move/from16 v22, v0

    move/from16 v0, v23

    goto :goto_4a

    :cond_2b
    invoke-interface {v2, v0}, Li2/c;->S(I)Ljava/lang/String;

    move-result-object v20

    move-object/from16 v75, v20

    goto :goto_49

    :goto_4a
    invoke-interface {v2, v0}, Li2/c;->isNull(I)Z

    move-result v20

    if-eqz v20, :cond_2c

    move-object/from16 v76, v49

    :goto_4b
    move/from16 v23, v0

    move/from16 v0, v24

    goto :goto_4c

    :cond_2c
    invoke-interface {v2, v0}, Li2/c;->S(I)Ljava/lang/String;

    move-result-object v20

    move-object/from16 v76, v20

    goto :goto_4b

    :goto_4c
    invoke-interface {v2, v0}, Li2/c;->isNull(I)Z

    move-result v20

    if-eqz v20, :cond_2d

    move-object/from16 v77, v49

    :goto_4d
    move/from16 v24, v0

    move/from16 v0, v25

    goto :goto_4e

    :cond_2d
    invoke-interface {v2, v0}, Li2/c;->S(I)Ljava/lang/String;

    move-result-object v20

    move-object/from16 v77, v20

    goto :goto_4d

    :goto_4e
    invoke-interface {v2, v0}, Li2/c;->isNull(I)Z

    move-result v20

    if-eqz v20, :cond_2e

    move-object/from16 v78, v49

    :goto_4f
    move/from16 v25, v0

    move/from16 v0, v26

    goto :goto_50

    :cond_2e
    invoke-interface {v2, v0}, Li2/c;->S(I)Ljava/lang/String;

    move-result-object v20

    move-object/from16 v78, v20

    goto :goto_4f

    :goto_50
    invoke-interface {v2, v0}, Li2/c;->isNull(I)Z

    move-result v20

    if-eqz v20, :cond_2f

    move-object/from16 v79, v49

    :goto_51
    move/from16 v26, v0

    move/from16 v0, v27

    goto :goto_52

    :cond_2f
    invoke-interface {v2, v0}, Li2/c;->S(I)Ljava/lang/String;

    move-result-object v20

    move-object/from16 v79, v20

    goto :goto_51

    :goto_52
    invoke-interface {v2, v0}, Li2/c;->isNull(I)Z

    move-result v20

    if-eqz v20, :cond_30

    move-object/from16 v80, v49

    :goto_53
    move/from16 v27, v0

    move/from16 v0, v28

    goto :goto_54

    :cond_30
    invoke-interface {v2, v0}, Li2/c;->S(I)Ljava/lang/String;

    move-result-object v20

    move-object/from16 v80, v20

    goto :goto_53

    :goto_54
    invoke-interface {v2, v0}, Li2/c;->isNull(I)Z

    move-result v20

    if-eqz v20, :cond_31

    move-object/from16 v81, v49

    :goto_55
    move/from16 v28, v0

    move/from16 v0, v29

    goto :goto_56

    :cond_31
    invoke-interface {v2, v0}, Li2/c;->S(I)Ljava/lang/String;

    move-result-object v20

    move-object/from16 v81, v20

    goto :goto_55

    :goto_56
    invoke-interface {v2, v0}, Li2/c;->isNull(I)Z

    move-result v20

    if-eqz v20, :cond_32

    move-object/from16 v82, v49

    :goto_57
    move/from16 v29, v0

    move/from16 v0, v30

    goto :goto_58

    :cond_32
    invoke-interface {v2, v0}, Li2/c;->S(I)Ljava/lang/String;

    move-result-object v20

    move-object/from16 v82, v20

    goto :goto_57

    :goto_58
    invoke-interface {v2, v0}, Li2/c;->isNull(I)Z

    move-result v20

    if-eqz v20, :cond_33

    move-object/from16 v83, v49

    move/from16 v30, v0

    move/from16 v20, v4

    move/from16 v0, v31

    :goto_59
    move/from16 v31, v5

    goto :goto_5a

    :cond_33
    invoke-interface {v2, v0}, Li2/c;->S(I)Ljava/lang/String;

    move-result-object v20

    move-object/from16 v83, v20

    move/from16 v30, v0

    move/from16 v0, v31

    move/from16 v20, v4

    goto :goto_59

    :goto_5a
    invoke-interface {v2, v0}, Li2/c;->getLong(I)J

    move-result-wide v4

    long-to-int v4, v4

    if-eqz v4, :cond_34

    const/16 v84, 0x1

    :goto_5b
    move v5, v1

    move/from16 v4, v32

    move/from16 v32, v0

    goto :goto_5c

    :cond_34
    const/16 v84, 0x0

    goto :goto_5b

    :goto_5c
    invoke-interface {v2, v4}, Li2/c;->getLong(I)J

    move-result-wide v0

    long-to-int v0, v0

    if-eqz v0, :cond_35

    const/16 v85, 0x1

    :goto_5d
    move/from16 v0, v33

    goto :goto_5e

    :cond_35
    const/16 v85, 0x0

    goto :goto_5d

    :goto_5e
    invoke-interface {v2, v0}, Li2/c;->isNull(I)Z

    move-result v1

    if-eqz v1, :cond_36

    move-object/from16 v86, v49

    :goto_5f
    move/from16 v1, v34

    goto :goto_60

    :cond_36
    invoke-interface {v2, v0}, Li2/c;->getLong(I)J

    move-result-wide v86

    invoke-static/range {v86 .. v87}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    move-object/from16 v86, v1

    goto :goto_5f

    :goto_60
    invoke-interface {v2, v1}, Li2/c;->isNull(I)Z

    move-result v16

    if-eqz v16, :cond_37

    move-object/from16 v87, v49

    move/from16 v33, v0

    move/from16 v16, v4

    move/from16 v34, v5

    move/from16 v0, v35

    goto :goto_61

    :cond_37
    invoke-interface {v2, v1}, Li2/c;->S(I)Ljava/lang/String;

    move-result-object v16

    move-object/from16 v87, v16

    move/from16 v33, v0

    move/from16 v34, v5

    move/from16 v0, v35

    move/from16 v16, v4

    :goto_61
    invoke-interface {v2, v0}, Li2/c;->getLong(I)J

    move-result-wide v4

    long-to-int v4, v4

    move/from16 v5, v36

    invoke-interface {v2, v5}, Li2/c;->S(I)Ljava/lang/String;

    move-result-object v89

    move/from16 v35, v0

    move/from16 v0, v37

    invoke-interface {v2, v0}, Li2/c;->isNull(I)Z

    move-result v36

    if-eqz v36, :cond_38

    move-object/from16 v90, v49

    :goto_62
    move/from16 v37, v0

    move/from16 v0, v38

    goto :goto_63

    :cond_38
    invoke-interface {v2, v0}, Li2/c;->S(I)Ljava/lang/String;

    move-result-object v36

    move-object/from16 v90, v36

    goto :goto_62

    :goto_63
    invoke-interface {v2, v0}, Li2/c;->isNull(I)Z

    move-result v36

    if-eqz v36, :cond_39

    move-object/from16 v91, v49

    move/from16 v38, v0

    move/from16 v88, v4

    move/from16 v36, v5

    move/from16 v0, v39

    goto :goto_64

    :cond_39
    invoke-interface {v2, v0}, Li2/c;->S(I)Ljava/lang/String;

    move-result-object v36

    move-object/from16 v91, v36

    move/from16 v38, v0

    move/from16 v88, v4

    move/from16 v0, v39

    move/from16 v36, v5

    :goto_64
    invoke-interface {v2, v0}, Li2/c;->getLong(I)J

    move-result-wide v4

    long-to-int v4, v4

    move/from16 v5, v40

    invoke-interface {v2, v5}, Li2/c;->isNull(I)Z

    move-result v39

    if-eqz v39, :cond_3a

    move-object/from16 v93, v49

    :goto_65
    move/from16 v39, v0

    move/from16 v0, v41

    goto :goto_66

    :cond_3a
    invoke-interface {v2, v5}, Li2/c;->S(I)Ljava/lang/String;

    move-result-object v39

    move-object/from16 v93, v39

    goto :goto_65

    :goto_66
    invoke-interface {v2, v0}, Li2/c;->isNull(I)Z

    move-result v40

    if-eqz v40, :cond_3b

    move-object/from16 v94, v49

    :goto_67
    move/from16 v41, v0

    move/from16 v0, v42

    goto :goto_68

    :cond_3b
    invoke-interface {v2, v0}, Li2/c;->S(I)Ljava/lang/String;

    move-result-object v40

    move-object/from16 v94, v40

    goto :goto_67

    :goto_68
    invoke-interface {v2, v0}, Li2/c;->isNull(I)Z

    move-result v40

    if-eqz v40, :cond_3c

    move-object/from16 v95, v49

    :goto_69
    move/from16 v42, v0

    move/from16 v0, v43

    goto :goto_6a

    :cond_3c
    invoke-interface {v2, v0}, Li2/c;->S(I)Ljava/lang/String;

    move-result-object v40

    move-object/from16 v95, v40

    goto :goto_69

    :goto_6a
    invoke-interface {v2, v0}, Li2/c;->isNull(I)Z

    move-result v40

    if-eqz v40, :cond_3d

    move-object/from16 v96, v49

    :goto_6b
    move/from16 v43, v0

    move/from16 v0, v44

    goto :goto_6c

    :cond_3d
    invoke-interface {v2, v0}, Li2/c;->S(I)Ljava/lang/String;

    move-result-object v40

    move-object/from16 v96, v40

    goto :goto_6b

    :goto_6c
    invoke-interface {v2, v0}, Li2/c;->isNull(I)Z

    move-result v40

    if-eqz v40, :cond_3e

    move-object/from16 v97, v49

    :goto_6d
    move/from16 v44, v0

    move/from16 v0, v45

    goto :goto_6e

    :cond_3e
    invoke-interface {v2, v0}, Li2/c;->S(I)Ljava/lang/String;

    move-result-object v40

    move-object/from16 v97, v40

    goto :goto_6d

    :goto_6e
    invoke-interface {v2, v0}, Li2/c;->isNull(I)Z

    move-result v40

    if-eqz v40, :cond_3f

    move-object/from16 v98, v49

    :goto_6f
    move/from16 v45, v0

    move/from16 v0, v46

    goto :goto_70

    :cond_3f
    invoke-interface {v2, v0}, Li2/c;->getLong(I)J

    move-result-wide v98

    invoke-static/range {v98 .. v99}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v40

    move-object/from16 v98, v40

    goto :goto_6f

    :goto_70
    invoke-interface {v2, v0}, Li2/c;->isNull(I)Z

    move-result v40

    if-eqz v40, :cond_40

    :goto_71
    move/from16 v46, v0

    move/from16 v92, v4

    move/from16 v40, v5

    move/from16 v0, v47

    move-object/from16 v99, v49

    goto :goto_72

    :cond_40
    invoke-interface {v2, v0}, Li2/c;->S(I)Ljava/lang/String;

    move-result-object v49

    goto :goto_71

    :goto_72
    invoke-interface {v2, v0}, Li2/c;->getLong(I)J

    move-result-wide v4

    long-to-int v4, v4

    new-instance v49, Lcom/miui/notes/storage/entity/NoteEntity;

    move/from16 v100, v4

    invoke-direct/range {v49 .. v100}, Lcom/miui/notes/storage/entity/NoteEntity;-><init>(JLjava/lang/String;Ljava/lang/String;JJLjava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;JZLjava/lang/Long;ILjava/lang/String;ZLjava/lang/Long;ILjava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/Long;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;I)V

    move-object/from16 v4, v49

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    move/from16 v4, v32

    move/from16 v32, v16

    move/from16 v16, v17

    move/from16 v17, v19

    move/from16 v19, v31

    move/from16 v31, v4

    move/from16 v4, p1

    move/from16 v47, v0

    move/from16 p1, v18

    move/from16 v18, v20

    move/from16 v20, v34

    move/from16 v0, v48

    move/from16 v5, v102

    move/from16 v34, v1

    move/from16 v1, v101

    goto/16 :goto_3a

    :catchall_1
    move-exception v0

    goto :goto_73

    :cond_41
    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    return-object v3

    :goto_73
    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
