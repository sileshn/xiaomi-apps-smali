.class public final synthetic Ldk/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lgv/l;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;I)V
    .locals 0

    iput p2, p0, Ldk/l;->a:I

    iput-object p1, p0, Ldk/l;->b:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 101

    move-object/from16 v0, p0

    iget-object v0, v0, Ldk/l;->b:Ljava/lang/String;

    move-object/from16 v1, p1

    check-cast v1, Li2/a;

    const-string v2, "_connection"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "\n        SELECT * FROM documents\n        WHERE cardId = ? AND noteType = \'podcast\' AND deletedAt IS NOT NULL\n        LIMIT 1\n    "

    invoke-interface {v1, v2}, Li2/a;->m0(Ljava/lang/String;)Li2/c;

    move-result-object v1

    const/4 v2, 0x1

    :try_start_0
    invoke-interface {v1, v2, v0}, Li2/c;->B(ILjava/lang/String;)V

    const-string v0, "id"

    invoke-static {v1, v0}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v0

    const-string/jumbo v3, "title"

    invoke-static {v1, v3}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v3

    const-string v4, "content"

    invoke-static {v1, v4}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v4

    const-string v5, "createdAt"

    invoke-static {v1, v5}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v5

    const-string/jumbo v6, "updatedAt"

    invoke-static {v1, v6}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v6

    const-string v7, "parentId"

    invoke-static {v1, v7}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v7

    const-string v8, "noteType"

    invoke-static {v1, v8}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v8

    const-string/jumbo v9, "tags"

    invoke-static {v1, v9}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v9

    const-string v10, "audioPath"

    invoke-static {v1, v10}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v10

    const-string v11, "legacyId"

    invoke-static {v1, v11}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v11

    const-string v12, "folderId"

    invoke-static {v1, v12}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v12

    const-string/jumbo v13, "stickDate"

    invoke-static {v1, v13}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v13

    const-string v14, "isPinned"

    invoke-static {v1, v14}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v14

    const-string v15, "deletedAt"

    invoke-static {v1, v15}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v15

    const-string v2, "deletionTag"

    invoke-static {v1, v2}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v2

    move/from16 p1, v2

    const-string/jumbo v2, "uuid"

    invoke-static {v1, v2}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v2

    move/from16 v16, v2

    const-string v2, "isPrivate"

    invoke-static {v1, v2}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v2

    move/from16 v17, v2

    const-string v2, "alertDate"

    invoke-static {v1, v2}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v2

    move/from16 v18, v2

    const-string/jumbo v2, "widgetId"

    invoke-static {v1, v2}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v2

    move/from16 v19, v2

    const-string v2, "legacySyncId"

    invoke-static {v1, v2}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v2

    move/from16 v20, v2

    const-string v2, "legacyContentSha1"

    invoke-static {v1, v2}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v2

    move/from16 v21, v2

    const-string v2, "cardId"

    invoke-static {v1, v2}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v2

    move/from16 v22, v2

    const-string/jumbo v2, "transcriptText"

    invoke-static {v1, v2}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v2

    move/from16 v23, v2

    const-string/jumbo v2, "transcriptSentencesJson"

    invoke-static {v1, v2}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v2

    move/from16 v24, v2

    const-string/jumbo v2, "source"

    invoke-static {v1, v2}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v2

    move/from16 v25, v2

    const-string v2, "derivedSource"

    invoke-static {v1, v2}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v2

    move/from16 v26, v2

    const-string v2, "doodleEntMap"

    invoke-static {v1, v2}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v2

    move/from16 v27, v2

    const-string v2, "mpfName"

    invoke-static {v1, v2}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v2

    move/from16 v28, v2

    const-string/jumbo v2, "thumbnail"

    invoke-static {v1, v2}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v2

    move/from16 v29, v2

    const-string v2, "recognizedFiles"

    invoke-static {v1, v2}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v2

    move/from16 v30, v2

    const-string v2, "entMissing"

    invoke-static {v1, v2}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v2

    move/from16 v31, v2

    const-string/jumbo v2, "showAiGeneratedTag"

    invoke-static {v1, v2}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v2

    move/from16 v32, v2

    const-string v2, "callDate"

    invoke-static {v1, v2}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v2

    move/from16 v33, v2

    const-string v2, "callNumber"

    invoke-static {v1, v2}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v2

    move/from16 v34, v2

    const-string v2, "importState"

    invoke-static {v1, v2}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v2

    move/from16 v35, v2

    const-string v2, "listPreview"

    invoke-static {v1, v2}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v2

    move/from16 v36, v2

    const-string v2, "firstImageUri"

    invoke-static {v1, v2}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v2

    move/from16 v37, v2

    const-string v2, "mindmapSnapshot"

    invoke-static {v1, v2}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v2

    move/from16 v38, v2

    const-string/jumbo v2, "themeId"

    invoke-static {v1, v2}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v2

    move/from16 v39, v2

    const-string v2, "external_id"

    invoke-static {v1, v2}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v2

    move/from16 v40, v2

    const-string v2, "podcastId"

    invoke-static {v1, v2}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v2

    move/from16 v41, v2

    const-string v2, "lrcPath"

    invoke-static {v1, v2}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v2

    move/from16 v42, v2

    const-string/jumbo v2, "transcriptPath"

    invoke-static {v1, v2}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v2

    move/from16 v43, v2

    const-string v2, "category"

    invoke-static {v1, v2}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v2

    move/from16 v44, v2

    const-string v2, "durationMs"

    invoke-static {v1, v2}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v2

    move/from16 v45, v2

    const-string v2, "podcastStatus"

    invoke-static {v1, v2}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v2

    move/from16 v46, v2

    const-string v2, "podcastPlayState"

    invoke-static {v1, v2}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v2

    invoke-interface {v1}, Li2/c;->j0()Z

    move-result v47

    const/16 v48, 0x0

    if-eqz v47, :cond_20

    invoke-interface {v1, v0}, Li2/c;->getLong(I)J

    move-result-wide v50

    invoke-interface {v1, v3}, Li2/c;->S(I)Ljava/lang/String;

    move-result-object v52

    invoke-interface {v1, v4}, Li2/c;->S(I)Ljava/lang/String;

    move-result-object v53

    invoke-interface {v1, v5}, Li2/c;->getLong(I)J

    move-result-wide v54

    invoke-interface {v1, v6}, Li2/c;->getLong(I)J

    move-result-wide v56

    invoke-interface {v1, v7}, Li2/c;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_0

    move-object/from16 v58, v48

    goto :goto_0

    :cond_0
    invoke-interface {v1, v7}, Li2/c;->getLong(I)J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    move-object/from16 v58, v0

    :goto_0
    invoke-interface {v1, v8}, Li2/c;->S(I)Ljava/lang/String;

    move-result-object v59

    invoke-interface {v1, v9}, Li2/c;->S(I)Ljava/lang/String;

    move-result-object v60

    invoke-interface {v1, v10}, Li2/c;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_1

    move-object/from16 v61, v48

    goto :goto_1

    :cond_1
    invoke-interface {v1, v10}, Li2/c;->S(I)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v61, v0

    :goto_1
    invoke-interface {v1, v11}, Li2/c;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_2

    move-object/from16 v62, v48

    goto :goto_2

    :cond_2
    invoke-interface {v1, v11}, Li2/c;->getLong(I)J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    move-object/from16 v62, v0

    :goto_2
    invoke-interface {v1, v12}, Li2/c;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_3

    move-object/from16 v63, v48

    goto :goto_3

    :cond_3
    invoke-interface {v1, v12}, Li2/c;->getLong(I)J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    move-object/from16 v63, v0

    :goto_3
    invoke-interface {v1, v13}, Li2/c;->getLong(I)J

    move-result-wide v64

    invoke-interface {v1, v14}, Li2/c;->getLong(I)J

    move-result-wide v3

    long-to-int v0, v3

    const/4 v3, 0x0

    if-eqz v0, :cond_4

    const/16 v66, 0x1

    goto :goto_4

    :cond_4
    move/from16 v66, v3

    :goto_4
    invoke-interface {v1, v15}, Li2/c;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_5

    move-object/from16 v67, v48

    :goto_5
    move/from16 v0, p1

    goto :goto_6

    :cond_5
    invoke-interface {v1, v15}, Li2/c;->getLong(I)J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    move-object/from16 v67, v0

    goto :goto_5

    :goto_6
    invoke-interface {v1, v0}, Li2/c;->getLong(I)J

    move-result-wide v4

    long-to-int v0, v4

    move/from16 v4, v16

    invoke-interface {v1, v4}, Li2/c;->S(I)Ljava/lang/String;

    move-result-object v69

    move/from16 v4, v17

    invoke-interface {v1, v4}, Li2/c;->getLong(I)J

    move-result-wide v4

    long-to-int v4, v4

    if-eqz v4, :cond_6

    const/16 v70, 0x1

    :goto_7
    move/from16 v4, v18

    goto :goto_8

    :cond_6
    move/from16 v70, v3

    goto :goto_7

    :goto_8
    invoke-interface {v1, v4}, Li2/c;->isNull(I)Z

    move-result v5

    if-eqz v5, :cond_7

    move-object/from16 v71, v48

    :goto_9
    move/from16 v4, v19

    goto :goto_a

    :cond_7
    invoke-interface {v1, v4}, Li2/c;->getLong(I)J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    move-object/from16 v71, v4

    goto :goto_9

    :goto_a
    invoke-interface {v1, v4}, Li2/c;->getLong(I)J

    move-result-wide v4

    long-to-int v4, v4

    move/from16 v5, v20

    invoke-interface {v1, v5}, Li2/c;->isNull(I)Z

    move-result v6

    if-eqz v6, :cond_8

    move-object/from16 v73, v48

    :goto_b
    move/from16 v5, v21

    goto :goto_c

    :cond_8
    invoke-interface {v1, v5}, Li2/c;->getLong(I)J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    move-object/from16 v73, v5

    goto :goto_b

    :goto_c
    invoke-interface {v1, v5}, Li2/c;->isNull(I)Z

    move-result v6

    if-eqz v6, :cond_9

    move-object/from16 v74, v48

    :goto_d
    move/from16 v5, v22

    goto :goto_e

    :cond_9
    invoke-interface {v1, v5}, Li2/c;->S(I)Ljava/lang/String;

    move-result-object v5

    move-object/from16 v74, v5

    goto :goto_d

    :goto_e
    invoke-interface {v1, v5}, Li2/c;->isNull(I)Z

    move-result v6

    if-eqz v6, :cond_a

    move-object/from16 v75, v48

    :goto_f
    move/from16 v5, v23

    goto :goto_10

    :cond_a
    invoke-interface {v1, v5}, Li2/c;->S(I)Ljava/lang/String;

    move-result-object v5

    move-object/from16 v75, v5

    goto :goto_f

    :goto_10
    invoke-interface {v1, v5}, Li2/c;->isNull(I)Z

    move-result v6

    if-eqz v6, :cond_b

    move-object/from16 v76, v48

    :goto_11
    move/from16 v5, v24

    goto :goto_12

    :cond_b
    invoke-interface {v1, v5}, Li2/c;->S(I)Ljava/lang/String;

    move-result-object v5

    move-object/from16 v76, v5

    goto :goto_11

    :goto_12
    invoke-interface {v1, v5}, Li2/c;->isNull(I)Z

    move-result v6

    if-eqz v6, :cond_c

    move-object/from16 v77, v48

    :goto_13
    move/from16 v5, v25

    goto :goto_14

    :cond_c
    invoke-interface {v1, v5}, Li2/c;->S(I)Ljava/lang/String;

    move-result-object v5

    move-object/from16 v77, v5

    goto :goto_13

    :goto_14
    invoke-interface {v1, v5}, Li2/c;->isNull(I)Z

    move-result v6

    if-eqz v6, :cond_d

    move-object/from16 v78, v48

    :goto_15
    move/from16 v5, v26

    goto :goto_16

    :cond_d
    invoke-interface {v1, v5}, Li2/c;->S(I)Ljava/lang/String;

    move-result-object v5

    move-object/from16 v78, v5

    goto :goto_15

    :goto_16
    invoke-interface {v1, v5}, Li2/c;->isNull(I)Z

    move-result v6

    if-eqz v6, :cond_e

    move-object/from16 v79, v48

    :goto_17
    move/from16 v5, v27

    goto :goto_18

    :cond_e
    invoke-interface {v1, v5}, Li2/c;->S(I)Ljava/lang/String;

    move-result-object v5

    move-object/from16 v79, v5

    goto :goto_17

    :goto_18
    invoke-interface {v1, v5}, Li2/c;->isNull(I)Z

    move-result v6

    if-eqz v6, :cond_f

    move-object/from16 v80, v48

    :goto_19
    move/from16 v5, v28

    goto :goto_1a

    :cond_f
    invoke-interface {v1, v5}, Li2/c;->S(I)Ljava/lang/String;

    move-result-object v5

    move-object/from16 v80, v5

    goto :goto_19

    :goto_1a
    invoke-interface {v1, v5}, Li2/c;->isNull(I)Z

    move-result v6

    if-eqz v6, :cond_10

    move-object/from16 v81, v48

    :goto_1b
    move/from16 v5, v29

    goto :goto_1c

    :cond_10
    invoke-interface {v1, v5}, Li2/c;->S(I)Ljava/lang/String;

    move-result-object v5

    move-object/from16 v81, v5

    goto :goto_1b

    :goto_1c
    invoke-interface {v1, v5}, Li2/c;->isNull(I)Z

    move-result v6

    if-eqz v6, :cond_11

    move-object/from16 v82, v48

    :goto_1d
    move/from16 v5, v30

    goto :goto_1e

    :cond_11
    invoke-interface {v1, v5}, Li2/c;->S(I)Ljava/lang/String;

    move-result-object v5

    move-object/from16 v82, v5

    goto :goto_1d

    :goto_1e
    invoke-interface {v1, v5}, Li2/c;->isNull(I)Z

    move-result v6

    if-eqz v6, :cond_12

    move-object/from16 v83, v48

    :goto_1f
    move/from16 v5, v31

    goto :goto_20

    :cond_12
    invoke-interface {v1, v5}, Li2/c;->S(I)Ljava/lang/String;

    move-result-object v5

    move-object/from16 v83, v5

    goto :goto_1f

    :goto_20
    invoke-interface {v1, v5}, Li2/c;->getLong(I)J

    move-result-wide v5

    long-to-int v5, v5

    if-eqz v5, :cond_13

    const/16 v84, 0x1

    :goto_21
    move/from16 v5, v32

    goto :goto_22

    :cond_13
    move/from16 v84, v3

    goto :goto_21

    :goto_22
    invoke-interface {v1, v5}, Li2/c;->getLong(I)J

    move-result-wide v5

    long-to-int v5, v5

    if-eqz v5, :cond_14

    const/16 v85, 0x1

    :goto_23
    move/from16 v3, v33

    goto :goto_24

    :cond_14
    move/from16 v85, v3

    goto :goto_23

    :goto_24
    invoke-interface {v1, v3}, Li2/c;->isNull(I)Z

    move-result v5

    if-eqz v5, :cond_15

    move-object/from16 v86, v48

    :goto_25
    move/from16 v3, v34

    goto :goto_26

    :cond_15
    invoke-interface {v1, v3}, Li2/c;->getLong(I)J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    move-object/from16 v86, v3

    goto :goto_25

    :goto_26
    invoke-interface {v1, v3}, Li2/c;->isNull(I)Z

    move-result v5

    if-eqz v5, :cond_16

    move-object/from16 v87, v48

    :goto_27
    move/from16 v3, v35

    goto :goto_28

    :cond_16
    invoke-interface {v1, v3}, Li2/c;->S(I)Ljava/lang/String;

    move-result-object v3

    move-object/from16 v87, v3

    goto :goto_27

    :goto_28
    invoke-interface {v1, v3}, Li2/c;->getLong(I)J

    move-result-wide v5

    long-to-int v3, v5

    move/from16 v5, v36

    invoke-interface {v1, v5}, Li2/c;->S(I)Ljava/lang/String;

    move-result-object v89

    move/from16 v5, v37

    invoke-interface {v1, v5}, Li2/c;->isNull(I)Z

    move-result v6

    if-eqz v6, :cond_17

    move-object/from16 v90, v48

    :goto_29
    move/from16 v5, v38

    goto :goto_2a

    :cond_17
    invoke-interface {v1, v5}, Li2/c;->S(I)Ljava/lang/String;

    move-result-object v5

    move-object/from16 v90, v5

    goto :goto_29

    :goto_2a
    invoke-interface {v1, v5}, Li2/c;->isNull(I)Z

    move-result v6

    if-eqz v6, :cond_18

    move-object/from16 v91, v48

    :goto_2b
    move/from16 v5, v39

    goto :goto_2c

    :cond_18
    invoke-interface {v1, v5}, Li2/c;->S(I)Ljava/lang/String;

    move-result-object v5

    move-object/from16 v91, v5

    goto :goto_2b

    :goto_2c
    invoke-interface {v1, v5}, Li2/c;->getLong(I)J

    move-result-wide v5

    long-to-int v5, v5

    move/from16 v6, v40

    invoke-interface {v1, v6}, Li2/c;->isNull(I)Z

    move-result v7

    if-eqz v7, :cond_19

    move-object/from16 v93, v48

    :goto_2d
    move/from16 v6, v41

    goto :goto_2e

    :cond_19
    invoke-interface {v1, v6}, Li2/c;->S(I)Ljava/lang/String;

    move-result-object v6

    move-object/from16 v93, v6

    goto :goto_2d

    :goto_2e
    invoke-interface {v1, v6}, Li2/c;->isNull(I)Z

    move-result v7

    if-eqz v7, :cond_1a

    move-object/from16 v94, v48

    :goto_2f
    move/from16 v6, v42

    goto :goto_30

    :cond_1a
    invoke-interface {v1, v6}, Li2/c;->S(I)Ljava/lang/String;

    move-result-object v6

    move-object/from16 v94, v6

    goto :goto_2f

    :goto_30
    invoke-interface {v1, v6}, Li2/c;->isNull(I)Z

    move-result v7

    if-eqz v7, :cond_1b

    move-object/from16 v95, v48

    :goto_31
    move/from16 v6, v43

    goto :goto_32

    :cond_1b
    invoke-interface {v1, v6}, Li2/c;->S(I)Ljava/lang/String;

    move-result-object v6

    move-object/from16 v95, v6

    goto :goto_31

    :goto_32
    invoke-interface {v1, v6}, Li2/c;->isNull(I)Z

    move-result v7

    if-eqz v7, :cond_1c

    move-object/from16 v96, v48

    :goto_33
    move/from16 v6, v44

    goto :goto_34

    :cond_1c
    invoke-interface {v1, v6}, Li2/c;->S(I)Ljava/lang/String;

    move-result-object v6

    move-object/from16 v96, v6

    goto :goto_33

    :goto_34
    invoke-interface {v1, v6}, Li2/c;->isNull(I)Z

    move-result v7

    if-eqz v7, :cond_1d

    move-object/from16 v97, v48

    :goto_35
    move/from16 v6, v45

    goto :goto_36

    :cond_1d
    invoke-interface {v1, v6}, Li2/c;->S(I)Ljava/lang/String;

    move-result-object v6

    move-object/from16 v97, v6

    goto :goto_35

    :goto_36
    invoke-interface {v1, v6}, Li2/c;->isNull(I)Z

    move-result v7

    if-eqz v7, :cond_1e

    move-object/from16 v98, v48

    :goto_37
    move/from16 v6, v46

    goto :goto_38

    :cond_1e
    invoke-interface {v1, v6}, Li2/c;->getLong(I)J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    move-object/from16 v98, v6

    goto :goto_37

    :goto_38
    invoke-interface {v1, v6}, Li2/c;->isNull(I)Z

    move-result v7

    if-eqz v7, :cond_1f

    :goto_39
    move-object/from16 v99, v48

    goto :goto_3a

    :cond_1f
    invoke-interface {v1, v6}, Li2/c;->S(I)Ljava/lang/String;

    move-result-object v48

    goto :goto_39

    :goto_3a
    invoke-interface {v1, v2}, Li2/c;->getLong(I)J

    move-result-wide v6

    long-to-int v2, v6

    new-instance v49, Lcom/miui/notes/storage/entity/NoteEntity;

    move/from16 v68, v0

    move/from16 v100, v2

    move/from16 v88, v3

    move/from16 v72, v4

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
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    return-object v48

    :goto_3c
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    throw v0
.end method

