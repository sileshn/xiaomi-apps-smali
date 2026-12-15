.class public final synthetic Lxl/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lgv/l;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:J


# direct methods
.method public synthetic constructor <init>(JLjava/lang/String;I)V
    .locals 0

    .line 1
    iput p4, p0, Lxl/e;->a:I

    iput-wide p1, p0, Lxl/e;->c:J

    iput-object p3, p0, Lxl/e;->b:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;JI)V
    .locals 0

    .line 2
    iput p4, p0, Lxl/e;->a:I

    iput-object p1, p0, Lxl/e;->b:Ljava/lang/String;

    iput-wide p2, p0, Lxl/e;->c:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 101

    move-object/from16 v0, p0

    iget-wide v1, v0, Lxl/e;->c:J

    iget-object v0, v0, Lxl/e;->b:Ljava/lang/String;

    move-object/from16 v3, p1

    check-cast v3, Li2/a;

    const-string v4, "_connection"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "SELECT * FROM documents WHERE parentId = ? AND cardId = ? LIMIT 1"

    invoke-interface {v3, v4}, Li2/a;->m0(Ljava/lang/String;)Li2/c;

    move-result-object v3

    const/4 v4, 0x1

    :try_start_0
    invoke-interface {v3, v4, v1, v2}, Li2/c;->c(IJ)V

    const/4 v1, 0x2

    invoke-interface {v3, v1, v0}, Li2/c;->B(ILjava/lang/String;)V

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

    invoke-interface {v3}, Li2/c;->j0()Z

    move-result v47

    const/16 v48, 0x0

    if-eqz v47, :cond_20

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

    move-result v0

    if-eqz v0, :cond_0

    move-object/from16 v58, v48

    goto :goto_0

    :cond_0
    invoke-interface {v3, v7}, Li2/c;->getLong(I)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    move-object/from16 v58, v0

    :goto_0
    invoke-interface {v3, v8}, Li2/c;->S(I)Ljava/lang/String;

    move-result-object v59

    invoke-interface {v3, v9}, Li2/c;->S(I)Ljava/lang/String;

    move-result-object v60

    invoke-interface {v3, v10}, Li2/c;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_1

    move-object/from16 v61, v48

    goto :goto_1

    :cond_1
    invoke-interface {v3, v10}, Li2/c;->S(I)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v61, v0

    :goto_1
    invoke-interface {v3, v11}, Li2/c;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_2

    move-object/from16 v62, v48

    goto :goto_2

    :cond_2
    invoke-interface {v3, v11}, Li2/c;->getLong(I)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    move-object/from16 v62, v0

    :goto_2
    invoke-interface {v3, v12}, Li2/c;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_3

    move-object/from16 v63, v48

    goto :goto_3

    :cond_3
    invoke-interface {v3, v12}, Li2/c;->getLong(I)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    move-object/from16 v63, v0

    :goto_3
    invoke-interface {v3, v13}, Li2/c;->getLong(I)J

    move-result-wide v64

    invoke-interface {v3, v14}, Li2/c;->getLong(I)J

    move-result-wide v0

    long-to-int v0, v0

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    const/16 v66, 0x1

    goto :goto_4

    :cond_4
    move/from16 v66, v1

    :goto_4
    invoke-interface {v3, v15}, Li2/c;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_5

    move-object/from16 v67, v48

    :goto_5
    move/from16 v0, p1

    goto :goto_6

    :cond_5
    invoke-interface {v3, v15}, Li2/c;->getLong(I)J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    move-object/from16 v67, v0

    goto :goto_5

    :goto_6
    invoke-interface {v3, v0}, Li2/c;->getLong(I)J

    move-result-wide v5

    long-to-int v0, v5

    move/from16 v2, v16

    invoke-interface {v3, v2}, Li2/c;->S(I)Ljava/lang/String;

    move-result-object v69

    move/from16 v2, v17

    invoke-interface {v3, v2}, Li2/c;->getLong(I)J

    move-result-wide v5

    long-to-int v2, v5

    if-eqz v2, :cond_6

    const/16 v70, 0x1

    :goto_7
    move/from16 v2, v18

    goto :goto_8

    :cond_6
    move/from16 v70, v1

    goto :goto_7

    :goto_8
    invoke-interface {v3, v2}, Li2/c;->isNull(I)Z

    move-result v5

    if-eqz v5, :cond_7

    move-object/from16 v71, v48

    :goto_9
    move/from16 v2, v19

    goto :goto_a

    :cond_7
    invoke-interface {v3, v2}, Li2/c;->getLong(I)J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    move-object/from16 v71, v2

    goto :goto_9

    :goto_a
    invoke-interface {v3, v2}, Li2/c;->getLong(I)J

    move-result-wide v5

    long-to-int v2, v5

    move/from16 v5, v20

    invoke-interface {v3, v5}, Li2/c;->isNull(I)Z

    move-result v6

    if-eqz v6, :cond_8

    move-object/from16 v73, v48

    :goto_b
    move/from16 v5, v21

    goto :goto_c

    :cond_8
    invoke-interface {v3, v5}, Li2/c;->getLong(I)J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    move-object/from16 v73, v5

    goto :goto_b

    :goto_c
    invoke-interface {v3, v5}, Li2/c;->isNull(I)Z

    move-result v6

    if-eqz v6, :cond_9

    move-object/from16 v74, v48

    :goto_d
    move/from16 v5, v22

    goto :goto_e

    :cond_9
    invoke-interface {v3, v5}, Li2/c;->S(I)Ljava/lang/String;

    move-result-object v5

    move-object/from16 v74, v5

    goto :goto_d

    :goto_e
    invoke-interface {v3, v5}, Li2/c;->isNull(I)Z

    move-result v6

    if-eqz v6, :cond_a

    move-object/from16 v75, v48

    :goto_f
    move/from16 v5, v23

    goto :goto_10

    :cond_a
    invoke-interface {v3, v5}, Li2/c;->S(I)Ljava/lang/String;

    move-result-object v5

    move-object/from16 v75, v5

    goto :goto_f

    :goto_10
    invoke-interface {v3, v5}, Li2/c;->isNull(I)Z

    move-result v6

    if-eqz v6, :cond_b

    move-object/from16 v76, v48

    :goto_11
    move/from16 v5, v24

    goto :goto_12

    :cond_b
    invoke-interface {v3, v5}, Li2/c;->S(I)Ljava/lang/String;

    move-result-object v5

    move-object/from16 v76, v5

    goto :goto_11

    :goto_12
    invoke-interface {v3, v5}, Li2/c;->isNull(I)Z

    move-result v6

    if-eqz v6, :cond_c

    move-object/from16 v77, v48

    :goto_13
    move/from16 v5, v25

    goto :goto_14

    :cond_c
    invoke-interface {v3, v5}, Li2/c;->S(I)Ljava/lang/String;

    move-result-object v5

    move-object/from16 v77, v5

    goto :goto_13

    :goto_14
    invoke-interface {v3, v5}, Li2/c;->isNull(I)Z

    move-result v6

    if-eqz v6, :cond_d

    move-object/from16 v78, v48

    :goto_15
    move/from16 v5, v26

    goto :goto_16

    :cond_d
    invoke-interface {v3, v5}, Li2/c;->S(I)Ljava/lang/String;

    move-result-object v5

    move-object/from16 v78, v5

    goto :goto_15

    :goto_16
    invoke-interface {v3, v5}, Li2/c;->isNull(I)Z

    move-result v6

    if-eqz v6, :cond_e

    move-object/from16 v79, v48

    :goto_17
    move/from16 v5, v27

    goto :goto_18

    :cond_e
    invoke-interface {v3, v5}, Li2/c;->S(I)Ljava/lang/String;

    move-result-object v5

    move-object/from16 v79, v5

    goto :goto_17

    :goto_18
    invoke-interface {v3, v5}, Li2/c;->isNull(I)Z

    move-result v6

    if-eqz v6, :cond_f

    move-object/from16 v80, v48

    :goto_19
    move/from16 v5, v28

    goto :goto_1a

    :cond_f
    invoke-interface {v3, v5}, Li2/c;->S(I)Ljava/lang/String;

    move-result-object v5

    move-object/from16 v80, v5

    goto :goto_19

    :goto_1a
    invoke-interface {v3, v5}, Li2/c;->isNull(I)Z

    move-result v6

    if-eqz v6, :cond_10

    move-object/from16 v81, v48

    :goto_1b
    move/from16 v5, v29

    goto :goto_1c

    :cond_10
    invoke-interface {v3, v5}, Li2/c;->S(I)Ljava/lang/String;

    move-result-object v5

    move-object/from16 v81, v5

    goto :goto_1b

    :goto_1c
    invoke-interface {v3, v5}, Li2/c;->isNull(I)Z

    move-result v6

    if-eqz v6, :cond_11

    move-object/from16 v82, v48

    :goto_1d
    move/from16 v5, v30

    goto :goto_1e

    :cond_11
    invoke-interface {v3, v5}, Li2/c;->S(I)Ljava/lang/String;

    move-result-object v5

    move-object/from16 v82, v5

    goto :goto_1d

    :goto_1e
    invoke-interface {v3, v5}, Li2/c;->isNull(I)Z

    move-result v6

    if-eqz v6, :cond_12

    move-object/from16 v83, v48

    :goto_1f
    move/from16 v5, v31

    goto :goto_20

    :cond_12
    invoke-interface {v3, v5}, Li2/c;->S(I)Ljava/lang/String;

    move-result-object v5

    move-object/from16 v83, v5

    goto :goto_1f

    :goto_20
    invoke-interface {v3, v5}, Li2/c;->getLong(I)J

    move-result-wide v5

    long-to-int v5, v5

    if-eqz v5, :cond_13

    const/16 v84, 0x1

    :goto_21
    move/from16 v5, v32

    goto :goto_22

    :cond_13
    move/from16 v84, v1

    goto :goto_21

    :goto_22
    invoke-interface {v3, v5}, Li2/c;->getLong(I)J

    move-result-wide v5

    long-to-int v5, v5

    if-eqz v5, :cond_14

    const/16 v85, 0x1

    :goto_23
    move/from16 v1, v33

    goto :goto_24

    :cond_14
    move/from16 v85, v1

    goto :goto_23

    :goto_24
    invoke-interface {v3, v1}, Li2/c;->isNull(I)Z

    move-result v5

    if-eqz v5, :cond_15

    move-object/from16 v86, v48

    :goto_25
    move/from16 v1, v34

    goto :goto_26

    :cond_15
    invoke-interface {v3, v1}, Li2/c;->getLong(I)J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    move-object/from16 v86, v1

    goto :goto_25

    :goto_26
    invoke-interface {v3, v1}, Li2/c;->isNull(I)Z

    move-result v5

    if-eqz v5, :cond_16

    move-object/from16 v87, v48

    :goto_27
    move/from16 v1, v35

    goto :goto_28

    :cond_16
    invoke-interface {v3, v1}, Li2/c;->S(I)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v87, v1

    goto :goto_27

    :goto_28
    invoke-interface {v3, v1}, Li2/c;->getLong(I)J

    move-result-wide v5

    long-to-int v1, v5

    move/from16 v5, v36

    invoke-interface {v3, v5}, Li2/c;->S(I)Ljava/lang/String;

    move-result-object v89

    move/from16 v5, v37

    invoke-interface {v3, v5}, Li2/c;->isNull(I)Z

    move-result v6

    if-eqz v6, :cond_17

    move-object/from16 v90, v48

    :goto_29
    move/from16 v5, v38

    goto :goto_2a

    :cond_17
    invoke-interface {v3, v5}, Li2/c;->S(I)Ljava/lang/String;

    move-result-object v5

    move-object/from16 v90, v5

    goto :goto_29

    :goto_2a
    invoke-interface {v3, v5}, Li2/c;->isNull(I)Z

    move-result v6

    if-eqz v6, :cond_18

    move-object/from16 v91, v48

    :goto_2b
    move/from16 v5, v39

    goto :goto_2c

    :cond_18
    invoke-interface {v3, v5}, Li2/c;->S(I)Ljava/lang/String;

    move-result-object v5

    move-object/from16 v91, v5

    goto :goto_2b

    :goto_2c
    invoke-interface {v3, v5}, Li2/c;->getLong(I)J

    move-result-wide v5

    long-to-int v5, v5

    move/from16 v6, v40

    invoke-interface {v3, v6}, Li2/c;->isNull(I)Z

    move-result v7

    if-eqz v7, :cond_19

    move-object/from16 v93, v48

    :goto_2d
    move/from16 v6, v41

    goto :goto_2e

    :cond_19
    invoke-interface {v3, v6}, Li2/c;->S(I)Ljava/lang/String;

    move-result-object v6

    move-object/from16 v93, v6

    goto :goto_2d

    :goto_2e
    invoke-interface {v3, v6}, Li2/c;->isNull(I)Z

    move-result v7

    if-eqz v7, :cond_1a

    move-object/from16 v94, v48

    :goto_2f
    move/from16 v6, v42

    goto :goto_30

    :cond_1a
    invoke-interface {v3, v6}, Li2/c;->S(I)Ljava/lang/String;

    move-result-object v6

    move-object/from16 v94, v6

    goto :goto_2f

    :goto_30
    invoke-interface {v3, v6}, Li2/c;->isNull(I)Z

    move-result v7

    if-eqz v7, :cond_1b

    move-object/from16 v95, v48

    :goto_31
    move/from16 v6, v43

    goto :goto_32

    :cond_1b
    invoke-interface {v3, v6}, Li2/c;->S(I)Ljava/lang/String;

    move-result-object v6

    move-object/from16 v95, v6

    goto :goto_31

    :goto_32
    invoke-interface {v3, v6}, Li2/c;->isNull(I)Z

    move-result v7

    if-eqz v7, :cond_1c

    move-object/from16 v96, v48

    :goto_33
    move/from16 v6, v44

    goto :goto_34

    :cond_1c
    invoke-interface {v3, v6}, Li2/c;->S(I)Ljava/lang/String;

    move-result-object v6

    move-object/from16 v96, v6

    goto :goto_33

    :goto_34
    invoke-interface {v3, v6}, Li2/c;->isNull(I)Z

    move-result v7

    if-eqz v7, :cond_1d

    move-object/from16 v97, v48

    :goto_35
    move/from16 v6, v45

    goto :goto_36

    :cond_1d
    invoke-interface {v3, v6}, Li2/c;->S(I)Ljava/lang/String;

    move-result-object v6

    move-object/from16 v97, v6

    goto :goto_35

    :goto_36
    invoke-interface {v3, v6}, Li2/c;->isNull(I)Z

    move-result v7

    if-eqz v7, :cond_1e

    move-object/from16 v98, v48

    :goto_37
    move/from16 v6, v46

    goto :goto_38

    :cond_1e
    invoke-interface {v3, v6}, Li2/c;->getLong(I)J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    move-object/from16 v98, v6

    goto :goto_37

    :goto_38
    invoke-interface {v3, v6}, Li2/c;->isNull(I)Z

    move-result v7

    if-eqz v7, :cond_1f

    :goto_39
    move-object/from16 v99, v48

    goto :goto_3a

    :cond_1f
    invoke-interface {v3, v6}, Li2/c;->S(I)Ljava/lang/String;

    move-result-object v48

    goto :goto_39

    :goto_3a
    invoke-interface {v3, v4}, Li2/c;->getLong(I)J

    move-result-wide v6

    long-to-int v4, v6

    new-instance v49, Lcom/miui/notes/storage/entity/NoteEntity;

    move/from16 v68, v0

    move/from16 v88, v1

    move/from16 v72, v2

    move/from16 v100, v4

    move/from16 v92, v5

    invoke-direct/range {v49 .. v100}, Lcom/miui/notes/storage/entity/NoteEntity;-><init>(JLjava/lang/String;Ljava/lang/String;JJLjava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;JZLjava/lang/Long;ILjava/lang/String;ZLjava/lang/Long;ILjava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/Long;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object/from16 v48, v49

    goto :goto_3b

    :catchall_0
    move-exception v0

    goto :goto_3c

    :cond_20
    :goto_3b
    invoke-interface {v3}, Ljava/lang/AutoCloseable;->close()V

    return-object v48

    :goto_3c
    invoke-interface {v3}, Ljava/lang/AutoCloseable;->close()V

    throw v0
.end method

.method private final c(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 101

    move-object/from16 v0, p0

    iget-wide v1, v0, Lxl/e;->c:J

    iget-object v0, v0, Lxl/e;->b:Ljava/lang/String;

    move-object/from16 v3, p1

    check-cast v3, Li2/a;

    const-string v4, "_connection"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "SELECT * FROM documents WHERE callDate = ? AND callNumber = ? AND deletedAt IS NULL LIMIT 1"

    invoke-interface {v3, v4}, Li2/a;->m0(Ljava/lang/String;)Li2/c;

    move-result-object v3

    const/4 v4, 0x1

    :try_start_0
    invoke-interface {v3, v4, v1, v2}, Li2/c;->c(IJ)V

    const/4 v1, 0x2

    invoke-interface {v3, v1, v0}, Li2/c;->B(ILjava/lang/String;)V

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

    invoke-interface {v3}, Li2/c;->j0()Z

    move-result v47

    const/16 v48, 0x0

    if-eqz v47, :cond_20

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

    move-result v0

    if-eqz v0, :cond_0

    move-object/from16 v58, v48

    goto :goto_0

    :cond_0
    invoke-interface {v3, v7}, Li2/c;->getLong(I)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    move-object/from16 v58, v0

    :goto_0
    invoke-interface {v3, v8}, Li2/c;->S(I)Ljava/lang/String;

    move-result-object v59

    invoke-interface {v3, v9}, Li2/c;->S(I)Ljava/lang/String;

    move-result-object v60

    invoke-interface {v3, v10}, Li2/c;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_1

    move-object/from16 v61, v48

    goto :goto_1

    :cond_1
    invoke-interface {v3, v10}, Li2/c;->S(I)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v61, v0

    :goto_1
    invoke-interface {v3, v11}, Li2/c;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_2

    move-object/from16 v62, v48

    goto :goto_2

    :cond_2
    invoke-interface {v3, v11}, Li2/c;->getLong(I)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    move-object/from16 v62, v0

    :goto_2
    invoke-interface {v3, v12}, Li2/c;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_3

    move-object/from16 v63, v48

    goto :goto_3

    :cond_3
    invoke-interface {v3, v12}, Li2/c;->getLong(I)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    move-object/from16 v63, v0

    :goto_3
    invoke-interface {v3, v13}, Li2/c;->getLong(I)J

    move-result-wide v64

    invoke-interface {v3, v14}, Li2/c;->getLong(I)J

    move-result-wide v0

    long-to-int v0, v0

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    const/16 v66, 0x1

    goto :goto_4

    :cond_4
    move/from16 v66, v1

    :goto_4
    invoke-interface {v3, v15}, Li2/c;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_5

    move-object/from16 v67, v48

    :goto_5
    move/from16 v0, p1

    goto :goto_6

    :cond_5
    invoke-interface {v3, v15}, Li2/c;->getLong(I)J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    move-object/from16 v67, v0

    goto :goto_5

    :goto_6
    invoke-interface {v3, v0}, Li2/c;->getLong(I)J

    move-result-wide v5

    long-to-int v0, v5

    move/from16 v2, v16

    invoke-interface {v3, v2}, Li2/c;->S(I)Ljava/lang/String;

    move-result-object v69

    move/from16 v2, v17

    invoke-interface {v3, v2}, Li2/c;->getLong(I)J

    move-result-wide v5

    long-to-int v2, v5

    if-eqz v2, :cond_6

    const/16 v70, 0x1

    :goto_7
    move/from16 v2, v18

    goto :goto_8

    :cond_6
    move/from16 v70, v1

    goto :goto_7

    :goto_8
    invoke-interface {v3, v2}, Li2/c;->isNull(I)Z

    move-result v5

    if-eqz v5, :cond_7

    move-object/from16 v71, v48

    :goto_9
    move/from16 v2, v19

    goto :goto_a

    :cond_7
    invoke-interface {v3, v2}, Li2/c;->getLong(I)J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    move-object/from16 v71, v2

    goto :goto_9

    :goto_a
    invoke-interface {v3, v2}, Li2/c;->getLong(I)J

    move-result-wide v5

    long-to-int v2, v5

    move/from16 v5, v20

    invoke-interface {v3, v5}, Li2/c;->isNull(I)Z

    move-result v6

    if-eqz v6, :cond_8

    move-object/from16 v73, v48

    :goto_b
    move/from16 v5, v21

    goto :goto_c

    :cond_8
    invoke-interface {v3, v5}, Li2/c;->getLong(I)J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    move-object/from16 v73, v5

    goto :goto_b

    :goto_c
    invoke-interface {v3, v5}, Li2/c;->isNull(I)Z

    move-result v6

    if-eqz v6, :cond_9

    move-object/from16 v74, v48

    :goto_d
    move/from16 v5, v22

    goto :goto_e

    :cond_9
    invoke-interface {v3, v5}, Li2/c;->S(I)Ljava/lang/String;

    move-result-object v5

    move-object/from16 v74, v5

    goto :goto_d

    :goto_e
    invoke-interface {v3, v5}, Li2/c;->isNull(I)Z

    move-result v6

    if-eqz v6, :cond_a

    move-object/from16 v75, v48

    :goto_f
    move/from16 v5, v23

    goto :goto_10

    :cond_a
    invoke-interface {v3, v5}, Li2/c;->S(I)Ljava/lang/String;

    move-result-object v5

    move-object/from16 v75, v5

    goto :goto_f

    :goto_10
    invoke-interface {v3, v5}, Li2/c;->isNull(I)Z

    move-result v6

    if-eqz v6, :cond_b

    move-object/from16 v76, v48

    :goto_11
    move/from16 v5, v24

    goto :goto_12

    :cond_b
    invoke-interface {v3, v5}, Li2/c;->S(I)Ljava/lang/String;

    move-result-object v5

    move-object/from16 v76, v5

    goto :goto_11

    :goto_12
    invoke-interface {v3, v5}, Li2/c;->isNull(I)Z

    move-result v6

    if-eqz v6, :cond_c

    move-object/from16 v77, v48

    :goto_13
    move/from16 v5, v25

    goto :goto_14

    :cond_c
    invoke-interface {v3, v5}, Li2/c;->S(I)Ljava/lang/String;

    move-result-object v5

    move-object/from16 v77, v5

    goto :goto_13

    :goto_14
    invoke-interface {v3, v5}, Li2/c;->isNull(I)Z

    move-result v6

    if-eqz v6, :cond_d

    move-object/from16 v78, v48

    :goto_15
    move/from16 v5, v26

    goto :goto_16

    :cond_d
    invoke-interface {v3, v5}, Li2/c;->S(I)Ljava/lang/String;

    move-result-object v5

    move-object/from16 v78, v5

    goto :goto_15

    :goto_16
    invoke-interface {v3, v5}, Li2/c;->isNull(I)Z

    move-result v6

    if-eqz v6, :cond_e

    move-object/from16 v79, v48

    :goto_17
    move/from16 v5, v27

    goto :goto_18

    :cond_e
    invoke-interface {v3, v5}, Li2/c;->S(I)Ljava/lang/String;

    move-result-object v5

    move-object/from16 v79, v5

    goto :goto_17

    :goto_18
    invoke-interface {v3, v5}, Li2/c;->isNull(I)Z

    move-result v6

    if-eqz v6, :cond_f

    move-object/from16 v80, v48

    :goto_19
    move/from16 v5, v28

    goto :goto_1a

    :cond_f
    invoke-interface {v3, v5}, Li2/c;->S(I)Ljava/lang/String;

    move-result-object v5

    move-object/from16 v80, v5

    goto :goto_19

    :goto_1a
    invoke-interface {v3, v5}, Li2/c;->isNull(I)Z

    move-result v6

    if-eqz v6, :cond_10

    move-object/from16 v81, v48

    :goto_1b
    move/from16 v5, v29

    goto :goto_1c

    :cond_10
    invoke-interface {v3, v5}, Li2/c;->S(I)Ljava/lang/String;

    move-result-object v5

    move-object/from16 v81, v5

    goto :goto_1b

    :goto_1c
    invoke-interface {v3, v5}, Li2/c;->isNull(I)Z

    move-result v6

    if-eqz v6, :cond_11

    move-object/from16 v82, v48

    :goto_1d
    move/from16 v5, v30

    goto :goto_1e

    :cond_11
    invoke-interface {v3, v5}, Li2/c;->S(I)Ljava/lang/String;

    move-result-object v5

    move-object/from16 v82, v5

    goto :goto_1d

    :goto_1e
    invoke-interface {v3, v5}, Li2/c;->isNull(I)Z

    move-result v6

    if-eqz v6, :cond_12

    move-object/from16 v83, v48

    :goto_1f
    move/from16 v5, v31

    goto :goto_20

    :cond_12
    invoke-interface {v3, v5}, Li2/c;->S(I)Ljava/lang/String;

    move-result-object v5

    move-object/from16 v83, v5

    goto :goto_1f

    :goto_20
    invoke-interface {v3, v5}, Li2/c;->getLong(I)J

    move-result-wide v5

    long-to-int v5, v5

    if-eqz v5, :cond_13

    const/16 v84, 0x1

    :goto_21
    move/from16 v5, v32

    goto :goto_22

    :cond_13
    move/from16 v84, v1

    goto :goto_21

    :goto_22
    invoke-interface {v3, v5}, Li2/c;->getLong(I)J

    move-result-wide v5

    long-to-int v5, v5

    if-eqz v5, :cond_14

    const/16 v85, 0x1

    :goto_23
    move/from16 v1, v33

    goto :goto_24

    :cond_14
    move/from16 v85, v1

    goto :goto_23

    :goto_24
    invoke-interface {v3, v1}, Li2/c;->isNull(I)Z

    move-result v5

    if-eqz v5, :cond_15

    move-object/from16 v86, v48

    :goto_25
    move/from16 v1, v34

    goto :goto_26

    :cond_15
    invoke-interface {v3, v1}, Li2/c;->getLong(I)J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    move-object/from16 v86, v1

    goto :goto_25

    :goto_26
    invoke-interface {v3, v1}, Li2/c;->isNull(I)Z

    move-result v5

    if-eqz v5, :cond_16

    move-object/from16 v87, v48

    :goto_27
    move/from16 v1, v35

    goto :goto_28

    :cond_16
    invoke-interface {v3, v1}, Li2/c;->S(I)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v87, v1

    goto :goto_27

    :goto_28
    invoke-interface {v3, v1}, Li2/c;->getLong(I)J

    move-result-wide v5

    long-to-int v1, v5

    move/from16 v5, v36

    invoke-interface {v3, v5}, Li2/c;->S(I)Ljava/lang/String;

    move-result-object v89

    move/from16 v5, v37

    invoke-interface {v3, v5}, Li2/c;->isNull(I)Z

    move-result v6

    if-eqz v6, :cond_17

    move-object/from16 v90, v48

    :goto_29
    move/from16 v5, v38

    goto :goto_2a

    :cond_17
    invoke-interface {v3, v5}, Li2/c;->S(I)Ljava/lang/String;

    move-result-object v5

    move-object/from16 v90, v5

    goto :goto_29

    :goto_2a
    invoke-interface {v3, v5}, Li2/c;->isNull(I)Z

    move-result v6

    if-eqz v6, :cond_18

    move-object/from16 v91, v48

    :goto_2b
    move/from16 v5, v39

    goto :goto_2c

    :cond_18
    invoke-interface {v3, v5}, Li2/c;->S(I)Ljava/lang/String;

    move-result-object v5

    move-object/from16 v91, v5

    goto :goto_2b

    :goto_2c
    invoke-interface {v3, v5}, Li2/c;->getLong(I)J

    move-result-wide v5

    long-to-int v5, v5

    move/from16 v6, v40

    invoke-interface {v3, v6}, Li2/c;->isNull(I)Z

    move-result v7

    if-eqz v7, :cond_19

    move-object/from16 v93, v48

    :goto_2d
    move/from16 v6, v41

    goto :goto_2e

    :cond_19
    invoke-interface {v3, v6}, Li2/c;->S(I)Ljava/lang/String;

    move-result-object v6

    move-object/from16 v93, v6

    goto :goto_2d

    :goto_2e
    invoke-interface {v3, v6}, Li2/c;->isNull(I)Z

    move-result v7

    if-eqz v7, :cond_1a

    move-object/from16 v94, v48

    :goto_2f
    move/from16 v6, v42

    goto :goto_30

    :cond_1a
    invoke-interface {v3, v6}, Li2/c;->S(I)Ljava/lang/String;

    move-result-object v6

    move-object/from16 v94, v6

    goto :goto_2f

    :goto_30
    invoke-interface {v3, v6}, Li2/c;->isNull(I)Z

    move-result v7

    if-eqz v7, :cond_1b

    move-object/from16 v95, v48

    :goto_31
    move/from16 v6, v43

    goto :goto_32

    :cond_1b
    invoke-interface {v3, v6}, Li2/c;->S(I)Ljava/lang/String;

    move-result-object v6

    move-object/from16 v95, v6

    goto :goto_31

    :goto_32
    invoke-interface {v3, v6}, Li2/c;->isNull(I)Z

    move-result v7

    if-eqz v7, :cond_1c

    move-object/from16 v96, v48

    :goto_33
    move/from16 v6, v44

    goto :goto_34

    :cond_1c
    invoke-interface {v3, v6}, Li2/c;->S(I)Ljava/lang/String;

    move-result-object v6

    move-object/from16 v96, v6

    goto :goto_33

    :goto_34
    invoke-interface {v3, v6}, Li2/c;->isNull(I)Z

    move-result v7

    if-eqz v7, :cond_1d

    move-object/from16 v97, v48

    :goto_35
    move/from16 v6, v45

    goto :goto_36

    :cond_1d
    invoke-interface {v3, v6}, Li2/c;->S(I)Ljava/lang/String;

    move-result-object v6

    move-object/from16 v97, v6

    goto :goto_35

    :goto_36
    invoke-interface {v3, v6}, Li2/c;->isNull(I)Z

    move-result v7

    if-eqz v7, :cond_1e

    move-object/from16 v98, v48

    :goto_37
    move/from16 v6, v46

    goto :goto_38

    :cond_1e
    invoke-interface {v3, v6}, Li2/c;->getLong(I)J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    move-object/from16 v98, v6

    goto :goto_37

    :goto_38
    invoke-interface {v3, v6}, Li2/c;->isNull(I)Z

    move-result v7

    if-eqz v7, :cond_1f

    :goto_39
    move-object/from16 v99, v48

    goto :goto_3a

    :cond_1f
    invoke-interface {v3, v6}, Li2/c;->S(I)Ljava/lang/String;

    move-result-object v48

    goto :goto_39

    :goto_3a
    invoke-interface {v3, v4}, Li2/c;->getLong(I)J

    move-result-wide v6

    long-to-int v4, v6

    new-instance v49, Lcom/miui/notes/storage/entity/NoteEntity;

    move/from16 v68, v0

    move/from16 v88, v1

    move/from16 v72, v2

    move/from16 v100, v4

    move/from16 v92, v5

    invoke-direct/range {v49 .. v100}, Lcom/miui/notes/storage/entity/NoteEntity;-><init>(JLjava/lang/String;Ljava/lang/String;JJLjava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;JZLjava/lang/Long;ILjava/lang/String;ZLjava/lang/Long;ILjava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/Long;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object/from16 v48, v49

    goto :goto_3b

    :catchall_0
    move-exception v0

    goto :goto_3c

    :cond_20
    :goto_3b
    invoke-interface {v3}, Ljava/lang/AutoCloseable;->close()V

    return-object v48

    :goto_3c
    invoke-interface {v3}, Ljava/lang/AutoCloseable;->close()V

    throw v0
.end method

.method private final d(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 37

    move-object/from16 v0, p0

    iget-object v1, v0, Lxl/e;->b:Ljava/lang/String;

    iget-wide v2, v0, Lxl/e;->c:J

    move-object/from16 v0, p1

    check-cast v0, Li2/a;

    const-string v4, "_connection"

    invoke-static {v0, v4}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "SELECT * FROM sync_metadata WHERE entityType = ? AND syncId = ?"

    invoke-interface {v0, v4}, Li2/a;->m0(Ljava/lang/String;)Li2/c;

    move-result-object v4

    const/4 v0, 0x1

    :try_start_0
    invoke-interface {v4, v0, v1}, Li2/c;->B(ILjava/lang/String;)V

    const/4 v1, 0x2

    invoke-interface {v4, v1, v2, v3}, Li2/c;->c(IJ)V

    const-string v1, "id"

    invoke-static {v4, v1}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v1

    const-string v2, "entityType"

    invoke-static {v4, v2}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v2

    const-string v3, "localId"

    invoke-static {v4, v3}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v3

    const-string/jumbo v5, "uuid"

    invoke-static {v4, v5}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v5

    const-string/jumbo v6, "syncId"

    invoke-static {v4, v6}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v6

    const-string/jumbo v7, "syncTag"

    invoke-static {v4, v7}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v7

    const-string/jumbo v8, "version"

    invoke-static {v4, v8}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v8

    const-string v9, "isDirty"

    invoke-static {v4, v9}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v9

    const-string v10, "lastSyncedAt"

    invoke-static {v4, v10}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v10

    const-string v11, "lastSyncedTimestamp"

    invoke-static {v4, v11}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v11

    const-string v12, "legacySyncId"

    invoke-static {v4, v12}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v12

    const-string v13, "pushFailedAt"

    invoke-static {v4, v13}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v13

    const-string v14, "lastSyncedContentHash"

    invoke-static {v4, v14}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v14

    invoke-interface {v4}, Li2/c;->j0()Z

    move-result v15

    const/16 v16, 0x0

    if-eqz v15, :cond_2

    invoke-interface {v4, v1}, Li2/c;->getLong(I)J

    move-result-wide v18

    invoke-interface {v4, v2}, Li2/c;->S(I)Ljava/lang/String;

    move-result-object v20

    invoke-interface {v4, v3}, Li2/c;->getLong(I)J

    move-result-wide v21

    invoke-interface {v4, v5}, Li2/c;->S(I)Ljava/lang/String;

    move-result-object v23

    invoke-interface {v4, v6}, Li2/c;->getLong(I)J

    move-result-wide v24

    invoke-interface {v4, v7}, Li2/c;->S(I)Ljava/lang/String;

    move-result-object v26

    invoke-interface {v4, v8}, Li2/c;->getLong(I)J

    move-result-wide v1

    long-to-int v1, v1

    invoke-interface {v4, v9}, Li2/c;->getLong(I)J

    move-result-wide v2

    long-to-int v2, v2

    if-eqz v2, :cond_0

    :goto_0
    move/from16 v28, v0

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :goto_1
    invoke-interface {v4, v10}, Li2/c;->getLong(I)J

    move-result-wide v29

    invoke-interface {v4, v11}, Li2/c;->getLong(I)J

    move-result-wide v31

    invoke-interface {v4, v12}, Li2/c;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_2
    move-object/from16 v33, v16

    goto :goto_3

    :cond_1
    invoke-interface {v4, v12}, Li2/c;->getLong(I)J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v16

    goto :goto_2

    :goto_3
    invoke-interface {v4, v13}, Li2/c;->getLong(I)J

    move-result-wide v34

    invoke-interface {v4, v14}, Li2/c;->S(I)Ljava/lang/String;

    move-result-object v36

    new-instance v17, Lcom/miui/notes/storage/entity/SyncMetadataEntity;

    move/from16 v27, v1

    invoke-direct/range {v17 .. v36}, Lcom/miui/notes/storage/entity/SyncMetadataEntity;-><init>(JLjava/lang/String;JLjava/lang/String;JLjava/lang/String;IZJJLjava/lang/Long;JLjava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object/from16 v16, v17

    goto :goto_4

    :catchall_0
    move-exception v0

    goto :goto_5

    :cond_2
    :goto_4
    invoke-interface {v4}, Ljava/lang/AutoCloseable;->close()V

    return-object v16

    :goto_5
    invoke-interface {v4}, Ljava/lang/AutoCloseable;->close()V

    throw v0
.end method

.method private final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lxl/e;->b:Ljava/lang/String;

    iget-wide v1, p0, Lxl/e;->c:J

    check-cast p1, Li2/a;

    const-string p0, "_connection"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "DELETE FROM sync_metadata WHERE entityType = ? AND localId = ?"

    invoke-interface {p1, p0}, Li2/a;->m0(Ljava/lang/String;)Li2/c;

    move-result-object p0

    const/4 p1, 0x1

    :try_start_0
    invoke-interface {p0, p1, v0}, Li2/c;->B(ILjava/lang/String;)V

    const/4 p1, 0x2

    invoke-interface {p0, p1, v1, v2}, Li2/c;->c(IJ)V

    invoke-interface {p0}, Li2/c;->j0()Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {p0}, Ljava/lang/AutoCloseable;->close()V

    sget-object p0, Lru/e0;->a:Lru/e0;

    return-object p0

    :catchall_0
    move-exception p1

    invoke-interface {p0}, Ljava/lang/AutoCloseable;->close()V

    throw p1
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 37

    move-object/from16 v0, p0

    iget v1, v0, Lxl/e;->a:I

    packed-switch v1, :pswitch_data_0

    iget-object v1, v0, Lxl/e;->b:Ljava/lang/String;

    iget-wide v2, v0, Lxl/e;->c:J

    move-object/from16 v0, p1

    check-cast v0, Li2/a;

    const-string v4, "_connection"

    invoke-static {v0, v4}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "UPDATE todo_mappings SET lastSyncedContent = ? WHERE noteEntityId = ?"

    invoke-interface {v0, v4}, Li2/a;->m0(Ljava/lang/String;)Li2/c;

    move-result-object v4

    const/4 v0, 0x1

    :try_start_0
    invoke-interface {v4, v0, v1}, Li2/c;->B(ILjava/lang/String;)V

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
    invoke-direct/range {p0 .. p1}, Lxl/e;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    iget-object v1, v0, Lxl/e;->b:Ljava/lang/String;

    iget-wide v2, v0, Lxl/e;->c:J

    move-object/from16 v0, p1

    check-cast v0, Li2/a;

    const-string v4, "_connection"

    invoke-static {v0, v4}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "\n        UPDATE sync_metadata \n        SET isDirty = 1, version = version + 1 \n        WHERE entityType = ? AND localId = ?\n    "

    invoke-interface {v0, v4}, Li2/a;->m0(Ljava/lang/String;)Li2/c;

    move-result-object v4

    const/4 v0, 0x1

    :try_start_1
    invoke-interface {v4, v0, v1}, Li2/c;->B(ILjava/lang/String;)V

    const/4 v0, 0x2

    invoke-interface {v4, v0, v2, v3}, Li2/c;->c(IJ)V

    invoke-interface {v4}, Li2/c;->j0()Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    invoke-interface {v4}, Ljava/lang/AutoCloseable;->close()V

    sget-object v0, Lru/e0;->a:Lru/e0;

    return-object v0

    :catchall_1
    move-exception v0

    invoke-interface {v4}, Ljava/lang/AutoCloseable;->close()V

    throw v0

    :pswitch_2
    iget-object v1, v0, Lxl/e;->b:Ljava/lang/String;

    iget-wide v2, v0, Lxl/e;->c:J

    move-object/from16 v0, p1

    check-cast v0, Li2/a;

    const-string v4, "_connection"

    invoke-static {v0, v4}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "\n        UPDATE sync_metadata \n        SET syncId = 0, syncTag = \'\', isDirty = 1, lastSyncedContentHash = \'\' \n        WHERE entityType = ? AND localId = ?\n    "

    invoke-interface {v0, v4}, Li2/a;->m0(Ljava/lang/String;)Li2/c;

    move-result-object v4

    const/4 v0, 0x1

    :try_start_2
    invoke-interface {v4, v0, v1}, Li2/c;->B(ILjava/lang/String;)V

    const/4 v0, 0x2

    invoke-interface {v4, v0, v2, v3}, Li2/c;->c(IJ)V

    invoke-interface {v4}, Li2/c;->j0()Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    invoke-interface {v4}, Ljava/lang/AutoCloseable;->close()V

    sget-object v0, Lru/e0;->a:Lru/e0;

    return-object v0

    :catchall_2
    move-exception v0

    invoke-interface {v4}, Ljava/lang/AutoCloseable;->close()V

    throw v0

    :pswitch_3
    invoke-direct/range {p0 .. p1}, Lxl/e;->d(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    iget-object v1, v0, Lxl/e;->b:Ljava/lang/String;

    iget-wide v2, v0, Lxl/e;->c:J

    move-object/from16 v0, p1

    check-cast v0, Li2/a;

    const-string v4, "_connection"

    invoke-static {v0, v4}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "SELECT * FROM sync_metadata WHERE entityType = ? AND isDirty = 1 AND (pushFailedAt = 0 OR pushFailedAt < ?)"

    invoke-interface {v0, v4}, Li2/a;->m0(Ljava/lang/String;)Li2/c;

    move-result-object v4

    const/4 v0, 0x1

    :try_start_3
    invoke-interface {v4, v0, v1}, Li2/c;->B(ILjava/lang/String;)V

    const/4 v1, 0x2

    invoke-interface {v4, v1, v2, v3}, Li2/c;->c(IJ)V

    const-string v1, "id"

    invoke-static {v4, v1}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v1

    const-string v2, "entityType"

    invoke-static {v4, v2}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v2

    const-string v3, "localId"

    invoke-static {v4, v3}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v3

    const-string/jumbo v5, "uuid"

    invoke-static {v4, v5}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v5

    const-string/jumbo v6, "syncId"

    invoke-static {v4, v6}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v6

    const-string/jumbo v7, "syncTag"

    invoke-static {v4, v7}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v7

    const-string/jumbo v8, "version"

    invoke-static {v4, v8}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v8

    const-string v9, "isDirty"

    invoke-static {v4, v9}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v9

    const-string v10, "lastSyncedAt"

    invoke-static {v4, v10}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v10

    const-string v11, "lastSyncedTimestamp"

    invoke-static {v4, v11}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v11

    const-string v12, "legacySyncId"

    invoke-static {v4, v12}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v12

    const-string v13, "pushFailedAt"

    invoke-static {v4, v13}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v13

    const-string v14, "lastSyncedContentHash"

    invoke-static {v4, v14}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v14

    new-instance v15, Ljava/util/ArrayList;

    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    :goto_0
    invoke-interface {v4}, Li2/c;->j0()Z

    move-result v16

    if-eqz v16, :cond_2

    invoke-interface {v4, v1}, Li2/c;->getLong(I)J

    move-result-wide v18

    invoke-interface {v4, v2}, Li2/c;->S(I)Ljava/lang/String;

    move-result-object v20

    invoke-interface {v4, v3}, Li2/c;->getLong(I)J

    move-result-wide v21

    invoke-interface {v4, v5}, Li2/c;->S(I)Ljava/lang/String;

    move-result-object v23

    invoke-interface {v4, v6}, Li2/c;->getLong(I)J

    move-result-wide v24

    invoke-interface {v4, v7}, Li2/c;->S(I)Ljava/lang/String;

    move-result-object v26

    move/from16 p1, v1

    invoke-interface {v4, v8}, Li2/c;->getLong(I)J

    move-result-wide v0

    long-to-int v0, v0

    move/from16 v27, v0

    invoke-interface {v4, v9}, Li2/c;->getLong(I)J

    move-result-wide v0

    long-to-int v0, v0

    if-eqz v0, :cond_0

    const/16 v28, 0x1

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    move/from16 v28, v0

    :goto_1
    invoke-interface {v4, v10}, Li2/c;->getLong(I)J

    move-result-wide v29

    invoke-interface {v4, v11}, Li2/c;->getLong(I)J

    move-result-wide v31

    invoke-interface {v4, v12}, Li2/c;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    :goto_2
    move-object/from16 v33, v0

    goto :goto_3

    :cond_1
    invoke-interface {v4, v12}, Li2/c;->getLong(I)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    goto :goto_2

    :goto_3
    invoke-interface {v4, v13}, Li2/c;->getLong(I)J

    move-result-wide v34

    invoke-interface {v4, v14}, Li2/c;->S(I)Ljava/lang/String;

    move-result-object v36

    new-instance v17, Lcom/miui/notes/storage/entity/SyncMetadataEntity;

    invoke-direct/range {v17 .. v36}, Lcom/miui/notes/storage/entity/SyncMetadataEntity;-><init>(JLjava/lang/String;JLjava/lang/String;JLjava/lang/String;IZJJLjava/lang/Long;JLjava/lang/String;)V

    move-object/from16 v0, v17

    invoke-virtual {v15, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    move/from16 v1, p1

    const/4 v0, 0x1

    goto :goto_0

    :catchall_3
    move-exception v0

    goto :goto_4

    :cond_2
    invoke-interface {v4}, Ljava/lang/AutoCloseable;->close()V

    return-object v15

    :goto_4
    invoke-interface {v4}, Ljava/lang/AutoCloseable;->close()V

    throw v0

    :pswitch_5
    iget-object v1, v0, Lxl/e;->b:Ljava/lang/String;

    iget-wide v2, v0, Lxl/e;->c:J

    move-object/from16 v0, p1

    check-cast v0, Li2/a;

    const-string v4, "_connection"

    invoke-static {v0, v4}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "SELECT * FROM sync_metadata WHERE entityType = ? AND localId = ?"

    invoke-interface {v0, v4}, Li2/a;->m0(Ljava/lang/String;)Li2/c;

    move-result-object v4

    const/4 v0, 0x1

    :try_start_4
    invoke-interface {v4, v0, v1}, Li2/c;->B(ILjava/lang/String;)V

    const/4 v1, 0x2

    invoke-interface {v4, v1, v2, v3}, Li2/c;->c(IJ)V

    const-string v1, "id"

    invoke-static {v4, v1}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v1

    const-string v2, "entityType"

    invoke-static {v4, v2}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v2

    const-string v3, "localId"

    invoke-static {v4, v3}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v3

    const-string/jumbo v5, "uuid"

    invoke-static {v4, v5}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v5

    const-string/jumbo v6, "syncId"

    invoke-static {v4, v6}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v6

    const-string/jumbo v7, "syncTag"

    invoke-static {v4, v7}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v7

    const-string/jumbo v8, "version"

    invoke-static {v4, v8}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v8

    const-string v9, "isDirty"

    invoke-static {v4, v9}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v9

    const-string v10, "lastSyncedAt"

    invoke-static {v4, v10}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v10

    const-string v11, "lastSyncedTimestamp"

    invoke-static {v4, v11}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v11

    const-string v12, "legacySyncId"

    invoke-static {v4, v12}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v12

    const-string v13, "pushFailedAt"

    invoke-static {v4, v13}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v13

    const-string v14, "lastSyncedContentHash"

    invoke-static {v4, v14}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v14

    invoke-interface {v4}, Li2/c;->j0()Z

    move-result v15

    const/16 v16, 0x0

    if-eqz v15, :cond_5

    invoke-interface {v4, v1}, Li2/c;->getLong(I)J

    move-result-wide v18

    invoke-interface {v4, v2}, Li2/c;->S(I)Ljava/lang/String;

    move-result-object v20

    invoke-interface {v4, v3}, Li2/c;->getLong(I)J

    move-result-wide v21

    invoke-interface {v4, v5}, Li2/c;->S(I)Ljava/lang/String;

    move-result-object v23

    invoke-interface {v4, v6}, Li2/c;->getLong(I)J

    move-result-wide v24

    invoke-interface {v4, v7}, Li2/c;->S(I)Ljava/lang/String;

    move-result-object v26

    invoke-interface {v4, v8}, Li2/c;->getLong(I)J

    move-result-wide v1

    long-to-int v1, v1

    invoke-interface {v4, v9}, Li2/c;->getLong(I)J

    move-result-wide v2

    long-to-int v2, v2

    if-eqz v2, :cond_3

    :goto_5
    move/from16 v28, v0

    goto :goto_6

    :cond_3
    const/4 v0, 0x0

    goto :goto_5

    :goto_6
    invoke-interface {v4, v10}, Li2/c;->getLong(I)J

    move-result-wide v29

    invoke-interface {v4, v11}, Li2/c;->getLong(I)J

    move-result-wide v31

    invoke-interface {v4, v12}, Li2/c;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_4

    :goto_7
    move-object/from16 v33, v16

    goto :goto_8

    :cond_4
    invoke-interface {v4, v12}, Li2/c;->getLong(I)J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v16

    goto :goto_7

    :goto_8
    invoke-interface {v4, v13}, Li2/c;->getLong(I)J

    move-result-wide v34

    invoke-interface {v4, v14}, Li2/c;->S(I)Ljava/lang/String;

    move-result-object v36

    new-instance v17, Lcom/miui/notes/storage/entity/SyncMetadataEntity;

    move/from16 v27, v1

    invoke-direct/range {v17 .. v36}, Lcom/miui/notes/storage/entity/SyncMetadataEntity;-><init>(JLjava/lang/String;JLjava/lang/String;JLjava/lang/String;IZJJLjava/lang/Long;JLjava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    move-object/from16 v16, v17

    goto :goto_9

    :catchall_4
    move-exception v0

    goto :goto_a

    :cond_5
    :goto_9
    invoke-interface {v4}, Ljava/lang/AutoCloseable;->close()V

    return-object v16

    :goto_a
    invoke-interface {v4}, Ljava/lang/AutoCloseable;->close()V

    throw v0

    :pswitch_6
    iget-object v1, v0, Lxl/e;->b:Ljava/lang/String;

    iget-wide v2, v0, Lxl/e;->c:J

    move-object/from16 v0, p1

    check-cast v0, Li2/a;

    const-string v4, "_connection"

    invoke-static {v0, v4}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "SELECT EXISTS(SELECT 1 FROM search_sessions WHERE title = ? AND createdAt = ?)"

    invoke-interface {v0, v4}, Li2/a;->m0(Ljava/lang/String;)Li2/c;

    move-result-object v4

    const/4 v0, 0x1

    :try_start_5
    invoke-interface {v4, v0, v1}, Li2/c;->B(ILjava/lang/String;)V

    const/4 v1, 0x2

    invoke-interface {v4, v1, v2, v3}, Li2/c;->c(IJ)V

    invoke-interface {v4}, Li2/c;->j0()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_7

    invoke-interface {v4, v2}, Li2/c;->getLong(I)J

    move-result-wide v5
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    long-to-int v1, v5

    if-eqz v1, :cond_6

    goto :goto_b

    :cond_6
    move v0, v2

    :goto_b
    move v2, v0

    goto :goto_c

    :catchall_5
    move-exception v0

    goto :goto_d

    :cond_7
    :goto_c
    invoke-interface {v4}, Ljava/lang/AutoCloseable;->close()V

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :goto_d
    invoke-interface {v4}, Ljava/lang/AutoCloseable;->close()V

    throw v0

    :pswitch_7
    iget-object v1, v0, Lxl/e;->b:Ljava/lang/String;

    iget-wide v2, v0, Lxl/e;->c:J

    move-object/from16 v0, p1

    check-cast v0, Li2/a;

    const-string v4, "_connection"

    invoke-static {v0, v4}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "SELECT * FROM search_sessions WHERE title = ? AND createdAt = ? LIMIT 1"

    invoke-interface {v0, v4}, Li2/a;->m0(Ljava/lang/String;)Li2/c;

    move-result-object v4

    const/4 v0, 0x1

    :try_start_6
    invoke-interface {v4, v0, v1}, Li2/c;->B(ILjava/lang/String;)V

    const/4 v0, 0x2

    invoke-interface {v4, v0, v2, v3}, Li2/c;->c(IJ)V

    const-string v0, "id"

    invoke-static {v4, v0}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v0

    const-string/jumbo v1, "title"

    invoke-static {v4, v1}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v1

    const-string v2, "scopeNoteIds"

    invoke-static {v4, v2}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v2

    const-string v3, "createdAt"

    invoke-static {v4, v3}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v3

    const-string/jumbo v5, "updatedAt"

    invoke-static {v4, v5}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v5

    const-string v6, "messageCount"

    invoke-static {v4, v6}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v6

    invoke-interface {v4}, Li2/c;->j0()Z

    move-result v7

    const/4 v8, 0x0

    if-eqz v7, :cond_9

    invoke-interface {v4, v0}, Li2/c;->getLong(I)J

    move-result-wide v10

    invoke-interface {v4, v1}, Li2/c;->S(I)Ljava/lang/String;

    move-result-object v12

    invoke-interface {v4, v2}, Li2/c;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_8

    :goto_e
    move-object v13, v8

    goto :goto_f

    :cond_8
    invoke-interface {v4, v2}, Li2/c;->S(I)Ljava/lang/String;

    move-result-object v8

    goto :goto_e

    :goto_f
    invoke-interface {v4, v3}, Li2/c;->getLong(I)J

    move-result-wide v14

    invoke-interface {v4, v5}, Li2/c;->getLong(I)J

    move-result-wide v16

    invoke-interface {v4, v6}, Li2/c;->getLong(I)J

    move-result-wide v0

    long-to-int v0, v0

    new-instance v9, Lcom/miui/notes/storage/entity/SearchSessionEntity;

    move/from16 v18, v0

    invoke-direct/range {v9 .. v18}, Lcom/miui/notes/storage/entity/SearchSessionEntity;-><init>(JLjava/lang/String;Ljava/lang/String;JJI)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_6

    move-object v8, v9

    goto :goto_10

    :catchall_6
    move-exception v0

    goto :goto_11

    :cond_9
    :goto_10
    invoke-interface {v4}, Ljava/lang/AutoCloseable;->close()V

    return-object v8

    :goto_11
    invoke-interface {v4}, Ljava/lang/AutoCloseable;->close()V

    throw v0

    :pswitch_8
    invoke-direct/range {p0 .. p1}, Lxl/e;->c(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_9
    iget-wide v1, v0, Lxl/e;->c:J

    move-object/from16 v3, p1

    check-cast v3, Li2/a;

    const-string v4, "_connection"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "UPDATE documents SET mpfName = ?, entMissing = 0 WHERE id = ? AND (mpfName IS NULL OR mpfName = \'\')"

    invoke-interface {v3, v4}, Li2/a;->m0(Ljava/lang/String;)Li2/c;

    move-result-object v4

    iget-object v0, v0, Lxl/e;->b:Ljava/lang/String;

    const/4 v5, 0x1

    if-nez v0, :cond_a

    :try_start_7
    invoke-interface {v4, v5}, Li2/c;->f(I)V

    goto :goto_12

    :catchall_7
    move-exception v0

    goto :goto_13

    :cond_a
    invoke-interface {v4, v5, v0}, Li2/c;->B(ILjava/lang/String;)V

    :goto_12
    const/4 v0, 0x2

    invoke-interface {v4, v0, v1, v2}, Li2/c;->c(IJ)V

    invoke-interface {v4}, Li2/c;->j0()Z

    invoke-static {v3}, Lt6/f8;->a(Li2/a;)I

    move-result v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_7

    invoke-interface {v4}, Ljava/lang/AutoCloseable;->close()V

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :goto_13
    invoke-interface {v4}, Ljava/lang/AutoCloseable;->close()V

    throw v0

    :pswitch_a
    invoke-direct/range {p0 .. p1}, Lxl/e;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_b
    iget-object v1, v0, Lxl/e;->b:Ljava/lang/String;

    iget-wide v2, v0, Lxl/e;->c:J

    move-object/from16 v0, p1

    check-cast v0, Li2/a;

    const-string v4, "_connection"

    invoke-static {v0, v4}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "UPDATE documents SET audioPath = ? WHERE id = ?"

    invoke-interface {v0, v4}, Li2/a;->m0(Ljava/lang/String;)Li2/c;

    move-result-object v4

    const/4 v0, 0x1

    :try_start_8
    invoke-interface {v4, v0, v1}, Li2/c;->B(ILjava/lang/String;)V

    const/4 v0, 0x2

    invoke-interface {v4, v0, v2, v3}, Li2/c;->c(IJ)V

    invoke-interface {v4}, Li2/c;->j0()Z
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_8

    invoke-interface {v4}, Ljava/lang/AutoCloseable;->close()V

    sget-object v0, Lru/e0;->a:Lru/e0;

    return-object v0

    :catchall_8
    move-exception v0

    invoke-interface {v4}, Ljava/lang/AutoCloseable;->close()V

    throw v0

    :pswitch_c
    iget-wide v1, v0, Lxl/e;->c:J

    iget-object v0, v0, Lxl/e;->b:Ljava/lang/String;

    move-object/from16 v3, p1

    check-cast v3, Li2/a;

    const-string v4, "_connection"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "SELECT * FROM external_sessions WHERE noteId = ? AND sceneType = ? LIMIT 1"

    invoke-interface {v3, v4}, Li2/a;->m0(Ljava/lang/String;)Li2/c;

    move-result-object v3

    const/4 v4, 0x1

    :try_start_9
    invoke-interface {v3, v4, v1, v2}, Li2/c;->c(IJ)V

    const/4 v1, 0x2

    invoke-interface {v3, v1, v0}, Li2/c;->B(ILjava/lang/String;)V

    const-string v0, "id"

    invoke-static {v3, v0}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v0

    const-string v1, "noteId"

    invoke-static {v3, v1}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v1

    const-string v2, "sceneType"

    invoke-static {v3, v2}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v2

    const-string v4, "chatId"

    invoke-static {v3, v4}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v4

    const-string v5, "createdAt"

    invoke-static {v3, v5}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v5

    const-string/jumbo v6, "updatedAt"

    invoke-static {v3, v6}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v6

    invoke-interface {v3}, Li2/c;->j0()Z

    move-result v7

    if-eqz v7, :cond_b

    invoke-interface {v3, v0}, Li2/c;->getLong(I)J

    move-result-wide v9

    invoke-interface {v3, v1}, Li2/c;->getLong(I)J

    move-result-wide v11

    invoke-interface {v3, v2}, Li2/c;->S(I)Ljava/lang/String;

    move-result-object v13

    invoke-interface {v3, v4}, Li2/c;->S(I)Ljava/lang/String;

    move-result-object v14

    invoke-interface {v3, v5}, Li2/c;->getLong(I)J

    move-result-wide v15

    invoke-interface {v3, v6}, Li2/c;->getLong(I)J

    move-result-wide v17

    new-instance v8, Lcom/miui/notes/storage/entity/ExternalSessionEntity;

    invoke-direct/range {v8 .. v18}, Lcom/miui/notes/storage/entity/ExternalSessionEntity;-><init>(JJLjava/lang/String;Ljava/lang/String;JJ)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_9

    goto :goto_14

    :catchall_9
    move-exception v0

    goto :goto_15

    :cond_b
    const/4 v8, 0x0

    :goto_14
    invoke-interface {v3}, Ljava/lang/AutoCloseable;->close()V

    return-object v8

    :goto_15
    invoke-interface {v3}, Ljava/lang/AutoCloseable;->close()V

    throw v0

    :pswitch_d
    iget-wide v1, v0, Lxl/e;->c:J

    iget-object v0, v0, Lxl/e;->b:Ljava/lang/String;

    move-object/from16 v3, p1

    check-cast v3, Li2/a;

    const-string v4, "_connection"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "DELETE FROM external_sessions WHERE noteId = ? AND sceneType = ?"

    invoke-interface {v3, v4}, Li2/a;->m0(Ljava/lang/String;)Li2/c;

    move-result-object v3

    const/4 v4, 0x1

    :try_start_a
    invoke-interface {v3, v4, v1, v2}, Li2/c;->c(IJ)V

    const/4 v1, 0x2

    invoke-interface {v3, v1, v0}, Li2/c;->B(ILjava/lang/String;)V

    invoke-interface {v3}, Li2/c;->j0()Z
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_a

    invoke-interface {v3}, Ljava/lang/AutoCloseable;->close()V

    sget-object v0, Lru/e0;->a:Lru/e0;

    return-object v0

    :catchall_a
    move-exception v0

    invoke-interface {v3}, Ljava/lang/AutoCloseable;->close()V

    throw v0

    :pswitch_e
    iget-object v1, v0, Lxl/e;->b:Ljava/lang/String;

    iget-wide v2, v0, Lxl/e;->c:J

    move-object/from16 v0, p1

    check-cast v0, Li2/a;

    const-string v4, "_connection"

    invoke-static {v0, v4}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "DELETE FROM audio_summaries WHERE audioFileName = ? AND noteId = ?"

    invoke-interface {v0, v4}, Li2/a;->m0(Ljava/lang/String;)Li2/c;

    move-result-object v4

    const/4 v0, 0x1

    :try_start_b
    invoke-interface {v4, v0, v1}, Li2/c;->B(ILjava/lang/String;)V

    const/4 v0, 0x2

    invoke-interface {v4, v0, v2, v3}, Li2/c;->c(IJ)V

    invoke-interface {v4}, Li2/c;->j0()Z
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_b

    invoke-interface {v4}, Ljava/lang/AutoCloseable;->close()V

    sget-object v0, Lru/e0;->a:Lru/e0;

    return-object v0

    :catchall_b
    move-exception v0

    invoke-interface {v4}, Ljava/lang/AutoCloseable;->close()V

    throw v0

    :pswitch_f
    iget-object v1, v0, Lxl/e;->b:Ljava/lang/String;

    iget-wide v2, v0, Lxl/e;->c:J

    move-object/from16 v0, p1

    check-cast v0, Li2/a;

    const-string v4, "_connection"

    invoke-static {v0, v4}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "SELECT * FROM audio_summaries WHERE audioFileName = ? AND noteId = ?"

    invoke-interface {v0, v4}, Li2/a;->m0(Ljava/lang/String;)Li2/c;

    move-result-object v4

    const/4 v0, 0x1

    :try_start_c
    invoke-interface {v4, v0, v1}, Li2/c;->B(ILjava/lang/String;)V

    const/4 v0, 0x2

    invoke-interface {v4, v0, v2, v3}, Li2/c;->c(IJ)V

    const-string v0, "audioFileName"

    invoke-static {v4, v0}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v0

    const-string v1, "noteId"

    invoke-static {v4, v1}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v1

    const-string/jumbo v2, "summary"

    invoke-static {v4, v2}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v2

    const-string/jumbo v3, "transcriptText"

    invoke-static {v4, v3}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v3

    const-string v5, "aiContent"

    invoke-static {v4, v5}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v5

    const-string/jumbo v6, "transcriptSentencesJson"

    invoke-static {v4, v6}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v6

    const-string/jumbo v7, "status"

    invoke-static {v4, v7}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v7

    const-string v8, "durationMs"

    invoke-static {v4, v8}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v8

    const-string v9, "audioSource"

    invoke-static {v4, v9}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v9

    const-string v10, "originalFileName"

    invoke-static {v4, v10}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v10

    const-string v11, "localAudioPath"

    invoke-static {v4, v11}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v11

    const-string v12, "personalFocus"

    invoke-static {v4, v12}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v12

    const-string/jumbo v13, "updatedAt"

    invoke-static {v4, v13}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v13

    invoke-interface {v4}, Li2/c;->j0()Z

    move-result v14

    const/4 v15, 0x0

    if-eqz v14, :cond_11

    invoke-interface {v4, v0}, Li2/c;->S(I)Ljava/lang/String;

    move-result-object v17

    invoke-interface {v4, v1}, Li2/c;->getLong(I)J

    move-result-wide v18

    invoke-interface {v4, v2}, Li2/c;->S(I)Ljava/lang/String;

    move-result-object v20

    invoke-interface {v4, v3}, Li2/c;->S(I)Ljava/lang/String;

    move-result-object v21

    invoke-interface {v4, v5}, Li2/c;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_c

    move-object/from16 v22, v15

    goto :goto_16

    :cond_c
    invoke-interface {v4, v5}, Li2/c;->S(I)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v22, v0

    :goto_16
    invoke-interface {v4, v6}, Li2/c;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_d

    move-object/from16 v23, v15

    goto :goto_17

    :cond_d
    invoke-interface {v4, v6}, Li2/c;->S(I)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v23, v0

    :goto_17
    invoke-interface {v4, v7}, Li2/c;->getLong(I)J

    move-result-wide v0

    long-to-int v0, v0

    invoke-interface {v4, v8}, Li2/c;->getLong(I)J

    move-result-wide v25

    invoke-interface {v4, v9}, Li2/c;->S(I)Ljava/lang/String;

    move-result-object v27

    invoke-interface {v4, v10}, Li2/c;->isNull(I)Z

    move-result v1

    if-eqz v1, :cond_e

    move-object/from16 v28, v15

    goto :goto_18

    :cond_e
    invoke-interface {v4, v10}, Li2/c;->S(I)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v28, v1

    :goto_18
    invoke-interface {v4, v11}, Li2/c;->isNull(I)Z

    move-result v1

    if-eqz v1, :cond_f

    move-object/from16 v29, v15

    goto :goto_19

    :cond_f
    invoke-interface {v4, v11}, Li2/c;->S(I)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v29, v1

    :goto_19
    invoke-interface {v4, v12}, Li2/c;->isNull(I)Z

    move-result v1

    if-eqz v1, :cond_10

    :goto_1a
    move-object/from16 v30, v15

    goto :goto_1b

    :cond_10
    invoke-interface {v4, v12}, Li2/c;->S(I)Ljava/lang/String;

    move-result-object v15

    goto :goto_1a

    :goto_1b
    invoke-interface {v4, v13}, Li2/c;->getLong(I)J

    move-result-wide v31

    new-instance v16, Lcom/miui/notes/storage/entity/AudioSummaryEntity;

    move/from16 v24, v0

    invoke-direct/range {v16 .. v32}, Lcom/miui/notes/storage/entity/AudioSummaryEntity;-><init>(Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_c

    move-object/from16 v15, v16

    goto :goto_1c

    :catchall_c
    move-exception v0

    goto :goto_1d

    :cond_11
    :goto_1c
    invoke-interface {v4}, Ljava/lang/AutoCloseable;->close()V

    return-object v15

    :goto_1d
    invoke-interface {v4}, Ljava/lang/AutoCloseable;->close()V

    throw v0

    :pswitch_10
    iget-object v1, v0, Lxl/e;->b:Ljava/lang/String;

    iget-wide v2, v0, Lxl/e;->c:J

    move-object/from16 v0, p1

    check-cast v0, Li2/a;

    const-string v4, "_connection"

    invoke-static {v0, v4}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "SELECT * FROM audio_summaries WHERE audioFileName = ? AND noteId = ?"

    invoke-interface {v0, v4}, Li2/a;->m0(Ljava/lang/String;)Li2/c;

    move-result-object v4

    const/4 v0, 0x1

    :try_start_d
    invoke-interface {v4, v0, v1}, Li2/c;->B(ILjava/lang/String;)V

    const/4 v0, 0x2

    invoke-interface {v4, v0, v2, v3}, Li2/c;->c(IJ)V

    const-string v0, "audioFileName"

    invoke-static {v4, v0}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v0

    const-string v1, "noteId"

    invoke-static {v4, v1}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v1

    const-string/jumbo v2, "summary"

    invoke-static {v4, v2}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v2

    const-string/jumbo v3, "transcriptText"

    invoke-static {v4, v3}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v3

    const-string v5, "aiContent"

    invoke-static {v4, v5}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v5

    const-string/jumbo v6, "transcriptSentencesJson"

    invoke-static {v4, v6}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v6

    const-string/jumbo v7, "status"

    invoke-static {v4, v7}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v7

    const-string v8, "durationMs"

    invoke-static {v4, v8}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v8

    const-string v9, "audioSource"

    invoke-static {v4, v9}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v9

    const-string v10, "originalFileName"

    invoke-static {v4, v10}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v10

    const-string v11, "localAudioPath"

    invoke-static {v4, v11}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v11

    const-string v12, "personalFocus"

    invoke-static {v4, v12}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v12

    const-string/jumbo v13, "updatedAt"

    invoke-static {v4, v13}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v13

    invoke-interface {v4}, Li2/c;->j0()Z

    move-result v14

    const/4 v15, 0x0

    if-eqz v14, :cond_17

    invoke-interface {v4, v0}, Li2/c;->S(I)Ljava/lang/String;

    move-result-object v17

    invoke-interface {v4, v1}, Li2/c;->getLong(I)J

    move-result-wide v18

    invoke-interface {v4, v2}, Li2/c;->S(I)Ljava/lang/String;

    move-result-object v20

    invoke-interface {v4, v3}, Li2/c;->S(I)Ljava/lang/String;

    move-result-object v21

    invoke-interface {v4, v5}, Li2/c;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_12

    move-object/from16 v22, v15

    goto :goto_1e

    :cond_12
    invoke-interface {v4, v5}, Li2/c;->S(I)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v22, v0

    :goto_1e
    invoke-interface {v4, v6}, Li2/c;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_13

    move-object/from16 v23, v15

    goto :goto_1f

    :cond_13
    invoke-interface {v4, v6}, Li2/c;->S(I)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v23, v0

    :goto_1f
    invoke-interface {v4, v7}, Li2/c;->getLong(I)J

    move-result-wide v0

    long-to-int v0, v0

    invoke-interface {v4, v8}, Li2/c;->getLong(I)J

    move-result-wide v25

    invoke-interface {v4, v9}, Li2/c;->S(I)Ljava/lang/String;

    move-result-object v27

    invoke-interface {v4, v10}, Li2/c;->isNull(I)Z

    move-result v1

    if-eqz v1, :cond_14

    move-object/from16 v28, v15

    goto :goto_20

    :cond_14
    invoke-interface {v4, v10}, Li2/c;->S(I)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v28, v1

    :goto_20
    invoke-interface {v4, v11}, Li2/c;->isNull(I)Z

    move-result v1

    if-eqz v1, :cond_15

    move-object/from16 v29, v15

    goto :goto_21

    :cond_15
    invoke-interface {v4, v11}, Li2/c;->S(I)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v29, v1

    :goto_21
    invoke-interface {v4, v12}, Li2/c;->isNull(I)Z

    move-result v1

    if-eqz v1, :cond_16

    :goto_22
    move-object/from16 v30, v15

    goto :goto_23

    :cond_16
    invoke-interface {v4, v12}, Li2/c;->S(I)Ljava/lang/String;

    move-result-object v15

    goto :goto_22

    :goto_23
    invoke-interface {v4, v13}, Li2/c;->getLong(I)J

    move-result-wide v31

    new-instance v16, Lcom/miui/notes/storage/entity/AudioSummaryEntity;

    move/from16 v24, v0

    invoke-direct/range {v16 .. v32}, Lcom/miui/notes/storage/entity/AudioSummaryEntity;-><init>(Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_d

    move-object/from16 v15, v16

    goto :goto_24

    :catchall_d
    move-exception v0

    goto :goto_25

    :cond_17
    :goto_24
    invoke-interface {v4}, Ljava/lang/AutoCloseable;->close()V

    return-object v15

    :goto_25
    invoke-interface {v4}, Ljava/lang/AutoCloseable;->close()V

    throw v0

    :pswitch_11
    iget-object v1, v0, Lxl/e;->b:Ljava/lang/String;

    iget-wide v2, v0, Lxl/e;->c:J

    move-object/from16 v0, p1

    check-cast v0, Li2/a;

    const-string v4, "_connection"

    invoke-static {v0, v4}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "SELECT EXISTS(SELECT 1 FROM audio_summaries WHERE audioFileName = ? AND noteId = ?)"

    invoke-interface {v0, v4}, Li2/a;->m0(Ljava/lang/String;)Li2/c;

    move-result-object v4

    const/4 v0, 0x1

    :try_start_e
    invoke-interface {v4, v0, v1}, Li2/c;->B(ILjava/lang/String;)V

    const/4 v1, 0x2

    invoke-interface {v4, v1, v2, v3}, Li2/c;->c(IJ)V

    invoke-interface {v4}, Li2/c;->j0()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_19

    invoke-interface {v4, v2}, Li2/c;->getLong(I)J

    move-result-wide v5
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_e

    long-to-int v1, v5

    if-eqz v1, :cond_18

    goto :goto_26

    :cond_18
    move v0, v2

    :goto_26
    move v2, v0

    goto :goto_27

    :catchall_e
    move-exception v0

    goto :goto_28

    :cond_19
    :goto_27
    invoke-interface {v4}, Ljava/lang/AutoCloseable;->close()V

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :goto_28
    invoke-interface {v4}, Ljava/lang/AutoCloseable;->close()V

    throw v0

    :pswitch_12
    iget-object v1, v0, Lxl/e;->b:Ljava/lang/String;

    iget-wide v2, v0, Lxl/e;->c:J

    move-object/from16 v0, p1

    check-cast v0, Li2/a;

    const-string v4, "_connection"

    invoke-static {v0, v4}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "SELECT * FROM audio_bookmarks WHERE audioFileName = ? AND noteId = ? ORDER BY timestampMs ASC"

    invoke-interface {v0, v4}, Li2/a;->m0(Ljava/lang/String;)Li2/c;

    move-result-object v4

    const/4 v0, 0x1

    :try_start_f
    invoke-interface {v4, v0, v1}, Li2/c;->B(ILjava/lang/String;)V

    const/4 v0, 0x2

    invoke-interface {v4, v0, v2, v3}, Li2/c;->c(IJ)V

    const-string v0, "markId"

    invoke-static {v4, v0}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v0

    const-string v1, "audioFileName"

    invoke-static {v4, v1}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v1

    const-string v2, "noteId"

    invoke-static {v4, v2}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v2

    const-string/jumbo v3, "timestampMs"

    invoke-static {v4, v3}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v3

    const-string/jumbo v5, "text"

    invoke-static {v4, v5}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v5

    const-string v6, "createdAt"

    invoke-static {v4, v6}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v6

    const-string/jumbo v7, "source"

    invoke-static {v4, v7}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v7

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    :goto_29
    invoke-interface {v4}, Li2/c;->j0()Z

    move-result v9

    if-eqz v9, :cond_1b

    invoke-interface {v4, v0}, Li2/c;->S(I)Ljava/lang/String;

    move-result-object v11

    invoke-interface {v4, v1}, Li2/c;->S(I)Ljava/lang/String;

    move-result-object v12

    invoke-interface {v4, v2}, Li2/c;->getLong(I)J

    move-result-wide v13

    invoke-interface {v4, v3}, Li2/c;->getLong(I)J

    move-result-wide v15

    invoke-interface {v4, v5}, Li2/c;->isNull(I)Z

    move-result v9

    if-eqz v9, :cond_1a

    const/4 v9, 0x0

    :goto_2a
    move-object/from16 v17, v9

    goto :goto_2b

    :cond_1a
    invoke-interface {v4, v5}, Li2/c;->S(I)Ljava/lang/String;

    move-result-object v9

    goto :goto_2a

    :goto_2b
    invoke-interface {v4, v6}, Li2/c;->getLong(I)J

    move-result-wide v18

    invoke-interface {v4, v7}, Li2/c;->S(I)Ljava/lang/String;

    move-result-object v20

    new-instance v10, Lcom/miui/notes/storage/entity/AudioBookmarkEntity;

    invoke-direct/range {v10 .. v20}, Lcom/miui/notes/storage/entity/AudioBookmarkEntity;-><init>(Ljava/lang/String;Ljava/lang/String;JJLjava/lang/String;JLjava/lang/String;)V

    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_f

    goto :goto_29

    :catchall_f
    move-exception v0

    goto :goto_2c

    :cond_1b
    invoke-interface {v4}, Ljava/lang/AutoCloseable;->close()V

    return-object v8

    :goto_2c
    invoke-interface {v4}, Ljava/lang/AutoCloseable;->close()V

    throw v0

    :pswitch_13
    iget-wide v1, v0, Lxl/e;->c:J

    iget-object v0, v0, Lxl/e;->b:Ljava/lang/String;

    move-object/from16 v3, p1

    check-cast v3, Li2/a;

    const-string v4, "_connection"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "UPDATE audio_bookmarks SET noteId = ? WHERE audioFileName = ? AND noteId = -1"

    invoke-interface {v3, v4}, Li2/a;->m0(Ljava/lang/String;)Li2/c;

    move-result-object v3

    const/4 v4, 0x1

    :try_start_10
    invoke-interface {v3, v4, v1, v2}, Li2/c;->c(IJ)V

    const/4 v1, 0x2

    invoke-interface {v3, v1, v0}, Li2/c;->B(ILjava/lang/String;)V

    invoke-interface {v3}, Li2/c;->j0()Z
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_10

    invoke-interface {v3}, Ljava/lang/AutoCloseable;->close()V

    sget-object v0, Lru/e0;->a:Lru/e0;

    return-object v0

    :catchall_10
    move-exception v0

    invoke-interface {v3}, Ljava/lang/AutoCloseable;->close()V

    throw v0

    :pswitch_14
    iget-object v1, v0, Lxl/e;->b:Ljava/lang/String;

    iget-wide v2, v0, Lxl/e;->c:J

    move-object/from16 v0, p1

    check-cast v0, Li2/a;

    const-string v4, "_connection"

    invoke-static {v0, v4}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "SELECT * FROM audio_bookmarks WHERE audioFileName = ? AND noteId = ? ORDER BY timestampMs ASC"

    invoke-interface {v0, v4}, Li2/a;->m0(Ljava/lang/String;)Li2/c;

    move-result-object v4

    const/4 v0, 0x1

    :try_start_11
    invoke-interface {v4, v0, v1}, Li2/c;->B(ILjava/lang/String;)V

    const/4 v0, 0x2

    invoke-interface {v4, v0, v2, v3}, Li2/c;->c(IJ)V

    const-string v0, "markId"

    invoke-static {v4, v0}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v0

    const-string v1, "audioFileName"

    invoke-static {v4, v1}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v1

    const-string v2, "noteId"

    invoke-static {v4, v2}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v2

    const-string/jumbo v3, "timestampMs"

    invoke-static {v4, v3}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v3

    const-string/jumbo v5, "text"

    invoke-static {v4, v5}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v5

    const-string v6, "createdAt"

    invoke-static {v4, v6}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v6

    const-string/jumbo v7, "source"

    invoke-static {v4, v7}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v7

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    :goto_2d
    invoke-interface {v4}, Li2/c;->j0()Z

    move-result v9

    if-eqz v9, :cond_1d

    invoke-interface {v4, v0}, Li2/c;->S(I)Ljava/lang/String;

    move-result-object v11

    invoke-interface {v4, v1}, Li2/c;->S(I)Ljava/lang/String;

    move-result-object v12

    invoke-interface {v4, v2}, Li2/c;->getLong(I)J

    move-result-wide v13

    invoke-interface {v4, v3}, Li2/c;->getLong(I)J

    move-result-wide v15

    invoke-interface {v4, v5}, Li2/c;->isNull(I)Z

    move-result v9

    if-eqz v9, :cond_1c

    const/4 v9, 0x0

    :goto_2e
    move-object/from16 v17, v9

    goto :goto_2f

    :cond_1c
    invoke-interface {v4, v5}, Li2/c;->S(I)Ljava/lang/String;

    move-result-object v9

    goto :goto_2e

    :goto_2f
    invoke-interface {v4, v6}, Li2/c;->getLong(I)J

    move-result-wide v18

    invoke-interface {v4, v7}, Li2/c;->S(I)Ljava/lang/String;

    move-result-object v20

    new-instance v10, Lcom/miui/notes/storage/entity/AudioBookmarkEntity;

    invoke-direct/range {v10 .. v20}, Lcom/miui/notes/storage/entity/AudioBookmarkEntity;-><init>(Ljava/lang/String;Ljava/lang/String;JJLjava/lang/String;JLjava/lang/String;)V

    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_11

    goto :goto_2d

    :catchall_11
    move-exception v0

    goto :goto_30

    :cond_1d
    invoke-interface {v4}, Ljava/lang/AutoCloseable;->close()V

    return-object v8

    :goto_30
    invoke-interface {v4}, Ljava/lang/AutoCloseable;->close()V

    throw v0

    :pswitch_15
    iget-wide v1, v0, Lxl/e;->c:J

    iget-object v0, v0, Lxl/e;->b:Ljava/lang/String;

    move-object/from16 v3, p1

    check-cast v3, Li2/a;

    const-string v4, "_connection"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "SELECT * FROM sync_attachment_download_failures WHERE ownerLocalId = ? AND digest = ?"

    invoke-interface {v3, v4}, Li2/a;->m0(Ljava/lang/String;)Li2/c;

    move-result-object v3

    const/4 v4, 0x1

    :try_start_12
    invoke-interface {v3, v4, v1, v2}, Li2/c;->c(IJ)V

    const/4 v1, 0x2

    invoke-interface {v3, v1, v0}, Li2/c;->B(ILjava/lang/String;)V

    const-string v0, "id"

    invoke-static {v3, v0}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v0

    const-string v1, "ownerLocalId"

    invoke-static {v3, v1}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v1

    const-string v2, "digest"

    invoke-static {v3, v2}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v2

    const-string v4, "mimeType"

    invoke-static {v3, v4}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v4

    const-string v5, "fileId"

    invoke-static {v3, v5}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v5

    const-string v6, "fileSize"

    invoke-static {v3, v6}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v6

    const-string v7, "addedAt"

    invoke-static {v3, v7}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v7

    const-string v8, "lastAttemptAt"

    invoke-static {v3, v8}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v8

    const-string v9, "failCount"

    invoke-static {v3, v9}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v9

    const-string v10, "lastError"

    invoke-static {v3, v10}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v10

    invoke-interface {v3}, Li2/c;->j0()Z

    move-result v11

    const/4 v12, 0x0

    if-eqz v11, :cond_1f

    invoke-interface {v3, v0}, Li2/c;->getLong(I)J

    move-result-wide v14

    invoke-interface {v3, v1}, Li2/c;->getLong(I)J

    move-result-wide v16

    invoke-interface {v3, v2}, Li2/c;->S(I)Ljava/lang/String;

    move-result-object v18

    invoke-interface {v3, v4}, Li2/c;->S(I)Ljava/lang/String;

    move-result-object v19

    invoke-interface {v3, v5}, Li2/c;->S(I)Ljava/lang/String;

    move-result-object v20

    invoke-interface {v3, v6}, Li2/c;->getLong(I)J

    move-result-wide v21

    invoke-interface {v3, v7}, Li2/c;->getLong(I)J

    move-result-wide v23

    invoke-interface {v3, v8}, Li2/c;->getLong(I)J

    move-result-wide v25

    invoke-interface {v3, v9}, Li2/c;->getLong(I)J

    move-result-wide v0

    long-to-int v0, v0

    invoke-interface {v3, v10}, Li2/c;->isNull(I)Z

    move-result v1

    if-eqz v1, :cond_1e

    :goto_31
    move-object/from16 v28, v12

    goto :goto_32

    :cond_1e
    invoke-interface {v3, v10}, Li2/c;->S(I)Ljava/lang/String;

    move-result-object v12

    goto :goto_31

    :goto_32
    new-instance v13, Lcom/miui/notes/storage/entity/AttachmentDownloadFailureEntity;

    move/from16 v27, v0

    invoke-direct/range {v13 .. v28}, Lcom/miui/notes/storage/entity/AttachmentDownloadFailureEntity;-><init>(JJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;JJJILjava/lang/String;)V
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_12

    move-object v12, v13

    goto :goto_33

    :catchall_12
    move-exception v0

    goto :goto_34

    :cond_1f
    :goto_33
    invoke-interface {v3}, Ljava/lang/AutoCloseable;->close()V

    return-object v12

    :goto_34
    invoke-interface {v3}, Ljava/lang/AutoCloseable;->close()V

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_15
        :pswitch_14
        :pswitch_13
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