.method private final c(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 101

    move-object/from16 v0, p0

    iget-object v0, v0, Ldk/l;->b:Ljava/lang/String;

    move-object/from16 v1, p1

    check-cast v1, Li2/a;

    const-string v2, "_connection"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "SELECT * FROM documents WHERE legacyContentSha1 = ? LIMIT 1"

    invoke-interface {v1, v2}, Li2/a;->m0(Ljava/lang/String;)Li2/c;

    move-result-object v1

    const/4 v2, 0x1

    :try_start_0
    invoke-interface {v1, v2, v0}, Li2/c;->B(ILjava/lang/String;)V

    const-string v0, "id"

    invoke-static {v1, v0}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v0

    const-string/jumbo v3, "title"

    invoke-static {v1, v3}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v3

    const-string v4, "content"

    invoke-static {v1, v4}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v4

    const-string v5, "createdAt"

    invoke-static {v1, v5}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v5

    const-string/jumbo v6, "updatedAt"

    invoke-static {v1, v6}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v6

    const-string v7, "parentId"

    invoke-static {v1, v7}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v7

    const-string v8, "noteType"

    invoke-static {v1, v8}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v8

    const-string/jumbo v9, "tags"

    invoke-static {v1, v9}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v9

    const-string v10, "audioPath"

    invoke-static {v1, v10}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v10

    const-string v11, "legacyId"

    invoke-static {v1, v11}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v11

    const-string v12, "folderId"

    invoke-static {v1, v12}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v12

    const-string/jumbo v13, "stickDate"

    invoke-static {v1, v13}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v13

    const-string v14, "isPinned"

    invoke-static {v1, v14}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v14

    const-string v15, "deletedAt"

    invoke-static {v1, v15}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v15

    const-string v2, "deletionTag"

    invoke-static {v1, v2}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v2

    move/from16 p1, v2

    const-string/jumbo v2, "uuid"

    invoke-static {v1, v2}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v2

    move/from16 v16, v2

    const-string v2, "isPrivate"

    invoke-static {v1, v2}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v2

    move/from16 v17, v2

    const-string v2, "alertDate"

    invoke-static {v1, v2}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v2

    move/from16 v18, v2

    const-string/jumbo v2, "widgetId"

    invoke-static {v1, v2}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v2

    move/from16 v19, v2

    const-string v2, "legacySyncId"

    invoke-static {v1, v2}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v2

    move/from16 v20, v2

    const-string v2, "legacyContentSha1"

    invoke-static {v1, v2}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v2

    move/from16 v21, v2

    const-string v2, "cardId"

    invoke-static {v1, v2}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v2

    move/from16 v22, v2

    const-string/jumbo v2, "transcriptText"

    invoke-static {v1, v2}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v2

    move/from16 v23, v2

    const-string/jumbo v2, "transcriptSentencesJson"

    invoke-static {v1, v2}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v2

    move/from16 v24, v2

    const-string/jumbo v2, "source"

    invoke-static {v1, v2}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v2

    move/from16 v25, v2

    const-string v2, "derivedSource"

    invoke-static {v1, v2}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v2

    move/from16 v26, v2

    const-string v2, "doodleEntMap"

    invoke-static {v1, v2}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v2

    move/from16 v27, v2

    const-string v2, "mpfName"

    invoke-static {v1, v2}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v2

    move/from16 v28, v2

    const-string/jumbo v2, "thumbnail"

    invoke-static {v1, v2}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v2

    move/from16 v29, v2

    const-string v2, "recognizedFiles"

    invoke-static {v1, v2}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v2

    move/from16 v30, v2

    const-string v2, "entMissing"

    invoke-static {v1, v2}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v2

    move/from16 v31, v2

    const-string/jumbo v2, "showAiGeneratedTag"

    invoke-static {v1, v2}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v2

    move/from16 v32, v2

    const-string v2, "callDate"

    invoke-static {v1, v2}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v2

    move/from16 v33, v2

    const-string v2, "callNumber"

    invoke-static {v1, v2}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v2

    move/from16 v34, v2

    const-string v2, "importState"

    invoke-static {v1, v2}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v2

    move/from16 v35, v2

    const-string v2, "listPreview"

    invoke-static {v1, v2}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v2

    move/from16 v36, v2

    const-string v2, "firstImageUri"

    invoke-static {v1, v2}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v2

    move/from16 v37, v2

    const-string v2, "mindmapSnapshot"

    invoke-static {v1, v2}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v2

    move/from16 v38, v2

    const-string/jumbo v2, "themeId"

    invoke-static {v1, v2}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v2

    move/from16 v39, v2

    const-string v2, "external_id"

    invoke-static {v1, v2}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v2

    move/from16 v40, v2

    const-string v2, "podcastId"

    invoke-static {v1, v2}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v2

    move/from16 v41, v2

    const-string v2, "lrcPath"

    invoke-static {v1, v2}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v2

    move/from16 v42, v2

    const-string/jumbo v2, "transcriptPath"

    invoke-static {v1, v2}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v2

    move/from16 v43, v2

    const-string v2, "category"

    invoke-static {v1, v2}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v2

    move/from16 v44, v2

    const-string v2, "durationMs"

    invoke-static {v1, v2}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v2

    move/from16 v45, v2

    const-string v2, "podcastStatus"

    invoke-static {v1, v2}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v2

    move/from16 v46, v2

    const-string v2, "podcastPlayState"

    invoke-static {v1, v2}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v2

    invoke-interface {v1}, Li2/c;->j0()Z

    move-result v47

    const/16 v48, 0x0

    if-eqz v47, :cond_20

    invoke-interface {v1, v0}, Li2/c;->getLong(I)J

    move-result-wide v50

    invoke-interface {v1, v3}, Li2/c;->S(I)Ljava/lang/String;

    move-result-object v52

    invoke-interface {v1, v4}, Li2/c;->S(I)Ljava/lang/String;

    move-result-object v53

    invoke-interface {v1, v5}, Li2/c;->getLong(I)J

    move-result-wide v54

    invoke-interface {v1, v6}, Li2/c;->getLong(I)J

    move-result-wide v56

    invoke-interface {v1, v7}, Li2/c;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_0

    move-object/from16 v58, v48

    goto :goto_0

    :cond_0
    invoke-interface {v1, v7}, Li2/c;->getLong(I)J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    move-object/from16 v58, v0

    :goto_0
    invoke-interface {v1, v8}, Li2/c;->S(I)Ljava/lang/String;

    move-result-object v59

    invoke-interface {v1, v9}, Li2/c;->S(I)Ljava/lang/String;

    move-result-object v60

    invoke-interface {v1, v10}, Li2/c;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_1

    move-object/from16 v61, v48

    goto :goto_1

    :cond_1
    invoke-interface {v1, v10}, Li2/c;->S(I)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v61, v0

    :goto_1
    invoke-interface {v1, v11}, Li2/c;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_2

    move-object/from16 v62, v48

    goto :goto_2

    :cond_2
    invoke-interface {v1, v11}, Li2/c;->getLong(I)J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    move-object/from16 v62, v0

    :goto_2
    invoke-interface {v1, v12}, Li2/c;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_3

    move-object/from16 v63, v48

    goto :goto_3

    :cond_3
    invoke-interface {v1, v12}, Li2/c;->getLong(I)J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    move-object/from16 v63, v0

    :goto_3
    invoke-interface {v1, v13}, Li2/c;->getLong(I)J

    move-result-wide v64

    invoke-interface {v1, v14}, Li2/c;->getLong(I)J

    move-result-wide v3

    long-to-int v0, v3

    const/4 v3, 0x0

    if-eqz v0, :cond_4

    const/16 v66, 0x1

    goto :goto_4

    :cond_4
    move/from16 v66, v3

    :goto_4
    invoke-interface {v1, v15}, Li2/c;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_5

    move-object/from16 v67, v48

    :goto_5
    move/from16 v0, p1

    goto :goto_6

    :cond_5
    invoke-interface {v1, v15}, Li2/c;->getLong(I)J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    move-object/from16 v67, v0

    goto :goto_5

    :goto_6
    invoke-interface {v1, v0}, Li2/c;->getLong(I)J

    move-result-wide v4

    long-to-int v0, v4

    move/from16 v4, v16

    invoke-interface {v1, v4}, Li2/c;->S(I)Ljava/lang/String;

    move-result-object v69

    move/from16 v4, v17

    invoke-interface {v1, v4}, Li2/c;->getLong(I)J

    move-result-wide v4

    long-to-int v4, v4

    if-eqz v4, :cond_6

    const/16 v70, 0x1

    :goto_7
    move/from16 v4, v18

    goto :goto_8

    :cond_6
    move/from16 v70, v3

    goto :goto_7

    :goto_8
    invoke-interface {v1, v4}, Li2/c;->isNull(I)Z

    move-result v5

    if-eqz v5, :cond_7

    move-object/from16 v71, v48

    :goto_9
    move/from16 v4, v19

    goto :goto_a

    :cond_7
    invoke-interface {v1, v4}, Li2/c;->getLong(I)J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    move-object/from16 v71, v4

    goto :goto_9

    :goto_a
    invoke-interface {v1, v4}, Li2/c;->getLong(I)J

    move-result-wide v4

    long-to-int v4, v4

    move/from16 v5, v20

    invoke-interface {v1, v5}, Li2/c;->isNull(I)Z

    move-result v6

    if-eqz v6, :cond_8

    move-object/from16 v73, v48

    :goto_b
    move/from16 v5, v21

    goto :goto_c

    :cond_8
    invoke-interface {v1, v5}, Li2/c;->getLong(I)J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    move-object/from16 v73, v5

    goto :goto_b

    :goto_c
    invoke-interface {v1, v5}, Li2/c;->isNull(I)Z

    move-result v6

    if-eqz v6, :cond_9

    move-object/from16 v74, v48

    :goto_d
    move/from16 v5, v22

    goto :goto_e

    :cond_9
    invoke-interface {v1, v5}, Li2/c;->S(I)Ljava/lang/String;

    move-result-object v5

    move-object/from16 v74, v5

    goto :goto_d

    :goto_e
    invoke-interface {v1, v5}, Li2/c;->isNull(I)Z

    move-result v6

    if-eqz v6, :cond_a

    move-object/from16 v75, v48

    :goto_f
    move/from16 v5, v23

    goto :goto_10

    :cond_a
    invoke-interface {v1, v5}, Li2/c;->S(I)Ljava/lang/String;

    move-result-object v5

    move-object/from16 v75, v5

    goto :goto_f

    :goto_10
    invoke-interface {v1, v5}, Li2/c;->isNull(I)Z

    move-result v6

    if-eqz v6, :cond_b

    move-object/from16 v76, v48

    :goto_11
    move/from16 v5, v24

    goto :goto_12

    :cond_b
    invoke-interface {v1, v5}, Li2/c;->S(I)Ljava/lang/String;

    move-result-object v5

    move-object/from16 v76, v5

    goto :goto_11

    :goto_12
    invoke-interface {v1, v5}, Li2/c;->isNull(I)Z

    move-result v6

    if-eqz v6, :cond_c

    move-object/from16 v77, v48

    :goto_13
    move/from16 v5, v25

    goto :goto_14

    :cond_c
    invoke-interface {v1, v5}, Li2/c;->S(I)Ljava/lang/String;

    move-result-object v5

    move-object/from16 v77, v5

    goto :goto_13

    :goto_14
    invoke-interface {v1, v5}, Li2/c;->isNull(I)Z

    move-result v6

    if-eqz v6, :cond_d

    move-object/from16 v78, v48

    :goto_15
    move/from16 v5, v26

    goto :goto_16

    :cond_d
    invoke-interface {v1, v5}, Li2/c;->S(I)Ljava/lang/String;

    move-result-object v5

    move-object/from16 v78, v5

    goto :goto_15

    :goto_16
    invoke-interface {v1, v5}, Li2/c;->isNull(I)Z

    move-result v6

    if-eqz v6, :cond_e

    move-object/from16 v79, v48

    :goto_17
    move/from16 v5, v27

    goto :goto_18

    :cond_e
    invoke-interface {v1, v5}, Li2/c;->S(I)Ljava/lang/String;

    move-result-object v5

    move-object/from16 v79, v5

    goto :goto_17

    :goto_18
    invoke-interface {v1, v5}, Li2/c;->isNull(I)Z

    move-result v6

    if-eqz v6, :cond_f

    move-object/from16 v80, v48

    :goto_19
    move/from16 v5, v28

    goto :goto_1a

    :cond_f
    invoke-interface {v1, v5}, Li2/c;->S(I)Ljava/lang/String;

    move-result-object v5

    move-object/from16 v80, v5

    goto :goto_19

    :goto_1a
    invoke-interface {v1, v5}, Li2/c;->isNull(I)Z

    move-result v6

    if-eqz v6, :cond_10

    move-object/from16 v81, v48

    :goto_1b
    move/from16 v5, v29

    goto :goto_1c

    :cond_10
    invoke-interface {v1, v5}, Li2/c;->S(I)Ljava/lang/String;

    move-result-object v5

    move-object/from16 v81, v5

    goto :goto_1b

    :goto_1c
    invoke-interface {v1, v5}, Li2/c;->isNull(I)Z

    move-result v6

    if-eqz v6, :cond_11

    move-object/from16 v82, v48

    :goto_1d
    move/from16 v5, v30

    goto :goto_1e

    :cond_11
    invoke-interface {v1, v5}, Li2/c;->S(I)Ljava/lang/String;

    move-result-object v5

    move-object/from16 v82, v5

    goto :goto_1d

    :goto_1e
    invoke-interface {v1, v5}, Li2/c;->isNull(I)Z

    move-result v6

    if-eqz v6, :cond_12

    move-object/from16 v83, v48

    :goto_1f
    move/from16 v5, v31

    goto :goto_20

    :cond_12
    invoke-interface {v1, v5}, Li2/c;->S(I)Ljava/lang/String;

    move-result-object v5

    move-object/from16 v83, v5

    goto :goto_1f

    :goto_20
    invoke-interface {v1, v5}, Li2/c;->getLong(I)J

    move-result-wide v5

    long-to-int v5, v5

    if-eqz v5, :cond_13

    const/16 v84, 0x1

    :goto_21
    move/from16 v5, v32

    goto :goto_22

    :cond_13
    move/from16 v84, v3

    goto :goto_21

    :goto_22
    invoke-interface {v1, v5}, Li2/c;->getLong(I)J

    move-result-wide v5

    long-to-int v5, v5

    if-eqz v5, :cond_14

    const/16 v85, 0x1

    :goto_23
    move/from16 v3, v33

    goto :goto_24

    :cond_14
    move/from16 v85, v3

    goto :goto_23

    :goto_24
    invoke-interface {v1, v3}, Li2/c;->isNull(I)Z

    move-result v5

    if-eqz v5, :cond_15

    move-object/from16 v86, v48

    :goto_25
    move/from16 v3, v34

    goto :goto_26

    :cond_15
    invoke-interface {v1, v3}, Li2/c;->getLong(I)J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    move-object/from16 v86, v3

    goto :goto_25

    :goto_26
    invoke-interface {v1, v3}, Li2/c;->isNull(I)Z

    move-result v5

    if-eqz v5, :cond_16

    move-object/from16 v87, v48

    :goto_27
    move/from16 v3, v35

    goto :goto_28

    :cond_16
    invoke-interface {v1, v3}, Li2/c;->S(I)Ljava/lang/String;

    move-result-object v3

    move-object/from16 v87, v3

    goto :goto_27

    :goto_28
    invoke-interface {v1, v3}, Li2/c;->getLong(I)J

    move-result-wide v5

    long-to-int v3, v5

    move/from16 v5, v36

    invoke-interface {v1, v5}, Li2/c;->S(I)Ljava/lang/String;

    move-result-object v89

    move/from16 v5, v37

    invoke-interface {v1, v5}, Li2/c;->isNull(I)Z

    move-result v6

    if-eqz v6, :cond_17

    move-object/from16 v90, v48

    :goto_29
    move/from16 v5, v38

    goto :goto_2a

    :cond_17
    invoke-interface {v1, v5}, Li2/c;->S(I)Ljava/lang/String;

    move-result-object v5

    move-object/from16 v90, v5

    goto :goto_29

    :goto_2a
    invoke-interface {v1, v5}, Li2/c;->isNull(I)Z

    move-result v6

    if-eqz v6, :cond_18

    move-object/from16 v91, v48

    :goto_2b
    move/from16 v5, v39

    goto :goto_2c

    :cond_18
    invoke-interface {v1, v5}, Li2/c;->S(I)Ljava/lang/String;

    move-result-object v5

    move-object/from16 v91, v5

    goto :goto_2b

    :goto_2c
    invoke-interface {v1, v5}, Li2/c;->getLong(I)J

    move-result-wide v5

    long-to-int v5, v5

    move/from16 v6, v40

    invoke-interface {v1, v6}, Li2/c;->isNull(I)Z

    move-result v7

    if-eqz v7, :cond_19

    move-object/from16 v93, v48

    :goto_2d
    move/from16 v6, v41

    goto :goto_2e

    :cond_19
    invoke-interface {v1, v6}, Li2/c;->S(I)Ljava/lang/String;

    move-result-object v6

    move-object/from16 v93, v6

    goto :goto_2d

    :goto_2e
    invoke-interface {v1, v6}, Li2/c;->isNull(I)Z

    move-result v7

    if-eqz v7, :cond_1a

    move-object/from16 v94, v48

    :goto_2f
    move/from16 v6, v42

    goto :goto_30

    :cond_1a
    invoke-interface {v1, v6}, Li2/c;->S(I)Ljava/lang/String;

    move-result-object v6

    move-object/from16 v94, v6

    goto :goto_2f

    :goto_30
    invoke-interface {v1, v6}, Li2/c;->isNull(I)Z

    move-result v7

    if-eqz v7, :cond_1b

    move-object/from16 v95, v48

    :goto_31
    move/from16 v6, v43

    goto :goto_32

    :cond_1b
    invoke-interface {v1, v6}, Li2/c;->S(I)Ljava/lang/String;

    move-result-object v6

    move-object/from16 v95, v6

    goto :goto_31

    :goto_32
    invoke-interface {v1, v6}, Li2/c;->isNull(I)Z

    move-result v7

    if-eqz v7, :cond_1c

    move-object/from16 v96, v48

    :goto_33
    move/from16 v6, v44

    goto :goto_34

    :cond_1c
    invoke-interface {v1, v6}, Li2/c;->S(I)Ljava/lang/String;

    move-result-object v6

    move-object/from16 v96, v6

    goto :goto_33

    :goto_34
    invoke-interface {v1, v6}, Li2/c;->isNull(I)Z

    move-result v7

    if-eqz v7, :cond_1d

    move-object/from16 v97, v48

    :goto_35
    move/from16 v6, v45

    goto :goto_36

    :cond_1d
    invoke-interface {v1, v6}, Li2/c;->S(I)Ljava/lang/String;

    move-result-object v6

    move-object/from16 v97, v6

    goto :goto_35

    :goto_36
    invoke-interface {v1, v6}, Li2/c;->isNull(I)Z

    move-result v7

    if-eqz v7, :cond_1e

    move-object/from16 v98, v48

    :goto_37
    move/from16 v6, v46

    goto :goto_38

    :cond_1e
    invoke-interface {v1, v6}, Li2/c;->getLong(I)J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    move-object/from16 v98, v6

    goto :goto_37

    :goto_38
    invoke-interface {v1, v6}, Li2/c;->isNull(I)Z

    move-result v7

    if-eqz v7, :cond_1f

    :goto_39
    move-object/from16 v99, v48

    goto :goto_3a

    :cond_1f
    invoke-interface {v1, v6}, Li2/c;->S(I)Ljava/lang/String;

    move-result-object v48

    goto :goto_39

    :goto_3a
    invoke-interface {v1, v2}, Li2/c;->getLong(I)J

    move-result-wide v6

    long-to-int v2, v6

    new-instance v49, Lcom/miui/notes/storage/entity/NoteEntity;

    move/from16 v68, v0

    move/from16 v100, v2

    move/from16 v88, v3

    move/from16 v72, v4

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
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    return-object v48

    :goto_3c
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    throw v0
.end method

.method private final d(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 101

    move-object/from16 v0, p0

    iget-object v0, v0, Ldk/l;->b:Ljava/lang/String;

    move-object/from16 v1, p1

    check-cast v1, Li2/a;

    const-string v2, "_connection"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "\n        SELECT * FROM documents\n        WHERE cardId = ? AND noteType = \'podcast\' AND deletedAt IS NULL\n        LIMIT 1\n    "

    invoke-interface {v1, v2}, Li2/a;->m0(Ljava/lang/String;)Li2/c;

    move-result-object v1

    const/4 v2, 0x1

    :try_start_0
    invoke-interface {v1, v2, v0}, Li2/c;->B(ILjava/lang/String;)V

    const-string v0, "id"

    invoke-static {v1, v0}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v0

    const-string/jumbo v3, "title"

    invoke-static {v1, v3}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v3

    const-string v4, "content"

    invoke-static {v1, v4}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v4

    const-string v5, "createdAt"

    invoke-static {v1, v5}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v5

    const-string/jumbo v6, "updatedAt"

    invoke-static {v1, v6}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v6

    const-string v7, "parentId"

    invoke-static {v1, v7}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v7

    const-string v8, "noteType"

    invoke-static {v1, v8}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v8

    const-string/jumbo v9, "tags"

    invoke-static {v1, v9}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v9

    const-string v10, "audioPath"

    invoke-static {v1, v10}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v10

    const-string v11, "legacyId"

    invoke-static {v1, v11}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v11

    const-string v12, "folderId"

    invoke-static {v1, v12}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v12

    const-string/jumbo v13, "stickDate"

    invoke-static {v1, v13}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v13

    const-string v14, "isPinned"

    invoke-static {v1, v14}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v14

    const-string v15, "deletedAt"

    invoke-static {v1, v15}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v15

    const-string v2, "deletionTag"

    invoke-static {v1, v2}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v2

    move/from16 p1, v2

    const-string/jumbo v2, "uuid"

    invoke-static {v1, v2}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v2

    move/from16 v16, v2

    const-string v2, "isPrivate"

    invoke-static {v1, v2}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v2

    move/from16 v17, v2

    const-string v2, "alertDate"

    invoke-static {v1, v2}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v2

    move/from16 v18, v2

    const-string/jumbo v2, "widgetId"

    invoke-static {v1, v2}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v2

    move/from16 v19, v2

    const-string v2, "legacySyncId"

    invoke-static {v1, v2}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v2

    move/from16 v20, v2

    const-string v2, "legacyContentSha1"

    invoke-static {v1, v2}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v2

    move/from16 v21, v2

    const-string v2, "cardId"

    invoke-static {v1, v2}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v2

    move/from16 v22, v2

    const-string/jumbo v2, "transcriptText"

    invoke-static {v1, v2}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v2

    move/from16 v23, v2

    const-string/jumbo v2, "transcriptSentencesJson"

    invoke-static {v1, v2}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v2

    move/from16 v24, v2

    const-string/jumbo v2, "source"

    invoke-static {v1, v2}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v2

    move/from16 v25, v2

    const-string v2, "derivedSource"

    invoke-static {v1, v2}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v2

    move/from16 v26, v2

    const-string v2, "doodleEntMap"

    invoke-static {v1, v2}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v2

    move/from16 v27, v2

    const-string v2, "mpfName"

    invoke-static {v1, v2}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v2

    move/from16 v28, v2

    const-string/jumbo v2, "thumbnail"

    invoke-static {v1, v2}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v2

    move/from16 v29, v2

    const-string v2, "recognizedFiles"

    invoke-static {v1, v2}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v2

    move/from16 v30, v2

    const-string v2, "entMissing"

    invoke-static {v1, v2}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v2

    move/from16 v31, v2

    const-string/jumbo v2, "showAiGeneratedTag"

    invoke-static {v1, v2}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v2

    move/from16 v32, v2

    const-string v2, "callDate"

    invoke-static {v1, v2}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v2

    move/from16 v33, v2

    const-string v2, "callNumber"

    invoke-static {v1, v2}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v2

    move/from16 v34, v2

    const-string v2, "importState"

    invoke-static {v1, v2}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v2

    move/from16 v35, v2

    const-string v2, "listPreview"

    invoke-static {v1, v2}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v2

    move/from16 v36, v2

    const-string v2, "firstImageUri"

    invoke-static {v1, v2}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v2

    move/from16 v37, v2

    const-string v2, "mindmapSnapshot"

    invoke-static {v1, v2}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v2

    move/from16 v38, v2

    const-string/jumbo v2, "themeId"

    invoke-static {v1, v2}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v2

    move/from16 v39, v2

    const-string v2, "external_id"

    invoke-static {v1, v2}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v2

    move/from16 v40, v2

    const-string v2, "podcastId"

    invoke-static {v1, v2}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v2

    move/from16 v41, v2

    const-string v2, "lrcPath"

    invoke-static {v1, v2}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v2

    move/from16 v42, v2

    const-string/jumbo v2, "transcriptPath"

    invoke-static {v1, v2}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v2

    move/from16 v43, v2

    const-string v2, "category"

    invoke-static {v1, v2}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v2

    move/from16 v44, v2

    const-string v2, "durationMs"

    invoke-static {v1, v2}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v2

    move/from16 v45, v2

    const-string v2, "podcastStatus"

    invoke-static {v1, v2}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v2

    move/from16 v46, v2

    const-string v2, "podcastPlayState"

    invoke-static {v1, v2}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v2

    invoke-interface {v1}, Li2/c;->j0()Z

    move-result v47

    const/16 v48, 0x0

    if-eqz v47, :cond_20

    invoke-interface {v1, v0}, Li2/c;->getLong(I)J

    move-result-wide v50

    invoke-interface {v1, v3}, Li2/c;->S(I)Ljava/lang/String;

    move-result-object v52

    invoke-interface {v1, v4}, Li2/c;->S(I)Ljava/lang/String;

    move-result-object v53

    invoke-interface {v1, v5}, Li2/c;->getLong(I)J

    move-result-wide v54

    invoke-interface {v1, v6}, Li2/c;->getLong(I)J

    move-result-wide v56

    invoke-interface {v1, v7}, Li2/c;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_0

    move-object/from16 v58, v48

    goto :goto_0

    :cond_0
    invoke-interface {v1, v7}, Li2/c;->getLong(I)J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    move-object/from16 v58, v0

    :goto_0
    invoke-interface {v1, v8}, Li2/c;->S(I)Ljava/lang/String;

    move-result-object v59

    invoke-interface {v1, v9}, Li2/c;->S(I)Ljava/lang/String;

    move-result-object v60

    invoke-interface {v1, v10}, Li2/c;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_1

    move-object/from16 v61, v48

    goto :goto_1

    :cond_1
    invoke-interface {v1, v10}, Li2/c;->S(I)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v61, v0

    :goto_1
    invoke-interface {v1, v11}, Li2/c;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_2

    move-object/from16 v62, v48

    goto :goto_2

    :cond_2
    invoke-interface {v1, v11}, Li2/c;->getLong(I)J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    move-object/from16 v62, v0

    :goto_2
    invoke-interface {v1, v12}, Li2/c;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_3

    move-object/from16 v63, v48

    goto :goto_3

    :cond_3
    invoke-interface {v1, v12}, Li2/c;->getLong(I)J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    move-object/from16 v63, v0

    :goto_3
    invoke-interface {v1, v13}, Li2/c;->getLong(I)J

    move-result-wide v64

    invoke-interface {v1, v14}, Li2/c;->getLong(I)J

    move-result-wide v3

    long-to-int v0, v3

    const/4 v3, 0x0

    if-eqz v0, :cond_4

    const/16 v66, 0x1

    goto :goto_4

    :cond_4
    move/from16 v66, v3

    :goto_4
    invoke-interface {v1, v15}, Li2/c;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_5

    move-object/from16 v67, v48

    :goto_5
    move/from16 v0, p1

    goto :goto_6

    :cond_5
    invoke-interface {v1, v15}, Li2/c;->getLong(I)J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    move-object/from16 v67, v0

    goto :goto_5

    :goto_6
    invoke-interface {v1, v0}, Li2/c;->getLong(I)J

    move-result-wide v4

    long-to-int v0, v4

    move/from16 v4, v16

    invoke-interface {v1, v4}, Li2/c;->S(I)Ljava/lang/String;

    move-result-object v69

    move/from16 v4, v17

    invoke-interface {v1, v4}, Li2/c;->getLong(I)J

    move-result-wide v4

    long-to-int v4, v4

    if-eqz v4, :cond_6

    const/16 v70, 0x1

    :goto_7
    move/from16 v4, v18

    goto :goto_8

    :cond_6
    move/from16 v70, v3

    goto :goto_7

    :goto_8
    invoke-interface {v1, v4}, Li2/c;->isNull(I)Z

    move-result v5

    if-eqz v5, :cond_7

    move-object/from16 v71, v48

    :goto_9
    move/from16 v4, v19

    goto :goto_a

    :cond_7
    invoke-interface {v1, v4}, Li2/c;->getLong(I)J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    move-object/from16 v71, v4

    goto :goto_9

    :goto_a
    invoke-interface {v1, v4}, Li2/c;->getLong(I)J

    move-result-wide v4

    long-to-int v4, v4

    move/from16 v5, v20

    invoke-interface {v1, v5}, Li2/c;->isNull(I)Z

    move-result v6

    if-eqz v6, :cond_8

    move-object/from16 v73, v48

    :goto_b
    move/from16 v5, v21

    goto :goto_c

    :cond_8
    invoke-interface {v1, v5}, Li2/c;->getLong(I)J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    move-object/from16 v73, v5

    goto :goto_b

    :goto_c
    invoke-interface {v1, v5}, Li2/c;->isNull(I)Z

    move-result v6

    if-eqz v6, :cond_9

    move-object/from16 v74, v48

    :goto_d
    move/from16 v5, v22

    goto :goto_e

    :cond_9
    invoke-interface {v1, v5}, Li2/c;->S(I)Ljava/lang/String;

    move-result-object v5

    move-object/from16 v74, v5

    goto :goto_d

    :goto_e
    invoke-interface {v1, v5}, Li2/c;->isNull(I)Z

    move-result v6

    if-eqz v6, :cond_a

    move-object/from16 v75, v48

    :goto_f
    move/from16 v5, v23

    goto :goto_10

    :cond_a
    invoke-interface {v1, v5}, Li2/c;->S(I)Ljava/lang/String;

    move-result-object v5

    move-object/from16 v75, v5

    goto :goto_f

    :goto_10
    invoke-interface {v1, v5}, Li2/c;->isNull(I)Z

    move-result v6

    if-eqz v6, :cond_b

    move-object/from16 v76, v48

    :goto_11
    move/from16 v5, v24

    goto :goto_12

    :cond_b
    invoke-interface {v1, v5}, Li2/c;->S(I)Ljava/lang/String;

    move-result-object v5

    move-object/from16 v76, v5

    goto :goto_11

    :goto_12
    invoke-interface {v1, v5}, Li2/c;->isNull(I)Z

    move-result v6

    if-eqz v6, :cond_c

    move-object/from16 v77, v48

    :goto_13
    move/from16 v5, v25

    goto :goto_14

    :cond_c
    invoke-interface {v1, v5}, Li2/c;->S(I)Ljava/lang/String;

    move-result-object v5

    move-object/from16 v77, v5

    goto :goto_13

    :goto_14
    invoke-interface {v1, v5}, Li2/c;->isNull(I)Z

    move-result v6

    if-eqz v6, :cond_d

    move-object/from16 v78, v48

    :goto_15
    move/from16 v5, v26

    goto :goto_16

    :cond_d
    invoke-interface {v1, v5}, Li2/c;->S(I)Ljava/lang/String;

    move-result-object v5

    move-object/from16 v78, v5

    goto :goto_15

    :goto_16
    invoke-interface {v1, v5}, Li2/c;->isNull(I)Z

    move-result v6

    if-eqz v6, :cond_e

    move-object/from16 v79, v48

    :goto_17
    move/from16 v5, v27

    goto :goto_18

    :cond_e
    invoke-interface {v1, v5}, Li2/c;->S(I)Ljava/lang/String;

    move-result-object v5

    move-object/from16 v79, v5

    goto :goto_17

    :goto_18
    invoke-interface {v1, v5}, Li2/c;->isNull(I)Z

    move-result v6

    if-eqz v6, :cond_f

    move-object/from16 v80, v48

    :goto_19
    move/from16 v5, v28

    goto :goto_1a

    :cond_f
    invoke-interface {v1, v5}, Li2/c;->S(I)Ljava/lang/String;

    move-result-object v5

    move-object/from16 v80, v5

    goto :goto_19

    :goto_1a
    invoke-interface {v1, v5}, Li2/c;->isNull(I)Z

    move-result v6

    if-eqz v6, :cond_10

    move-object/from16 v81, v48

    :goto_1b
    move/from16 v5, v29

    goto :goto_1c

    :cond_10
    invoke-interface {v1, v5}, Li2/c;->S(I)Ljava/lang/String;

    move-result-object v5

    move-object/from16 v81, v5

    goto :goto_1b

    :goto_1c
    invoke-interface {v1, v5}, Li2/c;->isNull(I)Z

    move-result v6

    if-eqz v6, :cond_11

    move-object/from16 v82, v48

    :goto_1d
    move/from16 v5, v30

    goto :goto_1e

    :cond_11
    invoke-interface {v1, v5}, Li2/c;->S(I)Ljava/lang/String;

    move-result-object v5

    move-object/from16 v82, v5

    goto :goto_1d

    :goto_1e
    invoke-interface {v1, v5}, Li2/c;->isNull(I)Z

    move-result v6

    if-eqz v6, :cond_12

    move-object/from16 v83, v48

    :goto_1f
    move/from16 v5, v31

    goto :goto_20

    :cond_12
    invoke-interface {v1, v5}, Li2/c;->S(I)Ljava/lang/String;

    move-result-object v5

    move-object/from16 v83, v5

    goto :goto_1f

    :goto_20
    invoke-interface {v1, v5}, Li2/c;->getLong(I)J

    move-result-wide v5

    long-to-int v5, v5

    if-eqz v5, :cond_13

    const/16 v84, 0x1

    :goto_21
    move/from16 v5, v32

    goto :goto_22

    :cond_13
    move/from16 v84, v3

    goto :goto_21

    :goto_22
    invoke-interface {v1, v5}, Li2/c;->getLong(I)J

    move-result-wide v5

    long-to-int v5, v5

    if-eqz v5, :cond_14

    const/16 v85, 0x1

    :goto_23
    move/from16 v3, v33

    goto :goto_24

    :cond_14
    move/from16 v85, v3

    goto :goto_23

    :goto_24
    invoke-interface {v1, v3}, Li2/c;->isNull(I)Z

    move-result v5

    if-eqz v5, :cond_15

    move-object/from16 v86, v48

    :goto_25
    move/from16 v3, v34

    goto :goto_26

    :cond_15
    invoke-interface {v1, v3}, Li2/c;->getLong(I)J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    move-object/from16 v86, v3

    goto :goto_25

    :goto_26
    invoke-interface {v1, v3}, Li2/c;->isNull(I)Z

    move-result v5

    if-eqz v5, :cond_16

    move-object/from16 v87, v48

    :goto_27
    move/from16 v3, v35

    goto :goto_28

    :cond_16
    invoke-interface {v1, v3}, Li2/c;->S(I)Ljava/lang/String;

    move-result-object v3

    move-object/from16 v87, v3

    goto :goto_27

    :goto_28
    invoke-interface {v1, v3}, Li2/c;->getLong(I)J

    move-result-wide v5

    long-to-int v3, v5

    move/from16 v5, v36

    invoke-interface {v1, v5}, Li2/c;->S(I)Ljava/lang/String;

    move-result-object v89

    move/from16 v5, v37

    invoke-interface {v1, v5}, Li2/c;->isNull(I)Z

    move-result v6

    if-eqz v6, :cond_17

    move-object/from16 v90, v48

    :goto_29
    move/from16 v5, v38

    goto :goto_2a

    :cond_17
    invoke-interface {v1, v5}, Li2/c;->S(I)Ljava/lang/String;

    move-result-object v5

    move-object/from16 v90, v5

    goto :goto_29

    :goto_2a
    invoke-interface {v1, v5}, Li2/c;->isNull(I)Z

    move-result v6

    if-eqz v6, :cond_18

    move-object/from16 v91, v48

    :goto_2b
    move/from16 v5, v39

    goto :goto_2c

    :cond_18
    invoke-interface {v1, v5}, Li2/c;->S(I)Ljava/lang/String;

    move-result-object v5

    move-object/from16 v91, v5

    goto :goto_2b

    :goto_2c
    invoke-interface {v1, v5}, Li2/c;->getLong(I)J

    move-result-wide v5

    long-to-int v5, v5

    move/from16 v6, v40

    invoke-interface {v1, v6}, Li2/c;->isNull(I)Z

    move-result v7

    if-eqz v7, :cond_19

    move-object/from16 v93, v48

    :goto_2d
    move/from16 v6, v41

    goto :goto_2e

    :cond_19
    invoke-interface {v1, v6}, Li2/c;->S(I)Ljava/lang/String;

    move-result-object v6

    move-object/from16 v93, v6

    goto :goto_2d

    :goto_2e
    invoke-interface {v1, v6}, Li2/c;->isNull(I)Z

    move-result v7

    if-eqz v7, :cond_1a

    move-object/from16 v94, v48

    :goto_2f
    move/from16 v6, v42

    goto :goto_30

    :cond_1a
    invoke-interface {v1, v6}, Li2/c;->S(I)Ljava/lang/String;

    move-result-object v6

    move-object/from16 v94, v6

    goto :goto_2f

    :goto_30
    invoke-interface {v1, v6}, Li2/c;->isNull(I)Z

    move-result v7

    if-eqz v7, :cond_1b

    move-object/from16 v95, v48

    :goto_31
    move/from16 v6, v43

    goto :goto_32

    :cond_1b
    invoke-interface {v1, v6}, Li2/c;->S(I)Ljava/lang/String;

    move-result-object v6

    move-object/from16 v95, v6

    goto :goto_31

    :goto_32
    invoke-interface {v1, v6}, Li2/c;->isNull(I)Z

    move-result v7

    if-eqz v7, :cond_1c

    move-object/from16 v96, v48

    :goto_33
    move/from16 v6, v44

    goto :goto_34

    :cond_1c
    invoke-interface {v1, v6}, Li2/c;->S(I)Ljava/lang/String;

    move-result-object v6

    move-object/from16 v96, v6

    goto :goto_33

    :goto_34
    invoke-interface {v1, v6}, Li2/c;->isNull(I)Z

    move-result v7

    if-eqz v7, :cond_1d

    move-object/from16 v97, v48

    :goto_35
    move/from16 v6, v45

    goto :goto_36

    :cond_1d
    invoke-interface {v1, v6}, Li2/c;->S(I)Ljava/lang/String;

    move-result-object v6

    move-object/from16 v97, v6

    goto :goto_35

    :goto_36
    invoke-interface {v1, v6}, Li2/c;->isNull(I)Z

    move-result v7

    if-eqz v7, :cond_1e

    move-object/from16 v98, v48

    :goto_37
    move/from16 v6, v46

    goto :goto_38

    :cond_1e
    invoke-interface {v1, v6}, Li2/c;->getLong(I)J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    move-object/from16 v98, v6

    goto :goto_37

    :goto_38
    invoke-interface {v1, v6}, Li2/c;->isNull(I)Z

    move-result v7

    if-eqz v7, :cond_1f

    :goto_39
    move-object/from16 v99, v48

    goto :goto_3a

    :cond_1f
    invoke-interface {v1, v6}, Li2/c;->S(I)Ljava/lang/String;

    move-result-object v48

    goto :goto_39

    :goto_3a
    invoke-interface {v1, v2}, Li2/c;->getLong(I)J

    move-result-wide v6

    long-to-int v2, v6

    new-instance v49, Lcom/miui/notes/storage/entity/NoteEntity;

    move/from16 v68, v0

    move/from16 v100, v2

    move/from16 v88, v3

    move/from16 v72, v4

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
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    return-object v48

    :goto_3c
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    throw v0
.end method

.method private final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 101

    move-object/from16 v0, p0

    iget-object v0, v0, Ldk/l;->b:Ljava/lang/String;

    move-object/from16 v1, p1

    check-cast v1, Li2/a;

    const-string v2, "_connection"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "SELECT * FROM documents WHERE uuid = ? LIMIT 1"

    invoke-interface {v1, v2}, Li2/a;->m0(Ljava/lang/String;)Li2/c;

    move-result-object v1

    const/4 v2, 0x1

    :try_start_0
    invoke-interface {v1, v2, v0}, Li2/c;->B(ILjava/lang/String;)V

    const-string v0, "id"

    invoke-static {v1, v0}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v0

    const-string/jumbo v3, "title"

    invoke-static {v1, v3}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v3

    const-string v4, "content"

    invoke-static {v1, v4}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v4

    const-string v5, "createdAt"

    invoke-static {v1, v5}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v5

    const-string/jumbo v6, "updatedAt"

    invoke-static {v1, v6}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v6

    const-string v7, "parentId"

    invoke-static {v1, v7}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v7

    const-string v8, "noteType"

    invoke-static {v1, v8}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v8

    const-string/jumbo v9, "tags"

    invoke-static {v1, v9}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v9

    const-string v10, "audioPath"

    invoke-static {v1, v10}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v10

    const-string v11, "legacyId"

    invoke-static {v1, v11}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v11

    const-string v12, "folderId"

    invoke-static {v1, v12}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v12

    const-string/jumbo v13, "stickDate"

    invoke-static {v1, v13}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v13

    const-string v14, "isPinned"

    invoke-static {v1, v14}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v14

    const-string v15, "deletedAt"

    invoke-static {v1, v15}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v15

    const-string v2, "deletionTag"

    invoke-static {v1, v2}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v2

    move/from16 p1, v2

    const-string/jumbo v2, "uuid"

    invoke-static {v1, v2}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v2

    move/from16 v16, v2

    const-string v2, "isPrivate"

    invoke-static {v1, v2}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v2

    move/from16 v17, v2

    const-string v2, "alertDate"

    invoke-static {v1, v2}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v2

    move/from16 v18, v2

    const-string/jumbo v2, "widgetId"

    invoke-static {v1, v2}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v2

    move/from16 v19, v2

    const-string v2, "legacySyncId"

    invoke-static {v1, v2}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v2

    move/from16 v20, v2

    const-string v2, "legacyContentSha1"

    invoke-static {v1, v2}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v2

    move/from16 v21, v2

    const-string v2, "cardId"

    invoke-static {v1, v2}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v2

    move/from16 v22, v2

    const-string/jumbo v2, "transcriptText"

    invoke-static {v1, v2}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v2

    move/from16 v23, v2

    const-string/jumbo v2, "transcriptSentencesJson"

    invoke-static {v1, v2}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v2

    move/from16 v24, v2

    const-string/jumbo v2, "source"

    invoke-static {v1, v2}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v2

    move/from16 v25, v2

    const-string v2, "derivedSource"

    invoke-static {v1, v2}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v2

    move/from16 v26, v2

    const-string v2, "doodleEntMap"

    invoke-static {v1, v2}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v2

    move/from16 v27, v2

    const-string v2, "mpfName"

    invoke-static {v1, v2}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v2

    move/from16 v28, v2

    const-string/jumbo v2, "thumbnail"

    invoke-static {v1, v2}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v2

    move/from16 v29, v2

    const-string v2, "recognizedFiles"

    invoke-static {v1, v2}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v2

    move/from16 v30, v2

    const-string v2, "entMissing"

    invoke-static {v1, v2}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v2

    move/from16 v31, v2

    const-string/jumbo v2, "showAiGeneratedTag"

    invoke-static {v1, v2}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v2

    move/from16 v32, v2

    const-string v2, "callDate"

    invoke-static {v1, v2}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v2

    move/from16 v33, v2

    const-string v2, "callNumber"

    invoke-static {v1, v2}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v2

    move/from16 v34, v2

    const-string v2, "importState"

    invoke-static {v1, v2}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v2

    move/from16 v35, v2

    const-string v2, "listPreview"

    invoke-static {v1, v2}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v2

    move/from16 v36, v2

    const-string v2, "firstImageUri"

    invoke-static {v1, v2}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v2

    move/from16 v37, v2

    const-string v2, "mindmapSnapshot"

    invoke-static {v1, v2}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v2

    move/from16 v38, v2

    const-string/jumbo v2, "themeId"

    invoke-static {v1, v2}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v2

    move/from16 v39, v2

    const-string v2, "external_id"

    invoke-static {v1, v2}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v2

    move/from16 v40, v2

    const-string v2, "podcastId"

    invoke-static {v1, v2}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v2

    move/from16 v41, v2

    const-string v2, "lrcPath"

    invoke-static {v1, v2}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v2

    move/from16 v42, v2

    const-string/jumbo v2, "transcriptPath"

    invoke-static {v1, v2}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v2

    move/from16 v43, v2

    const-string v2, "category"

    invoke-static {v1, v2}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v2

    move/from16 v44, v2

    const-string v2, "durationMs"

    invoke-static {v1, v2}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v2

    move/from16 v45, v2

    const-string v2, "podcastStatus"

    invoke-static {v1, v2}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v2

    move/from16 v46, v2

    const-string v2, "podcastPlayState"

    invoke-static {v1, v2}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v2

    invoke-interface {v1}, Li2/c;->j0()Z

    move-result v47

    const/16 v48, 0x0

    if-eqz v47, :cond_20

    invoke-interface {v1, v0}, Li2/c;->getLong(I)J

    move-result-wide v50

    invoke-interface {v1, v3}, Li2/c;->S(I)Ljava/lang/String;

    move-result-object v52

    invoke-interface {v1, v4}, Li2/c;->S(I)Ljava/lang/String;

    move-result-object v53

    invoke-interface {v1, v5}, Li2/c;->getLong(I)J

    move-result-wide v54

    invoke-interface {v1, v6}, Li2/c;->getLong(I)J

    move-result-wide v56

    invoke-interface {v1, v7}, Li2/c;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_0

    move-object/from16 v58, v48

    goto :goto_0

    :cond_0
    invoke-interface {v1, v7}, Li2/c;->getLong(I)J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    move-object/from16 v58, v0

    :goto_0
    invoke-interface {v1, v8}, Li2/c;->S(I)Ljava/lang/String;

    move-result-object v59

    invoke-interface {v1, v9}, Li2/c;->S(I)Ljava/lang/String;

    move-result-object v60

    invoke-interface {v1, v10}, Li2/c;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_1

    move-object/from16 v61, v48

    goto :goto_1

    :cond_1
    invoke-interface {v1, v10}, Li2/c;->S(I)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v61, v0

    :goto_1
    invoke-interface {v1, v11}, Li2/c;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_2

    move-object/from16 v62, v48

    goto :goto_2

    :cond_2
    invoke-interface {v1, v11}, Li2/c;->getLong(I)J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    move-object/from16 v62, v0

    :goto_2
    invoke-interface {v1, v12}, Li2/c;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_3

    move-object/from16 v63, v48

    goto :goto_3

    :cond_3
    invoke-interface {v1, v12}, Li2/c;->getLong(I)J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    move-object/from16 v63, v0

    :goto_3
    invoke-interface {v1, v13}, Li2/c;->getLong(I)J

    move-result-wide v64

    invoke-interface {v1, v14}, Li2/c;->getLong(I)J

    move-result-wide v3

    long-to-int v0, v3

    const/4 v3, 0x0

    if-eqz v0, :cond_4

    const/16 v66, 0x1

    goto :goto_4

    :cond_4
    move/from16 v66, v3

    :goto_4
    invoke-interface {v1, v15}, Li2/c;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_5

    move-object/from16 v67, v48

    :goto_5
    move/from16 v0, p1

    goto :goto_6

    :cond_5
    invoke-interface {v1, v15}, Li2/c;->getLong(I)J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    move-object/from16 v67, v0

    goto :goto_5

    :goto_6
    invoke-interface {v1, v0}, Li2/c;->getLong(I)J

    move-result-wide v4

    long-to-int v0, v4

    move/from16 v4, v16

    invoke-interface {v1, v4}, Li2/c;->S(I)Ljava/lang/String;

    move-result-object v69

    move/from16 v4, v17

    invoke-interface {v1, v4}, Li2/c;->getLong(I)J

    move-result-wide v4

    long-to-int v4, v4

    if-eqz v4, :cond_6

    const/16 v70, 0x1

    :goto_7
    move/from16 v4, v18

    goto :goto_8

    :cond_6
    move/from16 v70, v3

    goto :goto_7

    :goto_8
    invoke-interface {v1, v4}, Li2/c;->isNull(I)Z

    move-result v5

    if-eqz v5, :cond_7

    move-object/from16 v71, v48

    :goto_9
    move/from16 v4, v19

    goto :goto_a

    :cond_7
    invoke-interface {v1, v4}, Li2/c;->getLong(I)J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    move-object/from16 v71, v4

    goto :goto_9

    :goto_a
    invoke-interface {v1, v4}, Li2/c;->getLong(I)J

    move-result-wide v4

    long-to-int v4, v4

    move/from16 v5, v20

    invoke-interface {v1, v5}, Li2/c;->isNull(I)Z

    move-result v6

    if-eqz v6, :cond_8

    move-object/from16 v73, v48

    :goto_b
    move/from16 v5, v21

    goto :goto_c

    :cond_8
    invoke-interface {v1, v5}, Li2/c;->getLong(I)J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    move-object/from16 v73, v5

    goto :goto_b

    :goto_c
    invoke-interface {v1, v5}, Li2/c;->isNull(I)Z

    move-result v6

    if-eqz v6, :cond_9

    move-object/from16 v74, v48

    :goto_d
    move/from16 v5, v22

    goto :goto_e

    :cond_9
    invoke-interface {v1, v5}, Li2/c;->S(I)Ljava/lang/String;

    move-result-object v5

    move-object/from16 v74, v5

    goto :goto_d

    :goto_e
    invoke-interface {v1, v5}, Li2/c;->isNull(I)Z

    move-result v6

    if-eqz v6, :cond_a

    move-object/from16 v75, v48

    :goto_f
    move/from16 v5, v23

    goto :goto_10

    :cond_a
    invoke-interface {v1, v5}, Li2/c;->S(I)Ljava/lang/String;

    move-result-object v5

    move-object/from16 v75, v5

    goto :goto_f

    :goto_10
    invoke-interface {v1, v5}, Li2/c;->isNull(I)Z

    move-result v6

    if-eqz v6, :cond_b

    move-object/from16 v76, v48

    :goto_11
    move/from16 v5, v24

    goto :goto_12

    :cond_b
    invoke-interface {v1, v5}, Li2/c;->S(I)Ljava/lang/String;

    move-result-object v5

    move-object/from16 v76, v5

    goto :goto_11

    :goto_12
    invoke-interface {v1, v5}, Li2/c;->isNull(I)Z

    move-result v6

    if-eqz v6, :cond_c

    move-object/from16 v77, v48

    :goto_13
    move/from16 v5, v25

    goto :goto_14

    :cond_c
    invoke-interface {v1, v5}, Li2/c;->S(I)Ljava/lang/String;

    move-result-object v5

    move-object/from16 v77, v5

    goto :goto_13

    :goto_14
    invoke-interface {v1, v5}, Li2/c;->isNull(I)Z

    move-result v6

    if-eqz v6, :cond_d

    move-object/from16 v78, v48

    :goto_15
    move/from16 v5, v26

    goto :goto_16

    :cond_d
    invoke-interface {v1, v5}, Li2/c;->S(I)Ljava/lang/String;

    move-result-object v5

    move-object/from16 v78, v5

    goto :goto_15

    :goto_16
    invoke-interface {v1, v5}, Li2/c;->isNull(I)Z

    move-result v6

    if-eqz v6, :cond_e

    move-object/from16 v79, v48

    :goto_17
    move/from16 v5, v27

    goto :goto_18

    :cond_e
    invoke-interface {v1, v5}, Li2/c;->S(I)Ljava/lang/String;

    move-result-object v5

    move-object/from16 v79, v5

    goto :goto_17

    :goto_18
    invoke-interface {v1, v5}, Li2/c;->isNull(I)Z

    move-result v6

    if-eqz v6, :cond_f

    move-object/from16 v80, v48

    :goto_19
    move/from16 v5, v28

    goto :goto_1a

    :cond_f
    invoke-interface {v1, v5}, Li2/c;->S(I)Ljava/lang/String;

    move-result-object v5

    move-object/from16 v80, v5

    goto :goto_19

    :goto_1a
    invoke-interface {v1, v5}, Li2/c;->isNull(I)Z

    move-result v6

    if-eqz v6, :cond_10

    move-object/from16 v81, v48

    :goto_1b
    move/from16 v5, v29

    goto :goto_1c

    :cond_10
    invoke-interface {v1, v5}, Li2/c;->S(I)Ljava/lang/String;

    move-result-object v5

    move-object/from16 v81, v5

    goto :goto_1b

    :goto_1c
    invoke-interface {v1, v5}, Li2/c;->isNull(I)Z

    move-result v6

    if-eqz v6, :cond_11

    move-object/from16 v82, v48

    :goto_1d
    move/from16 v5, v30

    goto :goto_1e

    :cond_11
    invoke-interface {v1, v5}, Li2/c;->S(I)Ljava/lang/String;

    move-result-object v5

    move-object/from16 v82, v5

    goto :goto_1d

    :goto_1e
    invoke-interface {v1, v5}, Li2/c;->isNull(I)Z

    move-result v6

    if-eqz v6, :cond_12

    move-object/from16 v83, v48

    :goto_1f
    move/from16 v5, v31

    goto :goto_20

    :cond_12
    invoke-interface {v1, v5}, Li2/c;->S(I)Ljava/lang/String;

    move-result-object v5

    move-object/from16 v83, v5

    goto :goto_1f

    :goto_20
    invoke-interface {v1, v5}, Li2/c;->getLong(I)J

    move-result-wide v5

    long-to-int v5, v5

    if-eqz v5, :cond_13

    const/16 v84, 0x1

    :goto_21
    move/from16 v5, v32

    goto :goto_22

    :cond_13
    move/from16 v84, v3

    goto :goto_21

    :goto_22
    invoke-interface {v1, v5}, Li2/c;->getLong(I)J

    move-result-wide v5

    long-to-int v5, v5

    if-eqz v5, :cond_14

    const/16 v85, 0x1

    :goto_23
    move/from16 v3, v33

    goto :goto_24

    :cond_14
    move/from16 v85, v3

    goto :goto_23

    :goto_24
    invoke-interface {v1, v3}, Li2/c;->isNull(I)Z

    move-result v5

    if-eqz v5, :cond_15

    move-object/from16 v86, v48

    :goto_25
    move/from16 v3, v34

    goto :goto_26

    :cond_15
    invoke-interface {v1, v3}, Li2/c;->getLong(I)J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    move-object/from16 v86, v3

    goto :goto_25

    :goto_26
    invoke-interface {v1, v3}, Li2/c;->isNull(I)Z

    move-result v5

    if-eqz v5, :cond_16

    move-object/from16 v87, v48

    :goto_27
    move/from16 v3, v35

    goto :goto_28

    :cond_16
    invoke-interface {v1, v3}, Li2/c;->S(I)Ljava/lang/String;

    move-result-object v3

    move-object/from16 v87, v3

    goto :goto_27

    :goto_28
    invoke-interface {v1, v3}, Li2/c;->getLong(I)J

    move-result-wide v5

    long-to-int v3, v5

    move/from16 v5, v36

    invoke-interface {v1, v5}, Li2/c;->S(I)Ljava/lang/String;

    move-result-object v89

    move/from16 v5, v37

    invoke-interface {v1, v5}, Li2/c;->isNull(I)Z

    move-result v6

    if-eqz v6, :cond_17

    move-object/from16 v90, v48

    :goto_29
    move/from16 v5, v38

    goto :goto_2a

    :cond_17
    invoke-interface {v1, v5}, Li2/c;->S(I)Ljava/lang/String;

    move-result-object v5

    move-object/from16 v90, v5

    goto :goto_29

    :goto_2a
    invoke-interface {v1, v5}, Li2/c;->isNull(I)Z

    move-result v6

    if-eqz v6, :cond_18

    move-object/from16 v91, v48

    :goto_2b
    move/from16 v5, v39

    goto :goto_2c

    :cond_18
    invoke-interface {v1, v5}, Li2/c;->S(I)Ljava/lang/String;

    move-result-object v5

    move-object/from16 v91, v5

    goto :goto_2b

    :goto_2c
    invoke-interface {v1, v5}, Li2/c;->getLong(I)J

    move-result-wide v5

    long-to-int v5, v5

    move/from16 v6, v40

    invoke-interface {v1, v6}, Li2/c;->isNull(I)Z

    move-result v7

    if-eqz v7, :cond_19

    move-object/from16 v93, v48

    :goto_2d
    move/from16 v6, v41

    goto :goto_2e

    :cond_19
    invoke-interface {v1, v6}, Li2/c;->S(I)Ljava/lang/String;

    move-result-object v6

    move-object/from16 v93, v6

    goto :goto_2d

    :goto_2e
    invoke-interface {v1, v6}, Li2/c;->isNull(I)Z

    move-result v7

    if-eqz v7, :cond_1a

    move-object/from16 v94, v48

    :goto_2f
    move/from16 v6, v42

    goto :goto_30

    :cond_1a
    invoke-interface {v1, v6}, Li2/c;->S(I)Ljava/lang/String;

    move-result-object v6

    move-object/from16 v94, v6

    goto :goto_2f

    :goto_30
    invoke-interface {v1, v6}, Li2/c;->isNull(I)Z

    move-result v7

    if-eqz v7, :cond_1b

    move-object/from16 v95, v48

    :goto_31
    move/from16 v6, v43

    goto :goto_32

    :cond_1b
    invoke-interface {v1, v6}, Li2/c;->S(I)Ljava/lang/String;

    move-result-object v6

    move-object/from16 v95, v6

    goto :goto_31

    :goto_32
    invoke-interface {v1, v6}, Li2/c;->isNull(I)Z

    move-result v7

    if-eqz v7, :cond_1c

    move-object/from16 v96, v48

    :goto_33
    move/from16 v6, v44

    goto :goto_34

    :cond_1c
    invoke-interface {v1, v6}, Li2/c;->S(I)Ljava/lang/String;

    move-result-object v6

    move-object/from16 v96, v6

    goto :goto_33

    :goto_34
    invoke-interface {v1, v6}, Li2/c;->isNull(I)Z

    move-result v7

    if-eqz v7, :cond_1d

    move-object/from16 v97, v48

    :goto_35
    move/from16 v6, v45

    goto :goto_36

    :cond_1d
    invoke-interface {v1, v6}, Li2/c;->S(I)Ljava/lang/String;

    move-result-object v6

    move-object/from16 v97, v6

    goto :goto_35

    :goto_36
    invoke-interface {v1, v6}, Li2/c;->isNull(I)Z

    move-result v7

    if-eqz v7, :cond_1e

    move-object/from16 v98, v48

    :goto_37
    move/from16 v6, v46

    goto :goto_38

    :cond_1e
    invoke-interface {v1, v6}, Li2/c;->getLong(I)J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    move-object/from16 v98, v6

    goto :goto_37

    :goto_38
    invoke-interface {v1, v6}, Li2/c;->isNull(I)Z

    move-result v7

    if-eqz v7, :cond_1f

    :goto_39
    move-object/from16 v99, v48

    goto :goto_3a

    :cond_1f
    invoke-interface {v1, v6}, Li2/c;->S(I)Ljava/lang/String;

    move-result-object v48

    goto :goto_39

    :goto_3a
    invoke-interface {v1, v2}, Li2/c;->getLong(I)J

    move-result-wide v6

    long-to-int v2, v6

    new-instance v49, Lcom/miui/notes/storage/entity/NoteEntity;

    move/from16 v68, v0

    move/from16 v100, v2

    move/from16 v88, v3

    move/from16 v72, v4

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
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    return-object v48

    :goto_3c
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    throw v0
.end method

.method private final f(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 101

    move-object/from16 v0, p0

    iget-object v0, v0, Ldk/l;->b:Ljava/lang/String;

    move-object/from16 v1, p1

    check-cast v1, Li2/a;

    const-string v2, "_connection"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "SELECT * FROM documents WHERE uuid = ?"

    invoke-interface {v1, v2}, Li2/a;->m0(Ljava/lang/String;)Li2/c;

    move-result-object v1

    const/4 v2, 0x1

    :try_start_0
    invoke-interface {v1, v2, v0}, Li2/c;->B(ILjava/lang/String;)V

    const-string v0, "id"

    invoke-static {v1, v0}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v0

    const-string/jumbo v3, "title"

    invoke-static {v1, v3}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v3

    const-string v4, "content"

    invoke-static {v1, v4}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v4

    const-string v5, "createdAt"

    invoke-static {v1, v5}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v5

    const-string/jumbo v6, "updatedAt"

    invoke-static {v1, v6}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v6

    const-string v7, "parentId"

    invoke-static {v1, v7}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v7

    const-string v8, "noteType"

    invoke-static {v1, v8}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v8

    const-string/jumbo v9, "tags"

    invoke-static {v1, v9}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v9

    const-string v10, "audioPath"

    invoke-static {v1, v10}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v10

    const-string v11, "legacyId"

    invoke-static {v1, v11}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v11

    const-string v12, "folderId"

    invoke-static {v1, v12}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v12

    const-string/jumbo v13, "stickDate"

    invoke-static {v1, v13}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v13

    const-string v14, "isPinned"

    invoke-static {v1, v14}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v14

    const-string v15, "deletedAt"

    invoke-static {v1, v15}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v15

    const-string v2, "deletionTag"

    invoke-static {v1, v2}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v2

    move/from16 p1, v2

    const-string/jumbo v2, "uuid"

    invoke-static {v1, v2}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v2

    move/from16 v16, v2

    const-string v2, "isPrivate"

    invoke-static {v1, v2}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v2

    move/from16 v17, v2

    const-string v2, "alertDate"

    invoke-static {v1, v2}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v2

    move/from16 v18, v2

    const-string/jumbo v2, "widgetId"

    invoke-static {v1, v2}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v2

    move/from16 v19, v2

    const-string v2, "legacySyncId"

    invoke-static {v1, v2}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v2

    move/from16 v20, v2

    const-string v2, "legacyContentSha1"

    invoke-static {v1, v2}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v2

    move/from16 v21, v2

    const-string v2, "cardId"

    invoke-static {v1, v2}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v2

    move/from16 v22, v2

    const-string/jumbo v2, "transcriptText"

    invoke-static {v1, v2}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v2

    move/from16 v23, v2

    const-string/jumbo v2, "transcriptSentencesJson"

    invoke-static {v1, v2}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v2

    move/from16 v24, v2

    const-string/jumbo v2, "source"

    invoke-static {v1, v2}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v2

    move/from16 v25, v2

    const-string v2, "derivedSource"

    invoke-static {v1, v2}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v2

    move/from16 v26, v2

    const-string v2, "doodleEntMap"

    invoke-static {v1, v2}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v2

    move/from16 v27, v2

    const-string v2, "mpfName"

    invoke-static {v1, v2}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v2

    move/from16 v28, v2

    const-string/jumbo v2, "thumbnail"

    invoke-static {v1, v2}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v2

    move/from16 v29, v2

    const-string v2, "recognizedFiles"

    invoke-static {v1, v2}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v2

    move/from16 v30, v2

    const-string v2, "entMissing"

    invoke-static {v1, v2}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v2

    move/from16 v31, v2

    const-string/jumbo v2, "showAiGeneratedTag"

    invoke-static {v1, v2}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v2

    move/from16 v32, v2

    const-string v2, "callDate"

    invoke-static {v1, v2}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v2

    move/from16 v33, v2

    const-string v2, "callNumber"

    invoke-static {v1, v2}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v2

    move/from16 v34, v2

    const-string v2, "importState"

    invoke-static {v1, v2}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v2

    move/from16 v35, v2

    const-string v2, "listPreview"

    invoke-static {v1, v2}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v2

    move/from16 v36, v2

    const-string v2, "firstImageUri"

    invoke-static {v1, v2}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v2

    move/from16 v37, v2

    const-string v2, "mindmapSnapshot"

    invoke-static {v1, v2}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v2

    move/from16 v38, v2

    const-string/jumbo v2, "themeId"

    invoke-static {v1, v2}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v2

    move/from16 v39, v2

    const-string v2, "external_id"

    invoke-static {v1, v2}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v2

    move/from16 v40, v2

    const-string v2, "podcastId"

    invoke-static {v1, v2}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v2

    move/from16 v41, v2

    const-string v2, "lrcPath"

    invoke-static {v1, v2}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v2

    move/from16 v42, v2

    const-string/jumbo v2, "transcriptPath"

    invoke-static {v1, v2}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v2

    move/from16 v43, v2

    const-string v2, "category"

    invoke-static {v1, v2}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v2

    move/from16 v44, v2

    const-string v2, "durationMs"

    invoke-static {v1, v2}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v2

    move/from16 v45, v2

    const-string v2, "podcastStatus"

    invoke-static {v1, v2}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v2

    move/from16 v46, v2

    const-string v2, "podcastPlayState"

    invoke-static {v1, v2}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v2

    invoke-interface {v1}, Li2/c;->j0()Z

    move-result v47

    const/16 v48, 0x0

    if-eqz v47, :cond_20

    invoke-interface {v1, v0}, Li2/c;->getLong(I)J

    move-result-wide v50

    invoke-interface {v1, v3}, Li2/c;->S(I)Ljava/lang/String;

    move-result-object v52

    invoke-interface {v1, v4}, Li2/c;->S(I)Ljava/lang/String;

    move-result-object v53

    invoke-interface {v1, v5}, Li2/c;->getLong(I)J

    move-result-wide v54

    invoke-interface {v1, v6}, Li2/c;->getLong(I)J

    move-result-wide v56

    invoke-interface {v1, v7}, Li2/c;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_0

    move-object/from16 v58, v48

    goto :goto_0

    :cond_0
    invoke-interface {v1, v7}, Li2/c;->getLong(I)J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    move-object/from16 v58, v0

    :goto_0
    invoke-interface {v1, v8}, Li2/c;->S(I)Ljava/lang/String;

    move-result-object v59

    invoke-interface {v1, v9}, Li2/c;->S(I)Ljava/lang/String;

    move-result-object v60

    invoke-interface {v1, v10}, Li2/c;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_1

    move-object/from16 v61, v48

    goto :goto_1

    :cond_1
    invoke-interface {v1, v10}, Li2/c;->S(I)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v61, v0

    :goto_1
    invoke-interface {v1, v11}, Li2/c;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_2

    move-object/from16 v62, v48

    goto :goto_2

    :cond_2
    invoke-interface {v1, v11}, Li2/c;->getLong(I)J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    move-object/from16 v62, v0

    :goto_2
    invoke-interface {v1, v12}, Li2/c;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_3

    move-object/from16 v63, v48

    goto :goto_3

    :cond_3
    invoke-interface {v1, v12}, Li2/c;->getLong(I)J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    move-object/from16 v63, v0

    :goto_3
    invoke-interface {v1, v13}, Li2/c;->getLong(I)J

    move-result-wide v64

    invoke-interface {v1, v14}, Li2/c;->getLong(I)J

    move-result-wide v3

    long-to-int v0, v3

    const/4 v3, 0x0

    if-eqz v0, :cond_4

    const/16 v66, 0x1

    goto :goto_4

    :cond_4
    move/from16 v66, v3

    :goto_4
    invoke-interface {v1, v15}, Li2/c;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_5

    move-object/from16 v67, v48

    :goto_5
    move/from16 v0, p1

    goto :goto_6

    :cond_5
    invoke-interface {v1, v15}, Li2/c;->getLong(I)J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    move-object/from16 v67, v0

    goto :goto_5

    :goto_6
    invoke-interface {v1, v0}, Li2/c;->getLong(I)J

    move-result-wide v4

    long-to-int v0, v4

    move/from16 v4, v16

    invoke-interface {v1, v4}, Li2/c;->S(I)Ljava/lang/String;

    move-result-object v69

    move/from16 v4, v17

    invoke-interface {v1, v4}, Li2/c;->getLong(I)J

    move-result-wide v4

    long-to-int v4, v4

    if-eqz v4, :cond_6

    const/16 v70, 0x1

    :goto_7
    move/from16 v4, v18

    goto :goto_8

    :cond_6
    move/from16 v70, v3

    goto :goto_7

    :goto_8
    invoke-interface {v1, v4}, Li2/c;->isNull(I)Z

    move-result v5

    if-eqz v5, :cond_7

    move-object/from16 v71, v48

    :goto_9
    move/from16 v4, v19

    goto :goto_a

    :cond_7
    invoke-interface {v1, v4}, Li2/c;->getLong(I)J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    move-object/from16 v71, v4

    goto :goto_9

    :goto_a
    invoke-interface {v1, v4}, Li2/c;->getLong(I)J

    move-result-wide v4

    long-to-int v4, v4

    move/from16 v5, v20

    invoke-interface {v1, v5}, Li2/c;->isNull(I)Z

    move-result v6

    if-eqz v6, :cond_8

    move-object/from16 v73, v48

    :goto_b
    move/from16 v5, v21

    goto :goto_c

    :cond_8
    invoke-interface {v1, v5}, Li2/c;->getLong(I)J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    move-object/from16 v73, v5

    goto :goto_b

    :goto_c
    invoke-interface {v1, v5}, Li2/c;->isNull(I)Z

    move-result v6

    if-eqz v6, :cond_9

    move-object/from16 v74, v48

    :goto_d
    move/from16 v5, v22

    goto :goto_e

    :cond_9
    invoke-interface {v1, v5}, Li2/c;->S(I)Ljava/lang/String;

    move-result-object v5

    move-object/from16 v74, v5

    goto :goto_d

    :goto_e
    invoke-interface {v1, v5}, Li2/c;->isNull(I)Z

    move-result v6

    if-eqz v6, :cond_a

    move-object/from16 v75, v48

    :goto_f
    move/from16 v5, v23

    goto :goto_10

    :cond_a
    invoke-interface {v1, v5}, Li2/c;->S(I)Ljava/lang/String;

    move-result-object v5

    move-object/from16 v75, v5

    goto :goto_f

    :goto_10
    invoke-interface {v1, v5}, Li2/c;->isNull(I)Z

    move-result v6

    if-eqz v6, :cond_b

    move-object/from16 v76, v48

    :goto_11
    move/from16 v5, v24

    goto :goto_12

    :cond_b
    invoke-interface {v1, v5}, Li2/c;->S(I)Ljava/lang/String;

    move-result-object v5

    move-object/from16 v76, v5

    goto :goto_11

    :goto_12
    invoke-interface {v1, v5}, Li2/c;->isNull(I)Z

    move-result v6

    if-eqz v6, :cond_c

    move-object/from16 v77, v48

    :goto_13
    move/from16 v5, v25

    goto :goto_14

    :cond_c
    invoke-interface {v1, v5}, Li2/c;->S(I)Ljava/lang/String;

    move-result-object v5

    move-object/from16 v77, v5

    goto :goto_13

    :goto_14
    invoke-interface {v1, v5}, Li2/c;->isNull(I)Z

    move-result v6

    if-eqz v6, :cond_d

    move-object/from16 v78, v48

    :goto_15
    move/from16 v5, v26

    goto :goto_16

    :cond_d
    invoke-interface {v1, v5}, Li2/c;->S(I)Ljava/lang/String;

    move-result-object v5

    move-object/from16 v78, v5

    goto :goto_15

    :goto_16
    invoke-interface {v1, v5}, Li2/c;->isNull(I)Z

    move-result v6

    if-eqz v6, :cond_e

    move-object/from16 v79, v48

    :goto_17
    move/from16 v5, v27

    goto :goto_18

    :cond_e
    invoke-interface {v1, v5}, Li2/c;->S(I)Ljava/lang/String;

    move-result-object v5

    move-object/from16 v79, v5

    goto :goto_17

    :goto_18
    invoke-interface {v1, v5}, Li2/c;->isNull(I)Z

    move-result v6

    if-eqz v6, :cond_f

    move-object/from16 v80, v48

    :goto_19
    move/from16 v5, v28

    goto :goto_1a

    :cond_f
    invoke-interface {v1, v5}, Li2/c;->S(I)Ljava/lang/String;

    move-result-object v5

    move-object/from16 v80, v5

    goto :goto_19

    :goto_1a
    invoke-interface {v1, v5}, Li2/c;->isNull(I)Z

    move-result v6

    if-eqz v6, :cond_10

    move-object/from16 v81, v48

    :goto_1b
    move/from16 v5, v29

    goto :goto_1c

    :cond_10
    invoke-interface {v1, v5}, Li2/c;->S(I)Ljava/lang/String;

    move-result-object v5

    move-object/from16 v81, v5

    goto :goto_1b

    :goto_1c
    invoke-interface {v1, v5}, Li2/c;->isNull(I)Z

    move-result v6

    if-eqz v6, :cond_11

    move-object/from16 v82, v48

    :goto_1d
    move/from16 v5, v30

    goto :goto_1e

    :cond_11
    invoke-interface {v1, v5}, Li2/c;->S(I)Ljava/lang/String;

    move-result-object v5

    move-object/from16 v82, v5

    goto :goto_1d

    :goto_1e
    invoke-interface {v1, v5}, Li2/c;->isNull(I)Z

    move-result v6

    if-eqz v6, :cond_12

    move-object/from16 v83, v48

    :goto_1f
    move/from16 v5, v31

    goto :goto_20

    :cond_12
    invoke-interface {v1, v5}, Li2/c;->S(I)Ljava/lang/String;

    move-result-object v5

    move-object/from16 v83, v5

    goto :goto_1f

    :goto_20
    invoke-interface {v1, v5}, Li2/c;->getLong(I)J

    move-result-wide v5

    long-to-int v5, v5

    if-eqz v5, :cond_13

    const/16 v84, 0x1

    :goto_21
    move/from16 v5, v32

    goto :goto_22

    :cond_13
    move/from16 v84, v3

    goto :goto_21

    :goto_22
    invoke-interface {v1, v5}, Li2/c;->getLong(I)J

    move-result-wide v5

    long-to-int v5, v5

    if-eqz v5, :cond_14

    const/16 v85, 0x1

    :goto_23
    move/from16 v3, v33

    goto :goto_24

    :cond_14
    move/from16 v85, v3

    goto :goto_23

    :goto_24
    invoke-interface {v1, v3}, Li2/c;->isNull(I)Z

    move-result v5

    if-eqz v5, :cond_15

    move-object/from16 v86, v48

    :goto_25
    move/from16 v3, v34

    goto :goto_26

    :cond_15
    invoke-interface {v1, v3}, Li2/c;->getLong(I)J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    move-object/from16 v86, v3

    goto :goto_25

    :goto_26
    invoke-interface {v1, v3}, Li2/c;->isNull(I)Z

    move-result v5

    if-eqz v5, :cond_16

    move-object/from16 v87, v48

    :goto_27
    move/from16 v3, v35

    goto :goto_28

    :cond_16
    invoke-interface {v1, v3}, Li2/c;->S(I)Ljava/lang/String;

    move-result-object v3

    move-object/from16 v87, v3

    goto :goto_27

    :goto_28
    invoke-interface {v1, v3}, Li2/c;->getLong(I)J

    move-result-wide v5

    long-to-int v3, v5

    move/from16 v5, v36

    invoke-interface {v1, v5}, Li2/c;->S(I)Ljava/lang/String;

    move-result-object v89

    move/from16 v5, v37

    invoke-interface {v1, v5}, Li2/c;->isNull(I)Z

    move-result v6

    if-eqz v6, :cond_17

    move-object/from16 v90, v48

    :goto_29
    move/from16 v5, v38

    goto :goto_2a

    :cond_17
    invoke-interface {v1, v5}, Li2/c;->S(I)Ljava/lang/String;

    move-result-object v5

    move-object/from16 v90, v5

    goto :goto_29

    :goto_2a
    invoke-interface {v1, v5}, Li2/c;->isNull(I)Z

    move-result v6

    if-eqz v6, :cond_18

    move-object/from16 v91, v48

    :goto_2b
    move/from16 v5, v39

    goto :goto_2c

    :cond_18
    invoke-interface {v1, v5}, Li2/c;->S(I)Ljava/lang/String;

    move-result-object v5

    move-object/from16 v91, v5

    goto :goto_2b

    :goto_2c
    invoke-interface {v1, v5}, Li2/c;->getLong(I)J

    move-result-wide v5

    long-to-int v5, v5

    move/from16 v6, v40

    invoke-interface {v1, v6}, Li2/c;->isNull(I)Z

    move-result v7

    if-eqz v7, :cond_19

    move-object/from16 v93, v48

    :goto_2d
    move/from16 v6, v41

    goto :goto_2e

    :cond_19
    invoke-interface {v1, v6}, Li2/c;->S(I)Ljava/lang/String;

    move-result-object v6

    move-object/from16 v93, v6

    goto :goto_2d

    :goto_2e
    invoke-interface {v1, v6}, Li2/c;->isNull(I)Z

    move-result v7

    if-eqz v7, :cond_1a

    move-object/from16 v94, v48

    :goto_2f
    move/from16 v6, v42

    goto :goto_30

    :cond_1a
    invoke-interface {v1, v6}, Li2/c;->S(I)Ljava/lang/String;

    move-result-object v6

    move-object/from16 v94, v6

    goto :goto_2f

    :goto_30
    invoke-interface {v1, v6}, Li2/c;->isNull(I)Z

    move-result v7

    if-eqz v7, :cond_1b

    move-object/from16 v95, v48

    :goto_31
    move/from16 v6, v43

    goto :goto_32

    :cond_1b
    invoke-interface {v1, v6}, Li2/c;->S(I)Ljava/lang/String;

    move-result-object v6

    move-object/from16 v95, v6

    goto :goto_31

    :goto_32
    invoke-interface {v1, v6}, Li2/c;->isNull(I)Z

    move-result v7

    if-eqz v7, :cond_1c

    move-object/from16 v96, v48

    :goto_33
    move/from16 v6, v44

    goto :goto_34

    :cond_1c
    invoke-interface {v1, v6}, Li2/c;->S(I)Ljava/lang/String;

    move-result-object v6

    move-object/from16 v96, v6

    goto :goto_33

    :goto_34
    invoke-interface {v1, v6}, Li2/c;->isNull(I)Z

    move-result v7

    if-eqz v7, :cond_1d

    move-object/from16 v97, v48

    :goto_35
    move/from16 v6, v45

    goto :goto_36

    :cond_1d
    invoke-interface {v1, v6}, Li2/c;->S(I)Ljava/lang/String;

    move-result-object v6

    move-object/from16 v97, v6

    goto :goto_35

    :goto_36
    invoke-interface {v1, v6}, Li2/c;->isNull(I)Z

    move-result v7

    if-eqz v7, :cond_1e

    move-object/from16 v98, v48

    :goto_37
    move/from16 v6, v46

    goto :goto_38

    :cond_1e
    invoke-interface {v1, v6}, Li2/c;->getLong(I)J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    move-object/from16 v98, v6

    goto :goto_37

    :goto_38
    invoke-interface {v1, v6}, Li2/c;->isNull(I)Z

    move-result v7

    if-eqz v7, :cond_1f

    :goto_39
    move-object/from16 v99, v48

    goto :goto_3a

    :cond_1f
    invoke-interface {v1, v6}, Li2/c;->S(I)Ljava/lang/String;

    move-result-object v48

    goto :goto_39

    :goto_3a
    invoke-interface {v1, v2}, Li2/c;->getLong(I)J

    move-result-wide v6

    long-to-int v2, v6

    new-instance v49, Lcom/miui/notes/storage/entity/NoteEntity;

    move/from16 v68, v0

    move/from16 v100, v2

    move/from16 v88, v3

    move/from16 v72, v4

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
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    return-object v48

    :goto_3c
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    throw v0
.end method

.method private final g(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 101

    move-object/from16 v0, p0

    iget-object v0, v0, Ldk/l;->b:Ljava/lang/String;

    move-object/from16 v1, p1

    check-cast v1, Li2/a;

    const-string v2, "_connection"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "SELECT * FROM documents WHERE podcastId = ? AND deletedAt IS NULL LIMIT 1"

    invoke-interface {v1, v2}, Li2/a;->m0(Ljava/lang/String;)Li2/c;

    move-result-object v1

    const/4 v2, 0x1

    :try_start_0
    invoke-interface {v1, v2, v0}, Li2/c;->B(ILjava/lang/String;)V

    const-string v0, "id"

    invoke-static {v1, v0}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v0

    const-string/jumbo v3, "title"

    invoke-static {v1, v3}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v3

    const-string v4, "content"

    invoke-static {v1, v4}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v4

    const-string v5, "createdAt"

    invoke-static {v1, v5}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v5

    const-string/jumbo v6, "updatedAt"

    invoke-static {v1, v6}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v6

    const-string v7, "parentId"

    invoke-static {v1, v7}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v7

    const-string v8, "noteType"

    invoke-static {v1, v8}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v8

    const-string/jumbo v9, "tags"

    invoke-static {v1, v9}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v9

    const-string v10, "audioPath"

    invoke-static {v1, v10}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v10

    const-string v11, "legacyId"

    invoke-static {v1, v11}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v11

    const-string v12, "folderId"

    invoke-static {v1, v12}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v12

    const-string/jumbo v13, "stickDate"

    invoke-static {v1, v13}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v13

    const-string v14, "isPinned"

    invoke-static {v1, v14}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v14

    const-string v15, "deletedAt"

    invoke-static {v1, v15}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v15

    const-string v2, "deletionTag"

    invoke-static {v1, v2}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v2

    move/from16 p1, v2

    const-string/jumbo v2, "uuid"

    invoke-static {v1, v2}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v2

    move/from16 v16, v2

    const-string v2, "isPrivate"

    invoke-static {v1, v2}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v2

    move/from16 v17, v2

    const-string v2, "alertDate"

    invoke-static {v1, v2}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v2

    move/from16 v18, v2

    const-string/jumbo v2, "widgetId"

    invoke-static {v1, v2}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v2

    move/from16 v19, v2

    const-string v2, "legacySyncId"

    invoke-static {v1, v2}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v2

    move/from16 v20, v2

    const-string v2, "legacyContentSha1"

    invoke-static {v1, v2}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v2

    move/from16 v21, v2

    const-string v2, "cardId"

    invoke-static {v1, v2}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v2

    move/from16 v22, v2

    const-string/jumbo v2, "transcriptText"

    invoke-static {v1, v2}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v2

    move/from16 v23, v2

    const-string/jumbo v2, "transcriptSentencesJson"

    invoke-static {v1, v2}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v2

    move/from16 v24, v2

    const-string/jumbo v2, "source"

    invoke-static {v1, v2}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v2

    move/from16 v25, v2

    const-string v2, "derivedSource"

    invoke-static {v1, v2}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v2

    move/from16 v26, v2

    const-string v2, "doodleEntMap"

    invoke-static {v1, v2}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v2

    move/from16 v27, v2

    const-string v2, "mpfName"

    invoke-static {v1, v2}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v2

    move/from16 v28, v2

    const-string/jumbo v2, "thumbnail"

    invoke-static {v1, v2}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v2

    move/from16 v29, v2

    const-string v2, "recognizedFiles"

    invoke-static {v1, v2}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v2

    move/from16 v30, v2

    const-string v2, "entMissing"

    invoke-static {v1, v2}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v2

    move/from16 v31, v2

    const-string/jumbo v2, "showAiGeneratedTag"

    invoke-static {v1, v2}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v2

    move/from16 v32, v2

    const-string v2, "callDate"

    invoke-static {v1, v2}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v2

    move/from16 v33, v2

    const-string v2, "callNumber"

    invoke-static {v1, v2}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v2

    move/from16 v34, v2

    const-string v2, "importState"

    invoke-static {v1, v2}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v2

    move/from16 v35, v2

    const-string v2, "listPreview"

    invoke-static {v1, v2}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v2

    move/from16 v36, v2

    const-string v2, "firstImageUri"

    invoke-static {v1, v2}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v2

    move/from16 v37, v2

    const-string v2, "mindmapSnapshot"

    invoke-static {v1, v2}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v2

    move/from16 v38, v2

    const-string/jumbo v2, "themeId"

    invoke-static {v1, v2}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v2

    move/from16 v39, v2

    const-string v2, "external_id"

    invoke-static {v1, v2}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v2

    move/from16 v40, v2

    const-string v2, "podcastId"

    invoke-static {v1, v2}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v2

    move/from16 v41, v2

    const-string v2, "lrcPath"

    invoke-static {v1, v2}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v2

    move/from16 v42, v2

    const-string/jumbo v2, "transcriptPath"

    invoke-static {v1, v2}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v2

    move/from16 v43, v2

    const-string v2, "category"

    invoke-static {v1, v2}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v2

    move/from16 v44, v2

    const-string v2, "durationMs"

    invoke-static {v1, v2}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v2

    move/from16 v45, v2

    const-string v2, "podcastStatus"

    invoke-static {v1, v2}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v2

    move/from16 v46, v2

    const-string v2, "podcastPlayState"

    invoke-static {v1, v2}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v2

    invoke-interface {v1}, Li2/c;->j0()Z

    move-result v47

    const/16 v48, 0x0

    if-eqz v47, :cond_20

    invoke-interface {v1, v0}, Li2/c;->getLong(I)J

    move-result-wide v50

    invoke-interface {v1, v3}, Li2/c;->S(I)Ljava/lang/String;

    move-result-object v52

    invoke-interface {v1, v4}, Li2/c;->S(I)Ljava/lang/String;

    move-result-object v53

    invoke-interface {v1, v5}, Li2/c;->getLong(I)J

    move-result-wide v54

    invoke-interface {v1, v6}, Li2/c;->getLong(I)J

    move-result-wide v56

    invoke-interface {v1, v7}, Li2/c;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_0

    move-object/from16 v58, v48

    goto :goto_0

    :cond_0
    invoke-interface {v1, v7}, Li2/c;->getLong(I)J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    move-object/from16 v58, v0

    :goto_0
    invoke-interface {v1, v8}, Li2/c;->S(I)Ljava/lang/String;

    move-result-object v59

    invoke-interface {v1, v9}, Li2/c;->S(I)Ljava/lang/String;

    move-result-object v60

    invoke-interface {v1, v10}, Li2/c;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_1

    move-object/from16 v61, v48

    goto :goto_1

    :cond_1
    invoke-interface {v1, v10}, Li2/c;->S(I)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v61, v0

    :goto_1
    invoke-interface {v1, v11}, Li2/c;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_2

    move-object/from16 v62, v48

    goto :goto_2

    :cond_2
    invoke-interface {v1, v11}, Li2/c;->getLong(I)J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    move-object/from16 v62, v0

    :goto_2
    invoke-interface {v1, v12}, Li2/c;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_3

    move-object/from16 v63, v48

    goto :goto_3

    :cond_3
    invoke-interface {v1, v12}, Li2/c;->getLong(I)J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    move-object/from16 v63, v0

    :goto_3
    invoke-interface {v1, v13}, Li2/c;->getLong(I)J

    move-result-wide v64

    invoke-interface {v1, v14}, Li2/c;->getLong(I)J

    move-result-wide v3

    long-to-int v0, v3

    const/4 v3, 0x0

    if-eqz v0, :cond_4

    const/16 v66, 0x1

    goto :goto_4

    :cond_4
    move/from16 v66, v3

    :goto_4
    invoke-interface {v1, v15}, Li2/c;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_5

    move-object/from16 v67, v48

    :goto_5
    move/from16 v0, p1

    goto :goto_6

    :cond_5
    invoke-interface {v1, v15}, Li2/c;->getLong(I)J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    move-object/from16 v67, v0

    goto :goto_5

    :goto_6
    invoke-interface {v1, v0}, Li2/c;->getLong(I)J

    move-result-wide v4

    long-to-int v0, v4

    move/from16 v4, v16

    invoke-interface {v1, v4}, Li2/c;->S(I)Ljava/lang/String;

    move-result-object v69

    move/from16 v4, v17

    invoke-interface {v1, v4}, Li2/c;->getLong(I)J

    move-result-wide v4

    long-to-int v4, v4

    if-eqz v4, :cond_6

    const/16 v70, 0x1

    :goto_7
    move/from16 v4, v18

    goto :goto_8

    :cond_6
    move/from16 v70, v3

    goto :goto_7

    :goto_8
    invoke-interface {v1, v4}, Li2/c;->isNull(I)Z

    move-result v5

    if-eqz v5, :cond_7

    move-object/from16 v71, v48

    :goto_9
    move/from16 v4, v19

    goto :goto_a

    :cond_7
    invoke-interface {v1, v4}, Li2/c;->getLong(I)J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    move-object/from16 v71, v4

    goto :goto_9

    :goto_a
    invoke-interface {v1, v4}, Li2/c;->getLong(I)J

    move-result-wide v4

    long-to-int v4, v4

    move/from16 v5, v20

    invoke-interface {v1, v5}, Li2/c;->isNull(I)Z

    move-result v6

    if-eqz v6, :cond_8

    move-object/from16 v73, v48

    :goto_b
    move/from16 v5, v21

    goto :goto_c

    :cond_8
    invoke-interface {v1, v5}, Li2/c;->getLong(I)J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    move-object/from16 v73, v5

    goto :goto_b

    :goto_c
    invoke-interface {v1, v5}, Li2/c;->isNull(I)Z

    move-result v6

    if-eqz v6, :cond_9

    move-object/from16 v74, v48

    :goto_d
    move/from16 v5, v22

    goto :goto_e

    :cond_9
    invoke-interface {v1, v5}, Li2/c;->S(I)Ljava/lang/String;

    move-result-object v5

    move-object/from16 v74, v5

    goto :goto_d

    :goto_e
    invoke-interface {v1, v5}, Li2/c;->isNull(I)Z

    move-result v6

    if-eqz v6, :cond_a

    move-object/from16 v75, v48

    :goto_f
    move/from16 v5, v23

    goto :goto_10

    :cond_a
    invoke-interface {v1, v5}, Li2/c;->S(I)Ljava/lang/String;

    move-result-object v5

    move-object/from16 v75, v5

    goto :goto_f

    :goto_10
    invoke-interface {v1, v5}, Li2/c;->isNull(I)Z

    move-result v6

    if-eqz v6, :cond_b

    move-object/from16 v76, v48

    :goto_11
    move/from16 v5, v24

    goto :goto_12

    :cond_b
    invoke-interface {v1, v5}, Li2/c;->S(I)Ljava/lang/String;

    move-result-object v5

    move-object/from16 v76, v5

    goto :goto_11

    :goto_12
    invoke-interface {v1, v5}, Li2/c;->isNull(I)Z

    move-result v6

    if-eqz v6, :cond_c

    move-object/from16 v77, v48

    :goto_13
    move/from16 v5, v25

    goto :goto_14

    :cond_c
    invoke-interface {v1, v5}, Li2/c;->S(I)Ljava/lang/String;

    move-result-object v5

    move-object/from16 v77, v5

    goto :goto_13

    :goto_14
    invoke-interface {v1, v5}, Li2/c;->isNull(I)Z

    move-result v6

    if-eqz v6, :cond_d

    move-object/from16 v78, v48

    :goto_15
    move/from16 v5, v26

    goto :goto_16

    :cond_d
    invoke-interface {v1, v5}, Li2/c;->S(I)Ljava/lang/String;

    move-result-object v5

    move-object/from16 v78, v5

    goto :goto_15

    :goto_16
    invoke-interface {v1, v5}, Li2/c;->isNull(I)Z

    move-result v6

    if-eqz v6, :cond_e

    move-object/from16 v79, v48

    :goto_17
    move/from16 v5, v27

    goto :goto_18

    :cond_e
    invoke-interface {v1, v5}, Li2/c;->S(I)Ljava/lang/String;

    move-result-object v5

    move-object/from16 v79, v5

    goto :goto_17

    :goto_18
    invoke-interface {v1, v5}, Li2/c;->isNull(I)Z

    move-result v6

    if-eqz v6, :cond_f

    move-object/from16 v80, v48

    :goto_19
    move/from16 v5, v28

    goto :goto_1a

    :cond_f
    invoke-interface {v1, v5}, Li2/c;->S(I)Ljava/lang/String;

    move-result-object v5

    move-object/from16 v80, v5

    goto :goto_19

    :goto_1a
    invoke-interface {v1, v5}, Li2/c;->isNull(I)Z

    move-result v6

    if-eqz v6, :cond_10

    move-object/from16 v81, v48

    :goto_1b
    move/from16 v5, v29

    goto :goto_1c

    :cond_10
    invoke-interface {v1, v5}, Li2/c;->S(I)Ljava/lang/String;

    move-result-object v5

    move-object/from16 v81, v5

    goto :goto_1b

    :goto_1c
    invoke-interface {v1, v5}, Li2/c;->isNull(I)Z

    move-result v6

    if-eqz v6, :cond_11

    move-object/from16 v82, v48

    :goto_1d
    move/from16 v5, v30

    goto :goto_1e

    :cond_11
    invoke-interface {v1, v5}, Li2/c;->S(I)Ljava/lang/String;

    move-result-object v5

    move-object/from16 v82, v5

    goto :goto_1d

    :goto_1e
    invoke-interface {v1, v5}, Li2/c;->isNull(I)Z

    move-result v6

    if-eqz v6, :cond_12

    move-object/from16 v83, v48

    :goto_1f
    move/from16 v5, v31

    goto :goto_20

    :cond_12
    invoke-interface {v1, v5}, Li2/c;->S(I)Ljava/lang/String;

    move-result-object v5

    move-object/from16 v83, v5

    goto :goto_1f

    :goto_20
    invoke-interface {v1, v5}, Li2/c;->getLong(I)J

    move-result-wide v5

    long-to-int v5, v5

    if-eqz v5, :cond_13

    const/16 v84, 0x1

    :goto_21
    move/from16 v5, v32

    goto :goto_22

    :cond_13
    move/from16 v84, v3

    goto :goto_21

    :goto_22
    invoke-interface {v1, v5}, Li2/c;->getLong(I)J

    move-result-wide v5

    long-to-int v5, v5

    if-eqz v5, :cond_14

    const/16 v85, 0x1

    :goto_23
    move/from16 v3, v33

    goto :goto_24

    :cond_14
    move/from16 v85, v3

    goto :goto_23

    :goto_24
    invoke-interface {v1, v3}, Li2/c;->isNull(I)Z

    move-result v5

    if-eqz v5, :cond_15

    move-object/from16 v86, v48

    :goto_25
    move/from16 v3, v34

    goto :goto_26

    :cond_15
    invoke-interface {v1, v3}, Li2/c;->getLong(I)J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    move-object/from16 v86, v3

    goto :goto_25

    :goto_26
    invoke-interface {v1, v3}, Li2/c;->isNull(I)Z

    move-result v5

    if-eqz v5, :cond_16

    move-object/from16 v87, v48

    :goto_27
    move/from16 v3, v35

    goto :goto_28

    :cond_16
    invoke-interface {v1, v3}, Li2/c;->S(I)Ljava/lang/String;

    move-result-object v3

    move-object/from16 v87, v3

    goto :goto_27

    :goto_28
    invoke-interface {v1, v3}, Li2/c;->getLong(I)J

    move-result-wide v5

    long-to-int v3, v5

    move/from16 v5, v36

    invoke-interface {v1, v5}, Li2/c;->S(I)Ljava/lang/String;

    move-result-object v89

    move/from16 v5, v37

    invoke-interface {v1, v5}, Li2/c;->isNull(I)Z

    move-result v6

    if-eqz v6, :cond_17

    move-object/from16 v90, v48

    :goto_29
    move/from16 v5, v38

    goto :goto_2a

    :cond_17
    invoke-interface {v1, v5}, Li2/c;->S(I)Ljava/lang/String;

    move-result-object v5

    move-object/from16 v90, v5

    goto :goto_29

    :goto_2a
    invoke-interface {v1, v5}, Li2/c;->isNull(I)Z

    move-result v6

    if-eqz v6, :cond_18

    move-object/from16 v91, v48

    :goto_2b
    move/from16 v5, v39

    goto :goto_2c

    :cond_18
    invoke-interface {v1, v5}, Li2/c;->S(I)Ljava/lang/String;

    move-result-object v5

    move-object/from16 v91, v5

    goto :goto_2b

    :goto_2c
    invoke-interface {v1, v5}, Li2/c;->getLong(I)J

    move-result-wide v5

    long-to-int v5, v5

    move/from16 v6, v40

    invoke-interface {v1, v6}, Li2/c;->isNull(I)Z

    move-result v7

    if-eqz v7, :cond_19

    move-object/from16 v93, v48

    :goto_2d
    move/from16 v6, v41

    goto :goto_2e

    :cond_19
    invoke-interface {v1, v6}, Li2/c;->S(I)Ljava/lang/String;

    move-result-object v6

    move-object/from16 v93, v6

    goto :goto_2d

    :goto_2e
    invoke-interface {v1, v6}, Li2/c;->isNull(I)Z

    move-result v7

    if-eqz v7, :cond_1a

    move-object/from16 v94, v48

    :goto_2f
    move/from16 v6, v42

    goto :goto_30

    :cond_1a
    invoke-interface {v1, v6}, Li2/c;->S(I)Ljava/lang/String;

    move-result-object v6

    move-object/from16 v94, v6

    goto :goto_2f

    :goto_30
    invoke-interface {v1, v6}, Li2/c;->isNull(I)Z

    move-result v7

    if-eqz v7, :cond_1b

    move-object/from16 v95, v48

    :goto_31
    move/from16 v6, v43

    goto :goto_32

    :cond_1b
    invoke-interface {v1, v6}, Li2/c;->S(I)Ljava/lang/String;

    move-result-object v6

    move-object/from16 v95, v6

    goto :goto_31

    :goto_32
    invoke-interface {v1, v6}, Li2/c;->isNull(I)Z

    move-result v7

    if-eqz v7, :cond_1c

    move-object/from16 v96, v48

    :goto_33
    move/from16 v6, v44

    goto :goto_34

    :cond_1c
    invoke-interface {v1, v6}, Li2/c;->S(I)Ljava/lang/String;

    move-result-object v6

    move-object/from16 v96, v6

    goto :goto_33

    :goto_34
    invoke-interface {v1, v6}, Li2/c;->isNull(I)Z

    move-result v7

    if-eqz v7, :cond_1d

    move-object/from16 v97, v48

    :goto_35
    move/from16 v6, v45

    goto :goto_36

    :cond_1d
    invoke-interface {v1, v6}, Li2/c;->S(I)Ljava/lang/String;

    move-result-object v6

    move-object/from16 v97, v6

    goto :goto_35

    :goto_36
    invoke-interface {v1, v6}, Li2/c;->isNull(I)Z

    move-result v7

    if-eqz v7, :cond_1e

    move-object/from16 v98, v48

    :goto_37
    move/from16 v6, v46

    goto :goto_38

    :cond_1e
    invoke-interface {v1, v6}, Li2/c;->getLong(I)J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    move-object/from16 v98, v6

    goto :goto_37

    :goto_38
    invoke-interface {v1, v6}, Li2/c;->isNull(I)Z

    move-result v7

    if-eqz v7, :cond_1f

    :goto_39
    move-object/from16 v99, v48

    goto :goto_3a

    :cond_1f
    invoke-interface {v1, v6}, Li2/c;->S(I)Ljava/lang/String;

    move-result-object v48

    goto :goto_39

    :goto_3a
    invoke-interface {v1, v2}, Li2/c;->getLong(I)J

    move-result-wide v6

    long-to-int v2, v6

    new-instance v49, Lcom/miui/notes/storage/entity/NoteEntity;

    move/from16 v68, v0

    move/from16 v100, v2

    move/from16 v88, v3

    move/from16 v72, v4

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
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    return-object v48

    :goto_3c
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    throw v0
.end method

.method private final h(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 101

    move-object/from16 v0, p0

    iget-object v0, v0, Ldk/l;->b:Ljava/lang/String;

    move-object/from16 v1, p1

    check-cast v1, Li2/a;

    const-string v2, "_connection"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "SELECT * FROM documents WHERE external_id = ? LIMIT 1"

    invoke-interface {v1, v2}, Li2/a;->m0(Ljava/lang/String;)Li2/c;

    move-result-object v1

    const/4 v2, 0x1

    :try_start_0
    invoke-interface {v1, v2, v0}, Li2/c;->B(ILjava/lang/String;)V

    const-string v0, "id"

    invoke-static {v1, v0}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v0

    const-string/jumbo v3, "title"

    invoke-static {v1, v3}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v3

    const-string v4, "content"

    invoke-static {v1, v4}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v4

    const-string v5, "createdAt"

    invoke-static {v1, v5}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v5

    const-string/jumbo v6, "updatedAt"

    invoke-static {v1, v6}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v6

    const-string v7, "parentId"

    invoke-static {v1, v7}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v7

    const-string v8, "noteType"

    invoke-static {v1, v8}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v8

    const-string/jumbo v9, "tags"

    invoke-static {v1, v9}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v9

    const-string v10, "audioPath"

    invoke-static {v1, v10}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v10

    const-string v11, "legacyId"

    invoke-static {v1, v11}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v11

    const-string v12, "folderId"

    invoke-static {v1, v12}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v12

    const-string/jumbo v13, "stickDate"

    invoke-static {v1, v13}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v13

    const-string v14, "isPinned"

    invoke-static {v1, v14}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v14

    const-string v15, "deletedAt"

    invoke-static {v1, v15}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v15

    const-string v2, "deletionTag"

    invoke-static {v1, v2}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v2

    move/from16 p1, v2

    const-string/jumbo v2, "uuid"

    invoke-static {v1, v2}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v2

    move/from16 v16, v2

    const-string v2, "isPrivate"

    invoke-static {v1, v2}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v2

    move/from16 v17, v2

    const-string v2, "alertDate"

    invoke-static {v1, v2}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v2

    move/from16 v18, v2

    const-string/jumbo v2, "widgetId"

    invoke-static {v1, v2}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v2

    move/from16 v19, v2

    const-string v2, "legacySyncId"

    invoke-static {v1, v2}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v2

    move/from16 v20, v2

    const-string v2, "legacyContentSha1"

    invoke-static {v1, v2}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v2

    move/from16 v21, v2

    const-string v2, "cardId"

    invoke-static {v1, v2}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v2

    move/from16 v22, v2

    const-string/jumbo v2, "transcriptText"

    invoke-static {v1, v2}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v2

    move/from16 v23, v2

    const-string/jumbo v2, "transcriptSentencesJson"

    invoke-static {v1, v2}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v2

    move/from16 v24, v2

    const-string/jumbo v2, "source"

    invoke-static {v1, v2}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v2

    move/from16 v25, v2

    const-string v2, "derivedSource"

    invoke-static {v1, v2}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v2

    move/from16 v26, v2

    const-string v2, "doodleEntMap"

    invoke-static {v1, v2}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v2

    move/from16 v27, v2

    const-string v2, "mpfName"

    invoke-static {v1, v2}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v2

    move/from16 v28, v2

    const-string/jumbo v2, "thumbnail"

    invoke-static {v1, v2}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v2

    move/from16 v29, v2

    const-string v2, "recognizedFiles"

    invoke-static {v1, v2}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v2

    move/from16 v30, v2

    const-string v2, "entMissing"

    invoke-static {v1, v2}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v2

    move/from16 v31, v2

    const-string/jumbo v2, "showAiGeneratedTag"

    invoke-static {v1, v2}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v2

    move/from16 v32, v2

    const-string v2, "callDate"

    invoke-static {v1, v2}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v2

    move/from16 v33, v2

    const-string v2, "callNumber"

    invoke-static {v1, v2}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v2

    move/from16 v34, v2

    const-string v2, "importState"

    invoke-static {v1, v2}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v2

    move/from16 v35, v2

    const-string v2, "listPreview"

    invoke-static {v1, v2}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v2

    move/from16 v36, v2

    const-string v2, "firstImageUri"

    invoke-static {v1, v2}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v2

    move/from16 v37, v2

    const-string v2, "mindmapSnapshot"

    invoke-static {v1, v2}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v2

    move/from16 v38, v2

    const-string/jumbo v2, "themeId"

    invoke-static {v1, v2}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v2

    move/from16 v39, v2

    const-string v2, "external_id"

    invoke-static {v1, v2}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v2

    move/from16 v40, v2

    const-string v2, "podcastId"

    invoke-static {v1, v2}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v2

    move/from16 v41, v2

    const-string v2, "lrcPath"

    invoke-static {v1, v2}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v2

    move/from16 v42, v2

    const-string/jumbo v2, "transcriptPath"

    invoke-static {v1, v2}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v2

    move/from16 v43, v2

    const-string v2, "category"

    invoke-static {v1, v2}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v2

    move/from16 v44, v2

    const-string v2, "durationMs"

    invoke-static {v1, v2}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v2

    move/from16 v45, v2

    const-string v2, "podcastStatus"

    invoke-static {v1, v2}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v2

    move/from16 v46, v2

    const-string v2, "podcastPlayState"

    invoke-static {v1, v2}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v2

    invoke-interface {v1}, Li2/c;->j0()Z

    move-result v47

    const/16 v48, 0x0

    if-eqz v47, :cond_20

    invoke-interface {v1, v0}, Li2/c;->getLong(I)J

    move-result-wide v50

    invoke-interface {v1, v3}, Li2/c;->S(I)Ljava/lang/String;

    move-result-object v52

    invoke-interface {v1, v4}, Li2/c;->S(I)Ljava/lang/String;

    move-result-object v53

    invoke-interface {v1, v5}, Li2/c;->getLong(I)J

    move-result-wide v54

    invoke-interface {v1, v6}, Li2/c;->getLong(I)J

    move-result-wide v56

    invoke-interface {v1, v7}, Li2/c;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_0

    move-object/from16 v58, v48

    goto :goto_0

    :cond_0
    invoke-interface {v1, v7}, Li2/c;->getLong(I)J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    move-object/from16 v58, v0

    :goto_0
    invoke-interface {v1, v8}, Li2/c;->S(I)Ljava/lang/String;

    move-result-object v59

    invoke-interface {v1, v9}, Li2/c;->S(I)Ljava/lang/String;

    move-result-object v60

    invoke-interface {v1, v10}, Li2/c;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_1

    move-object/from16 v61, v48

    goto :goto_1

    :cond_1
    invoke-interface {v1, v10}, Li2/c;->S(I)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v61, v0

    :goto_1
    invoke-interface {v1, v11}, Li2/c;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_2

    move-object/from16 v62, v48

    goto :goto_2

    :cond_2
    invoke-interface {v1, v11}, Li2/c;->getLong(I)J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    move-object/from16 v62, v0

    :goto_2
    invoke-interface {v1, v12}, Li2/c;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_3

    move-object/from16 v63, v48

    goto :goto_3

    :cond_3
    invoke-interface {v1, v12}, Li2/c;->getLong(I)J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    move-object/from16 v63, v0

    :goto_3
    invoke-interface {v1, v13}, Li2/c;->getLong(I)J

    move-result-wide v64

    invoke-interface {v1, v14}, Li2/c;->getLong(I)J

    move-result-wide v3

    long-to-int v0, v3

    const/4 v3, 0x0

    if-eqz v0, :cond_4

    const/16 v66, 0x1

    goto :goto_4

    :cond_4
    move/from16 v66, v3

    :goto_4
    invoke-interface {v1, v15}, Li2/c;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_5

    move-object/from16 v67, v48

    :goto_5
    move/from16 v0, p1

    goto :goto_6

    :cond_5
    invoke-interface {v1, v15}, Li2/c;->getLong(I)J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    move-object/from16 v67, v0

    goto :goto_5

    :goto_6
    invoke-interface {v1, v0}, Li2/c;->getLong(I)J

    move-result-wide v4

    long-to-int v0, v4

    move/from16 v4, v16

    invoke-interface {v1, v4}, Li2/c;->S(I)Ljava/lang/String;

    move-result-object v69

    move/from16 v4, v17

    invoke-interface {v1, v4}, Li2/c;->getLong(I)J

    move-result-wide v4

    long-to-int v4, v4

    if-eqz v4, :cond_6

    const/16 v70, 0x1

    :goto_7
    move/from16 v4, v18

    goto :goto_8

    :cond_6
    move/from16 v70, v3

    goto :goto_7

    :goto_8
    invoke-interface {v1, v4}, Li2/c;->isNull(I)Z

    move-result v5

    if-eqz v5, :cond_7

    move-object/from16 v71, v48

    :goto_9
    move/from16 v4, v19

    goto :goto_a

    :cond_7
    invoke-interface {v1, v4}, Li2/c;->getLong(I)J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    move-object/from16 v71, v4

    goto :goto_9

    :goto_a
    invoke-interface {v1, v4}, Li2/c;->getLong(I)J

    move-result-wide v4

    long-to-int v4, v4

    move/from16 v5, v20

    invoke-interface {v1, v5}, Li2/c;->isNull(I)Z

    move-result v6

    if-eqz v6, :cond_8

    move-object/from16 v73, v48

    :goto_b
    move/from16 v5, v21

    goto :goto_c

    :cond_8
    invoke-interface {v1, v5}, Li2/c;->getLong(I)J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    move-object/from16 v73, v5

    goto :goto_b

    :goto_c
    invoke-interface {v1, v5}, Li2/c;->isNull(I)Z

    move-result v6

    if-eqz v6, :cond_9

    move-object/from16 v74, v48

    :goto_d
    move/from16 v5, v22

    goto :goto_e

    :cond_9
    invoke-interface {v1, v5}, Li2/c;->S(I)Ljava/lang/String;

    move-result-object v5

    move-object/from16 v74, v5

    goto :goto_d

    :goto_e
    invoke-interface {v1, v5}, Li2/c;->isNull(I)Z

    move-result v6

    if-eqz v6, :cond_a

    move-object/from16 v75, v48

    :goto_f
    move/from16 v5, v23

    goto :goto_10

    :cond_a
    invoke-interface {v1, v5}, Li2/c;->S(I)Ljava/lang/String;

    move-result-object v5

    move-object/from16 v75, v5

    goto :goto_f

    :goto_10
    invoke-interface {v1, v5}, Li2/c;->isNull(I)Z

    move-result v6

    if-eqz v6, :cond_b

    move-object/from16 v76, v48

    :goto_11
    move/from16 v5, v24

    goto :goto_12

    :cond_b
    invoke-interface {v1, v5}, Li2/c;->S(I)Ljava/lang/String;

    move-result-object v5

    move-object/from16 v76, v5

    goto :goto_11

    :goto_12
    invoke-interface {v1, v5}, Li2/c;->isNull(I)Z

    move-result v6

    if-eqz v6, :cond_c

    move-object/from16 v77, v48

    :goto_13
    move/from16 v5, v25

    goto :goto_14

    :cond_c
    invoke-interface {v1, v5}, Li2/c;->S(I)Ljava/lang/String;

    move-result-object v5

    move-object/from16 v77, v5

    goto :goto_13

    :goto_14
    invoke-interface {v1, v5}, Li2/c;->isNull(I)Z

    move-result v6

    if-eqz v6, :cond_d

    move-object/from16 v78, v48

    :goto_15
    move/from16 v5, v26

    goto :goto_16

    :cond_d
    invoke-interface {v1, v5}, Li2/c;->S(I)Ljava/lang/String;

    move-result-object v5

    move-object/from16 v78, v5

    goto :goto_15

    :goto_16
    invoke-interface {v1, v5}, Li2/c;->isNull(I)Z

    move-result v6

    if-eqz v6, :cond_e

    move-object/from16 v79, v48

    :goto_17
    move/from16 v5, v27

    goto :goto_18

    :cond_e
    invoke-interface {v1, v5}, Li2/c;->S(I)Ljava/lang/String;

    move-result-object v5

    move-object/from16 v79, v5

    goto :goto_17

    :goto_18
    invoke-interface {v1, v5}, Li2/c;->isNull(I)Z

    move-result v6

    if-eqz v6, :cond_f

    move-object/from16 v80, v48

    :goto_19
    move/from16 v5, v28

    goto :goto_1a

    :cond_f
    invoke-interface {v1, v5}, Li2/c;->S(I)Ljava/lang/String;

    move-result-object v5

    move-object/from16 v80, v5

    goto :goto_19

    :goto_1a
    invoke-interface {v1, v5}, Li2/c;->isNull(I)Z

    move-result v6

    if-eqz v6, :cond_10

    move-object/from16 v81, v48

    :goto_1b
    move/from16 v5, v29

    goto :goto_1c

    :cond_10
    invoke-interface {v1, v5}, Li2/c;->S(I)Ljava/lang/String;

    move-result-object v5

    move-object/from16 v81, v5

    goto :goto_1b

    :goto_1c
    invoke-interface {v1, v5}, Li2/c;->isNull(I)Z

    move-result v6

    if-eqz v6, :cond_11

    move-object/from16 v82, v48

    :goto_1d
    move/from16 v5, v30

    goto :goto_1e

    :cond_11
    invoke-interface {v1, v5}, Li2/c;->S(I)Ljava/lang/String;

    move-result-object v5

    move-object/from16 v82, v5

    goto :goto_1d

    :goto_1e
    invoke-interface {v1, v5}, Li2/c;->isNull(I)Z

    move-result v6

    if-eqz v6, :cond_12

    move-object/from16 v83, v48

    :goto_1f
    move/from16 v5, v31

    goto :goto_20

    :cond_12
    invoke-interface {v1, v5}, Li2/c;->S(I)Ljava/lang/String;

    move-result-object v5

    move-object/from16 v83, v5

    goto :goto_1f

    :goto_20
    invoke-interface {v1, v5}, Li2/c;->getLong(I)J

    move-result-wide v5

    long-to-int v5, v5

    if-eqz v5, :cond_13

    const/16 v84, 0x1

    :goto_21
    move/from16 v5, v32

    goto :goto_22

    :cond_13
    move/from16 v84, v3

    goto :goto_21

    :goto_22
    invoke-interface {v1, v5}, Li2/c;->getLong(I)J

    move-result-wide v5

    long-to-int v5, v5

    if-eqz v5, :cond_14

    const/16 v85, 0x1

    :goto_23
    move/from16 v3, v33

    goto :goto_24

    :cond_14
    move/from16 v85, v3

    goto :goto_23

    :goto_24
    invoke-interface {v1, v3}, Li2/c;->isNull(I)Z

    move-result v5

    if-eqz v5, :cond_15

    move-object/from16 v86, v48

    :goto_25
    move/from16 v3, v34

    goto :goto_26

    :cond_15
    invoke-interface {v1, v3}, Li2/c;->getLong(I)J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    move-object/from16 v86, v3

    goto :goto_25

    :goto_26
    invoke-interface {v1, v3}, Li2/c;->isNull(I)Z

    move-result v5

    if-eqz v5, :cond_16

    move-object/from16 v87, v48

    :goto_27
    move/from16 v3, v35

    goto :goto_28

    :cond_16
    invoke-interface {v1, v3}, Li2/c;->S(I)Ljava/lang/String;

    move-result-object v3

    move-object/from16 v87, v3

    goto :goto_27

    :goto_28
    invoke-interface {v1, v3}, Li2/c;->getLong(I)J

    move-result-wide v5

    long-to-int v3, v5

    move/from16 v5, v36

    invoke-interface {v1, v5}, Li2/c;->S(I)Ljava/lang/String;

    move-result-object v89

    move/from16 v5, v37

    invoke-interface {v1, v5}, Li2/c;->isNull(I)Z

    move-result v6

    if-eqz v6, :cond_17

    move-object/from16 v90, v48

    :goto_29
    move/from16 v5, v38

    goto :goto_2a

    :cond_17
    invoke-interface {v1, v5}, Li2/c;->S(I)Ljava/lang/String;

    move-result-object v5

    move-object/from16 v90, v5

    goto :goto_29

    :goto_2a
    invoke-interface {v1, v5}, Li2/c;->isNull(I)Z

    move-result v6

    if-eqz v6, :cond_18

    move-object/from16 v91, v48

    :goto_2b
    move/from16 v5, v39

    goto :goto_2c

    :cond_18
    invoke-interface {v1, v5}, Li2/c;->S(I)Ljava/lang/String;

    move-result-object v5

    move-object/from16 v91, v5

    goto :goto_2b

    :goto_2c
    invoke-interface {v1, v5}, Li2/c;->getLong(I)J

    move-result-wide v5

    long-to-int v5, v5

    move/from16 v6, v40

    invoke-interface {v1, v6}, Li2/c;->isNull(I)Z

    move-result v7

    if-eqz v7, :cond_19

    move-object/from16 v93, v48

    :goto_2d
    move/from16 v6, v41

    goto :goto_2e

    :cond_19
    invoke-interface {v1, v6}, Li2/c;->S(I)Ljava/lang/String;

    move-result-object v6

    move-object/from16 v93, v6

    goto :goto_2d

    :goto_2e
    invoke-interface {v1, v6}, Li2/c;->isNull(I)Z

    move-result v7

    if-eqz v7, :cond_1a

    move-object/from16 v94, v48

    :goto_2f
    move/from16 v6, v42

    goto :goto_30

    :cond_1a
    invoke-interface {v1, v6}, Li2/c;->S(I)Ljava/lang/String;

    move-result-object v6

    move-object/from16 v94, v6

    goto :goto_2f

    :goto_30
    invoke-interface {v1, v6}, Li2/c;->isNull(I)Z

    move-result v7

    if-eqz v7, :cond_1b

    move-object/from16 v95, v48

    :goto_31
    move/from16 v6, v43

    goto :goto_32

    :cond_1b
    invoke-interface {v1, v6}, Li2/c;->S(I)Ljava/lang/String;

    move-result-object v6

    move-object/from16 v95, v6

    goto :goto_31

    :goto_32
    invoke-interface {v1, v6}, Li2/c;->isNull(I)Z

    move-result v7

    if-eqz v7, :cond_1c

    move-object/from16 v96, v48

    :goto_33
    move/from16 v6, v44

    goto :goto_34

    :cond_1c
    invoke-interface {v1, v6}, Li2/c;->S(I)Ljava/lang/String;

    move-result-object v6

    move-object/from16 v96, v6

    goto :goto_33

    :goto_34
    invoke-interface {v1, v6}, Li2/c;->isNull(I)Z

    move-result v7

    if-eqz v7, :cond_1d

    move-object/from16 v97, v48

    :goto_35
    move/from16 v6, v45

    goto :goto_36

    :cond_1d
    invoke-interface {v1, v6}, Li2/c;->S(I)Ljava/lang/String;

    move-result-object v6

    move-object/from16 v97, v6

    goto :goto_35

    :goto_36
    invoke-interface {v1, v6}, Li2/c;->isNull(I)Z

    move-result v7

    if-eqz v7, :cond_1e

    move-object/from16 v98, v48

    :goto_37
    move/from16 v6, v46

    goto :goto_38

    :cond_1e
    invoke-interface {v1, v6}, Li2/c;->getLong(I)J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    move-object/from16 v98, v6

    goto :goto_37

    :goto_38
    invoke-interface {v1, v6}, Li2/c;->isNull(I)Z

    move-result v7

    if-eqz v7, :cond_1f

    :goto_39
    move-object/from16 v99, v48

    goto :goto_3a

    :cond_1f
    invoke-interface {v1, v6}, Li2/c;->S(I)Ljava/lang/String;

    move-result-object v48

    goto :goto_39

    :goto_3a
    invoke-interface {v1, v2}, Li2/c;->getLong(I)J

    move-result-wide v6

    long-to-int v2, v6

    new-instance v49, Lcom/miui/notes/storage/entity/NoteEntity;

    move/from16 v68, v0

    move/from16 v100, v2

    move/from16 v88, v3

    move/from16 v72, v4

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
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    return-object v48

    :goto_3c
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    throw v0
.end method

.method private final i(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 101

    move-object/from16 v0, p0

    iget-object v0, v0, Ldk/l;->b:Ljava/lang/String;

    move-object/from16 v1, p1

    check-cast v1, Li2/a;

    const-string v2, "_connection"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "SELECT * FROM documents WHERE legacyContentSha1 = ? LIMIT 1"

    invoke-interface {v1, v2}, Li2/a;->m0(Ljava/lang/String;)Li2/c;

    move-result-object v1

    const/4 v2, 0x1

    :try_start_0
    invoke-interface {v1, v2, v0}, Li2/c;->B(ILjava/lang/String;)V

    const-string v0, "id"

    invoke-static {v1, v0}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v0

    const-string/jumbo v3, "title"

    invoke-static {v1, v3}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v3

    const-string v4, "content"

    invoke-static {v1, v4}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v4

    const-string v5, "createdAt"

    invoke-static {v1, v5}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v5

    const-string/jumbo v6, "updatedAt"

    invoke-static {v1, v6}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v6

    const-string v7, "parentId"

    invoke-static {v1, v7}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v7

    const-string v8, "noteType"

    invoke-static {v1, v8}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v8

    const-string/jumbo v9, "tags"

    invoke-static {v1, v9}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v9

    const-string v10, "audioPath"

    invoke-static {v1, v10}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v10

    const-string v11, "legacyId"

    invoke-static {v1, v11}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v11

    const-string v12, "folderId"

    invoke-static {v1, v12}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v12

    const-string/jumbo v13, "stickDate"

    invoke-static {v1, v13}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v13

    const-string v14, "isPinned"

    invoke-static {v1, v14}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v14

    const-string v15, "deletedAt"

    invoke-static {v1, v15}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v15

    const-string v2, "deletionTag"

    invoke-static {v1, v2}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v2

    move/from16 p1, v2

    const-string/jumbo v2, "uuid"

    invoke-static {v1, v2}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v2

    move/from16 v16, v2

    const-string v2, "isPrivate"

    invoke-static {v1, v2}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v2

    move/from16 v17, v2

    const-string v2, "alertDate"

    invoke-static {v1, v2}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v2

    move/from16 v18, v2

    const-string/jumbo v2, "widgetId"

    invoke-static {v1, v2}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v2

    move/from16 v19, v2

    const-string v2, "legacySyncId"

    invoke-static {v1, v2}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v2

    move/from16 v20, v2

    const-string v2, "legacyContentSha1"

    invoke-static {v1, v2}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v2

    move/from16 v21, v2

    const-string v2, "cardId"

    invoke-static {v1, v2}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v2

    move/from16 v22, v2

    const-string/jumbo v2, "transcriptText"

    invoke-static {v1, v2}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v2

    move/from16 v23, v2

    const-string/jumbo v2, "transcriptSentencesJson"

    invoke-static {v1, v2}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v2

    move/from16 v24, v2

    const-string/jumbo v2, "source"

    invoke-static {v1, v2}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v2

    move/from16 v25, v2

    const-string v2, "derivedSource"

    invoke-static {v1, v2}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v2

    move/from16 v26, v2

    const-string v2, "doodleEntMap"

    invoke-static {v1, v2}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v2

    move/from16 v27, v2

    const-string v2, "mpfName"

    invoke-static {v1, v2}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v2

    move/from16 v28, v2

    const-string/jumbo v2, "thumbnail"

    invoke-static {v1, v2}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v2

    move/from16 v29, v2

    const-string v2, "recognizedFiles"

    invoke-static {v1, v2}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v2

    move/from16 v30, v2

    const-string v2, "entMissing"

    invoke-static {v1, v2}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v2

    move/from16 v31, v2

    const-string/jumbo v2, "showAiGeneratedTag"

    invoke-static {v1, v2}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v2

    move/from16 v32, v2

    const-string v2, "callDate"

    invoke-static {v1, v2}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v2

    move/from16 v33, v2

    const-string v2, "callNumber"

    invoke-static {v1, v2}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v2

    move/from16 v34, v2

    const-string v2, "importState"

    invoke-static {v1, v2}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v2

    move/from16 v35, v2

    const-string v2, "listPreview"

    invoke-static {v1, v2}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v2

    move/from16 v36, v2

    const-string v2, "firstImageUri"

    invoke-static {v1, v2}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v2

    move/from16 v37, v2

    const-string v2, "mindmapSnapshot"

    invoke-static {v1, v2}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v2

    move/from16 v38, v2

    const-string/jumbo v2, "themeId"

    invoke-static {v1, v2}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v2

    move/from16 v39, v2

    const-string v2, "external_id"

    invoke-static {v1, v2}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v2

    move/from16 v40, v2

    const-string v2, "podcastId"

    invoke-static {v1, v2}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v2

    move/from16 v41, v2

    const-string v2, "lrcPath"

    invoke-static {v1, v2}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v2

    move/from16 v42, v2

    const-string/jumbo v2, "transcriptPath"

    invoke-static {v1, v2}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v2

    move/from16 v43, v2

    const-string v2, "category"

    invoke-static {v1, v2}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v2

    move/from16 v44, v2

    const-string v2, "durationMs"

    invoke-static {v1, v2}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v2

    move/from16 v45, v2

    const-string v2, "podcastStatus"

    invoke-static {v1, v2}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v2

    move/from16 v46, v2

    const-string v2, "podcastPlayState"

    invoke-static {v1, v2}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v2

    invoke-interface {v1}, Li2/c;->j0()Z

    move-result v47

    const/16 v48, 0x0

    if-eqz v47, :cond_20

    invoke-interface {v1, v0}, Li2/c;->getLong(I)J

    move-result-wide v50

    invoke-interface {v1, v3}, Li2/c;->S(I)Ljava/lang/String;

    move-result-object v52

    invoke-interface {v1, v4}, Li2/c;->S(I)Ljava/lang/String;

    move-result-object v53

    invoke-interface {v1, v5}, Li2/c;->getLong(I)J

    move-result-wide v54

    invoke-interface {v1, v6}, Li2/c;->getLong(I)J

    move-result-wide v56

    invoke-interface {v1, v7}, Li2/c;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_0

    move-object/from16 v58, v48

    goto :goto_0

    :cond_0
    invoke-interface {v1, v7}, Li2/c;->getLong(I)J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    move-object/from16 v58, v0

    :goto_0
    invoke-interface {v1, v8}, Li2/c;->S(I)Ljava/lang/String;

    move-result-object v59

    invoke-interface {v1, v9}, Li2/c;->S(I)Ljava/lang/String;

    move-result-object v60

    invoke-interface {v1, v10}, Li2/c;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_1

    move-object/from16 v61, v48

    goto :goto_1

    :cond_1
    invoke-interface {v1, v10}, Li2/c;->S(I)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v61, v0

    :goto_1
    invoke-interface {v1, v11}, Li2/c;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_2

    move-object/from16 v62, v48

    goto :goto_2

    :cond_2
    invoke-interface {v1, v11}, Li2/c;->getLong(I)J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    move-object/from16 v62, v0

    :goto_2
    invoke-interface {v1, v12}, Li2/c;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_3

    move-object/from16 v63, v48

    goto :goto_3

    :cond_3
    invoke-interface {v1, v12}, Li2/c;->getLong(I)J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    move-object/from16 v63, v0

    :goto_3
    invoke-interface {v1, v13}, Li2/c;->getLong(I)J

    move-result-wide v64

    invoke-interface {v1, v14}, Li2/c;->getLong(I)J

    move-result-wide v3

    long-to-int v0, v3

    const/4 v3, 0x0

    if-eqz v0, :cond_4

    const/16 v66, 0x1

    goto :goto_4

    :cond_4
    move/from16 v66, v3

    :goto_4
    invoke-interface {v1, v15}, Li2/c;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_5

    move-object/from16 v67, v48

    :goto_5
    move/from16 v0, p1

    goto :goto_6

    :cond_5
    invoke-interface {v1, v15}, Li2/c;->getLong(I)J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    move-object/from16 v67, v0

    goto :goto_5

    :goto_6
    invoke-interface {v1, v0}, Li2/c;->getLong(I)J

    move-result-wide v4

    long-to-int v0, v4

    move/from16 v4, v16

    invoke-interface {v1, v4}, Li2/c;->S(I)Ljava/lang/String;

    move-result-object v69

    move/from16 v4, v17

    invoke-interface {v1, v4}, Li2/c;->getLong(I)J

    move-result-wide v4

    long-to-int v4, v4

    if-eqz v4, :cond_6

    const/16 v70, 0x1

    :goto_7
    move/from16 v4, v18

    goto :goto_8

    :cond_6
    move/from16 v70, v3

    goto :goto_7

    :goto_8
    invoke-interface {v1, v4}, Li2/c;->isNull(I)Z

    move-result v5

    if-eqz v5, :cond_7

    move-object/from16 v71, v48

    :goto_9
    move/from16 v4, v19

    goto :goto_a

    :cond_7
    invoke-interface {v1, v4}, Li2/c;->getLong(I)J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    move-object/from16 v71, v4

    goto :goto_9

    :goto_a
    invoke-interface {v1, v4}, Li2/c;->getLong(I)J

    move-result-wide v4

    long-to-int v4, v4

    move/from16 v5, v20

    invoke-interface {v1, v5}, Li2/c;->isNull(I)Z

    move-result v6

    if-eqz v6, :cond_8

    move-object/from16 v73, v48

    :goto_b
    move/from16 v5, v21

    goto :goto_c

    :cond_8
    invoke-interface {v1, v5}, Li2/c;->getLong(I)J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    move-object/from16 v73, v5

    goto :goto_b

    :goto_c
    invoke-interface {v1, v5}, Li2/c;->isNull(I)Z

    move-result v6

    if-eqz v6, :cond_9

    move-object/from16 v74, v48

    :goto_d
    move/from16 v5, v22

    goto :goto_e

    :cond_9
    invoke-interface {v1, v5}, Li2/c;->S(I)Ljava/lang/String;

    move-result-object v5

    move-object/from16 v74, v5

    goto :goto_d

    :goto_e
    invoke-interface {v1, v5}, Li2/c;->isNull(I)Z

    move-result v6

    if-eqz v6, :cond_a

    move-object/from16 v75, v48

    :goto_f
    move/from16 v5, v23

    goto :goto_10

    :cond_a
    invoke-interface {v1, v5}, Li2/c;->S(I)Ljava/lang/String;

    move-result-object v5

    move-object/from16 v75, v5

    goto :goto_f

    :goto_10
    invoke-interface {v1, v5}, Li2/c;->isNull(I)Z

    move-result v6

    if-eqz v6, :cond_b

    move-object/from16 v76, v48

    :goto_11
    move/from16 v5, v24

    goto :goto_12

    :cond_b
    invoke-interface {v1, v5}, Li2/c;->S(I)Ljava/lang/String;

    move-result-object v5

    move-object/from16 v76, v5

    goto :goto_11

    :goto_12
    invoke-interface {v1, v5}, Li2/c;->isNull(I)Z

    move-result v6

    if-eqz v6, :cond_c

    move-object/from16 v77, v48

    :goto_13
    move/from16 v5, v25

    goto :goto_14

    :cond_c
    invoke-interface {v1, v5}, Li2/c;->S(I)Ljava/lang/String;

    move-result-object v5

    move-object/from16 v77, v5

    goto :goto_13

    :goto_14
    invoke-interface {v1, v5}, Li2/c;->isNull(I)Z

    move-result v6

    if-eqz v6, :cond_d

    move-object/from16 v78, v48

    :goto_15
    move/from16 v5, v26

    goto :goto_16

    :cond_d
    invoke-interface {v1, v5}, Li2/c;->S(I)Ljava/lang/String;

    move-result-object v5

    move-object/from16 v78, v5

    goto :goto_15

    :goto_16
    invoke-interface {v1, v5}, Li2/c;->isNull(I)Z

    move-result v6

    if-eqz v6, :cond_e

    move-object/from16 v79, v48

    :goto_17
    move/from16 v5, v27

    goto :goto_18

    :cond_e
    invoke-interface {v1, v5}, Li2/c;->S(I)Ljava/lang/String;

    move-result-object v5

    move-object/from16 v79, v5

    goto :goto_17

    :goto_18
    invoke-interface {v1, v5}, Li2/c;->isNull(I)Z

    move-result v6

    if-eqz v6, :cond_f

    move-object/from16 v80, v48

    :goto_19
    move/from16 v5, v28

    goto :goto_1a

    :cond_f
    invoke-interface {v1, v5}, Li2/c;->S(I)Ljava/lang/String;

    move-result-object v5

    move-object/from16 v80, v5

    goto :goto_19

    :goto_1a
    invoke-interface {v1, v5}, Li2/c;->isNull(I)Z

    move-result v6

    if-eqz v6, :cond_10

    move-object/from16 v81, v48

    :goto_1b
    move/from16 v5, v29

    goto :goto_1c

    :cond_10
    invoke-interface {v1, v5}, Li2/c;->S(I)Ljava/lang/String;

    move-result-object v5

    move-object/from16 v81, v5

    goto :goto_1b

    :goto_1c
    invoke-interface {v1, v5}, Li2/c;->isNull(I)Z

    move-result v6

    if-eqz v6, :cond_11

    move-object/from16 v82, v48

    :goto_1d
    move/from16 v5, v30

    goto :goto_1e

    :cond_11
    invoke-interface {v1, v5}, Li2/c;->S(I)Ljava/lang/String;

    move-result-object v5

    move-object/from16 v82, v5

    goto :goto_1d

    :goto_1e
    invoke-interface {v1, v5}, Li2/c;->isNull(I)Z

    move-result v6

    if-eqz v6, :cond_12

    move-object/from16 v83, v48

    :goto_1f
    move/from16 v5, v31

    goto :goto_20

    :cond_12
    invoke-interface {v1, v5}, Li2/c;->S(I)Ljava/lang/String;

    move-result-object v5

    move-object/from16 v83, v5

    goto :goto_1f

    :goto_20
    invoke-interface {v1, v5}, Li2/c;->getLong(I)J

    move-result-wide v5

    long-to-int v5, v5

    if-eqz v5, :cond_13

    const/16 v84, 0x1

    :goto_21
    move/from16 v5, v32

    goto :goto_22

    :cond_13
    move/from16 v84, v3

    goto :goto_21

    :goto_22
    invoke-interface {v1, v5}, Li2/c;->getLong(I)J

    move-result-wide v5

    long-to-int v5, v5

    if-eqz v5, :cond_14

    const/16 v85, 0x1

    :goto_23
    move/from16 v3, v33

    goto :goto_24

    :cond_14
    move/from16 v85, v3

    goto :goto_23

    :goto_24
    invoke-interface {v1, v3}, Li2/c;->isNull(I)Z

    move-result v5

    if-eqz v5, :cond_15

    move-object/from16 v86, v48

    :goto_25
    move/from16 v3, v34

    goto :goto_26

    :cond_15
    invoke-interface {v1, v3}, Li2/c;->getLong(I)J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    move-object/from16 v86, v3

    goto :goto_25

    :goto_26
    invoke-interface {v1, v3}, Li2/c;->isNull(I)Z

    move-result v5

    if-eqz v5, :cond_16

    move-object/from16 v87, v48

    :goto_27
    move/from16 v3, v35

    goto :goto_28

    :cond_16
    invoke-interface {v1, v3}, Li2/c;->S(I)Ljava/lang/String;

    move-result-object v3

    move-object/from16 v87, v3

    goto :goto_27

    :goto_28
    invoke-interface {v1, v3}, Li2/c;->getLong(I)J

    move-result-wide v5

    long-to-int v3, v5

    move/from16 v5, v36

    invoke-interface {v1, v5}, Li2/c;->S(I)Ljava/lang/String;

    move-result-object v89

    move/from16 v5, v37

    invoke-interface {v1, v5}, Li2/c;->isNull(I)Z

    move-result v6

    if-eqz v6, :cond_17

    move-object/from16 v90, v48

    :goto_29
    move/from16 v5, v38

    goto :goto_2a

    :cond_17
    invoke-interface {v1, v5}, Li2/c;->S(I)Ljava/lang/String;

    move-result-object v5

    move-object/from16 v90, v5

    goto :goto_29

    :goto_2a
    invoke-interface {v1, v5}, Li2/c;->isNull(I)Z

    move-result v6

    if-eqz v6, :cond_18

    move-object/from16 v91, v48

    :goto_2b
    move/from16 v5, v39

    goto :goto_2c

    :cond_18
    invoke-interface {v1, v5}, Li2/c;->S(I)Ljava/lang/String;

    move-result-object v5

    move-object/from16 v91, v5

    goto :goto_2b

    :goto_2c
    invoke-interface {v1, v5}, Li2/c;->getLong(I)J

    move-result-wide v5

    long-to-int v5, v5

    move/from16 v6, v40

    invoke-interface {v1, v6}, Li2/c;->isNull(I)Z

    move-result v7

    if-eqz v7, :cond_19

    move-object/from16 v93, v48

    :goto_2d
    move/from16 v6, v41

    goto :goto_2e

    :cond_19
    invoke-interface {v1, v6}, Li2/c;->S(I)Ljava/lang/String;

    move-result-object v6

    move-object/from16 v93, v6

    goto :goto_2d

    :goto_2e
    invoke-interface {v1, v6}, Li2/c;->isNull(I)Z

    move-result v7

    if-eqz v7, :cond_1a

    move-object/from16 v94, v48

    :goto_2f
    move/from16 v6, v42

    goto :goto_30

    :cond_1a
    invoke-interface {v1, v6}, Li2/c;->S(I)Ljava/lang/String;

    move-result-object v6

    move-object/from16 v94, v6

    goto :goto_2f

    :goto_30
    invoke-interface {v1, v6}, Li2/c;->isNull(I)Z

    move-result v7

    if-eqz v7, :cond_1b

    move-object/from16 v95, v48

    :goto_31
    move/from16 v6, v43

    goto :goto_32

    :cond_1b
    invoke-interface {v1, v6}, Li2/c;->S(I)Ljava/lang/String;

    move-result-object v6

    move-object/from16 v95, v6

    goto :goto_31

    :goto_32
    invoke-interface {v1, v6}, Li2/c;->isNull(I)Z

    move-result v7

    if-eqz v7, :cond_1c

    move-object/from16 v96, v48

    :goto_33
    move/from16 v6, v44

    goto :goto_34

    :cond_1c
    invoke-interface {v1, v6}, Li2/c;->S(I)Ljava/lang/String;

    move-result-object v6

    move-object/from16 v96, v6

    goto :goto_33

    :goto_34
    invoke-interface {v1, v6}, Li2/c;->isNull(I)Z

    move-result v7

    if-eqz v7, :cond_1d

    move-object/from16 v97, v48

    :goto_35
    move/from16 v6, v45

    goto :goto_36

    :cond_1d
    invoke-interface {v1, v6}, Li2/c;->S(I)Ljava/lang/String;

    move-result-object v6

    move-object/from16 v97, v6

    goto :goto_35

    :goto_36
    invoke-interface {v1, v6}, Li2/c;->isNull(I)Z

    move-result v7

    if-eqz v7, :cond_1e

    move-object/from16 v98, v48

    :goto_37
    move/from16 v6, v46

    goto :goto_38

    :cond_1e
    invoke-interface {v1, v6}, Li2/c;->getLong(I)J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    move-object/from16 v98, v6

    goto :goto_37

    :goto_38
    invoke-interface {v1, v6}, Li2/c;->isNull(I)Z

    move-result v7

    if-eqz v7, :cond_1f

    :goto_39
    move-object/from16 v99, v48

    goto :goto_3a

    :cond_1f
    invoke-interface {v1, v6}, Li2/c;->S(I)Ljava/lang/String;

    move-result-object v48

    goto :goto_39

    :goto_3a
    invoke-interface {v1, v2}, Li2/c;->getLong(I)J

    move-result-wide v6

    long-to-int v2, v6

    new-instance v49, Lcom/miui/notes/storage/entity/NoteEntity;

    move/from16 v68, v0

    move/from16 v100, v2

    move/from16 v88, v3

    move/from16 v72, v4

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
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    return-object v48

    :goto_3c
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    throw v0
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 43

    move-object/from16 v0, p0

    const-string v1, "localId"

    const-string v2, "entityType"

    const-string/jumbo v3, "source"

    const-string/jumbo v4, "text"

    const-string/jumbo v5, "timestampMs"

    const-string v6, "noteId"

    const-string v7, "audioFileName"

    const-string v8, "markId"

    const-string v9, "deletionTag"

    const-string v10, "deletedAt"

    const-string/jumbo v11, "sortOrder"

    const-string/jumbo v12, "stickAt"

    const-string v13, "legacyId"

    const-string/jumbo v14, "updatedAt"

    const-string v15, "name"

    move-object/from16 v16, v3

    const-string v3, "id"

    move-object/from16 v17, v4

    const-string v4, "createdAt"

    const/16 v18, 0x0

    move-object/from16 v19, v5

    const-string v5, "_connection"

    move-object/from16 v21, v6

    iget-object v6, v0, Ldk/l;->b:Ljava/lang/String;

    move-object/from16 v23, v7

    iget v7, v0, Ldk/l;->a:I

    packed-switch v7, :pswitch_data_0

    move-object/from16 v0, p1

    check-cast v0, Li2/a;

    invoke-static {v0, v5}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "SELECT * FROM sync_metadata WHERE entityType = ? AND isDirty = 1"

    invoke-interface {v0, v4}, Li2/a;->m0(Ljava/lang/String;)Li2/c;

    move-result-object v4

    const/4 v0, 0x1

    :try_start_0
    invoke-interface {v4, v0, v6}, Li2/c;->B(ILjava/lang/String;)V

    invoke-static {v4, v3}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v0

    invoke-static {v4, v2}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v2

    invoke-static {v4, v1}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v1

    const-string/jumbo v3, "uuid"

    invoke-static {v4, v3}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v3

    const-string/jumbo v5, "syncId"

    invoke-static {v4, v5}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v5

    const-string/jumbo v6, "syncTag"

    invoke-static {v4, v6}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v6

    const-string/jumbo v7, "version"

    invoke-static {v4, v7}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v7

    const-string v8, "isDirty"

    invoke-static {v4, v8}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v8

    const-string v9, "lastSyncedAt"

    invoke-static {v4, v9}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v9

    const-string v10, "lastSyncedTimestamp"

    invoke-static {v4, v10}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v10

    const-string v11, "legacySyncId"

    invoke-static {v4, v11}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v11

    const-string v12, "pushFailedAt"

    invoke-static {v4, v12}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v12

    const-string v13, "lastSyncedContentHash"

    invoke-static {v4, v13}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v13

    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    :goto_0
    invoke-interface {v4}, Li2/c;->j0()Z

    move-result v15

    if-eqz v15, :cond_2

    invoke-interface {v4, v0}, Li2/c;->getLong(I)J

    move-result-wide v24

    invoke-interface {v4, v2}, Li2/c;->S(I)Ljava/lang/String;

    move-result-object v26

    invoke-interface {v4, v1}, Li2/c;->getLong(I)J

    move-result-wide v27

    invoke-interface {v4, v3}, Li2/c;->S(I)Ljava/lang/String;

    move-result-object v29

    invoke-interface {v4, v5}, Li2/c;->getLong(I)J

    move-result-wide v30

    invoke-interface {v4, v6}, Li2/c;->S(I)Ljava/lang/String;

    move-result-object v32

    move/from16 p0, v0

    move/from16 p1, v1

    invoke-interface {v4, v7}, Li2/c;->getLong(I)J

    move-result-wide v0

    long-to-int v0, v0

    move/from16 v33, v0

    invoke-interface {v4, v8}, Li2/c;->getLong(I)J

    move-result-wide v0

    long-to-int v0, v0

    if-eqz v0, :cond_0

    const/16 v34, 0x1

    goto :goto_1

    :cond_0
    const/16 v34, 0x0

    :goto_1
    invoke-interface {v4, v9}, Li2/c;->getLong(I)J

    move-result-wide v35

    invoke-interface {v4, v10}, Li2/c;->getLong(I)J

    move-result-wide v37

    invoke-interface {v4, v11}, Li2/c;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_1

    move-object/from16 v39, v18

    goto :goto_2

    :cond_1
    invoke-interface {v4, v11}, Li2/c;->getLong(I)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    move-object/from16 v39, v0

    :goto_2
    invoke-interface {v4, v12}, Li2/c;->getLong(I)J

    move-result-wide v40

    invoke-interface {v4, v13}, Li2/c;->S(I)Ljava/lang/String;

    move-result-object v42

    new-instance v23, Lcom/miui/notes/storage/entity/SyncMetadataEntity;

    invoke-direct/range {v23 .. v42}, Lcom/miui/notes/storage/entity/SyncMetadataEntity;-><init>(JLjava/lang/String;JLjava/lang/String;JLjava/lang/String;IZJJLjava/lang/Long;JLjava/lang/String;)V

    move-object/from16 v0, v23

    invoke-virtual {v14, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move/from16 v0, p0

    move/from16 v1, p1

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_3

    :cond_2
    invoke-interface {v4}, Ljava/lang/AutoCloseable;->close()V

    return-object v14

    :goto_3
    invoke-interface {v4}, Ljava/lang/AutoCloseable;->close()V

    throw v0

    :pswitch_0
    move-object/from16 v0, p1

    check-cast v0, Li2/a;

    invoke-static {v0, v5}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "SELECT * FROM sync_metadata WHERE uuid = ?"

    invoke-interface {v0, v4}, Li2/a;->m0(Ljava/lang/String;)Li2/c;

    move-result-object v4

    const/4 v0, 0x1

    :try_start_1
    invoke-interface {v4, v0, v6}, Li2/c;->B(ILjava/lang/String;)V

    invoke-static {v4, v3}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v0

    invoke-static {v4, v2}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v2

    invoke-static {v4, v1}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v1

    const-string/jumbo v3, "uuid"

    invoke-static {v4, v3}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v3

    const-string/jumbo v5, "syncId"

    invoke-static {v4, v5}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v5

    const-string/jumbo v6, "syncTag"

    invoke-static {v4, v6}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v6

    const-string/jumbo v7, "version"

    invoke-static {v4, v7}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v7

    const-string v8, "isDirty"

    invoke-static {v4, v8}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v8

    const-string v9, "lastSyncedAt"

    invoke-static {v4, v9}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v9

    const-string v10, "lastSyncedTimestamp"

    invoke-static {v4, v10}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v10

    const-string v11, "legacySyncId"

    invoke-static {v4, v11}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v11

    const-string v12, "pushFailedAt"

    invoke-static {v4, v12}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v12

    const-string v13, "lastSyncedContentHash"

    invoke-static {v4, v13}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v13

    invoke-interface {v4}, Li2/c;->j0()Z

    move-result v14

    if-eqz v14, :cond_5

    invoke-interface {v4, v0}, Li2/c;->getLong(I)J

    move-result-wide v24

    invoke-interface {v4, v2}, Li2/c;->S(I)Ljava/lang/String;

    move-result-object v26

    invoke-interface {v4, v1}, Li2/c;->getLong(I)J

    move-result-wide v27

    invoke-interface {v4, v3}, Li2/c;->S(I)Ljava/lang/String;

    move-result-object v29

    invoke-interface {v4, v5}, Li2/c;->getLong(I)J

    move-result-wide v30

    invoke-interface {v4, v6}, Li2/c;->S(I)Ljava/lang/String;

    move-result-object v32

    invoke-interface {v4, v7}, Li2/c;->getLong(I)J

    move-result-wide v0

    long-to-int v0, v0

    invoke-interface {v4, v8}, Li2/c;->getLong(I)J

    move-result-wide v1

    long-to-int v1, v1

    if-eqz v1, :cond_3

    const/16 v34, 0x1

    goto :goto_4

    :cond_3
    const/16 v34, 0x0

    :goto_4
    invoke-interface {v4, v9}, Li2/c;->getLong(I)J

    move-result-wide v35

    invoke-interface {v4, v10}, Li2/c;->getLong(I)J

    move-result-wide v37

    invoke-interface {v4, v11}, Li2/c;->isNull(I)Z

    move-result v1

    if-eqz v1, :cond_4

    :goto_5
    move-object/from16 v39, v18

    goto :goto_6

    :cond_4
    invoke-interface {v4, v11}, Li2/c;->getLong(I)J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v18

    goto :goto_5

    :goto_6
    invoke-interface {v4, v12}, Li2/c;->getLong(I)J

    move-result-wide v40

    invoke-interface {v4, v13}, Li2/c;->S(I)Ljava/lang/String;

    move-result-object v42

    new-instance v23, Lcom/miui/notes/storage/entity/SyncMetadataEntity;

    move/from16 v33, v0

    invoke-direct/range {v23 .. v42}, Lcom/miui/notes/storage/entity/SyncMetadataEntity;-><init>(JLjava/lang/String;JLjava/lang/String;JLjava/lang/String;IZJJLjava/lang/Long;JLjava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    move-object/from16 v18, v23

    goto :goto_7

    :catchall_1
    move-exception v0

    goto :goto_8

    :cond_5
    :goto_7
    invoke-interface {v4}, Ljava/lang/AutoCloseable;->close()V

    return-object v18

    :goto_8
    invoke-interface {v4}, Ljava/lang/AutoCloseable;->close()V

    throw v0

    :pswitch_1
    move-object/from16 v0, p1

    check-cast v0, Li2/a;

    invoke-static {v0, v5}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "\n        SELECT sm.localId FROM sync_metadata sm\n        INNER JOIN (\n            SELECT entityType, syncId, MAX(lastSyncedAt) AS maxSyncedAt\n            FROM sync_metadata WHERE entityType = ? AND syncId > 0\n            GROUP BY entityType, syncId HAVING COUNT(*) > 1\n        ) dup ON sm.entityType = dup.entityType AND sm.syncId = dup.syncId\n        WHERE sm.lastSyncedAt < dup.maxSyncedAt OR (sm.lastSyncedAt = dup.maxSyncedAt \n            AND sm.localId NOT IN (\n                SELECT MIN(s2.localId) FROM sync_metadata s2 \n                WHERE s2.entityType = sm.entityType AND s2.syncId = sm.syncId AND s2.lastSyncedAt = dup.maxSyncedAt\n            ))\n    "

    invoke-interface {v0, v1}, Li2/a;->m0(Ljava/lang/String;)Li2/c;

    move-result-object v1

    const/4 v0, 0x1

    :try_start_2
    invoke-interface {v1, v0, v6}, Li2/c;->B(ILjava/lang/String;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    :goto_9
    invoke-interface {v1}, Li2/c;->j0()Z

    move-result v2

    if-eqz v2, :cond_6

    const/4 v2, 0x0

    invoke-interface {v1, v2}, Li2/c;->getLong(I)J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    goto :goto_9

    :catchall_2
    move-exception v0

    goto :goto_a

    :cond_6
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    return-object v0

    :goto_a
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    throw v0

    :pswitch_2
    move-object/from16 v0, p1

    check-cast v0, Li2/a;

    invoke-static {v0, v5}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "SELECT COUNT(*) FROM sync_metadata WHERE entityType = ? AND isDirty = 0"

    invoke-interface {v0, v1}, Li2/a;->m0(Ljava/lang/String;)Li2/c;

    move-result-object v1

    const/4 v0, 0x1

    :try_start_3
    invoke-interface {v1, v0, v6}, Li2/c;->B(ILjava/lang/String;)V

    invoke-interface {v1}, Li2/c;->j0()Z

    move-result v0

    if-eqz v0, :cond_7

    const/4 v2, 0x0

    invoke-interface {v1, v2}, Li2/c;->getLong(I)J

    move-result-wide v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    long-to-int v5, v2

    goto :goto_b

    :catchall_3
    move-exception v0

    goto :goto_c

    :cond_7
    const/4 v5, 0x0

    :goto_b
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :goto_c
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    throw v0

    :pswitch_3
    invoke-direct/range {p0 .. p1}, Ldk/l;->i(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    invoke-direct/range {p0 .. p1}, Ldk/l;->h(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5
    invoke-direct/range {p0 .. p1}, Ldk/l;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_6
    invoke-direct/range {p0 .. p1}, Ldk/l;->f(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_7
    invoke-direct/range {p0 .. p1}, Ldk/l;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_8
    invoke-direct/range {p0 .. p1}, Ldk/l;->d(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_9
    invoke-direct/range {p0 .. p1}, Ldk/l;->c(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_a
    invoke-direct/range {p0 .. p1}, Ldk/l;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_b
    move-object/from16 v0, p1

    check-cast v0, Li2/a;

    invoke-static {v0, v5}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "SELECT * FROM folders WHERE name = ? AND deletedAt IS NULL LIMIT 1"

    invoke-interface {v0, v1}, Li2/a;->m0(Ljava/lang/String;)Li2/c;

    move-result-object v1

    const/4 v0, 0x1

    :try_start_4
    invoke-interface {v1, v0, v6}, Li2/c;->B(ILjava/lang/String;)V

    invoke-static {v1, v3}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v0

    invoke-static {v1, v15}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v2

    invoke-static {v1, v4}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v3

    invoke-static {v1, v14}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v4

    invoke-static {v1, v13}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v5

    invoke-static {v1, v12}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v6

    invoke-static {v1, v11}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v7

    invoke-static {v1, v10}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v8

    invoke-static {v1, v9}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v9

    invoke-interface {v1}, Li2/c;->j0()Z

    move-result v10

    if-eqz v10, :cond_a

    invoke-interface {v1, v0}, Li2/c;->getLong(I)J

    move-result-wide v20

    invoke-interface {v1, v2}, Li2/c;->S(I)Ljava/lang/String;

    move-result-object v22

    invoke-interface {v1, v3}, Li2/c;->getLong(I)J

    move-result-wide v23

    invoke-interface {v1, v4}, Li2/c;->getLong(I)J

    move-result-wide v25

    invoke-interface {v1, v5}, Li2/c;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_8

    move-object/from16 v27, v18

    goto :goto_d

    :cond_8
    invoke-interface {v1, v5}, Li2/c;->getLong(I)J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    move-object/from16 v27, v0

    :goto_d
    invoke-interface {v1, v6}, Li2/c;->getLong(I)J

    move-result-wide v28

    invoke-interface {v1, v7}, Li2/c;->getLong(I)J

    move-result-wide v2

    long-to-int v0, v2

    invoke-interface {v1, v8}, Li2/c;->isNull(I)Z

    move-result v2

    if-eqz v2, :cond_9

    :goto_e
    move-object/from16 v31, v18

    goto :goto_f

    :cond_9
    invoke-interface {v1, v8}, Li2/c;->getLong(I)J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v18

    goto :goto_e

    :goto_f
    invoke-interface {v1, v9}, Li2/c;->getLong(I)J

    move-result-wide v2

    long-to-int v2, v2

    new-instance v19, Lcom/miui/notes/storage/entity/FolderEntity;

    move/from16 v30, v0

    move/from16 v32, v2

    invoke-direct/range {v19 .. v32}, Lcom/miui/notes/storage/entity/FolderEntity;-><init>(JLjava/lang/String;JJLjava/lang/Long;JILjava/lang/Long;I)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    move-object/from16 v18, v19

    goto :goto_10

    :catchall_4
    move-exception v0

    goto :goto_11

    :cond_a
    :goto_10
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    return-object v18

    :goto_11
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    throw v0

    :pswitch_c
    move-object/from16 v0, p1

    check-cast v0, Li2/a;

    invoke-static {v0, v5}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "SELECT * FROM folders WHERE name = ? AND id >= 0 AND deletedAt IS NULL LIMIT 1"

    invoke-interface {v0, v1}, Li2/a;->m0(Ljava/lang/String;)Li2/c;

    move-result-object v1

    const/4 v0, 0x1

    :try_start_5
    invoke-interface {v1, v0, v6}, Li2/c;->B(ILjava/lang/String;)V

    invoke-static {v1, v3}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v0

    invoke-static {v1, v15}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v2

    invoke-static {v1, v4}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v3

    invoke-static {v1, v14}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v4

    invoke-static {v1, v13}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v5

    invoke-static {v1, v12}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v6

    invoke-static {v1, v11}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v7

    invoke-static {v1, v10}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v8

    invoke-static {v1, v9}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v9

    invoke-interface {v1}, Li2/c;->j0()Z

    move-result v10

    if-eqz v10, :cond_d

    invoke-interface {v1, v0}, Li2/c;->getLong(I)J

    move-result-wide v20

    invoke-interface {v1, v2}, Li2/c;->S(I)Ljava/lang/String;

    move-result-object v22

    invoke-interface {v1, v3}, Li2/c;->getLong(I)J

    move-result-wide v23

    invoke-interface {v1, v4}, Li2/c;->getLong(I)J

    move-result-wide v25

    invoke-interface {v1, v5}, Li2/c;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_b

    move-object/from16 v27, v18

    goto :goto_12

    :cond_b
    invoke-interface {v1, v5}, Li2/c;->getLong(I)J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    move-object/from16 v27, v0

    :goto_12
    invoke-interface {v1, v6}, Li2/c;->getLong(I)J

    move-result-wide v28

    invoke-interface {v1, v7}, Li2/c;->getLong(I)J

    move-result-wide v2

    long-to-int v0, v2

    invoke-interface {v1, v8}, Li2/c;->isNull(I)Z

    move-result v2

    if-eqz v2, :cond_c

    :goto_13
    move-object/from16 v31, v18

    goto :goto_14

    :cond_c
    invoke-interface {v1, v8}, Li2/c;->getLong(I)J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v18

    goto :goto_13

    :goto_14
    invoke-interface {v1, v9}, Li2/c;->getLong(I)J

    move-result-wide v2

    long-to-int v2, v2

    new-instance v19, Lcom/miui/notes/storage/entity/FolderEntity;

    move/from16 v30, v0

    move/from16 v32, v2

    invoke-direct/range {v19 .. v32}, Lcom/miui/notes/storage/entity/FolderEntity;-><init>(JLjava/lang/String;JJLjava/lang/Long;JILjava/lang/Long;I)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    move-object/from16 v18, v19

    goto :goto_15

    :catchall_5
    move-exception v0

    goto :goto_16

    :cond_d
    :goto_15
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    return-object v18

    :goto_16
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    throw v0

    :pswitch_d
    move-object/from16 v0, p1

    check-cast v0, Li2/a;

    invoke-static {v0, v5}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "SELECT * FROM folders WHERE name = ? AND id >= 0 AND deletedAt IS NULL LIMIT 1"

    invoke-interface {v0, v1}, Li2/a;->m0(Ljava/lang/String;)Li2/c;

    move-result-object v1

    const/4 v0, 0x1

    :try_start_6
    invoke-interface {v1, v0, v6}, Li2/c;->B(ILjava/lang/String;)V

    invoke-static {v1, v3}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v0

    invoke-static {v1, v15}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v2

    invoke-static {v1, v4}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v3

    invoke-static {v1, v14}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v4

    invoke-static {v1, v13}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v5

    invoke-static {v1, v12}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v6

    invoke-static {v1, v11}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v7

    invoke-static {v1, v10}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v8

    invoke-static {v1, v9}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v9

    invoke-interface {v1}, Li2/c;->j0()Z

    move-result v10

    if-eqz v10, :cond_10

    invoke-interface {v1, v0}, Li2/c;->getLong(I)J

    move-result-wide v20

    invoke-interface {v1, v2}, Li2/c;->S(I)Ljava/lang/String;

    move-result-object v22

    invoke-interface {v1, v3}, Li2/c;->getLong(I)J

    move-result-wide v23

    invoke-interface {v1, v4}, Li2/c;->getLong(I)J

    move-result-wide v25

    invoke-interface {v1, v5}, Li2/c;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_e

    move-object/from16 v27, v18

    goto :goto_17

    :cond_e
    invoke-interface {v1, v5}, Li2/c;->getLong(I)J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    move-object/from16 v27, v0

    :goto_17
    invoke-interface {v1, v6}, Li2/c;->getLong(I)J

    move-result-wide v28

    invoke-interface {v1, v7}, Li2/c;->getLong(I)J

    move-result-wide v2

    long-to-int v0, v2

    invoke-interface {v1, v8}, Li2/c;->isNull(I)Z

    move-result v2

    if-eqz v2, :cond_f

    :goto_18
    move-object/from16 v31, v18

    goto :goto_19

    :cond_f
    invoke-interface {v1, v8}, Li2/c;->getLong(I)J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v18

    goto :goto_18

    :goto_19
    invoke-interface {v1, v9}, Li2/c;->getLong(I)J

    move-result-wide v2

    long-to-int v2, v2

    new-instance v19, Lcom/miui/notes/storage/entity/FolderEntity;

    move/from16 v30, v0

    move/from16 v32, v2

    invoke-direct/range {v19 .. v32}, Lcom/miui/notes/storage/entity/FolderEntity;-><init>(JLjava/lang/String;JJLjava/lang/Long;JILjava/lang/Long;I)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_6

    move-object/from16 v18, v19

    goto :goto_1a

    :catchall_6
    move-exception v0

    goto :goto_1b

    :cond_10
    :goto_1a
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    return-object v18

    :goto_1b
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    throw v0

    :pswitch_e
    move-object/from16 v0, p1

    check-cast v0, Li2/a;

    invoke-static {v0, v5}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "SELECT noteId FROM audio_summaries WHERE audioFileName = ? LIMIT 1"

    invoke-interface {v0, v1}, Li2/a;->m0(Ljava/lang/String;)Li2/c;

    move-result-object v1

    const/4 v0, 0x1

    :try_start_7
    invoke-interface {v1, v0, v6}, Li2/c;->B(ILjava/lang/String;)V

    invoke-interface {v1}, Li2/c;->j0()Z

    move-result v0

    if-eqz v0, :cond_12

    const/4 v2, 0x0

    invoke-interface {v1, v2}, Li2/c;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_11

    goto :goto_1c

    :cond_11
    invoke-interface {v1, v2}, Li2/c;->getLong(I)J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v18
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_7

    goto :goto_1c

    :catchall_7
    move-exception v0

    goto :goto_1d

    :cond_12
    :goto_1c
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    return-object v18

    :goto_1d
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    throw v0

    :pswitch_f
    move-object/from16 v0, p1

    check-cast v0, Li2/a;

    invoke-static {v0, v5}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "SELECT COUNT(*) FROM audio_bookmarks WHERE audioFileName = ? AND noteId = ?"

    invoke-interface {v0, v1}, Li2/a;->m0(Ljava/lang/String;)Li2/c;

    move-result-object v1

    const/4 v0, 0x1

    :try_start_8
    invoke-interface {v1, v0, v6}, Li2/c;->B(ILjava/lang/String;)V

    const/4 v0, 0x2

    const-wide/16 v2, -0x1

    invoke-interface {v1, v0, v2, v3}, Li2/c;->c(IJ)V

    invoke-interface {v1}, Li2/c;->j0()Z

    move-result v0

    if-eqz v0, :cond_13

    const/4 v2, 0x0

    invoke-interface {v1, v2}, Li2/c;->getLong(I)J

    move-result-wide v2
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_8

    long-to-int v5, v2

    goto :goto_1e

    :catchall_8
    move-exception v0

    goto :goto_1f

    :cond_13
    const/4 v5, 0x0

    :goto_1e
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :goto_1f
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    throw v0

    :pswitch_10
    move-object/from16 v0, p1

    check-cast v0, Li2/a;

    invoke-static {v0, v5}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "SELECT * FROM audio_bookmarks WHERE audioFileName = ? ORDER BY timestampMs ASC"

    invoke-interface {v0, v1}, Li2/a;->m0(Ljava/lang/String;)Li2/c;

    move-result-object v1

    const/4 v0, 0x1

    :try_start_9
    invoke-interface {v1, v0, v6}, Li2/c;->B(ILjava/lang/String;)V

    invoke-static {v1, v8}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v0

    move-object/from16 v2, v23

    invoke-static {v1, v2}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v2

    move-object/from16 v3, v21

    invoke-static {v1, v3}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v3

    move-object/from16 v7, v19

    invoke-static {v1, v7}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v5

    move-object/from16 v9, v17

    invoke-static {v1, v9}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v6

    invoke-static {v1, v4}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v4

    move-object/from16 v10, v16

    invoke-static {v1, v10}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v7

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    :goto_20
    invoke-interface {v1}, Li2/c;->j0()Z

    move-result v9

    if-eqz v9, :cond_15

    invoke-interface {v1, v0}, Li2/c;->S(I)Ljava/lang/String;

    move-result-object v20

    invoke-interface {v1, v2}, Li2/c;->S(I)Ljava/lang/String;

    move-result-object v21

    invoke-interface {v1, v3}, Li2/c;->getLong(I)J

    move-result-wide v22

    invoke-interface {v1, v5}, Li2/c;->getLong(I)J

    move-result-wide v24

    invoke-interface {v1, v6}, Li2/c;->isNull(I)Z

    move-result v9

    if-eqz v9, :cond_14

    move-object/from16 v26, v18

    goto :goto_21

    :cond_14
    invoke-interface {v1, v6}, Li2/c;->S(I)Ljava/lang/String;

    move-result-object v9

    move-object/from16 v26, v9

    :goto_21
    invoke-interface {v1, v4}, Li2/c;->getLong(I)J

    move-result-wide v27

    invoke-interface {v1, v7}, Li2/c;->S(I)Ljava/lang/String;

    move-result-object v29

    new-instance v19, Lcom/miui/notes/storage/entity/AudioBookmarkEntity;

    invoke-direct/range {v19 .. v29}, Lcom/miui/notes/storage/entity/AudioBookmarkEntity;-><init>(Ljava/lang/String;Ljava/lang/String;JJLjava/lang/String;JLjava/lang/String;)V

    move-object/from16 v9, v19

    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_9

    goto :goto_20

    :catchall_9
    move-exception v0

    goto :goto_22

    :cond_15
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    return-object v8

    :goto_22
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    throw v0

    :pswitch_11
    move-object/from16 v0, p1

    check-cast v0, Li2/a;

    invoke-static {v0, v5}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "DELETE FROM audio_bookmarks WHERE markId = ?"

    invoke-interface {v0, v1}, Li2/a;->m0(Ljava/lang/String;)Li2/c;

    move-result-object v1

    const/4 v0, 0x1

    :try_start_a
    invoke-interface {v1, v0, v6}, Li2/c;->B(ILjava/lang/String;)V

    invoke-interface {v1}, Li2/c;->j0()Z
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_a

    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    sget-object v0, Lru/e0;->a:Lru/e0;

    return-object v0

    :catchall_a
    move-exception v0

    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    throw v0

    :pswitch_12
    move-object/from16 v10, v16

    move-object/from16 v9, v17

    move-object/from16 v7, v19

    move-object/from16 v3, v21

    move-object/from16 v2, v23

    move-object/from16 v0, p1

    check-cast v0, Li2/a;

    invoke-static {v0, v5}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "SELECT * FROM audio_bookmarks WHERE markId = ?"

    invoke-interface {v0, v1}, Li2/a;->m0(Ljava/lang/String;)Li2/c;

    move-result-object v1

    const/4 v0, 0x1

    :try_start_b
    invoke-interface {v1, v0, v6}, Li2/c;->B(ILjava/lang/String;)V

    invoke-static {v1, v8}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v0

    invoke-static {v1, v2}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v2

    invoke-static {v1, v3}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v3

    invoke-static {v1, v7}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v5

    invoke-static {v1, v9}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v6

    invoke-static {v1, v4}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v4

    invoke-static {v1, v10}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v7

    invoke-interface {v1}, Li2/c;->j0()Z

    move-result v8

    if-eqz v8, :cond_17

    invoke-interface {v1, v0}, Li2/c;->S(I)Ljava/lang/String;

    move-result-object v20

    invoke-interface {v1, v2}, Li2/c;->S(I)Ljava/lang/String;

    move-result-object v21

    invoke-interface {v1, v3}, Li2/c;->getLong(I)J

    move-result-wide v22

    invoke-interface {v1, v5}, Li2/c;->getLong(I)J

    move-result-wide v24

    invoke-interface {v1, v6}, Li2/c;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_16

    :goto_23
    move-object/from16 v26, v18

    goto :goto_24

    :cond_16
    invoke-interface {v1, v6}, Li2/c;->S(I)Ljava/lang/String;

    move-result-object v18

    goto :goto_23

    :goto_24
    invoke-interface {v1, v4}, Li2/c;->getLong(I)J

    move-result-wide v27

    invoke-interface {v1, v7}, Li2/c;->S(I)Ljava/lang/String;

    move-result-object v29

    new-instance v19, Lcom/miui/notes/storage/entity/AudioBookmarkEntity;

    invoke-direct/range {v19 .. v29}, Lcom/miui/notes/storage/entity/AudioBookmarkEntity;-><init>(Ljava/lang/String;Ljava/lang/String;JJLjava/lang/String;JLjava/lang/String;)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_b

    move-object/from16 v18, v19

    goto :goto_25

    :catchall_b
    move-exception v0

    goto :goto_26

    :cond_17
    :goto_25
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    return-object v18

    :goto_26
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    throw v0

    :pswitch_13
    move-object/from16 v10, v16

    move-object/from16 v9, v17

    move-object/from16 v7, v19

    move-object/from16 v3, v21

    move-object/from16 v2, v23

    move-object/from16 v0, p1

    check-cast v0, Li2/a;

    invoke-static {v0, v5}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "SELECT * FROM audio_bookmarks WHERE audioFileName = ? ORDER BY timestampMs ASC"

    invoke-interface {v0, v1}, Li2/a;->m0(Ljava/lang/String;)Li2/c;

    move-result-object v1

    const/4 v0, 0x1

    :try_start_c
    invoke-interface {v1, v0, v6}, Li2/c;->B(ILjava/lang/String;)V

    invoke-static {v1, v8}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v0

    invoke-static {v1, v2}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v2

    invoke-static {v1, v3}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v3

    invoke-static {v1, v7}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v5

    invoke-static {v1, v9}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v6

    invoke-static {v1, v4}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v4

    invoke-static {v1, v10}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v7

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    :goto_27
    invoke-interface {v1}, Li2/c;->j0()Z

    move-result v9

    if-eqz v9, :cond_19

    invoke-interface {v1, v0}, Li2/c;->S(I)Ljava/lang/String;

    move-result-object v20

    invoke-interface {v1, v2}, Li2/c;->S(I)Ljava/lang/String;

    move-result-object v21

    invoke-interface {v1, v3}, Li2/c;->getLong(I)J

    move-result-wide v22

    invoke-interface {v1, v5}, Li2/c;->getLong(I)J

    move-result-wide v24

    invoke-interface {v1, v6}, Li2/c;->isNull(I)Z

    move-result v9

    if-eqz v9, :cond_18

    move-object/from16 v26, v18

    goto :goto_28

    :cond_18
    invoke-interface {v1, v6}, Li2/c;->S(I)Ljava/lang/String;

    move-result-object v9

    move-object/from16 v26, v9

    :goto_28
    invoke-interface {v1, v4}, Li2/c;->getLong(I)J

    move-result-wide v27

    invoke-interface {v1, v7}, Li2/c;->S(I)Ljava/lang/String;

    move-result-object v29

    new-instance v19, Lcom/miui/notes/storage/entity/AudioBookmarkEntity;

    invoke-direct/range {v19 .. v29}, Lcom/miui/notes/storage/entity/AudioBookmarkEntity;-><init>(Ljava/lang/String;Ljava/lang/String;JJLjava/lang/String;JLjava/lang/String;)V

    move-object/from16 v9, v19

    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_c

    goto :goto_27

    :catchall_c
    move-exception v0

    goto :goto_29

    :cond_19
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    return-object v8

    :goto_29
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    throw v0

    :pswitch_14
    move-object/from16 v0, p1

    check-cast v0, Li2/a;

    invoke-static {v0, v5}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "DELETE FROM sync_attachment_download_failures WHERE digest = ?"

    invoke-interface {v0, v1}, Li2/a;->m0(Ljava/lang/String;)Li2/c;

    move-result-object v1

    const/4 v2, 0x1

    :try_start_d
    invoke-interface {v1, v2, v6}, Li2/c;->B(ILjava/lang/String;)V

    invoke-interface {v1}, Li2/c;->j0()Z

    invoke-static {v0}, Lt6/f8;->a(Li2/a;)I

    move-result v0
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_d

    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :catchall_d
    move-exception v0

    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    throw v0

    :pswitch_15
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/String;

    const-string v1, "it"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lov/x;->S(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_1b

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v2

    if-ge v1, v2, :cond_1a

    goto :goto_2a

    :cond_1a
    move-object v6, v0

    goto :goto_2a

    :cond_1b
    invoke-static {v6, v0}, Lj9/u;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    :goto_2a
    return-object v6

    :pswitch_16
    move-object/from16 v0, p1

    check-cast v0, Lov/n;

    sget v1, Loj/a2;->T2:I

    const-string v1, "match"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lov/q;

    invoke-virtual {v0}, Lov/q;->a()Ljava/util/List;

    move-result-object v0

    check-cast v0, Lov/o;

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, Lov/o;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    const-string v1, "["

    const-string v2, "](https://com.miui.notes/audio/"

    invoke-static {v1, v0, v2}, Landroidx/fragment/app/c1;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ")"

    invoke-static {v0, v6, v1}, La3/a;->t(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_17
    move-object/from16 v0, p1

    check-cast v0, Lov/n;

    const-string v1, "m"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lov/q;

    invoke-virtual {v0}, Lov/q;->a()Ljava/util/List;

    move-result-object v0

    check-cast v0, Lov/o;

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, Lov/o;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    const-string v1, " "

    invoke-static {v0, v1}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const-string v2, "\n"

    if-nez v1, :cond_1d

    const-string v1, "\t"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1c

    goto :goto_2b

    :cond_1c
    invoke-static {v0, v2, v6}, La3/a;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_2c

    :cond_1d
    :goto_2b
    invoke-static {v2, v6}, La3/a;->n(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_2c
    return-object v0

    :pswitch_18
    move-object/from16 v0, p1

    check-cast v0, Lru/i;

    const-string v1, "it"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v0, Lru/i;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lov/x;->x0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v0, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "toLowerCase(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x0

    invoke-static {v6, v0, v2}, Lov/x;->G(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_19
    const/4 v2, 0x0

    move-object/from16 v0, p1

    check-cast v0, Lfj/z;

    sget v1, Ldk/m;->m:I

    const-string v1, "note"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v0, Lfj/z;->b:Ljava/lang/String;

    const/4 v3, 0x1

    invoke-static {v1, v6, v3}, Lov/x;->G(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v1

    if-nez v1, :cond_1f

    iget-object v0, v0, Lfj/z;->c:Ljava/lang/String;

    invoke-static {v0, v6, v3}, Lov/x;->G(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_1e

    goto :goto_2d

    :cond_1e
    move v5, v2

    goto :goto_2e

    :cond_1f
    :goto_2d
    const/4 v5, 0x1

    :goto_2e
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_1a
    const/4 v2, 0x0

    move-object/from16 v0, p1

    check-cast v0, Lfj/z;

    sget v1, Ldk/m;->m:I

    const-string v1, "note"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v0, Lfj/z;->b:Ljava/lang/String;

    const/4 v3, 0x1

    invoke-static {v1, v6, v3}, Lov/x;->G(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v1

    if-nez v1, :cond_21

    sget-object v1, Lrg/g;->a:Lov/v;

    iget-object v0, v0, Lfj/z;->c:Ljava/lang/String;

    invoke-static {v0, v6}, Lrg/g;->a(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_20

    goto :goto_2f

    :cond_20
    move v5, v2

    goto :goto_30

    :cond_21
    :goto_2f
    move v5, v3

    :goto_30
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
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
