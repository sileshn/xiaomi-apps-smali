.class public final synthetic Lxl/j1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lgv/l;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lxl/j1;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 104

    move-object/from16 v0, p1

    check-cast v0, Li2/a;

    const-string v1, "_connection"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "SELECT * FROM documents WHERE parentId IS NULL AND deletedAt IS NULL AND isPrivate = 0 AND noteType != \'todo\' ORDER BY updatedAt DESC"

    invoke-interface {v0, v1}, Li2/a;->m0(Ljava/lang/String;)Li2/c;

    move-result-object v1

    :try_start_0
    const-string v0, "id"

    invoke-static {v1, v0}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v0

    const-string/jumbo v2, "title"

    invoke-static {v1, v2}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v2

    const-string v3, "content"

    invoke-static {v1, v3}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v3

    const-string v4, "createdAt"

    invoke-static {v1, v4}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v4

    const-string/jumbo v5, "updatedAt"

    invoke-static {v1, v5}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v5

    const-string v6, "parentId"

    invoke-static {v1, v6}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v6

    const-string v7, "noteType"

    invoke-static {v1, v7}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v7

    const-string/jumbo v8, "tags"

    invoke-static {v1, v8}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v8

    const-string v9, "audioPath"

    invoke-static {v1, v9}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v9

    const-string v10, "legacyId"

    invoke-static {v1, v10}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v10

    const-string v11, "folderId"

    invoke-static {v1, v11}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v11

    const-string/jumbo v12, "stickDate"

    invoke-static {v1, v12}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v12

    const-string v13, "isPinned"

    invoke-static {v1, v13}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v13

    const-string v14, "deletedAt"

    invoke-static {v1, v14}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v14

    const-string v15, "deletionTag"

    invoke-static {v1, v15}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v15

    move/from16 p0, v15

    const-string/jumbo v15, "uuid"

    invoke-static {v1, v15}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v15

    move/from16 p1, v15

    const-string v15, "isPrivate"

    invoke-static {v1, v15}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v15

    move/from16 v16, v15

    const-string v15, "alertDate"

    invoke-static {v1, v15}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v15

    move/from16 v17, v15

    const-string/jumbo v15, "widgetId"

    invoke-static {v1, v15}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v15

    move/from16 v18, v15

    const-string v15, "legacySyncId"

    invoke-static {v1, v15}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v15

    move/from16 v19, v15

    const-string v15, "legacyContentSha1"

    invoke-static {v1, v15}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v15

    move/from16 v20, v15

    const-string v15, "cardId"

    invoke-static {v1, v15}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v15

    move/from16 v21, v15

    const-string/jumbo v15, "transcriptText"

    invoke-static {v1, v15}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v15

    move/from16 v22, v15

    const-string/jumbo v15, "transcriptSentencesJson"

    invoke-static {v1, v15}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v15

    move/from16 v23, v15

    const-string/jumbo v15, "source"

    invoke-static {v1, v15}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v15

    move/from16 v24, v15

    const-string v15, "derivedSource"

    invoke-static {v1, v15}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v15

    move/from16 v25, v15

    const-string v15, "doodleEntMap"

    invoke-static {v1, v15}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v15

    move/from16 v26, v15

    const-string v15, "mpfName"

    invoke-static {v1, v15}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v15

    move/from16 v27, v15

    const-string/jumbo v15, "thumbnail"

    invoke-static {v1, v15}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v15

    move/from16 v28, v15

    const-string v15, "recognizedFiles"

    invoke-static {v1, v15}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v15

    move/from16 v29, v15

    const-string v15, "entMissing"

    invoke-static {v1, v15}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v15

    move/from16 v30, v15

    const-string/jumbo v15, "showAiGeneratedTag"

    invoke-static {v1, v15}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v15

    move/from16 v31, v15

    const-string v15, "callDate"

    invoke-static {v1, v15}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v15

    move/from16 v32, v15

    const-string v15, "callNumber"

    invoke-static {v1, v15}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v15

    move/from16 v33, v15

    const-string v15, "importState"

    invoke-static {v1, v15}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v15

    move/from16 v34, v15

    const-string v15, "listPreview"

    invoke-static {v1, v15}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v15

    move/from16 v35, v15

    const-string v15, "firstImageUri"

    invoke-static {v1, v15}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v15

    move/from16 v36, v15

    const-string v15, "mindmapSnapshot"

    invoke-static {v1, v15}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v15

    move/from16 v37, v15

    const-string/jumbo v15, "themeId"

    invoke-static {v1, v15}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v15

    move/from16 v38, v15

    const-string v15, "external_id"

    invoke-static {v1, v15}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v15

    move/from16 v39, v15

    const-string v15, "podcastId"

    invoke-static {v1, v15}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v15

    move/from16 v40, v15

    const-string v15, "lrcPath"

    invoke-static {v1, v15}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v15

    move/from16 v41, v15

    const-string/jumbo v15, "transcriptPath"

    invoke-static {v1, v15}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v15

    move/from16 v42, v15

    const-string v15, "category"

    invoke-static {v1, v15}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v15

    move/from16 v43, v15

    const-string v15, "durationMs"

    invoke-static {v1, v15}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v15

    move/from16 v44, v15

    const-string v15, "podcastStatus"

    invoke-static {v1, v15}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v15

    move/from16 v45, v15

    const-string v15, "podcastPlayState"

    invoke-static {v1, v15}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v15

    move/from16 v46, v15

    new-instance v15, Ljava/util/ArrayList;

    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    :goto_0
    invoke-interface {v1}, Li2/c;->j0()Z

    move-result v47

    if-eqz v47, :cond_20

    invoke-interface {v1, v0}, Li2/c;->getLong(I)J

    move-result-wide v49

    invoke-interface {v1, v2}, Li2/c;->S(I)Ljava/lang/String;

    move-result-object v51

    invoke-interface {v1, v3}, Li2/c;->S(I)Ljava/lang/String;

    move-result-object v52

    invoke-interface {v1, v4}, Li2/c;->getLong(I)J

    move-result-wide v53

    invoke-interface {v1, v5}, Li2/c;->getLong(I)J

    move-result-wide v55

    invoke-interface {v1, v6}, Li2/c;->isNull(I)Z

    move-result v47

    const/16 v48, 0x0

    if-eqz v47, :cond_0

    move-object/from16 v57, v48

    goto :goto_1

    :cond_0
    invoke-interface {v1, v6}, Li2/c;->getLong(I)J

    move-result-wide v57

    invoke-static/range {v57 .. v58}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v47

    move-object/from16 v57, v47

    :goto_1
    invoke-interface {v1, v7}, Li2/c;->S(I)Ljava/lang/String;

    move-result-object v58

    invoke-interface {v1, v8}, Li2/c;->S(I)Ljava/lang/String;

    move-result-object v59

    invoke-interface {v1, v9}, Li2/c;->isNull(I)Z

    move-result v47

    if-eqz v47, :cond_1

    move-object/from16 v60, v48

    goto :goto_2

    :cond_1
    invoke-interface {v1, v9}, Li2/c;->S(I)Ljava/lang/String;

    move-result-object v47

    move-object/from16 v60, v47

    :goto_2
    invoke-interface {v1, v10}, Li2/c;->isNull(I)Z

    move-result v47

    if-eqz v47, :cond_2

    move-object/from16 v61, v48

    goto :goto_3

    :cond_2
    invoke-interface {v1, v10}, Li2/c;->getLong(I)J

    move-result-wide v61

    invoke-static/range {v61 .. v62}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v47

    move-object/from16 v61, v47

    :goto_3
    invoke-interface {v1, v11}, Li2/c;->isNull(I)Z

    move-result v47

    if-eqz v47, :cond_3

    move-object/from16 v62, v48

    goto :goto_4

    :cond_3
    invoke-interface {v1, v11}, Li2/c;->getLong(I)J

    move-result-wide v62

    invoke-static/range {v62 .. v63}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v47

    move-object/from16 v62, v47

    :goto_4
    invoke-interface {v1, v12}, Li2/c;->getLong(I)J

    move-result-wide v63

    move/from16 v47, v2

    move/from16 v100, v3

    invoke-interface {v1, v13}, Li2/c;->getLong(I)J

    move-result-wide v2

    long-to-int v2, v2

    const/16 v65, 0x1

    if-eqz v2, :cond_4

    move/from16 v2, v65

    goto :goto_5

    :cond_4
    move/from16 v2, v65

    const/16 v65, 0x0

    :goto_5
    invoke-interface {v1, v14}, Li2/c;->isNull(I)Z

    move-result v66

    if-eqz v66, :cond_5

    move-object/from16 v66, v48

    :goto_6
    move/from16 v2, p0

    move/from16 v101, v4

    goto :goto_7

    :cond_5
    invoke-interface {v1, v14}, Li2/c;->getLong(I)J

    move-result-wide v66

    invoke-static/range {v66 .. v67}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v66

    goto :goto_6

    :goto_7
    invoke-interface {v1, v2}, Li2/c;->getLong(I)J

    move-result-wide v3

    long-to-int v3, v3

    move/from16 v4, p1

    invoke-interface {v1, v4}, Li2/c;->S(I)Ljava/lang/String;

    move-result-object v68

    move/from16 p1, v0

    move/from16 v69, v3

    move/from16 v0, v16

    move/from16 v16, v2

    invoke-interface {v1, v0}, Li2/c;->getLong(I)J

    move-result-wide v2

    long-to-int v2, v2

    move/from16 v67, v69

    if-eqz v2, :cond_6

    const/16 v69, 0x1

    :goto_8
    move/from16 v2, v17

    const/4 v3, 0x0

    goto :goto_9

    :cond_6
    const/16 v69, 0x0

    goto :goto_8

    :goto_9
    invoke-interface {v1, v2}, Li2/c;->isNull(I)Z

    move-result v17

    if-eqz v17, :cond_7

    move-object/from16 v70, v48

    :goto_a
    move/from16 v102, v4

    move/from16 v3, v18

    move/from16 v18, v5

    goto :goto_b

    :cond_7
    invoke-interface {v1, v2}, Li2/c;->getLong(I)J

    move-result-wide v70

    invoke-static/range {v70 .. v71}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v17

    move-object/from16 v70, v17

    goto :goto_a

    :goto_b
    invoke-interface {v1, v3}, Li2/c;->getLong(I)J

    move-result-wide v4

    long-to-int v4, v4

    move/from16 v5, v19

    invoke-interface {v1, v5}, Li2/c;->isNull(I)Z

    move-result v19

    if-eqz v19, :cond_8

    move-object/from16 v72, v48

    :goto_c
    move/from16 v19, v0

    move/from16 v0, v20

    goto :goto_d

    :cond_8
    invoke-interface {v1, v5}, Li2/c;->getLong(I)J

    move-result-wide v71

    invoke-static/range {v71 .. v72}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v19

    move-object/from16 v72, v19

    goto :goto_c

    :goto_d
    invoke-interface {v1, v0}, Li2/c;->isNull(I)Z

    move-result v20

    if-eqz v20, :cond_9

    move-object/from16 v73, v48

    :goto_e
    move/from16 v20, v0

    move/from16 v0, v21

    goto :goto_f

    :cond_9
    invoke-interface {v1, v0}, Li2/c;->S(I)Ljava/lang/String;

    move-result-object v20

    move-object/from16 v73, v20

    goto :goto_e

    :goto_f
    invoke-interface {v1, v0}, Li2/c;->isNull(I)Z

    move-result v21

    if-eqz v21, :cond_a

    move-object/from16 v74, v48

    :goto_10
    move/from16 v21, v0

    move/from16 v0, v22

    goto :goto_11

    :cond_a
    invoke-interface {v1, v0}, Li2/c;->S(I)Ljava/lang/String;

    move-result-object v21

    move-object/from16 v74, v21

    goto :goto_10

    :goto_11
    invoke-interface {v1, v0}, Li2/c;->isNull(I)Z

    move-result v22

    if-eqz v22, :cond_b

    move-object/from16 v75, v48

    :goto_12
    move/from16 v22, v0

    move/from16 v0, v23

    goto :goto_13

    :cond_b
    invoke-interface {v1, v0}, Li2/c;->S(I)Ljava/lang/String;

    move-result-object v22

    move-object/from16 v75, v22

    goto :goto_12

    :goto_13
    invoke-interface {v1, v0}, Li2/c;->isNull(I)Z

    move-result v23

    if-eqz v23, :cond_c

    move-object/from16 v76, v48

    :goto_14
    move/from16 v23, v0

    move/from16 v0, v24

    goto :goto_15

    :cond_c
    invoke-interface {v1, v0}, Li2/c;->S(I)Ljava/lang/String;

    move-result-object v23

    move-object/from16 v76, v23

    goto :goto_14

    :goto_15
    invoke-interface {v1, v0}, Li2/c;->isNull(I)Z

    move-result v24

    if-eqz v24, :cond_d

    move-object/from16 v77, v48

    :goto_16
    move/from16 v24, v0

    move/from16 v0, v25

    goto :goto_17

    :cond_d
    invoke-interface {v1, v0}, Li2/c;->S(I)Ljava/lang/String;

    move-result-object v24

    move-object/from16 v77, v24

    goto :goto_16

    :goto_17
    invoke-interface {v1, v0}, Li2/c;->isNull(I)Z

    move-result v25

    if-eqz v25, :cond_e

    move-object/from16 v78, v48

    :goto_18
    move/from16 v25, v0

    move/from16 v0, v26

    goto :goto_19

    :cond_e
    invoke-interface {v1, v0}, Li2/c;->S(I)Ljava/lang/String;

    move-result-object v25

    move-object/from16 v78, v25

    goto :goto_18

    :goto_19
    invoke-interface {v1, v0}, Li2/c;->isNull(I)Z

    move-result v26

    if-eqz v26, :cond_f

    move-object/from16 v79, v48

    :goto_1a
    move/from16 v26, v0

    move/from16 v0, v27

    goto :goto_1b

    :cond_f
    invoke-interface {v1, v0}, Li2/c;->S(I)Ljava/lang/String;

    move-result-object v26

    move-object/from16 v79, v26

    goto :goto_1a

    :goto_1b
    invoke-interface {v1, v0}, Li2/c;->isNull(I)Z

    move-result v27

    if-eqz v27, :cond_10

    move-object/from16 v80, v48

    :goto_1c
    move/from16 v27, v0

    move/from16 v0, v28

    goto :goto_1d

    :cond_10
    invoke-interface {v1, v0}, Li2/c;->S(I)Ljava/lang/String;

    move-result-object v27

    move-object/from16 v80, v27

    goto :goto_1c

    :goto_1d
    invoke-interface {v1, v0}, Li2/c;->isNull(I)Z

    move-result v28

    if-eqz v28, :cond_11

    move-object/from16 v81, v48

    :goto_1e
    move/from16 v28, v0

    move/from16 v0, v29

    goto :goto_1f

    :cond_11
    invoke-interface {v1, v0}, Li2/c;->S(I)Ljava/lang/String;

    move-result-object v28

    move-object/from16 v81, v28

    goto :goto_1e

    :goto_1f
    invoke-interface {v1, v0}, Li2/c;->isNull(I)Z

    move-result v29

    if-eqz v29, :cond_12

    move-object/from16 v82, v48

    move/from16 v29, v0

    move/from16 v103, v3

    :goto_20
    move/from16 v0, v30

    move/from16 v30, v2

    goto :goto_21

    :cond_12
    invoke-interface {v1, v0}, Li2/c;->S(I)Ljava/lang/String;

    move-result-object v29

    move-object/from16 v82, v29

    move/from16 v103, v3

    move/from16 v29, v0

    goto :goto_20

    :goto_21
    invoke-interface {v1, v0}, Li2/c;->getLong(I)J

    move-result-wide v2

    long-to-int v2, v2

    if-eqz v2, :cond_13

    const/16 v83, 0x1

    :goto_22
    move/from16 v71, v4

    move/from16 v2, v31

    goto :goto_23

    :cond_13
    const/16 v83, 0x0

    goto :goto_22

    :goto_23
    invoke-interface {v1, v2}, Li2/c;->getLong(I)J

    move-result-wide v3

    long-to-int v3, v3

    if-eqz v3, :cond_14

    const/16 v84, 0x1

    :goto_24
    move/from16 v3, v32

    goto :goto_25

    :cond_14
    const/16 v84, 0x0

    goto :goto_24

    :goto_25
    invoke-interface {v1, v3}, Li2/c;->isNull(I)Z

    move-result v4

    if-eqz v4, :cond_15

    move-object/from16 v85, v48

    :goto_26
    move/from16 v4, v33

    goto :goto_27

    :cond_15
    invoke-interface {v1, v3}, Li2/c;->getLong(I)J

    move-result-wide v31

    invoke-static/range {v31 .. v32}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    move-object/from16 v85, v4

    goto :goto_26

    :goto_27
    invoke-interface {v1, v4}, Li2/c;->isNull(I)Z

    move-result v17

    if-eqz v17, :cond_16

    move-object/from16 v86, v48

    move/from16 v17, v0

    move/from16 v31, v2

    move/from16 v32, v3

    :goto_28
    move/from16 v0, v34

    goto :goto_29

    :cond_16
    invoke-interface {v1, v4}, Li2/c;->S(I)Ljava/lang/String;

    move-result-object v17

    move-object/from16 v86, v17

    move/from16 v31, v2

    move/from16 v32, v3

    move/from16 v17, v0

    goto :goto_28

    :goto_29
    invoke-interface {v1, v0}, Li2/c;->getLong(I)J

    move-result-wide v2

    long-to-int v2, v2

    move/from16 v3, v35

    invoke-interface {v1, v3}, Li2/c;->S(I)Ljava/lang/String;

    move-result-object v88

    move/from16 v34, v0

    move/from16 v0, v36

    invoke-interface {v1, v0}, Li2/c;->isNull(I)Z

    move-result v33

    if-eqz v33, :cond_17

    move-object/from16 v89, v48

    :goto_2a
    move/from16 v36, v0

    move/from16 v0, v37

    goto :goto_2b

    :cond_17
    invoke-interface {v1, v0}, Li2/c;->S(I)Ljava/lang/String;

    move-result-object v33

    move-object/from16 v89, v33

    goto :goto_2a

    :goto_2b
    invoke-interface {v1, v0}, Li2/c;->isNull(I)Z

    move-result v33

    if-eqz v33, :cond_18

    move-object/from16 v90, v48

    :goto_2c
    move/from16 v37, v0

    move/from16 v87, v2

    move/from16 v35, v3

    move/from16 v0, v38

    goto :goto_2d

    :cond_18
    invoke-interface {v1, v0}, Li2/c;->S(I)Ljava/lang/String;

    move-result-object v33

    move-object/from16 v90, v33

    goto :goto_2c

    :goto_2d
    invoke-interface {v1, v0}, Li2/c;->getLong(I)J

    move-result-wide v2

    long-to-int v2, v2

    move/from16 v3, v39

    invoke-interface {v1, v3}, Li2/c;->isNull(I)Z

    move-result v33

    if-eqz v33, :cond_19

    move-object/from16 v92, v48

    :goto_2e
    move/from16 v38, v0

    move/from16 v0, v40

    goto :goto_2f

    :cond_19
    invoke-interface {v1, v3}, Li2/c;->S(I)Ljava/lang/String;

    move-result-object v33

    move-object/from16 v92, v33

    goto :goto_2e

    :goto_2f
    invoke-interface {v1, v0}, Li2/c;->isNull(I)Z

    move-result v33

    if-eqz v33, :cond_1a

    move-object/from16 v93, v48

    :goto_30
    move/from16 v40, v0

    move/from16 v0, v41

    goto :goto_31

    :cond_1a
    invoke-interface {v1, v0}, Li2/c;->S(I)Ljava/lang/String;

    move-result-object v33

    move-object/from16 v93, v33

    goto :goto_30

    :goto_31
    invoke-interface {v1, v0}, Li2/c;->isNull(I)Z

    move-result v33

    if-eqz v33, :cond_1b

    move-object/from16 v94, v48

    :goto_32
    move/from16 v41, v0

    move/from16 v0, v42

    goto :goto_33

    :cond_1b
    invoke-interface {v1, v0}, Li2/c;->S(I)Ljava/lang/String;

    move-result-object v33

    move-object/from16 v94, v33

    goto :goto_32

    :goto_33
    invoke-interface {v1, v0}, Li2/c;->isNull(I)Z

    move-result v33

    if-eqz v33, :cond_1c

    move-object/from16 v95, v48

    :goto_34
    move/from16 v42, v0

    move/from16 v0, v43

    goto :goto_35

    :cond_1c
    invoke-interface {v1, v0}, Li2/c;->S(I)Ljava/lang/String;

    move-result-object v33

    move-object/from16 v95, v33

    goto :goto_34

    :goto_35
    invoke-interface {v1, v0}, Li2/c;->isNull(I)Z

    move-result v33

    if-eqz v33, :cond_1d

    move-object/from16 v96, v48

    :goto_36
    move/from16 v43, v0

    move/from16 v0, v44

    goto :goto_37

    :cond_1d
    invoke-interface {v1, v0}, Li2/c;->S(I)Ljava/lang/String;

    move-result-object v33

    move-object/from16 v96, v33

    goto :goto_36

    :goto_37
    invoke-interface {v1, v0}, Li2/c;->isNull(I)Z

    move-result v33

    if-eqz v33, :cond_1e

    move-object/from16 v97, v48

    :goto_38
    move/from16 v44, v0

    move/from16 v0, v45

    goto :goto_39

    :cond_1e
    invoke-interface {v1, v0}, Li2/c;->getLong(I)J

    move-result-wide v97

    invoke-static/range {v97 .. v98}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v33

    move-object/from16 v97, v33

    goto :goto_38

    :goto_39
    invoke-interface {v1, v0}, Li2/c;->isNull(I)Z

    move-result v33

    if-eqz v33, :cond_1f

    :goto_3a
    move/from16 v45, v0

    move/from16 v91, v2

    move/from16 v39, v3

    move/from16 v0, v46

    move-object/from16 v98, v48

    goto :goto_3b

    :cond_1f
    invoke-interface {v1, v0}, Li2/c;->S(I)Ljava/lang/String;

    move-result-object v48

    goto :goto_3a

    :goto_3b
    invoke-interface {v1, v0}, Li2/c;->getLong(I)J

    move-result-wide v2

    long-to-int v2, v2

    new-instance v48, Lcom/miui/notes/storage/entity/NoteEntity;

    move/from16 v99, v2

    invoke-direct/range {v48 .. v99}, Lcom/miui/notes/storage/entity/NoteEntity;-><init>(JLjava/lang/String;Ljava/lang/String;JJLjava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;JZLjava/lang/Long;ILjava/lang/String;ZLjava/lang/Long;ILjava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/Long;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;I)V

    move-object/from16 v2, v48

    invoke-virtual {v15, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move/from16 p0, v30

    move/from16 v30, v17

    move/from16 v17, p0

    move/from16 v46, v0

    move/from16 v33, v4

    move/from16 p0, v16

    move/from16 v16, v19

    move/from16 v2, v47

    move/from16 v3, v100

    move/from16 v4, v101

    move/from16 v0, p1

    move/from16 v19, v5

    move/from16 v5, v18

    move/from16 p1, v102

    move/from16 v18, v103

    goto/16 :goto_0

    :catchall_0
    move-exception v0

    goto :goto_3c

    :cond_20
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    return-object v15

    :goto_3c
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    throw v0
.end method

.method private final c(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 104

    move-object/from16 v0, p1

    check-cast v0, Li2/a;

    const-string v1, "_connection"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "SELECT * FROM documents WHERE parentId IS NULL AND deletedAt IS NULL ORDER BY createdAt DESC"

    invoke-interface {v0, v1}, Li2/a;->m0(Ljava/lang/String;)Li2/c;

    move-result-object v1

    :try_start_0
    const-string v0, "id"

    invoke-static {v1, v0}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v0

    const-string/jumbo v2, "title"

    invoke-static {v1, v2}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v2

    const-string v3, "content"

    invoke-static {v1, v3}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v3

    const-string v4, "createdAt"

    invoke-static {v1, v4}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v4

    const-string/jumbo v5, "updatedAt"

    invoke-static {v1, v5}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v5

    const-string v6, "parentId"

    invoke-static {v1, v6}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v6

    const-string v7, "noteType"

    invoke-static {v1, v7}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v7

    const-string/jumbo v8, "tags"

    invoke-static {v1, v8}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v8

    const-string v9, "audioPath"

    invoke-static {v1, v9}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v9

    const-string v10, "legacyId"

    invoke-static {v1, v10}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v10

    const-string v11, "folderId"

    invoke-static {v1, v11}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v11

    const-string/jumbo v12, "stickDate"

    invoke-static {v1, v12}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v12

    const-string v13, "isPinned"

    invoke-static {v1, v13}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v13

    const-string v14, "deletedAt"

    invoke-static {v1, v14}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v14

    const-string v15, "deletionTag"

    invoke-static {v1, v15}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v15

    move/from16 p0, v15

    const-string/jumbo v15, "uuid"

    invoke-static {v1, v15}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v15

    move/from16 p1, v15

    const-string v15, "isPrivate"

    invoke-static {v1, v15}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v15

    move/from16 v16, v15

    const-string v15, "alertDate"

    invoke-static {v1, v15}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v15

    move/from16 v17, v15

    const-string/jumbo v15, "widgetId"

    invoke-static {v1, v15}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v15

    move/from16 v18, v15

    const-string v15, "legacySyncId"

    invoke-static {v1, v15}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v15

    move/from16 v19, v15

    const-string v15, "legacyContentSha1"

    invoke-static {v1, v15}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v15

    move/from16 v20, v15

    const-string v15, "cardId"

    invoke-static {v1, v15}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v15

    move/from16 v21, v15

    const-string/jumbo v15, "transcriptText"

    invoke-static {v1, v15}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v15

    move/from16 v22, v15

    const-string/jumbo v15, "transcriptSentencesJson"

    invoke-static {v1, v15}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v15

    move/from16 v23, v15

    const-string/jumbo v15, "source"

    invoke-static {v1, v15}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v15

    move/from16 v24, v15

    const-string v15, "derivedSource"

    invoke-static {v1, v15}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v15

    move/from16 v25, v15

    const-string v15, "doodleEntMap"

    invoke-static {v1, v15}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v15

    move/from16 v26, v15

    const-string v15, "mpfName"

    invoke-static {v1, v15}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v15

    move/from16 v27, v15

    const-string/jumbo v15, "thumbnail"

    invoke-static {v1, v15}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v15

    move/from16 v28, v15

    const-string v15, "recognizedFiles"

    invoke-static {v1, v15}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v15

    move/from16 v29, v15

    const-string v15, "entMissing"

    invoke-static {v1, v15}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v15

    move/from16 v30, v15

    const-string/jumbo v15, "showAiGeneratedTag"

    invoke-static {v1, v15}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v15

    move/from16 v31, v15

    const-string v15, "callDate"

    invoke-static {v1, v15}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v15

    move/from16 v32, v15

    const-string v15, "callNumber"

    invoke-static {v1, v15}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v15

    move/from16 v33, v15

    const-string v15, "importState"

    invoke-static {v1, v15}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v15

    move/from16 v34, v15

    const-string v15, "listPreview"

    invoke-static {v1, v15}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v15

    move/from16 v35, v15

    const-string v15, "firstImageUri"

    invoke-static {v1, v15}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v15

    move/from16 v36, v15

    const-string v15, "mindmapSnapshot"

    invoke-static {v1, v15}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v15

    move/from16 v37, v15

    const-string/jumbo v15, "themeId"

    invoke-static {v1, v15}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v15

    move/from16 v38, v15

    const-string v15, "external_id"

    invoke-static {v1, v15}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v15

    move/from16 v39, v15

    const-string v15, "podcastId"

    invoke-static {v1, v15}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v15

    move/from16 v40, v15

    const-string v15, "lrcPath"

    invoke-static {v1, v15}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v15

    move/from16 v41, v15

    const-string/jumbo v15, "transcriptPath"

    invoke-static {v1, v15}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v15

    move/from16 v42, v15

    const-string v15, "category"

    invoke-static {v1, v15}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v15

    move/from16 v43, v15

    const-string v15, "durationMs"

    invoke-static {v1, v15}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v15

    move/from16 v44, v15

    const-string v15, "podcastStatus"

    invoke-static {v1, v15}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v15

    move/from16 v45, v15

    const-string v15, "podcastPlayState"

    invoke-static {v1, v15}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v15

    move/from16 v46, v15

    new-instance v15, Ljava/util/ArrayList;

    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    :goto_0
    invoke-interface {v1}, Li2/c;->j0()Z

    move-result v47

    if-eqz v47, :cond_20

    invoke-interface {v1, v0}, Li2/c;->getLong(I)J

    move-result-wide v49

    invoke-interface {v1, v2}, Li2/c;->S(I)Ljava/lang/String;

    move-result-object v51

    invoke-interface {v1, v3}, Li2/c;->S(I)Ljava/lang/String;

    move-result-object v52

    invoke-interface {v1, v4}, Li2/c;->getLong(I)J

    move-result-wide v53

    invoke-interface {v1, v5}, Li2/c;->getLong(I)J

    move-result-wide v55

    invoke-interface {v1, v6}, Li2/c;->isNull(I)Z

    move-result v47

    const/16 v48, 0x0

    if-eqz v47, :cond_0

    move-object/from16 v57, v48

    goto :goto_1

    :cond_0
    invoke-interface {v1, v6}, Li2/c;->getLong(I)J

    move-result-wide v57

    invoke-static/range {v57 .. v58}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v47

    move-object/from16 v57, v47

    :goto_1
    invoke-interface {v1, v7}, Li2/c;->S(I)Ljava/lang/String;

    move-result-object v58

    invoke-interface {v1, v8}, Li2/c;->S(I)Ljava/lang/String;

    move-result-object v59

    invoke-interface {v1, v9}, Li2/c;->isNull(I)Z

    move-result v47

    if-eqz v47, :cond_1

    move-object/from16 v60, v48

    goto :goto_2

    :cond_1
    invoke-interface {v1, v9}, Li2/c;->S(I)Ljava/lang/String;

    move-result-object v47

    move-object/from16 v60, v47

    :goto_2
    invoke-interface {v1, v10}, Li2/c;->isNull(I)Z

    move-result v47

    if-eqz v47, :cond_2

    move-object/from16 v61, v48

    goto :goto_3

    :cond_2
    invoke-interface {v1, v10}, Li2/c;->getLong(I)J

    move-result-wide v61

    invoke-static/range {v61 .. v62}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v47

    move-object/from16 v61, v47

    :goto_3
    invoke-interface {v1, v11}, Li2/c;->isNull(I)Z

    move-result v47

    if-eqz v47, :cond_3

    move-object/from16 v62, v48

    goto :goto_4

    :cond_3
    invoke-interface {v1, v11}, Li2/c;->getLong(I)J

    move-result-wide v62

    invoke-static/range {v62 .. v63}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v47

    move-object/from16 v62, v47

    :goto_4
    invoke-interface {v1, v12}, Li2/c;->getLong(I)J

    move-result-wide v63

    move/from16 v47, v2

    move/from16 v100, v3

    invoke-interface {v1, v13}, Li2/c;->getLong(I)J

    move-result-wide v2

    long-to-int v2, v2

    const/16 v65, 0x1

    if-eqz v2, :cond_4

    move/from16 v2, v65

    goto :goto_5

    :cond_4
    move/from16 v2, v65

    const/16 v65, 0x0

    :goto_5
    invoke-interface {v1, v14}, Li2/c;->isNull(I)Z

    move-result v66

    if-eqz v66, :cond_5

    move-object/from16 v66, v48

    :goto_6
    move/from16 v2, p0

    move/from16 v101, v4

    goto :goto_7

    :cond_5
    invoke-interface {v1, v14}, Li2/c;->getLong(I)J

    move-result-wide v66

    invoke-static/range {v66 .. v67}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v66

    goto :goto_6

    :goto_7
    invoke-interface {v1, v2}, Li2/c;->getLong(I)J

    move-result-wide v3

    long-to-int v3, v3

    move/from16 v4, p1

    invoke-interface {v1, v4}, Li2/c;->S(I)Ljava/lang/String;

    move-result-object v68

    move/from16 p1, v0

    move/from16 v69, v3

    move/from16 v0, v16

    move/from16 v16, v2

    invoke-interface {v1, v0}, Li2/c;->getLong(I)J

    move-result-wide v2

    long-to-int v2, v2

    move/from16 v67, v69

    if-eqz v2, :cond_6

    const/16 v69, 0x1

    :goto_8
    move/from16 v2, v17

    const/4 v3, 0x0

    goto :goto_9

    :cond_6
    const/16 v69, 0x0

    goto :goto_8

    :goto_9
    invoke-interface {v1, v2}, Li2/c;->isNull(I)Z

    move-result v17

    if-eqz v17, :cond_7

    move-object/from16 v70, v48

    :goto_a
    move/from16 v102, v4

    move/from16 v3, v18

    move/from16 v18, v5

    goto :goto_b

    :cond_7
    invoke-interface {v1, v2}, Li2/c;->getLong(I)J

    move-result-wide v70

    invoke-static/range {v70 .. v71}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v17

    move-object/from16 v70, v17

    goto :goto_a

    :goto_b
    invoke-interface {v1, v3}, Li2/c;->getLong(I)J

    move-result-wide v4

    long-to-int v4, v4

    move/from16 v5, v19

    invoke-interface {v1, v5}, Li2/c;->isNull(I)Z

    move-result v19

    if-eqz v19, :cond_8

    move-object/from16 v72, v48

    :goto_c
    move/from16 v19, v0

    move/from16 v0, v20

    goto :goto_d

    :cond_8
    invoke-interface {v1, v5}, Li2/c;->getLong(I)J

    move-result-wide v71

    invoke-static/range {v71 .. v72}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v19

    move-object/from16 v72, v19

    goto :goto_c

    :goto_d
    invoke-interface {v1, v0}, Li2/c;->isNull(I)Z

    move-result v20

    if-eqz v20, :cond_9

    move-object/from16 v73, v48

    :goto_e
    move/from16 v20, v0

    move/from16 v0, v21

    goto :goto_f

    :cond_9
    invoke-interface {v1, v0}, Li2/c;->S(I)Ljava/lang/String;

    move-result-object v20

    move-object/from16 v73, v20

    goto :goto_e

    :goto_f
    invoke-interface {v1, v0}, Li2/c;->isNull(I)Z

    move-result v21

    if-eqz v21, :cond_a

    move-object/from16 v74, v48

    :goto_10
    move/from16 v21, v0

    move/from16 v0, v22

    goto :goto_11

    :cond_a
    invoke-interface {v1, v0}, Li2/c;->S(I)Ljava/lang/String;

    move-result-object v21

    move-object/from16 v74, v21

    goto :goto_10

    :goto_11
    invoke-interface {v1, v0}, Li2/c;->isNull(I)Z

    move-result v22

    if-eqz v22, :cond_b

    move-object/from16 v75, v48

    :goto_12
    move/from16 v22, v0

    move/from16 v0, v23

    goto :goto_13

    :cond_b
    invoke-interface {v1, v0}, Li2/c;->S(I)Ljava/lang/String;

    move-result-object v22

    move-object/from16 v75, v22

    goto :goto_12

    :goto_13
    invoke-interface {v1, v0}, Li2/c;->isNull(I)Z

    move-result v23

    if-eqz v23, :cond_c

    move-object/from16 v76, v48

    :goto_14
    move/from16 v23, v0

    move/from16 v0, v24

    goto :goto_15

    :cond_c
    invoke-interface {v1, v0}, Li2/c;->S(I)Ljava/lang/String;

    move-result-object v23

    move-object/from16 v76, v23

    goto :goto_14

    :goto_15
    invoke-interface {v1, v0}, Li2/c;->isNull(I)Z

    move-result v24

    if-eqz v24, :cond_d

    move-object/from16 v77, v48

    :goto_16
    move/from16 v24, v0

    move/from16 v0, v25

    goto :goto_17

    :cond_d
    invoke-interface {v1, v0}, Li2/c;->S(I)Ljava/lang/String;

    move-result-object v24

    move-object/from16 v77, v24

    goto :goto_16

    :goto_17
    invoke-interface {v1, v0}, Li2/c;->isNull(I)Z

    move-result v25

    if-eqz v25, :cond_e

    move-object/from16 v78, v48

    :goto_18
    move/from16 v25, v0

    move/from16 v0, v26

    goto :goto_19

    :cond_e
    invoke-interface {v1, v0}, Li2/c;->S(I)Ljava/lang/String;

    move-result-object v25

    move-object/from16 v78, v25

    goto :goto_18

    :goto_19
    invoke-interface {v1, v0}, Li2/c;->isNull(I)Z

    move-result v26

    if-eqz v26, :cond_f

    move-object/from16 v79, v48

    :goto_1a
    move/from16 v26, v0

    move/from16 v0, v27

    goto :goto_1b

    :cond_f
    invoke-interface {v1, v0}, Li2/c;->S(I)Ljava/lang/String;

    move-result-object v26

    move-object/from16 v79, v26

    goto :goto_1a

    :goto_1b
    invoke-interface {v1, v0}, Li2/c;->isNull(I)Z

    move-result v27

    if-eqz v27, :cond_10

    move-object/from16 v80, v48

    :goto_1c
    move/from16 v27, v0

    move/from16 v0, v28

    goto :goto_1d

    :cond_10
    invoke-interface {v1, v0}, Li2/c;->S(I)Ljava/lang/String;

    move-result-object v27

    move-object/from16 v80, v27

    goto :goto_1c

    :goto_1d
    invoke-interface {v1, v0}, Li2/c;->isNull(I)Z

    move-result v28

    if-eqz v28, :cond_11

    move-object/from16 v81, v48

    :goto_1e
    move/from16 v28, v0

    move/from16 v0, v29

    goto :goto_1f

    :cond_11
    invoke-interface {v1, v0}, Li2/c;->S(I)Ljava/lang/String;

    move-result-object v28

    move-object/from16 v81, v28

    goto :goto_1e

    :goto_1f
    invoke-interface {v1, v0}, Li2/c;->isNull(I)Z

    move-result v29

    if-eqz v29, :cond_12

    move-object/from16 v82, v48

    move/from16 v29, v0

    move/from16 v103, v3

    :goto_20
    move/from16 v0, v30

    move/from16 v30, v2

    goto :goto_21

    :cond_12
    invoke-interface {v1, v0}, Li2/c;->S(I)Ljava/lang/String;

    move-result-object v29

    move-object/from16 v82, v29

    move/from16 v103, v3

    move/from16 v29, v0

    goto :goto_20

    :goto_21
    invoke-interface {v1, v0}, Li2/c;->getLong(I)J

    move-result-wide v2

    long-to-int v2, v2

    if-eqz v2, :cond_13

    const/16 v83, 0x1

    :goto_22
    move/from16 v71, v4

    move/from16 v2, v31

    goto :goto_23

    :cond_13
    const/16 v83, 0x0

    goto :goto_22

    :goto_23
    invoke-interface {v1, v2}, Li2/c;->getLong(I)J

    move-result-wide v3

    long-to-int v3, v3

    if-eqz v3, :cond_14

    const/16 v84, 0x1

    :goto_24
    move/from16 v3, v32

    goto :goto_25

    :cond_14
    const/16 v84, 0x0

    goto :goto_24

    :goto_25
    invoke-interface {v1, v3}, Li2/c;->isNull(I)Z

    move-result v4

    if-eqz v4, :cond_15

    move-object/from16 v85, v48

    :goto_26
    move/from16 v4, v33

    goto :goto_27

    :cond_15
    invoke-interface {v1, v3}, Li2/c;->getLong(I)J

    move-result-wide v31

    invoke-static/range {v31 .. v32}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    move-object/from16 v85, v4

    goto :goto_26

    :goto_27
    invoke-interface {v1, v4}, Li2/c;->isNull(I)Z

    move-result v17

    if-eqz v17, :cond_16

    move-object/from16 v86, v48

    move/from16 v17, v0

    move/from16 v31, v2

    move/from16 v32, v3

    :goto_28
    move/from16 v0, v34

    goto :goto_29

    :cond_16
    invoke-interface {v1, v4}, Li2/c;->S(I)Ljava/lang/String;

    move-result-object v17

    move-object/from16 v86, v17

    move/from16 v31, v2

    move/from16 v32, v3

    move/from16 v17, v0

    goto :goto_28

    :goto_29
    invoke-interface {v1, v0}, Li2/c;->getLong(I)J

    move-result-wide v2

    long-to-int v2, v2

    move/from16 v3, v35

    invoke-interface {v1, v3}, Li2/c;->S(I)Ljava/lang/String;

    move-result-object v88

    move/from16 v34, v0

    move/from16 v0, v36

    invoke-interface {v1, v0}, Li2/c;->isNull(I)Z

    move-result v33

    if-eqz v33, :cond_17

    move-object/from16 v89, v48

    :goto_2a
    move/from16 v36, v0

    move/from16 v0, v37

    goto :goto_2b

    :cond_17
    invoke-interface {v1, v0}, Li2/c;->S(I)Ljava/lang/String;

    move-result-object v33

    move-object/from16 v89, v33

    goto :goto_2a

    :goto_2b
    invoke-interface {v1, v0}, Li2/c;->isNull(I)Z

    move-result v33

    if-eqz v33, :cond_18

    move-object/from16 v90, v48

    :goto_2c
    move/from16 v37, v0

    move/from16 v87, v2

    move/from16 v35, v3

    move/from16 v0, v38

    goto :goto_2d

    :cond_18
    invoke-interface {v1, v0}, Li2/c;->S(I)Ljava/lang/String;

    move-result-object v33

    move-object/from16 v90, v33

    goto :goto_2c

    :goto_2d
    invoke-interface {v1, v0}, Li2/c;->getLong(I)J

    move-result-wide v2

    long-to-int v2, v2

    move/from16 v3, v39

    invoke-interface {v1, v3}, Li2/c;->isNull(I)Z

    move-result v33

    if-eqz v33, :cond_19

    move-object/from16 v92, v48

    :goto_2e
    move/from16 v38, v0

    move/from16 v0, v40

    goto :goto_2f

    :cond_19
    invoke-interface {v1, v3}, Li2/c;->S(I)Ljava/lang/String;

    move-result-object v33

    move-object/from16 v92, v33

    goto :goto_2e

    :goto_2f
    invoke-interface {v1, v0}, Li2/c;->isNull(I)Z

    move-result v33

    if-eqz v33, :cond_1a

    move-object/from16 v93, v48

    :goto_30
    move/from16 v40, v0

    move/from16 v0, v41

    goto :goto_31

    :cond_1a
    invoke-interface {v1, v0}, Li2/c;->S(I)Ljava/lang/String;

    move-result-object v33

    move-object/from16 v93, v33

    goto :goto_30

    :goto_31
    invoke-interface {v1, v0}, Li2/c;->isNull(I)Z

    move-result v33

    if-eqz v33, :cond_1b

    move-object/from16 v94, v48

    :goto_32
    move/from16 v41, v0

    move/from16 v0, v42

    goto :goto_33

    :cond_1b
    invoke-interface {v1, v0}, Li2/c;->S(I)Ljava/lang/String;

    move-result-object v33

    move-object/from16 v94, v33

    goto :goto_32

    :goto_33
    invoke-interface {v1, v0}, Li2/c;->isNull(I)Z

    move-result v33

    if-eqz v33, :cond_1c

    move-object/from16 v95, v48

    :goto_34
    move/from16 v42, v0

    move/from16 v0, v43

    goto :goto_35

    :cond_1c
    invoke-interface {v1, v0}, Li2/c;->S(I)Ljava/lang/String;

    move-result-object v33

    move-object/from16 v95, v33

    goto :goto_34

    :goto_35
    invoke-interface {v1, v0}, Li2/c;->isNull(I)Z

    move-result v33

    if-eqz v33, :cond_1d

    move-object/from16 v96, v48

    :goto_36
    move/from16 v43, v0

    move/from16 v0, v44

    goto :goto_37

    :cond_1d
    invoke-interface {v1, v0}, Li2/c;->S(I)Ljava/lang/String;

    move-result-object v33

    move-object/from16 v96, v33

    goto :goto_36

    :goto_37
    invoke-interface {v1, v0}, Li2/c;->isNull(I)Z

    move-result v33

    if-eqz v33, :cond_1e

    move-object/from16 v97, v48

    :goto_38
    move/from16 v44, v0

    move/from16 v0, v45

    goto :goto_39

    :cond_1e
    invoke-interface {v1, v0}, Li2/c;->getLong(I)J

    move-result-wide v97

    invoke-static/range {v97 .. v98}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v33

    move-object/from16 v97, v33

    goto :goto_38

    :goto_39
    invoke-interface {v1, v0}, Li2/c;->isNull(I)Z

    move-result v33

    if-eqz v33, :cond_1f

    :goto_3a
    move/from16 v45, v0

    move/from16 v91, v2

    move/from16 v39, v3

    move/from16 v0, v46

    move-object/from16 v98, v48

    goto :goto_3b

    :cond_1f
    invoke-interface {v1, v0}, Li2/c;->S(I)Ljava/lang/String;

    move-result-object v48

    goto :goto_3a

    :goto_3b
    invoke-interface {v1, v0}, Li2/c;->getLong(I)J

    move-result-wide v2

    long-to-int v2, v2

    new-instance v48, Lcom/miui/notes/storage/entity/NoteEntity;

    move/from16 v99, v2

    invoke-direct/range {v48 .. v99}, Lcom/miui/notes/storage/entity/NoteEntity;-><init>(JLjava/lang/String;Ljava/lang/String;JJLjava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;JZLjava/lang/Long;ILjava/lang/String;ZLjava/lang/Long;ILjava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/Long;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;I)V

    move-object/from16 v2, v48

    invoke-virtual {v15, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move/from16 p0, v30

    move/from16 v30, v17

    move/from16 v17, p0

    move/from16 v46, v0

    move/from16 v33, v4

    move/from16 p0, v16

    move/from16 v16, v19

    move/from16 v2, v47

    move/from16 v3, v100

    move/from16 v4, v101

    move/from16 v0, p1

    move/from16 v19, v5

    move/from16 v5, v18

    move/from16 p1, v102

    move/from16 v18, v103

    goto/16 :goto_0

    :catchall_0
    move-exception v0

    goto :goto_3c

    :cond_20
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    return-object v15

    :goto_3c
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    throw v0
.end method

.method private final d(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 104

    const-string v0, "<!-- ai-processing -->"

    move-object/from16 v1, p1

    check-cast v1, Li2/a;

    const-string v2, "_connection"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "SELECT * FROM documents WHERE content LIKE \'%\' || ? || \'%\' AND deletedAt IS NULL"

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

    move/from16 v47, v2

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    :goto_0
    invoke-interface {v1}, Li2/c;->j0()Z

    move-result v48

    if-eqz v48, :cond_20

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

    move-result v48

    const/16 v49, 0x0

    if-eqz v48, :cond_0

    move-object/from16 v58, v49

    goto :goto_1

    :cond_0
    invoke-interface {v1, v7}, Li2/c;->getLong(I)J

    move-result-wide v58

    invoke-static/range {v58 .. v59}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v48

    move-object/from16 v58, v48

    :goto_1
    invoke-interface {v1, v8}, Li2/c;->S(I)Ljava/lang/String;

    move-result-object v59

    invoke-interface {v1, v9}, Li2/c;->S(I)Ljava/lang/String;

    move-result-object v60

    invoke-interface {v1, v10}, Li2/c;->isNull(I)Z

    move-result v48

    if-eqz v48, :cond_1

    move-object/from16 v61, v49

    goto :goto_2

    :cond_1
    invoke-interface {v1, v10}, Li2/c;->S(I)Ljava/lang/String;

    move-result-object v48

    move-object/from16 v61, v48

    :goto_2
    invoke-interface {v1, v11}, Li2/c;->isNull(I)Z

    move-result v48

    if-eqz v48, :cond_2

    move-object/from16 v62, v49

    goto :goto_3

    :cond_2
    invoke-interface {v1, v11}, Li2/c;->getLong(I)J

    move-result-wide v62

    invoke-static/range {v62 .. v63}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v48

    move-object/from16 v62, v48

    :goto_3
    invoke-interface {v1, v12}, Li2/c;->isNull(I)Z

    move-result v48

    if-eqz v48, :cond_3

    move-object/from16 v63, v49

    goto :goto_4

    :cond_3
    invoke-interface {v1, v12}, Li2/c;->getLong(I)J

    move-result-wide v63

    invoke-static/range {v63 .. v64}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v48

    move-object/from16 v63, v48

    :goto_4
    invoke-interface {v1, v13}, Li2/c;->getLong(I)J

    move-result-wide v64

    move/from16 v48, v3

    move/from16 v101, v4

    invoke-interface {v1, v14}, Li2/c;->getLong(I)J

    move-result-wide v3

    long-to-int v3, v3

    if-eqz v3, :cond_4

    const/16 v66, 0x1

    goto :goto_5

    :cond_4
    const/16 v66, 0x0

    :goto_5
    invoke-interface {v1, v15}, Li2/c;->isNull(I)Z

    move-result v3

    if-eqz v3, :cond_5

    move-object/from16 v67, v49

    :goto_6
    move/from16 v3, p1

    move/from16 p1, v5

    goto :goto_7

    :cond_5
    invoke-interface {v1, v15}, Li2/c;->getLong(I)J

    move-result-wide v67

    invoke-static/range {v67 .. v68}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    move-object/from16 v67, v3

    goto :goto_6

    :goto_7
    invoke-interface {v1, v3}, Li2/c;->getLong(I)J

    move-result-wide v4

    long-to-int v4, v4

    move/from16 v5, v16

    invoke-interface {v1, v5}, Li2/c;->S(I)Ljava/lang/String;

    move-result-object v69

    move/from16 v16, v0

    move/from16 v70, v4

    move/from16 v0, v17

    move/from16 v17, v3

    invoke-interface {v1, v0}, Li2/c;->getLong(I)J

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
    invoke-interface {v1, v3}, Li2/c;->isNull(I)Z

    move-result v18

    if-eqz v18, :cond_7

    move-object/from16 v71, v49

    :goto_a
    move/from16 v102, v5

    move/from16 v4, v19

    move/from16 v19, v6

    goto :goto_b

    :cond_7
    invoke-interface {v1, v3}, Li2/c;->getLong(I)J

    move-result-wide v71

    invoke-static/range {v71 .. v72}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v18

    move-object/from16 v71, v18

    goto :goto_a

    :goto_b
    invoke-interface {v1, v4}, Li2/c;->getLong(I)J

    move-result-wide v5

    long-to-int v5, v5

    move/from16 v6, v20

    invoke-interface {v1, v6}, Li2/c;->isNull(I)Z

    move-result v20

    if-eqz v20, :cond_8

    move-object/from16 v73, v49

    :goto_c
    move/from16 v20, v0

    move/from16 v0, v21

    goto :goto_d

    :cond_8
    invoke-interface {v1, v6}, Li2/c;->getLong(I)J

    move-result-wide v72

    invoke-static/range {v72 .. v73}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v20

    move-object/from16 v73, v20

    goto :goto_c

    :goto_d
    invoke-interface {v1, v0}, Li2/c;->isNull(I)Z

    move-result v21

    if-eqz v21, :cond_9

    move-object/from16 v74, v49

    :goto_e
    move/from16 v21, v0

    move/from16 v0, v22

    goto :goto_f

    :cond_9
    invoke-interface {v1, v0}, Li2/c;->S(I)Ljava/lang/String;

    move-result-object v21

    move-object/from16 v74, v21

    goto :goto_e

    :goto_f
    invoke-interface {v1, v0}, Li2/c;->isNull(I)Z

    move-result v22

    if-eqz v22, :cond_a

    move-object/from16 v75, v49

    :goto_10
    move/from16 v22, v0

    move/from16 v0, v23

    goto :goto_11

    :cond_a
    invoke-interface {v1, v0}, Li2/c;->S(I)Ljava/lang/String;

    move-result-object v22

    move-object/from16 v75, v22

    goto :goto_10

    :goto_11
    invoke-interface {v1, v0}, Li2/c;->isNull(I)Z

    move-result v23

    if-eqz v23, :cond_b

    move-object/from16 v76, v49

    :goto_12
    move/from16 v23, v0

    move/from16 v0, v24

    goto :goto_13

    :cond_b
    invoke-interface {v1, v0}, Li2/c;->S(I)Ljava/lang/String;

    move-result-object v23

    move-object/from16 v76, v23

    goto :goto_12

    :goto_13
    invoke-interface {v1, v0}, Li2/c;->isNull(I)Z

    move-result v24

    if-eqz v24, :cond_c

    move-object/from16 v77, v49

    :goto_14
    move/from16 v24, v0

    move/from16 v0, v25

    goto :goto_15

    :cond_c
    invoke-interface {v1, v0}, Li2/c;->S(I)Ljava/lang/String;

    move-result-object v24

    move-object/from16 v77, v24

    goto :goto_14

    :goto_15
    invoke-interface {v1, v0}, Li2/c;->isNull(I)Z

    move-result v25

    if-eqz v25, :cond_d

    move-object/from16 v78, v49

    :goto_16
    move/from16 v25, v0

    move/from16 v0, v26

    goto :goto_17

    :cond_d
    invoke-interface {v1, v0}, Li2/c;->S(I)Ljava/lang/String;

    move-result-object v25

    move-object/from16 v78, v25

    goto :goto_16

    :goto_17
    invoke-interface {v1, v0}, Li2/c;->isNull(I)Z

    move-result v26

    if-eqz v26, :cond_e

    move-object/from16 v79, v49

    :goto_18
    move/from16 v26, v0

    move/from16 v0, v27

    goto :goto_19

    :cond_e
    invoke-interface {v1, v0}, Li2/c;->S(I)Ljava/lang/String;

    move-result-object v26

    move-object/from16 v79, v26

    goto :goto_18

    :goto_19
    invoke-interface {v1, v0}, Li2/c;->isNull(I)Z

    move-result v27

    if-eqz v27, :cond_f

    move-object/from16 v80, v49

    :goto_1a
    move/from16 v27, v0

    move/from16 v0, v28

    goto :goto_1b

    :cond_f
    invoke-interface {v1, v0}, Li2/c;->S(I)Ljava/lang/String;

    move-result-object v27

    move-object/from16 v80, v27

    goto :goto_1a

    :goto_1b
    invoke-interface {v1, v0}, Li2/c;->isNull(I)Z

    move-result v28

    if-eqz v28, :cond_10

    move-object/from16 v81, v49

    :goto_1c
    move/from16 v28, v0

    move/from16 v0, v29

    goto :goto_1d

    :cond_10
    invoke-interface {v1, v0}, Li2/c;->S(I)Ljava/lang/String;

    move-result-object v28

    move-object/from16 v81, v28

    goto :goto_1c

    :goto_1d
    invoke-interface {v1, v0}, Li2/c;->isNull(I)Z

    move-result v29

    if-eqz v29, :cond_11

    move-object/from16 v82, v49

    :goto_1e
    move/from16 v29, v0

    move/from16 v0, v30

    goto :goto_1f

    :cond_11
    invoke-interface {v1, v0}, Li2/c;->S(I)Ljava/lang/String;

    move-result-object v29

    move-object/from16 v82, v29

    goto :goto_1e

    :goto_1f
    invoke-interface {v1, v0}, Li2/c;->isNull(I)Z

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
    invoke-interface {v1, v0}, Li2/c;->S(I)Ljava/lang/String;

    move-result-object v30

    move-object/from16 v83, v30

    move/from16 v103, v4

    move/from16 v30, v0

    goto :goto_20

    :goto_21
    invoke-interface {v1, v0}, Li2/c;->getLong(I)J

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
    invoke-interface {v1, v3}, Li2/c;->getLong(I)J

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
    invoke-interface {v1, v4}, Li2/c;->isNull(I)Z

    move-result v5

    if-eqz v5, :cond_15

    move-object/from16 v86, v49

    :goto_26
    move/from16 v5, v34

    goto :goto_27

    :cond_15
    invoke-interface {v1, v4}, Li2/c;->getLong(I)J

    move-result-wide v32

    invoke-static/range {v32 .. v33}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    move-object/from16 v86, v5

    goto :goto_26

    :goto_27
    invoke-interface {v1, v5}, Li2/c;->isNull(I)Z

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
    invoke-interface {v1, v5}, Li2/c;->S(I)Ljava/lang/String;

    move-result-object v18

    move-object/from16 v87, v18

    move/from16 v32, v3

    move/from16 v33, v4

    move/from16 v18, v0

    goto :goto_28

    :goto_29
    invoke-interface {v1, v0}, Li2/c;->getLong(I)J

    move-result-wide v3

    long-to-int v3, v3

    move/from16 v4, v36

    invoke-interface {v1, v4}, Li2/c;->S(I)Ljava/lang/String;

    move-result-object v89

    move/from16 v35, v0

    move/from16 v0, v37

    invoke-interface {v1, v0}, Li2/c;->isNull(I)Z

    move-result v34

    if-eqz v34, :cond_17

    move-object/from16 v90, v49

    :goto_2a
    move/from16 v37, v0

    move/from16 v0, v38

    goto :goto_2b

    :cond_17
    invoke-interface {v1, v0}, Li2/c;->S(I)Ljava/lang/String;

    move-result-object v34

    move-object/from16 v90, v34

    goto :goto_2a

    :goto_2b
    invoke-interface {v1, v0}, Li2/c;->isNull(I)Z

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
    invoke-interface {v1, v0}, Li2/c;->S(I)Ljava/lang/String;

    move-result-object v34

    move-object/from16 v91, v34

    goto :goto_2c

    :goto_2d
    invoke-interface {v1, v0}, Li2/c;->getLong(I)J

    move-result-wide v3

    long-to-int v3, v3

    move/from16 v4, v40

    invoke-interface {v1, v4}, Li2/c;->isNull(I)Z

    move-result v34

    if-eqz v34, :cond_19

    move-object/from16 v93, v49

    :goto_2e
    move/from16 v39, v0

    move/from16 v0, v41

    goto :goto_2f

    :cond_19
    invoke-interface {v1, v4}, Li2/c;->S(I)Ljava/lang/String;

    move-result-object v34

    move-object/from16 v93, v34

    goto :goto_2e

    :goto_2f
    invoke-interface {v1, v0}, Li2/c;->isNull(I)Z

    move-result v34

    if-eqz v34, :cond_1a

    move-object/from16 v94, v49

    :goto_30
    move/from16 v41, v0

    move/from16 v0, v42

    goto :goto_31

    :cond_1a
    invoke-interface {v1, v0}, Li2/c;->S(I)Ljava/lang/String;

    move-result-object v34

    move-object/from16 v94, v34

    goto :goto_30

    :goto_31
    invoke-interface {v1, v0}, Li2/c;->isNull(I)Z

    move-result v34

    if-eqz v34, :cond_1b

    move-object/from16 v95, v49

    :goto_32
    move/from16 v42, v0

    move/from16 v0, v43

    goto :goto_33

    :cond_1b
    invoke-interface {v1, v0}, Li2/c;->S(I)Ljava/lang/String;

    move-result-object v34

    move-object/from16 v95, v34

    goto :goto_32

    :goto_33
    invoke-interface {v1, v0}, Li2/c;->isNull(I)Z

    move-result v34

    if-eqz v34, :cond_1c

    move-object/from16 v96, v49

    :goto_34
    move/from16 v43, v0

    move/from16 v0, v44

    goto :goto_35

    :cond_1c
    invoke-interface {v1, v0}, Li2/c;->S(I)Ljava/lang/String;

    move-result-object v34

    move-object/from16 v96, v34

    goto :goto_34

    :goto_35
    invoke-interface {v1, v0}, Li2/c;->isNull(I)Z

    move-result v34

    if-eqz v34, :cond_1d

    move-object/from16 v97, v49

    :goto_36
    move/from16 v44, v0

    move/from16 v0, v45

    goto :goto_37

    :cond_1d
    invoke-interface {v1, v0}, Li2/c;->S(I)Ljava/lang/String;

    move-result-object v34

    move-object/from16 v97, v34

    goto :goto_36

    :goto_37
    invoke-interface {v1, v0}, Li2/c;->isNull(I)Z

    move-result v34

    if-eqz v34, :cond_1e

    move-object/from16 v98, v49

    :goto_38
    move/from16 v45, v0

    move/from16 v0, v46

    goto :goto_39

    :cond_1e
    invoke-interface {v1, v0}, Li2/c;->getLong(I)J

    move-result-wide v98

    invoke-static/range {v98 .. v99}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v34

    move-object/from16 v98, v34

    goto :goto_38

    :goto_39
    invoke-interface {v1, v0}, Li2/c;->isNull(I)Z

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
    invoke-interface {v1, v0}, Li2/c;->S(I)Ljava/lang/String;

    move-result-object v49

    goto :goto_3a

    :goto_3b
    invoke-interface {v1, v0}, Li2/c;->getLong(I)J

    move-result-wide v3

    long-to-int v3, v3

    new-instance v49, Lcom/miui/notes/storage/entity/NoteEntity;

    move/from16 v100, v3

    invoke-direct/range {v49 .. v100}, Lcom/miui/notes/storage/entity/NoteEntity;-><init>(JLjava/lang/String;Ljava/lang/String;JJLjava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;JZLjava/lang/Long;ILjava/lang/String;ZLjava/lang/Long;ILjava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/Long;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;I)V

    move-object/from16 v3, v49

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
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
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    return-object v2

    :goto_3c
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    throw v0
.end method

.method private final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 104

    move-object/from16 v0, p1

    check-cast v0, Li2/a;

    const-string v1, "_connection"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "\n        SELECT * FROM documents\n        WHERE noteType = \'podcast\'\n          AND podcastId IS NOT NULL AND podcastId <> \'\'\n          AND (audioPath IS NULL OR audioPath = \'\')\n          AND deletedAt IS NULL\n    "

    invoke-interface {v0, v1}, Li2/a;->m0(Ljava/lang/String;)Li2/c;

    move-result-object v1

    :try_start_0
    const-string v0, "id"

    invoke-static {v1, v0}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v0

    const-string/jumbo v2, "title"

    invoke-static {v1, v2}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v2

    const-string v3, "content"

    invoke-static {v1, v3}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v3

    const-string v4, "createdAt"

    invoke-static {v1, v4}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v4

    const-string/jumbo v5, "updatedAt"

    invoke-static {v1, v5}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v5

    const-string v6, "parentId"

    invoke-static {v1, v6}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v6

    const-string v7, "noteType"

    invoke-static {v1, v7}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v7

    const-string/jumbo v8, "tags"

    invoke-static {v1, v8}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v8

    const-string v9, "audioPath"

    invoke-static {v1, v9}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v9

    const-string v10, "legacyId"

    invoke-static {v1, v10}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v10

    const-string v11, "folderId"

    invoke-static {v1, v11}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v11

    const-string/jumbo v12, "stickDate"

    invoke-static {v1, v12}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v12

    const-string v13, "isPinned"

    invoke-static {v1, v13}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v13

    const-string v14, "deletedAt"

    invoke-static {v1, v14}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v14

    const-string v15, "deletionTag"

    invoke-static {v1, v15}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v15

    move/from16 p0, v15

    const-string/jumbo v15, "uuid"

    invoke-static {v1, v15}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v15

    move/from16 p1, v15

    const-string v15, "isPrivate"

    invoke-static {v1, v15}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v15

    move/from16 v16, v15

    const-string v15, "alertDate"

    invoke-static {v1, v15}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v15

    move/from16 v17, v15

    const-string/jumbo v15, "widgetId"

    invoke-static {v1, v15}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v15

    move/from16 v18, v15

    const-string v15, "legacySyncId"

    invoke-static {v1, v15}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v15

    move/from16 v19, v15

    const-string v15, "legacyContentSha1"

    invoke-static {v1, v15}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v15

    move/from16 v20, v15

    const-string v15, "cardId"

    invoke-static {v1, v15}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v15

    move/from16 v21, v15

    const-string/jumbo v15, "transcriptText"

    invoke-static {v1, v15}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v15

    move/from16 v22, v15

    const-string/jumbo v15, "transcriptSentencesJson"

    invoke-static {v1, v15}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v15

    move/from16 v23, v15

    const-string/jumbo v15, "source"

    invoke-static {v1, v15}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v15

    move/from16 v24, v15

    const-string v15, "derivedSource"

    invoke-static {v1, v15}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v15

    move/from16 v25, v15

    const-string v15, "doodleEntMap"

    invoke-static {v1, v15}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v15

    move/from16 v26, v15

    const-string v15, "mpfName"

    invoke-static {v1, v15}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v15

    move/from16 v27, v15

    const-string/jumbo v15, "thumbnail"

    invoke-static {v1, v15}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v15

    move/from16 v28, v15

    const-string v15, "recognizedFiles"

    invoke-static {v1, v15}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v15

    move/from16 v29, v15

    const-string v15, "entMissing"

    invoke-static {v1, v15}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v15

    move/from16 v30, v15

    const-string/jumbo v15, "showAiGeneratedTag"

    invoke-static {v1, v15}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v15

    move/from16 v31, v15

    const-string v15, "callDate"

    invoke-static {v1, v15}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v15

    move/from16 v32, v15

    const-string v15, "callNumber"

    invoke-static {v1, v15}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v15

    move/from16 v33, v15

    const-string v15, "importState"

    invoke-static {v1, v15}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v15

    move/from16 v34, v15

    const-string v15, "listPreview"

    invoke-static {v1, v15}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v15

    move/from16 v35, v15

    const-string v15, "firstImageUri"

    invoke-static {v1, v15}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v15

    move/from16 v36, v15

    const-string v15, "mindmapSnapshot"

    invoke-static {v1, v15}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v15

    move/from16 v37, v15

    const-string/jumbo v15, "themeId"

    invoke-static {v1, v15}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v15

    move/from16 v38, v15

    const-string v15, "external_id"

    invoke-static {v1, v15}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v15

    move/from16 v39, v15

    const-string v15, "podcastId"

    invoke-static {v1, v15}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v15

    move/from16 v40, v15

    const-string v15, "lrcPath"

    invoke-static {v1, v15}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v15

    move/from16 v41, v15

    const-string/jumbo v15, "transcriptPath"

    invoke-static {v1, v15}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v15

    move/from16 v42, v15

    const-string v15, "category"

    invoke-static {v1, v15}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v15

    move/from16 v43, v15

    const-string v15, "durationMs"

    invoke-static {v1, v15}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v15

    move/from16 v44, v15

    const-string v15, "podcastStatus"

    invoke-static {v1, v15}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v15

    move/from16 v45, v15

    const-string v15, "podcastPlayState"

    invoke-static {v1, v15}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v15

    move/from16 v46, v15

    new-instance v15, Ljava/util/ArrayList;

    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    :goto_0
    invoke-interface {v1}, Li2/c;->j0()Z

    move-result v47

    if-eqz v47, :cond_20

    invoke-interface {v1, v0}, Li2/c;->getLong(I)J

    move-result-wide v49

    invoke-interface {v1, v2}, Li2/c;->S(I)Ljava/lang/String;

    move-result-object v51

    invoke-interface {v1, v3}, Li2/c;->S(I)Ljava/lang/String;

    move-result-object v52

    invoke-interface {v1, v4}, Li2/c;->getLong(I)J

    move-result-wide v53

    invoke-interface {v1, v5}, Li2/c;->getLong(I)J

    move-result-wide v55

    invoke-interface {v1, v6}, Li2/c;->isNull(I)Z

    move-result v47

    const/16 v48, 0x0

    if-eqz v47, :cond_0

    move-object/from16 v57, v48

    goto :goto_1

    :cond_0
    invoke-interface {v1, v6}, Li2/c;->getLong(I)J

    move-result-wide v57

    invoke-static/range {v57 .. v58}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v47

    move-object/from16 v57, v47

    :goto_1
    invoke-interface {v1, v7}, Li2/c;->S(I)Ljava/lang/String;

    move-result-object v58

    invoke-interface {v1, v8}, Li2/c;->S(I)Ljava/lang/String;

    move-result-object v59

    invoke-interface {v1, v9}, Li2/c;->isNull(I)Z

    move-result v47

    if-eqz v47, :cond_1

    move-object/from16 v60, v48

    goto :goto_2

    :cond_1
    invoke-interface {v1, v9}, Li2/c;->S(I)Ljava/lang/String;

    move-result-object v47

    move-object/from16 v60, v47

    :goto_2
    invoke-interface {v1, v10}, Li2/c;->isNull(I)Z

    move-result v47

    if-eqz v47, :cond_2

    move-object/from16 v61, v48

    goto :goto_3

    :cond_2
    invoke-interface {v1, v10}, Li2/c;->getLong(I)J

    move-result-wide v61

    invoke-static/range {v61 .. v62}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v47

    move-object/from16 v61, v47

    :goto_3
    invoke-interface {v1, v11}, Li2/c;->isNull(I)Z

    move-result v47

    if-eqz v47, :cond_3

    move-object/from16 v62, v48

    goto :goto_4

    :cond_3
    invoke-interface {v1, v11}, Li2/c;->getLong(I)J

    move-result-wide v62

    invoke-static/range {v62 .. v63}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v47

    move-object/from16 v62, v47

    :goto_4
    invoke-interface {v1, v12}, Li2/c;->getLong(I)J

    move-result-wide v63

    move/from16 v47, v2

    move/from16 v100, v3

    invoke-interface {v1, v13}, Li2/c;->getLong(I)J

    move-result-wide v2

    long-to-int v2, v2

    const/16 v65, 0x1

    if-eqz v2, :cond_4

    move/from16 v2, v65

    goto :goto_5

    :cond_4
    move/from16 v2, v65

    const/16 v65, 0x0

    :goto_5
    invoke-interface {v1, v14}, Li2/c;->isNull(I)Z

    move-result v66

    if-eqz v66, :cond_5

    move-object/from16 v66, v48

    :goto_6
    move/from16 v2, p0

    move/from16 v101, v4

    goto :goto_7

    :cond_5
    invoke-interface {v1, v14}, Li2/c;->getLong(I)J

    move-result-wide v66

    invoke-static/range {v66 .. v67}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v66

    goto :goto_6

    :goto_7
    invoke-interface {v1, v2}, Li2/c;->getLong(I)J

    move-result-wide v3

    long-to-int v3, v3

    move/from16 v4, p1

    invoke-interface {v1, v4}, Li2/c;->S(I)Ljava/lang/String;

    move-result-object v68

    move/from16 p1, v0

    move/from16 v69, v3

    move/from16 v0, v16

    move/from16 v16, v2

    invoke-interface {v1, v0}, Li2/c;->getLong(I)J

    move-result-wide v2

    long-to-int v2, v2

    move/from16 v67, v69

    if-eqz v2, :cond_6

    const/16 v69, 0x1

    :goto_8
    move/from16 v2, v17

    const/4 v3, 0x0

    goto :goto_9

    :cond_6
    const/16 v69, 0x0

    goto :goto_8

    :goto_9
    invoke-interface {v1, v2}, Li2/c;->isNull(I)Z

    move-result v17

    if-eqz v17, :cond_7

    move-object/from16 v70, v48

    :goto_a
    move/from16 v102, v4

    move/from16 v3, v18

    move/from16 v18, v5

    goto :goto_b

    :cond_7
    invoke-interface {v1, v2}, Li2/c;->getLong(I)J

    move-result-wide v70

    invoke-static/range {v70 .. v71}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v17

    move-object/from16 v70, v17

    goto :goto_a

    :goto_b
    invoke-interface {v1, v3}, Li2/c;->getLong(I)J

    move-result-wide v4

    long-to-int v4, v4

    move/from16 v5, v19

    invoke-interface {v1, v5}, Li2/c;->isNull(I)Z

    move-result v19

    if-eqz v19, :cond_8

    move-object/from16 v72, v48

    :goto_c
    move/from16 v19, v0

    move/from16 v0, v20

    goto :goto_d

    :cond_8
    invoke-interface {v1, v5}, Li2/c;->getLong(I)J

    move-result-wide v71

    invoke-static/range {v71 .. v72}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v19

    move-object/from16 v72, v19

    goto :goto_c

    :goto_d
    invoke-interface {v1, v0}, Li2/c;->isNull(I)Z

    move-result v20

    if-eqz v20, :cond_9

    move-object/from16 v73, v48

    :goto_e
    move/from16 v20, v0

    move/from16 v0, v21

    goto :goto_f

    :cond_9
    invoke-interface {v1, v0}, Li2/c;->S(I)Ljava/lang/String;

    move-result-object v20

    move-object/from16 v73, v20

    goto :goto_e

    :goto_f
    invoke-interface {v1, v0}, Li2/c;->isNull(I)Z

    move-result v21

    if-eqz v21, :cond_a

    move-object/from16 v74, v48

    :goto_10
    move/from16 v21, v0

    move/from16 v0, v22

    goto :goto_11

    :cond_a
    invoke-interface {v1, v0}, Li2/c;->S(I)Ljava/lang/String;

    move-result-object v21

    move-object/from16 v74, v21

    goto :goto_10

    :goto_11
    invoke-interface {v1, v0}, Li2/c;->isNull(I)Z

    move-result v22

    if-eqz v22, :cond_b

    move-object/from16 v75, v48

    :goto_12
    move/from16 v22, v0

    move/from16 v0, v23

    goto :goto_13

    :cond_b
    invoke-interface {v1, v0}, Li2/c;->S(I)Ljava/lang/String;

    move-result-object v22

    move-object/from16 v75, v22

    goto :goto_12

    :goto_13
    invoke-interface {v1, v0}, Li2/c;->isNull(I)Z

    move-result v23

    if-eqz v23, :cond_c

    move-object/from16 v76, v48

    :goto_14
    move/from16 v23, v0

    move/from16 v0, v24

    goto :goto_15

    :cond_c
    invoke-interface {v1, v0}, Li2/c;->S(I)Ljava/lang/String;

    move-result-object v23

    move-object/from16 v76, v23

    goto :goto_14

    :goto_15
    invoke-interface {v1, v0}, Li2/c;->isNull(I)Z

    move-result v24

    if-eqz v24, :cond_d

    move-object/from16 v77, v48

    :goto_16
    move/from16 v24, v0

    move/from16 v0, v25

    goto :goto_17

    :cond_d
    invoke-interface {v1, v0}, Li2/c;->S(I)Ljava/lang/String;

    move-result-object v24

    move-object/from16 v77, v24

    goto :goto_16

    :goto_17
    invoke-interface {v1, v0}, Li2/c;->isNull(I)Z

    move-result v25

    if-eqz v25, :cond_e

    move-object/from16 v78, v48

    :goto_18
    move/from16 v25, v0

    move/from16 v0, v26

    goto :goto_19

    :cond_e
    invoke-interface {v1, v0}, Li2/c;->S(I)Ljava/lang/String;

    move-result-object v25

    move-object/from16 v78, v25

    goto :goto_18

    :goto_19
    invoke-interface {v1, v0}, Li2/c;->isNull(I)Z

    move-result v26

    if-eqz v26, :cond_f

    move-object/from16 v79, v48

    :goto_1a
    move/from16 v26, v0

    move/from16 v0, v27

    goto :goto_1b

    :cond_f
    invoke-interface {v1, v0}, Li2/c;->S(I)Ljava/lang/String;

    move-result-object v26

    move-object/from16 v79, v26

    goto :goto_1a

    :goto_1b
    invoke-interface {v1, v0}, Li2/c;->isNull(I)Z

    move-result v27

    if-eqz v27, :cond_10

    move-object/from16 v80, v48

    :goto_1c
    move/from16 v27, v0

    move/from16 v0, v28

    goto :goto_1d

    :cond_10
    invoke-interface {v1, v0}, Li2/c;->S(I)Ljava/lang/String;

    move-result-object v27

    move-object/from16 v80, v27

    goto :goto_1c

    :goto_1d
    invoke-interface {v1, v0}, Li2/c;->isNull(I)Z

    move-result v28

    if-eqz v28, :cond_11

    move-object/from16 v81, v48

    :goto_1e
    move/from16 v28, v0

    move/from16 v0, v29

    goto :goto_1f

    :cond_11
    invoke-interface {v1, v0}, Li2/c;->S(I)Ljava/lang/String;

    move-result-object v28

    move-object/from16 v81, v28

    goto :goto_1e

    :goto_1f
    invoke-interface {v1, v0}, Li2/c;->isNull(I)Z

    move-result v29

    if-eqz v29, :cond_12

    move-object/from16 v82, v48

    move/from16 v29, v0

    move/from16 v103, v3

    :goto_20
    move/from16 v0, v30

    move/from16 v30, v2

    goto :goto_21

    :cond_12
    invoke-interface {v1, v0}, Li2/c;->S(I)Ljava/lang/String;

    move-result-object v29

    move-object/from16 v82, v29

    move/from16 v103, v3

    move/from16 v29, v0

    goto :goto_20

    :goto_21
    invoke-interface {v1, v0}, Li2/c;->getLong(I)J

    move-result-wide v2

    long-to-int v2, v2

    if-eqz v2, :cond_13

    const/16 v83, 0x1

    :goto_22
    move/from16 v71, v4

    move/from16 v2, v31

    goto :goto_23

    :cond_13
    const/16 v83, 0x0

    goto :goto_22

    :goto_23
    invoke-interface {v1, v2}, Li2/c;->getLong(I)J

    move-result-wide v3

    long-to-int v3, v3

    if-eqz v3, :cond_14

    const/16 v84, 0x1

    :goto_24
    move/from16 v3, v32

    goto :goto_25

    :cond_14
    const/16 v84, 0x0

    goto :goto_24

    :goto_25
    invoke-interface {v1, v3}, Li2/c;->isNull(I)Z

    move-result v4

    if-eqz v4, :cond_15

    move-object/from16 v85, v48

    :goto_26
    move/from16 v4, v33

    goto :goto_27

    :cond_15
    invoke-interface {v1, v3}, Li2/c;->getLong(I)J

    move-result-wide v31

    invoke-static/range {v31 .. v32}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    move-object/from16 v85, v4

    goto :goto_26

    :goto_27
    invoke-interface {v1, v4}, Li2/c;->isNull(I)Z

    move-result v17

    if-eqz v17, :cond_16

    move-object/from16 v86, v48

    move/from16 v17, v0

    move/from16 v31, v2

    move/from16 v32, v3

    :goto_28
    move/from16 v0, v34

    goto :goto_29

    :cond_16
    invoke-interface {v1, v4}, Li2/c;->S(I)Ljava/lang/String;

    move-result-object v17

    move-object/from16 v86, v17

    move/from16 v31, v2

    move/from16 v32, v3

    move/from16 v17, v0

    goto :goto_28

    :goto_29
    invoke-interface {v1, v0}, Li2/c;->getLong(I)J

    move-result-wide v2

    long-to-int v2, v2

    move/from16 v3, v35

    invoke-interface {v1, v3}, Li2/c;->S(I)Ljava/lang/String;

    move-result-object v88

    move/from16 v34, v0

    move/from16 v0, v36

    invoke-interface {v1, v0}, Li2/c;->isNull(I)Z

    move-result v33

    if-eqz v33, :cond_17

    move-object/from16 v89, v48

    :goto_2a
    move/from16 v36, v0

    move/from16 v0, v37

    goto :goto_2b

    :cond_17
    invoke-interface {v1, v0}, Li2/c;->S(I)Ljava/lang/String;

    move-result-object v33

    move-object/from16 v89, v33

    goto :goto_2a

    :goto_2b
    invoke-interface {v1, v0}, Li2/c;->isNull(I)Z

    move-result v33

    if-eqz v33, :cond_18

    move-object/from16 v90, v48

    :goto_2c
    move/from16 v37, v0

    move/from16 v87, v2

    move/from16 v35, v3

    move/from16 v0, v38

    goto :goto_2d

    :cond_18
    invoke-interface {v1, v0}, Li2/c;->S(I)Ljava/lang/String;

    move-result-object v33

    move-object/from16 v90, v33

    goto :goto_2c

    :goto_2d
    invoke-interface {v1, v0}, Li2/c;->getLong(I)J

    move-result-wide v2

    long-to-int v2, v2

    move/from16 v3, v39

    invoke-interface {v1, v3}, Li2/c;->isNull(I)Z

    move-result v33

    if-eqz v33, :cond_19

    move-object/from16 v92, v48

    :goto_2e
    move/from16 v38, v0

    move/from16 v0, v40

    goto :goto_2f

    :cond_19
    invoke-interface {v1, v3}, Li2/c;->S(I)Ljava/lang/String;

    move-result-object v33

    move-object/from16 v92, v33

    goto :goto_2e

    :goto_2f
    invoke-interface {v1, v0}, Li2/c;->isNull(I)Z

    move-result v33

    if-eqz v33, :cond_1a

    move-object/from16 v93, v48

    :goto_30
    move/from16 v40, v0

    move/from16 v0, v41

    goto :goto_31

    :cond_1a
    invoke-interface {v1, v0}, Li2/c;->S(I)Ljava/lang/String;

    move-result-object v33

    move-object/from16 v93, v33

    goto :goto_30

    :goto_31
    invoke-interface {v1, v0}, Li2/c;->isNull(I)Z

    move-result v33

    if-eqz v33, :cond_1b

    move-object/from16 v94, v48

    :goto_32
    move/from16 v41, v0

    move/from16 v0, v42

    goto :goto_33

    :cond_1b
    invoke-interface {v1, v0}, Li2/c;->S(I)Ljava/lang/String;

    move-result-object v33

    move-object/from16 v94, v33

    goto :goto_32

    :goto_33
    invoke-interface {v1, v0}, Li2/c;->isNull(I)Z

    move-result v33

    if-eqz v33, :cond_1c

    move-object/from16 v95, v48

    :goto_34
    move/from16 v42, v0

    move/from16 v0, v43

    goto :goto_35

    :cond_1c
    invoke-interface {v1, v0}, Li2/c;->S(I)Ljava/lang/String;

    move-result-object v33

    move-object/from16 v95, v33

    goto :goto_34

    :goto_35
    invoke-interface {v1, v0}, Li2/c;->isNull(I)Z

    move-result v33

    if-eqz v33, :cond_1d

    move-object/from16 v96, v48

    :goto_36
    move/from16 v43, v0

    move/from16 v0, v44

    goto :goto_37

    :cond_1d
    invoke-interface {v1, v0}, Li2/c;->S(I)Ljava/lang/String;

    move-result-object v33

    move-object/from16 v96, v33

    goto :goto_36

    :goto_37
    invoke-interface {v1, v0}, Li2/c;->isNull(I)Z

    move-result v33

    if-eqz v33, :cond_1e

    move-object/from16 v97, v48

    :goto_38
    move/from16 v44, v0

    move/from16 v0, v45

    goto :goto_39

    :cond_1e
    invoke-interface {v1, v0}, Li2/c;->getLong(I)J

    move-result-wide v97

    invoke-static/range {v97 .. v98}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v33

    move-object/from16 v97, v33

    goto :goto_38

    :goto_39
    invoke-interface {v1, v0}, Li2/c;->isNull(I)Z

    move-result v33

    if-eqz v33, :cond_1f

    :goto_3a
    move/from16 v45, v0

    move/from16 v91, v2

    move/from16 v39, v3

    move/from16 v0, v46

    move-object/from16 v98, v48

    goto :goto_3b

    :cond_1f
    invoke-interface {v1, v0}, Li2/c;->S(I)Ljava/lang/String;

    move-result-object v48

    goto :goto_3a

    :goto_3b
    invoke-interface {v1, v0}, Li2/c;->getLong(I)J

    move-result-wide v2

    long-to-int v2, v2

    new-instance v48, Lcom/miui/notes/storage/entity/NoteEntity;

    move/from16 v99, v2

    invoke-direct/range {v48 .. v99}, Lcom/miui/notes/storage/entity/NoteEntity;-><init>(JLjava/lang/String;Ljava/lang/String;JJLjava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;JZLjava/lang/Long;ILjava/lang/String;ZLjava/lang/Long;ILjava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/Long;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;I)V

    move-object/from16 v2, v48

    invoke-virtual {v15, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move/from16 p0, v30

    move/from16 v30, v17

    move/from16 v17, p0

    move/from16 v46, v0

    move/from16 v33, v4

    move/from16 p0, v16

    move/from16 v16, v19

    move/from16 v2, v47

    move/from16 v3, v100

    move/from16 v4, v101

    move/from16 v0, p1

    move/from16 v19, v5

    move/from16 v5, v18

    move/from16 p1, v102

    move/from16 v18, v103

    goto/16 :goto_0

    :catchall_0
    move-exception v0

    goto :goto_3c

    :cond_20
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    return-object v15

    :goto_3c
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    throw v0
.end method

.method private final f(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 36

    move-object/from16 v0, p1

    check-cast v0, Li2/a;

    const-string v1, "_connection"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "\n        SELECT sm.* FROM sync_metadata sm \n        WHERE sm.entityType = \'document\' \n        AND NOT EXISTS (SELECT 1 FROM documents d WHERE d.id = sm.localId)\n    "

    invoke-interface {v0, v1}, Li2/a;->m0(Ljava/lang/String;)Li2/c;

    move-result-object v1

    :try_start_0
    const-string v0, "id"

    invoke-static {v1, v0}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v0

    const-string v2, "entityType"

    invoke-static {v1, v2}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v2

    const-string v3, "localId"

    invoke-static {v1, v3}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v3

    const-string/jumbo v4, "uuid"

    invoke-static {v1, v4}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v4

    const-string/jumbo v5, "syncId"

    invoke-static {v1, v5}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v5

    const-string/jumbo v6, "syncTag"

    invoke-static {v1, v6}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v6

    const-string/jumbo v7, "version"

    invoke-static {v1, v7}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v7

    const-string v8, "isDirty"

    invoke-static {v1, v8}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v8

    const-string v9, "lastSyncedAt"

    invoke-static {v1, v9}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v9

    const-string v10, "lastSyncedTimestamp"

    invoke-static {v1, v10}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v10

    const-string v11, "legacySyncId"

    invoke-static {v1, v11}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v11

    const-string v12, "pushFailedAt"

    invoke-static {v1, v12}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v12

    const-string v13, "lastSyncedContentHash"

    invoke-static {v1, v13}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v13

    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    :goto_0
    invoke-interface {v1}, Li2/c;->j0()Z

    move-result v15

    if-eqz v15, :cond_2

    invoke-interface {v1, v0}, Li2/c;->getLong(I)J

    move-result-wide v17

    invoke-interface {v1, v2}, Li2/c;->S(I)Ljava/lang/String;

    move-result-object v19

    invoke-interface {v1, v3}, Li2/c;->getLong(I)J

    move-result-wide v20

    invoke-interface {v1, v4}, Li2/c;->S(I)Ljava/lang/String;

    move-result-object v22

    invoke-interface {v1, v5}, Li2/c;->getLong(I)J

    move-result-wide v23

    invoke-interface {v1, v6}, Li2/c;->S(I)Ljava/lang/String;

    move-result-object v25

    move/from16 p0, v2

    move/from16 p1, v3

    invoke-interface {v1, v7}, Li2/c;->getLong(I)J

    move-result-wide v2

    long-to-int v2, v2

    move/from16 v26, v2

    invoke-interface {v1, v8}, Li2/c;->getLong(I)J

    move-result-wide v2

    long-to-int v2, v2

    if-eqz v2, :cond_0

    const/4 v2, 0x1

    :goto_1
    move/from16 v27, v2

    goto :goto_2

    :cond_0
    const/4 v2, 0x0

    goto :goto_1

    :goto_2
    invoke-interface {v1, v9}, Li2/c;->getLong(I)J

    move-result-wide v28

    invoke-interface {v1, v10}, Li2/c;->getLong(I)J

    move-result-wide v30

    invoke-interface {v1, v11}, Li2/c;->isNull(I)Z

    move-result v2

    if-eqz v2, :cond_1

    const/4 v2, 0x0

    :goto_3
    move-object/from16 v32, v2

    goto :goto_4

    :cond_1
    invoke-interface {v1, v11}, Li2/c;->getLong(I)J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    goto :goto_3

    :goto_4
    invoke-interface {v1, v12}, Li2/c;->getLong(I)J

    move-result-wide v33

    invoke-interface {v1, v13}, Li2/c;->S(I)Ljava/lang/String;

    move-result-object v35

    new-instance v16, Lcom/miui/notes/storage/entity/SyncMetadataEntity;

    invoke-direct/range {v16 .. v35}, Lcom/miui/notes/storage/entity/SyncMetadataEntity;-><init>(JLjava/lang/String;JLjava/lang/String;JLjava/lang/String;IZJJLjava/lang/Long;JLjava/lang/String;)V

    move-object/from16 v2, v16

    invoke-virtual {v14, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move/from16 v2, p0

    move/from16 v3, p1

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_5

    :cond_2
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    return-object v14

    :goto_5
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    throw v0
.end method

.method private final g(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 36

    move-object/from16 v0, p1

    check-cast v0, Li2/a;

    const-string v1, "_connection"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "\n        SELECT sm.* FROM sync_metadata sm \n        WHERE sm.entityType = \'folder\' \n        AND NOT EXISTS (SELECT 1 FROM folders f WHERE f.id = sm.localId)\n    "

    invoke-interface {v0, v1}, Li2/a;->m0(Ljava/lang/String;)Li2/c;

    move-result-object v1

    :try_start_0
    const-string v0, "id"

    invoke-static {v1, v0}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v0

    const-string v2, "entityType"

    invoke-static {v1, v2}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v2

    const-string v3, "localId"

    invoke-static {v1, v3}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v3

    const-string/jumbo v4, "uuid"

    invoke-static {v1, v4}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v4

    const-string/jumbo v5, "syncId"

    invoke-static {v1, v5}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v5

    const-string/jumbo v6, "syncTag"

    invoke-static {v1, v6}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v6

    const-string/jumbo v7, "version"

    invoke-static {v1, v7}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v7

    const-string v8, "isDirty"

    invoke-static {v1, v8}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v8

    const-string v9, "lastSyncedAt"

    invoke-static {v1, v9}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v9

    const-string v10, "lastSyncedTimestamp"

    invoke-static {v1, v10}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v10

    const-string v11, "legacySyncId"

    invoke-static {v1, v11}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v11

    const-string v12, "pushFailedAt"

    invoke-static {v1, v12}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v12

    const-string v13, "lastSyncedContentHash"

    invoke-static {v1, v13}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v13

    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    :goto_0
    invoke-interface {v1}, Li2/c;->j0()Z

    move-result v15

    if-eqz v15, :cond_2

    invoke-interface {v1, v0}, Li2/c;->getLong(I)J

    move-result-wide v17

    invoke-interface {v1, v2}, Li2/c;->S(I)Ljava/lang/String;

    move-result-object v19

    invoke-interface {v1, v3}, Li2/c;->getLong(I)J

    move-result-wide v20

    invoke-interface {v1, v4}, Li2/c;->S(I)Ljava/lang/String;

    move-result-object v22

    invoke-interface {v1, v5}, Li2/c;->getLong(I)J

    move-result-wide v23

    invoke-interface {v1, v6}, Li2/c;->S(I)Ljava/lang/String;

    move-result-object v25

    move/from16 p0, v2

    move/from16 p1, v3

    invoke-interface {v1, v7}, Li2/c;->getLong(I)J

    move-result-wide v2

    long-to-int v2, v2

    move/from16 v26, v2

    invoke-interface {v1, v8}, Li2/c;->getLong(I)J

    move-result-wide v2

    long-to-int v2, v2

    if-eqz v2, :cond_0

    const/4 v2, 0x1

    :goto_1
    move/from16 v27, v2

    goto :goto_2

    :cond_0
    const/4 v2, 0x0

    goto :goto_1

    :goto_2
    invoke-interface {v1, v9}, Li2/c;->getLong(I)J

    move-result-wide v28

    invoke-interface {v1, v10}, Li2/c;->getLong(I)J

    move-result-wide v30

    invoke-interface {v1, v11}, Li2/c;->isNull(I)Z

    move-result v2

    if-eqz v2, :cond_1

    const/4 v2, 0x0

    :goto_3
    move-object/from16 v32, v2

    goto :goto_4

    :cond_1
    invoke-interface {v1, v11}, Li2/c;->getLong(I)J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    goto :goto_3

    :goto_4
    invoke-interface {v1, v12}, Li2/c;->getLong(I)J

    move-result-wide v33

    invoke-interface {v1, v13}, Li2/c;->S(I)Ljava/lang/String;

    move-result-object v35

    new-instance v16, Lcom/miui/notes/storage/entity/SyncMetadataEntity;

    invoke-direct/range {v16 .. v35}, Lcom/miui/notes/storage/entity/SyncMetadataEntity;-><init>(JLjava/lang/String;JLjava/lang/String;JLjava/lang/String;IZJJLjava/lang/Long;JLjava/lang/String;)V

    move-object/from16 v2, v16

    invoke-virtual {v14, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move/from16 v2, p0

    move/from16 v3, p1

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_5

    :cond_2
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    return-object v14

    :goto_5
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    throw v0
.end method

.method private final h(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    const-string p0, "document"

    check-cast p1, Li2/a;

    const-string v0, "_connection"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "\n        SELECT COUNT(*) FROM sync_metadata sm\n        INNER JOIN documents d ON sm.localId = d.id\n        WHERE sm.entityType = ? AND sm.isDirty = 1 \n        AND d.parentId IS NULL AND d.deletedAt IS NULL AND d.deletionTag = 0 AND d.isPrivate = 0\n    "

    invoke-interface {p1, v0}, Li2/a;->m0(Ljava/lang/String;)Li2/c;

    move-result-object p1

    const/4 v0, 0x1

    :try_start_0
    invoke-interface {p1, v0, p0}, Li2/c;->B(ILjava/lang/String;)V

    invoke-interface {p1}, Li2/c;->j0()Z

    move-result p0

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    invoke-interface {p1, v0}, Li2/c;->getLong(I)J

    move-result-wide v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    long-to-int v0, v0

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/lang/AutoCloseable;->close()V

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :goto_1
    invoke-interface {p1}, Ljava/lang/AutoCloseable;->close()V

    throw p0
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 104

    move-object/from16 v0, p0

    iget v1, v0, Lxl/j1;->a:I

    packed-switch v1, :pswitch_data_0

    move-object/from16 v0, p1

    check-cast v0, Li2/a;

    const-string v1, "_connection"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "DELETE FROM sync_metadata"

    invoke-interface {v0, v1}, Li2/a;->m0(Ljava/lang/String;)Li2/c;

    move-result-object v1

    :try_start_0
    invoke-interface {v1}, Li2/c;->j0()Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    sget-object v0, Lru/e0;->a:Lru/e0;

    return-object v0

    :catchall_0
    move-exception v0

    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    throw v0

    :pswitch_0
    invoke-direct/range {p0 .. p1}, Lxl/j1;->h(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    move-object/from16 v0, p1

    check-cast v0, Li2/a;

    const-string v1, "_connection"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "\n        SELECT sm.localId FROM sync_metadata sm\n        INNER JOIN documents d ON sm.localId = d.id\n        WHERE sm.entityType = \'document\' AND sm.isDirty = 0\n        AND sm.lastSyncedAt > 0 AND d.updatedAt > sm.lastSyncedAt\n    "

    invoke-interface {v0, v1}, Li2/a;->m0(Ljava/lang/String;)Li2/c;

    move-result-object v1

    :try_start_1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    :goto_0
    invoke-interface {v1}, Li2/c;->j0()Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x0

    invoke-interface {v1, v2}, Li2/c;->getLong(I)J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception v0

    goto :goto_1

    :cond_0
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    return-object v0

    :goto_1
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    throw v0

    :pswitch_2
    move-object/from16 v0, p1

    check-cast v0, Li2/a;

    const-string v1, "_connection"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "\n        SELECT d.id FROM documents d \n        WHERE NOT EXISTS (\n            SELECT 1 FROM sync_metadata sm \n            WHERE sm.entityType = \'document\' AND sm.localId = d.id\n        )\n    "

    invoke-interface {v0, v1}, Li2/a;->m0(Ljava/lang/String;)Li2/c;

    move-result-object v1

    :try_start_2
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    :goto_2
    invoke-interface {v1}, Li2/c;->j0()Z

    move-result v2

    if-eqz v2, :cond_1

    const/4 v2, 0x0

    invoke-interface {v1, v2}, Li2/c;->getLong(I)J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    goto :goto_2

    :catchall_2
    move-exception v0

    goto :goto_3

    :cond_1
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    return-object v0

    :goto_3
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    throw v0

    :pswitch_3
    invoke-direct/range {p0 .. p1}, Lxl/j1;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    invoke-direct/range {p0 .. p1}, Lxl/j1;->f(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5
    move-object/from16 v0, p1

    check-cast v0, Li2/a;

    const-string v1, "_connection"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "\n        SELECT sm.localId FROM sync_metadata sm\n        INNER JOIN documents d ON sm.localId = d.id\n        WHERE sm.entityType = \'document\' AND sm.isDirty = 0\n        AND d.deletedAt IS NOT NULL\n    "

    invoke-interface {v0, v1}, Li2/a;->m0(Ljava/lang/String;)Li2/c;

    move-result-object v1

    :try_start_3
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    :goto_4
    invoke-interface {v1}, Li2/c;->j0()Z

    move-result v2

    if-eqz v2, :cond_2

    const/4 v2, 0x0

    invoke-interface {v1, v2}, Li2/c;->getLong(I)J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    goto :goto_4

    :catchall_3
    move-exception v0

    goto :goto_5

    :cond_2
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    return-object v0

    :goto_5
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    throw v0

    :pswitch_6
    move-object/from16 v0, p1

    check-cast v0, Li2/a;

    const-string v1, "_connection"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "\n        SELECT f.id FROM folders f \n        WHERE f.id > 0\n        AND NOT EXISTS (\n            SELECT 1 FROM sync_metadata sm \n            WHERE sm.entityType = \'folder\' AND sm.localId = f.id\n        )\n    "

    invoke-interface {v0, v1}, Li2/a;->m0(Ljava/lang/String;)Li2/c;

    move-result-object v1

    :try_start_4
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    :goto_6
    invoke-interface {v1}, Li2/c;->j0()Z

    move-result v2

    if-eqz v2, :cond_3

    const/4 v2, 0x0

    invoke-interface {v1, v2}, Li2/c;->getLong(I)J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    goto :goto_6

    :catchall_4
    move-exception v0

    goto :goto_7

    :cond_3
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    return-object v0

    :goto_7
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    throw v0

    :pswitch_7
    move-object/from16 v0, p1

    check-cast v0, Li2/a;

    const-string v1, "_connection"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "\n        SELECT sm.localId FROM sync_metadata sm\n        INNER JOIN folders f ON sm.localId = f.id\n        WHERE sm.entityType = \'folder\' AND sm.isDirty = 0\n        AND sm.lastSyncedAt > 0 AND f.updatedAt > sm.lastSyncedAt\n    "

    invoke-interface {v0, v1}, Li2/a;->m0(Ljava/lang/String;)Li2/c;

    move-result-object v1

    :try_start_5
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    :goto_8
    invoke-interface {v1}, Li2/c;->j0()Z

    move-result v2

    if-eqz v2, :cond_4

    const/4 v2, 0x0

    invoke-interface {v1, v2}, Li2/c;->getLong(I)J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    goto :goto_8

    :catchall_5
    move-exception v0

    goto :goto_9

    :cond_4
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    return-object v0

    :goto_9
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    throw v0

    :pswitch_8
    move-object/from16 v0, p1

    check-cast v0, Li2/a;

    const-string v1, "_connection"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "SELECT * FROM search_sessions ORDER BY updatedAt DESC"

    invoke-interface {v0, v1}, Li2/a;->m0(Ljava/lang/String;)Li2/c;

    move-result-object v1

    :try_start_6
    const-string v0, "id"

    invoke-static {v1, v0}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v0

    const-string/jumbo v2, "title"

    invoke-static {v1, v2}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v2

    const-string v3, "scopeNoteIds"

    invoke-static {v1, v3}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v3

    const-string v4, "createdAt"

    invoke-static {v1, v4}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v4

    const-string/jumbo v5, "updatedAt"

    invoke-static {v1, v5}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v5

    const-string v6, "messageCount"

    invoke-static {v1, v6}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v6

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    :goto_a
    invoke-interface {v1}, Li2/c;->j0()Z

    move-result v8

    if-eqz v8, :cond_6

    invoke-interface {v1, v0}, Li2/c;->getLong(I)J

    move-result-wide v10

    invoke-interface {v1, v2}, Li2/c;->S(I)Ljava/lang/String;

    move-result-object v12

    invoke-interface {v1, v3}, Li2/c;->isNull(I)Z

    move-result v8

    if-eqz v8, :cond_5

    const/4 v8, 0x0

    :goto_b
    move-object v13, v8

    goto :goto_c

    :cond_5
    invoke-interface {v1, v3}, Li2/c;->S(I)Ljava/lang/String;

    move-result-object v8

    goto :goto_b

    :goto_c
    invoke-interface {v1, v4}, Li2/c;->getLong(I)J

    move-result-wide v14

    invoke-interface {v1, v5}, Li2/c;->getLong(I)J

    move-result-wide v16

    invoke-interface {v1, v6}, Li2/c;->getLong(I)J

    move-result-wide v8

    long-to-int v8, v8

    new-instance v9, Lcom/miui/notes/storage/entity/SearchSessionEntity;

    move/from16 v18, v8

    invoke-direct/range {v9 .. v18}, Lcom/miui/notes/storage/entity/SearchSessionEntity;-><init>(JLjava/lang/String;Ljava/lang/String;JJI)V

    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_6

    goto :goto_a

    :catchall_6
    move-exception v0

    goto :goto_d

    :cond_6
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    return-object v7

    :goto_d
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    throw v0

    :pswitch_9
    move-object/from16 v0, p1

    check-cast v0, Li2/a;

    const-string v1, "_connection"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "SELECT * FROM search_sessions ORDER BY updatedAt DESC"

    invoke-interface {v0, v1}, Li2/a;->m0(Ljava/lang/String;)Li2/c;

    move-result-object v1

    :try_start_7
    const-string v0, "id"

    invoke-static {v1, v0}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v0

    const-string/jumbo v2, "title"

    invoke-static {v1, v2}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v2

    const-string v3, "scopeNoteIds"

    invoke-static {v1, v3}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v3

    const-string v4, "createdAt"

    invoke-static {v1, v4}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v4

    const-string/jumbo v5, "updatedAt"

    invoke-static {v1, v5}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v5

    const-string v6, "messageCount"

    invoke-static {v1, v6}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v6

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    :goto_e
    invoke-interface {v1}, Li2/c;->j0()Z

    move-result v8

    if-eqz v8, :cond_8

    invoke-interface {v1, v0}, Li2/c;->getLong(I)J

    move-result-wide v10

    invoke-interface {v1, v2}, Li2/c;->S(I)Ljava/lang/String;

    move-result-object v12

    invoke-interface {v1, v3}, Li2/c;->isNull(I)Z

    move-result v8

    if-eqz v8, :cond_7

    const/4 v8, 0x0

    :goto_f
    move-object v13, v8

    goto :goto_10

    :cond_7
    invoke-interface {v1, v3}, Li2/c;->S(I)Ljava/lang/String;

    move-result-object v8

    goto :goto_f

    :goto_10
    invoke-interface {v1, v4}, Li2/c;->getLong(I)J

    move-result-wide v14

    invoke-interface {v1, v5}, Li2/c;->getLong(I)J

    move-result-wide v16

    invoke-interface {v1, v6}, Li2/c;->getLong(I)J

    move-result-wide v8

    long-to-int v8, v8

    new-instance v9, Lcom/miui/notes/storage/entity/SearchSessionEntity;

    move/from16 v18, v8

    invoke-direct/range {v9 .. v18}, Lcom/miui/notes/storage/entity/SearchSessionEntity;-><init>(JLjava/lang/String;Ljava/lang/String;JJI)V

    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_7

    goto :goto_e

    :catchall_7
    move-exception v0

    goto :goto_11

    :cond_8
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    return-object v7

    :goto_11
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    throw v0

    :pswitch_a
    move-object/from16 v0, p1

    check-cast v0, Li2/a;

    const-string v1, "_connection"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "SELECT * FROM pending_wearable_sync ORDER BY createdAt ASC"

    invoke-interface {v0, v1}, Li2/a;->m0(Ljava/lang/String;)Li2/c;

    move-result-object v1

    :try_start_8
    const-string v0, "id"

    invoke-static {v1, v0}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v0

    const-string v2, "audioPath"

    invoke-static {v1, v2}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v2

    const-string/jumbo v3, "source"

    invoke-static {v1, v3}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v3

    const-string/jumbo v4, "sha1"

    invoke-static {v1, v4}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v4

    const-string v5, "deviceType"

    invoke-static {v1, v5}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v5

    const-string v6, "createdAt"

    invoke-static {v1, v6}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v6

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    :goto_12
    invoke-interface {v1}, Li2/c;->j0()Z

    move-result v8

    if-eqz v8, :cond_a

    invoke-interface {v1, v0}, Li2/c;->getLong(I)J

    move-result-wide v10

    invoke-interface {v1, v2}, Li2/c;->S(I)Ljava/lang/String;

    move-result-object v12

    invoke-interface {v1, v3}, Li2/c;->S(I)Ljava/lang/String;

    move-result-object v13

    invoke-interface {v1, v4}, Li2/c;->isNull(I)Z

    move-result v8

    if-eqz v8, :cond_9

    const/4 v8, 0x0

    :goto_13
    move-object v14, v8

    goto :goto_14

    :cond_9
    invoke-interface {v1, v4}, Li2/c;->S(I)Ljava/lang/String;

    move-result-object v8

    goto :goto_13

    :goto_14
    invoke-interface {v1, v5}, Li2/c;->getLong(I)J

    move-result-wide v8

    long-to-int v15, v8

    invoke-interface {v1, v6}, Li2/c;->getLong(I)J

    move-result-wide v16

    new-instance v9, Lcom/miui/notes/storage/entity/PendingWearableSyncEntity;

    invoke-direct/range {v9 .. v17}, Lcom/miui/notes/storage/entity/PendingWearableSyncEntity;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;IJ)V

    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_8

    goto :goto_12

    :catchall_8
    move-exception v0

    goto :goto_15

    :cond_a
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    return-object v7

    :goto_15
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    throw v0

    :pswitch_b
    move-object/from16 v0, p1

    check-cast v0, Li2/a;

    const-string v1, "_connection"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "\n        SELECT substr(legacyContentSha1, 1, 8) || \':\' || COUNT(*) || \'\u2192(\' || GROUP_CONCAT(id) || \')\'\n               AS dupGroup\n        FROM documents\n        WHERE legacyContentSha1 IS NOT NULL\n          AND parentId IS NULL\n          AND deletedAt IS NULL\n        GROUP BY legacyContentSha1\n        HAVING COUNT(*) > 1\n        LIMIT 20\n    "

    invoke-interface {v0, v1}, Li2/a;->m0(Ljava/lang/String;)Li2/c;

    move-result-object v1

    :try_start_9
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    :goto_16
    invoke-interface {v1}, Li2/c;->j0()Z

    move-result v2

    if-eqz v2, :cond_b

    const/4 v2, 0x0

    invoke-interface {v1, v2}, Li2/c;->S(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_9

    goto :goto_16

    :catchall_9
    move-exception v0

    goto :goto_17

    :cond_b
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    return-object v0

    :goto_17
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    throw v0

    :pswitch_c
    move-object/from16 v0, p1

    check-cast v0, Li2/a;

    const-string v1, "_connection"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "SELECT legacyContentSha1 FROM documents WHERE legacyContentSha1 IS NOT NULL AND deletedAt IS NULL"

    invoke-interface {v0, v1}, Li2/a;->m0(Ljava/lang/String;)Li2/c;

    move-result-object v1

    :try_start_a
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    :goto_18
    invoke-interface {v1}, Li2/c;->j0()Z

    move-result v2

    if-eqz v2, :cond_c

    const/4 v2, 0x0

    invoke-interface {v1, v2}, Li2/c;->S(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_a

    goto :goto_18

    :catchall_a
    move-exception v0

    goto :goto_19

    :cond_c
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    return-object v0

    :goto_19
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    throw v0

    :pswitch_d
    move-object/from16 v0, p1

    check-cast v0, Li2/a;

    const-string v1, "_connection"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "\n        SELECT podcastId, podcastStatus FROM documents\n        WHERE podcastId IS NOT NULL AND podcastId <> \'\' AND deletedAt IS NULL\n    "

    invoke-interface {v0, v1}, Li2/a;->m0(Ljava/lang/String;)Li2/c;

    move-result-object v1

    :try_start_b
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    :goto_1a
    invoke-interface {v1}, Li2/c;->j0()Z

    move-result v2

    if-eqz v2, :cond_f

    const/4 v2, 0x0

    invoke-interface {v1, v2}, Li2/c;->isNull(I)Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_d

    move-object v2, v4

    goto :goto_1b

    :cond_d
    invoke-interface {v1, v2}, Li2/c;->S(I)Ljava/lang/String;

    move-result-object v2

    :goto_1b
    const/4 v3, 0x1

    invoke-interface {v1, v3}, Li2/c;->isNull(I)Z

    move-result v5

    if-eqz v5, :cond_e

    goto :goto_1c

    :cond_e
    invoke-interface {v1, v3}, Li2/c;->S(I)Ljava/lang/String;

    move-result-object v4

    :goto_1c
    new-instance v3, Lxl/c1;

    invoke-direct {v3, v2, v4}, Lxl/c1;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_b

    goto :goto_1a

    :catchall_b
    move-exception v0

    goto :goto_1d

    :cond_f
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    return-object v0

    :goto_1d
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    throw v0

    :pswitch_e
    invoke-direct/range {p0 .. p1}, Lxl/j1;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_f
    move-object/from16 v0, p1

    check-cast v0, Li2/a;

    const-string v1, "_connection"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "SELECT createdAt FROM documents WHERE parentId IS NULL AND deletedAt IS NULL AND NOT (noteType = \'handwrite\' AND (mpfName IS NULL OR mpfName = \'\'))"

    invoke-interface {v0, v1}, Li2/a;->m0(Ljava/lang/String;)Li2/c;

    move-result-object v1

    :try_start_c
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    :goto_1e
    invoke-interface {v1}, Li2/c;->j0()Z

    move-result v2

    if-eqz v2, :cond_10

    const/4 v2, 0x0

    invoke-interface {v1, v2}, Li2/c;->getLong(I)J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_c

    goto :goto_1e

    :catchall_c
    move-exception v0

    goto :goto_1f

    :cond_10
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    return-object v0

    :goto_1f
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    throw v0

    :pswitch_10
    invoke-direct/range {p0 .. p1}, Lxl/j1;->d(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_11
    move-object/from16 v0, p1

    check-cast v0, Li2/a;

    const-string v1, "_connection"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "UPDATE documents SET noteType = \'mindmap\' WHERE noteType = \'main\' AND (content LIKE \'{\"isMap\":%\' OR content LIKE \'{\"id\":\"%\",\"label\":\"%\",\"children\":[%\')"

    invoke-interface {v0, v1}, Li2/a;->m0(Ljava/lang/String;)Li2/c;

    move-result-object v1

    :try_start_d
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

    :pswitch_12
    move-object/from16 v0, p1

    check-cast v0, Li2/a;

    const-string v1, "_connection"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "SELECT COUNT(*) FROM documents WHERE parentId IS NULL AND deletedAt IS NOT NULL AND deletionTag = 0"

    invoke-interface {v0, v1}, Li2/a;->m0(Ljava/lang/String;)Li2/c;

    move-result-object v1

    :try_start_e
    invoke-interface {v1}, Li2/c;->j0()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_11

    invoke-interface {v1, v2}, Li2/c;->getLong(I)J

    move-result-wide v2
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_e

    long-to-int v2, v2

    goto :goto_20

    :catchall_e
    move-exception v0

    goto :goto_21

    :cond_11
    :goto_20
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :goto_21
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    throw v0

    :pswitch_13
    invoke-direct/range {p0 .. p1}, Lxl/j1;->c(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_14
    move-object/from16 v0, p1

    check-cast v0, Li2/a;

    const-string v1, "_connection"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "SELECT COUNT(*) FROM documents WHERE parentId IS NULL AND folderId IS NULL AND deletedAt IS NULL AND isPrivate = 0 AND noteType != \'todo\'"

    invoke-interface {v0, v1}, Li2/a;->m0(Ljava/lang/String;)Li2/c;

    move-result-object v1

    :try_start_f
    invoke-interface {v1}, Li2/c;->j0()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_12

    invoke-interface {v1, v2}, Li2/c;->getLong(I)J

    move-result-wide v2
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_f

    long-to-int v2, v2

    goto :goto_22

    :catchall_f
    move-exception v0

    goto :goto_23

    :cond_12
    :goto_22
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :goto_23
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    throw v0

    :pswitch_15
    invoke-direct/range {p0 .. p1}, Lxl/j1;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_16
    move-object/from16 v0, p1

    check-cast v0, Li2/a;

    const-string v1, "_connection"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "SELECT id FROM documents WHERE deletionTag = 1 AND deletedAt IS NOT NULL"

    invoke-interface {v0, v1}, Li2/a;->m0(Ljava/lang/String;)Li2/c;

    move-result-object v1

    :try_start_10
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    :goto_24
    invoke-interface {v1}, Li2/c;->j0()Z

    move-result v2

    if-eqz v2, :cond_13

    const/4 v2, 0x0

    invoke-interface {v1, v2}, Li2/c;->getLong(I)J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_10

    goto :goto_24

    :catchall_10
    move-exception v0

    goto :goto_25

    :cond_13
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    return-object v0

    :goto_25
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    throw v0

    :pswitch_17
    move-object/from16 v0, p1

    check-cast v0, Li2/a;

    const-string v1, "_connection"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "SELECT COUNT(*) FROM documents WHERE parentId IS NULL AND deletedAt IS NULL AND isPrivate = 0 AND noteType != \'todo\'"

    invoke-interface {v0, v1}, Li2/a;->m0(Ljava/lang/String;)Li2/c;

    move-result-object v1

    :try_start_11
    invoke-interface {v1}, Li2/c;->j0()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_14

    invoke-interface {v1, v2}, Li2/c;->getLong(I)J

    move-result-wide v2
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_11

    long-to-int v2, v2

    goto :goto_26

    :catchall_11
    move-exception v0

    goto :goto_27

    :cond_14
    :goto_26
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :goto_27
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    throw v0

    :pswitch_18
    move-object/from16 v0, p1

    check-cast v0, Li2/a;

    const-string v1, "_connection"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "SELECT EXISTS(SELECT 1 FROM documents WHERE parentId IS NULL LIMIT 1)"

    invoke-interface {v0, v1}, Li2/a;->m0(Ljava/lang/String;)Li2/c;

    move-result-object v1

    :try_start_12
    invoke-interface {v1}, Li2/c;->j0()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_15

    invoke-interface {v1, v2}, Li2/c;->getLong(I)J

    move-result-wide v3
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_12

    long-to-int v0, v3

    if-eqz v0, :cond_15

    const/4 v2, 0x1

    goto :goto_28

    :catchall_12
    move-exception v0

    goto :goto_29

    :cond_15
    :goto_28
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :goto_29
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    throw v0

    :pswitch_19
    move-object/from16 v0, p1

    check-cast v0, Li2/a;

    const-string v1, "_connection"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "SELECT * FROM documents WHERE isPrivate = 1 OR parentId IN (SELECT id FROM documents WHERE isPrivate = 1) ORDER BY parentId ASC, updatedAt DESC"

    invoke-interface {v0, v1}, Li2/a;->m0(Ljava/lang/String;)Li2/c;

    move-result-object v1

    :try_start_13
    const-string v0, "id"

    invoke-static {v1, v0}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v0

    const-string/jumbo v2, "title"

    invoke-static {v1, v2}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v2

    const-string v3, "content"

    invoke-static {v1, v3}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v3

    const-string v4, "createdAt"

    invoke-static {v1, v4}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v4

    const-string/jumbo v5, "updatedAt"

    invoke-static {v1, v5}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v5

    const-string v6, "parentId"

    invoke-static {v1, v6}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v6

    const-string v7, "noteType"

    invoke-static {v1, v7}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v7

    const-string/jumbo v8, "tags"

    invoke-static {v1, v8}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v8

    const-string v9, "audioPath"

    invoke-static {v1, v9}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v9

    const-string v10, "legacyId"

    invoke-static {v1, v10}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v10

    const-string v11, "folderId"

    invoke-static {v1, v11}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v11

    const-string/jumbo v12, "stickDate"

    invoke-static {v1, v12}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v12

    const-string v13, "isPinned"

    invoke-static {v1, v13}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v13

    const-string v14, "deletedAt"

    invoke-static {v1, v14}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v14

    const-string v15, "deletionTag"

    invoke-static {v1, v15}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v15

    move/from16 p0, v15

    const-string/jumbo v15, "uuid"

    invoke-static {v1, v15}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v15

    move/from16 p1, v15

    const-string v15, "isPrivate"

    invoke-static {v1, v15}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v15

    move/from16 v16, v15

    const-string v15, "alertDate"

    invoke-static {v1, v15}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v15

    move/from16 v17, v15

    const-string/jumbo v15, "widgetId"

    invoke-static {v1, v15}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v15

    move/from16 v18, v15

    const-string v15, "legacySyncId"

    invoke-static {v1, v15}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v15

    move/from16 v19, v15

    const-string v15, "legacyContentSha1"

    invoke-static {v1, v15}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v15

    move/from16 v20, v15

    const-string v15, "cardId"

    invoke-static {v1, v15}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v15

    move/from16 v21, v15

    const-string/jumbo v15, "transcriptText"

    invoke-static {v1, v15}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v15

    move/from16 v22, v15

    const-string/jumbo v15, "transcriptSentencesJson"

    invoke-static {v1, v15}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v15

    move/from16 v23, v15

    const-string/jumbo v15, "source"

    invoke-static {v1, v15}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v15

    move/from16 v24, v15

    const-string v15, "derivedSource"

    invoke-static {v1, v15}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v15

    move/from16 v25, v15

    const-string v15, "doodleEntMap"

    invoke-static {v1, v15}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v15

    move/from16 v26, v15

    const-string v15, "mpfName"

    invoke-static {v1, v15}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v15

    move/from16 v27, v15

    const-string/jumbo v15, "thumbnail"

    invoke-static {v1, v15}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v15

    move/from16 v28, v15

    const-string v15, "recognizedFiles"

    invoke-static {v1, v15}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v15

    move/from16 v29, v15

    const-string v15, "entMissing"

    invoke-static {v1, v15}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v15

    move/from16 v30, v15

    const-string/jumbo v15, "showAiGeneratedTag"

    invoke-static {v1, v15}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v15

    move/from16 v31, v15

    const-string v15, "callDate"

    invoke-static {v1, v15}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v15

    move/from16 v32, v15

    const-string v15, "callNumber"

    invoke-static {v1, v15}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v15

    move/from16 v33, v15

    const-string v15, "importState"

    invoke-static {v1, v15}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v15

    move/from16 v34, v15

    const-string v15, "listPreview"

    invoke-static {v1, v15}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v15

    move/from16 v35, v15

    const-string v15, "firstImageUri"

    invoke-static {v1, v15}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v15

    move/from16 v36, v15

    const-string v15, "mindmapSnapshot"

    invoke-static {v1, v15}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v15

    move/from16 v37, v15

    const-string/jumbo v15, "themeId"

    invoke-static {v1, v15}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v15

    move/from16 v38, v15

    const-string v15, "external_id"

    invoke-static {v1, v15}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v15

    move/from16 v39, v15

    const-string v15, "podcastId"

    invoke-static {v1, v15}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v15

    move/from16 v40, v15

    const-string v15, "lrcPath"

    invoke-static {v1, v15}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v15

    move/from16 v41, v15

    const-string/jumbo v15, "transcriptPath"

    invoke-static {v1, v15}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v15

    move/from16 v42, v15

    const-string v15, "category"

    invoke-static {v1, v15}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v15

    move/from16 v43, v15

    const-string v15, "durationMs"

    invoke-static {v1, v15}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v15

    move/from16 v44, v15

    const-string v15, "podcastStatus"

    invoke-static {v1, v15}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v15

    move/from16 v45, v15

    const-string v15, "podcastPlayState"

    invoke-static {v1, v15}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v15

    move/from16 v46, v15

    new-instance v15, Ljava/util/ArrayList;

    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    :goto_2a
    invoke-interface {v1}, Li2/c;->j0()Z

    move-result v47

    if-eqz v47, :cond_36

    invoke-interface {v1, v0}, Li2/c;->getLong(I)J

    move-result-wide v49

    invoke-interface {v1, v2}, Li2/c;->S(I)Ljava/lang/String;

    move-result-object v51

    invoke-interface {v1, v3}, Li2/c;->S(I)Ljava/lang/String;

    move-result-object v52

    invoke-interface {v1, v4}, Li2/c;->getLong(I)J

    move-result-wide v53

    invoke-interface {v1, v5}, Li2/c;->getLong(I)J

    move-result-wide v55

    invoke-interface {v1, v6}, Li2/c;->isNull(I)Z

    move-result v47

    const/16 v48, 0x0

    if-eqz v47, :cond_16

    move-object/from16 v57, v48

    goto :goto_2b

    :cond_16
    invoke-interface {v1, v6}, Li2/c;->getLong(I)J

    move-result-wide v57

    invoke-static/range {v57 .. v58}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v47

    move-object/from16 v57, v47

    :goto_2b
    invoke-interface {v1, v7}, Li2/c;->S(I)Ljava/lang/String;

    move-result-object v58

    invoke-interface {v1, v8}, Li2/c;->S(I)Ljava/lang/String;

    move-result-object v59

    invoke-interface {v1, v9}, Li2/c;->isNull(I)Z

    move-result v47

    if-eqz v47, :cond_17

    move-object/from16 v60, v48

    goto :goto_2c

    :cond_17
    invoke-interface {v1, v9}, Li2/c;->S(I)Ljava/lang/String;

    move-result-object v47

    move-object/from16 v60, v47

    :goto_2c
    invoke-interface {v1, v10}, Li2/c;->isNull(I)Z

    move-result v47

    if-eqz v47, :cond_18

    move-object/from16 v61, v48

    goto :goto_2d

    :cond_18
    invoke-interface {v1, v10}, Li2/c;->getLong(I)J

    move-result-wide v61

    invoke-static/range {v61 .. v62}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v47

    move-object/from16 v61, v47

    :goto_2d
    invoke-interface {v1, v11}, Li2/c;->isNull(I)Z

    move-result v47

    if-eqz v47, :cond_19

    move-object/from16 v62, v48

    goto :goto_2e

    :cond_19
    invoke-interface {v1, v11}, Li2/c;->getLong(I)J

    move-result-wide v62

    invoke-static/range {v62 .. v63}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v47

    move-object/from16 v62, v47

    :goto_2e
    invoke-interface {v1, v12}, Li2/c;->getLong(I)J

    move-result-wide v63

    move/from16 v47, v2

    move/from16 v100, v3

    invoke-interface {v1, v13}, Li2/c;->getLong(I)J

    move-result-wide v2

    long-to-int v2, v2

    const/16 v65, 0x1

    if-eqz v2, :cond_1a

    move/from16 v2, v65

    goto :goto_2f

    :cond_1a
    move/from16 v2, v65

    const/16 v65, 0x0

    :goto_2f
    invoke-interface {v1, v14}, Li2/c;->isNull(I)Z

    move-result v66

    if-eqz v66, :cond_1b

    move-object/from16 v66, v48

    :goto_30
    move/from16 v2, p0

    move/from16 v101, v4

    goto :goto_31

    :cond_1b
    invoke-interface {v1, v14}, Li2/c;->getLong(I)J

    move-result-wide v66

    invoke-static/range {v66 .. v67}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v66

    goto :goto_30

    :goto_31
    invoke-interface {v1, v2}, Li2/c;->getLong(I)J

    move-result-wide v3

    long-to-int v3, v3

    move/from16 v4, p1

    invoke-interface {v1, v4}, Li2/c;->S(I)Ljava/lang/String;

    move-result-object v68

    move/from16 p1, v0

    move/from16 v69, v3

    move/from16 v0, v16

    move/from16 v16, v2

    invoke-interface {v1, v0}, Li2/c;->getLong(I)J

    move-result-wide v2

    long-to-int v2, v2

    move/from16 v67, v69

    if-eqz v2, :cond_1c

    const/16 v69, 0x1

    :goto_32
    move/from16 v2, v17

    const/4 v3, 0x0

    goto :goto_33

    :cond_1c
    const/16 v69, 0x0

    goto :goto_32

    :goto_33
    invoke-interface {v1, v2}, Li2/c;->isNull(I)Z

    move-result v17

    if-eqz v17, :cond_1d

    move-object/from16 v70, v48

    :goto_34
    move/from16 v102, v4

    move/from16 v3, v18

    move/from16 v18, v5

    goto :goto_35

    :cond_1d
    invoke-interface {v1, v2}, Li2/c;->getLong(I)J

    move-result-wide v70

    invoke-static/range {v70 .. v71}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v17

    move-object/from16 v70, v17

    goto :goto_34

    :goto_35
    invoke-interface {v1, v3}, Li2/c;->getLong(I)J

    move-result-wide v4

    long-to-int v4, v4

    move/from16 v5, v19

    invoke-interface {v1, v5}, Li2/c;->isNull(I)Z

    move-result v19

    if-eqz v19, :cond_1e

    move-object/from16 v72, v48

    :goto_36
    move/from16 v19, v0

    move/from16 v0, v20

    goto :goto_37

    :cond_1e
    invoke-interface {v1, v5}, Li2/c;->getLong(I)J

    move-result-wide v71

    invoke-static/range {v71 .. v72}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v19

    move-object/from16 v72, v19

    goto :goto_36

    :goto_37
    invoke-interface {v1, v0}, Li2/c;->isNull(I)Z

    move-result v20

    if-eqz v20, :cond_1f

    move-object/from16 v73, v48

    :goto_38
    move/from16 v20, v0

    move/from16 v0, v21

    goto :goto_39

    :cond_1f
    invoke-interface {v1, v0}, Li2/c;->S(I)Ljava/lang/String;

    move-result-object v20

    move-object/from16 v73, v20

    goto :goto_38

    :goto_39
    invoke-interface {v1, v0}, Li2/c;->isNull(I)Z

    move-result v21

    if-eqz v21, :cond_20

    move-object/from16 v74, v48

    :goto_3a
    move/from16 v21, v0

    move/from16 v0, v22

    goto :goto_3b

    :cond_20
    invoke-interface {v1, v0}, Li2/c;->S(I)Ljava/lang/String;

    move-result-object v21

    move-object/from16 v74, v21

    goto :goto_3a

    :goto_3b
    invoke-interface {v1, v0}, Li2/c;->isNull(I)Z

    move-result v22

    if-eqz v22, :cond_21

    move-object/from16 v75, v48

    :goto_3c
    move/from16 v22, v0

    move/from16 v0, v23

    goto :goto_3d

    :cond_21
    invoke-interface {v1, v0}, Li2/c;->S(I)Ljava/lang/String;

    move-result-object v22

    move-object/from16 v75, v22

    goto :goto_3c

    :goto_3d
    invoke-interface {v1, v0}, Li2/c;->isNull(I)Z

    move-result v23

    if-eqz v23, :cond_22

    move-object/from16 v76, v48

    :goto_3e
    move/from16 v23, v0

    move/from16 v0, v24

    goto :goto_3f

    :cond_22
    invoke-interface {v1, v0}, Li2/c;->S(I)Ljava/lang/String;

    move-result-object v23

    move-object/from16 v76, v23

    goto :goto_3e

    :goto_3f
    invoke-interface {v1, v0}, Li2/c;->isNull(I)Z

    move-result v24

    if-eqz v24, :cond_23

    move-object/from16 v77, v48

    :goto_40
    move/from16 v24, v0

    move/from16 v0, v25

    goto :goto_41

    :cond_23
    invoke-interface {v1, v0}, Li2/c;->S(I)Ljava/lang/String;

    move-result-object v24

    move-object/from16 v77, v24

    goto :goto_40

    :goto_41
    invoke-interface {v1, v0}, Li2/c;->isNull(I)Z

    move-result v25

    if-eqz v25, :cond_24

    move-object/from16 v78, v48

    :goto_42
    move/from16 v25, v0

    move/from16 v0, v26

    goto :goto_43

    :cond_24
    invoke-interface {v1, v0}, Li2/c;->S(I)Ljava/lang/String;

    move-result-object v25

    move-object/from16 v78, v25

    goto :goto_42

    :goto_43
    invoke-interface {v1, v0}, Li2/c;->isNull(I)Z

    move-result v26

    if-eqz v26, :cond_25

    move-object/from16 v79, v48

    :goto_44
    move/from16 v26, v0

    move/from16 v0, v27

    goto :goto_45

    :cond_25
    invoke-interface {v1, v0}, Li2/c;->S(I)Ljava/lang/String;

    move-result-object v26

    move-object/from16 v79, v26

    goto :goto_44

    :goto_45
    invoke-interface {v1, v0}, Li2/c;->isNull(I)Z

    move-result v27

    if-eqz v27, :cond_26

    move-object/from16 v80, v48

    :goto_46
    move/from16 v27, v0

    move/from16 v0, v28

    goto :goto_47

    :cond_26
    invoke-interface {v1, v0}, Li2/c;->S(I)Ljava/lang/String;

    move-result-object v27

    move-object/from16 v80, v27

    goto :goto_46

    :goto_47
    invoke-interface {v1, v0}, Li2/c;->isNull(I)Z

    move-result v28

    if-eqz v28, :cond_27

    move-object/from16 v81, v48

    :goto_48
    move/from16 v28, v0

    move/from16 v0, v29

    goto :goto_49

    :cond_27
    invoke-interface {v1, v0}, Li2/c;->S(I)Ljava/lang/String;

    move-result-object v28

    move-object/from16 v81, v28

    goto :goto_48

    :goto_49
    invoke-interface {v1, v0}, Li2/c;->isNull(I)Z

    move-result v29

    if-eqz v29, :cond_28

    move-object/from16 v82, v48

    move/from16 v29, v0

    move/from16 v103, v3

    :goto_4a
    move/from16 v0, v30

    move/from16 v30, v2

    goto :goto_4b

    :cond_28
    invoke-interface {v1, v0}, Li2/c;->S(I)Ljava/lang/String;

    move-result-object v29

    move-object/from16 v82, v29

    move/from16 v103, v3

    move/from16 v29, v0

    goto :goto_4a

    :goto_4b
    invoke-interface {v1, v0}, Li2/c;->getLong(I)J

    move-result-wide v2

    long-to-int v2, v2

    if-eqz v2, :cond_29

    const/16 v83, 0x1

    :goto_4c
    move/from16 v71, v4

    move/from16 v2, v31

    goto :goto_4d

    :cond_29
    const/16 v83, 0x0

    goto :goto_4c

    :goto_4d
    invoke-interface {v1, v2}, Li2/c;->getLong(I)J

    move-result-wide v3

    long-to-int v3, v3

    if-eqz v3, :cond_2a

    const/16 v84, 0x1

    :goto_4e
    move/from16 v3, v32

    goto :goto_4f

    :cond_2a
    const/16 v84, 0x0

    goto :goto_4e

    :goto_4f
    invoke-interface {v1, v3}, Li2/c;->isNull(I)Z

    move-result v4

    if-eqz v4, :cond_2b

    move-object/from16 v85, v48

    :goto_50
    move/from16 v4, v33

    goto :goto_51

    :cond_2b
    invoke-interface {v1, v3}, Li2/c;->getLong(I)J

    move-result-wide v31

    invoke-static/range {v31 .. v32}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    move-object/from16 v85, v4

    goto :goto_50

    :goto_51
    invoke-interface {v1, v4}, Li2/c;->isNull(I)Z

    move-result v17

    if-eqz v17, :cond_2c

    move-object/from16 v86, v48

    move/from16 v17, v0

    move/from16 v31, v2

    move/from16 v32, v3

    :goto_52
    move/from16 v0, v34

    goto :goto_53

    :cond_2c
    invoke-interface {v1, v4}, Li2/c;->S(I)Ljava/lang/String;

    move-result-object v17

    move-object/from16 v86, v17

    move/from16 v31, v2

    move/from16 v32, v3

    move/from16 v17, v0

    goto :goto_52

    :goto_53
    invoke-interface {v1, v0}, Li2/c;->getLong(I)J

    move-result-wide v2

    long-to-int v2, v2

    move/from16 v3, v35

    invoke-interface {v1, v3}, Li2/c;->S(I)Ljava/lang/String;

    move-result-object v88

    move/from16 v34, v0

    move/from16 v0, v36

    invoke-interface {v1, v0}, Li2/c;->isNull(I)Z

    move-result v33

    if-eqz v33, :cond_2d

    move-object/from16 v89, v48

    :goto_54
    move/from16 v36, v0

    move/from16 v0, v37

    goto :goto_55

    :cond_2d
    invoke-interface {v1, v0}, Li2/c;->S(I)Ljava/lang/String;

    move-result-object v33

    move-object/from16 v89, v33

    goto :goto_54

    :goto_55
    invoke-interface {v1, v0}, Li2/c;->isNull(I)Z

    move-result v33

    if-eqz v33, :cond_2e

    move-object/from16 v90, v48

    :goto_56
    move/from16 v37, v0

    move/from16 v87, v2

    move/from16 v35, v3

    move/from16 v0, v38

    goto :goto_57

    :cond_2e
    invoke-interface {v1, v0}, Li2/c;->S(I)Ljava/lang/String;

    move-result-object v33

    move-object/from16 v90, v33

    goto :goto_56

    :goto_57
    invoke-interface {v1, v0}, Li2/c;->getLong(I)J

    move-result-wide v2

    long-to-int v2, v2

    move/from16 v3, v39

    invoke-interface {v1, v3}, Li2/c;->isNull(I)Z

    move-result v33

    if-eqz v33, :cond_2f

    move-object/from16 v92, v48

    :goto_58
    move/from16 v38, v0

    move/from16 v0, v40

    goto :goto_59

    :cond_2f
    invoke-interface {v1, v3}, Li2/c;->S(I)Ljava/lang/String;

    move-result-object v33

    move-object/from16 v92, v33

    goto :goto_58

    :goto_59
    invoke-interface {v1, v0}, Li2/c;->isNull(I)Z

    move-result v33

    if-eqz v33, :cond_30

    move-object/from16 v93, v48

    :goto_5a
    move/from16 v40, v0

    move/from16 v0, v41

    goto :goto_5b

    :cond_30
    invoke-interface {v1, v0}, Li2/c;->S(I)Ljava/lang/String;

    move-result-object v33

    move-object/from16 v93, v33

    goto :goto_5a

    :goto_5b
    invoke-interface {v1, v0}, Li2/c;->isNull(I)Z

    move-result v33

    if-eqz v33, :cond_31

    move-object/from16 v94, v48

    :goto_5c
    move/from16 v41, v0

    move/from16 v0, v42

    goto :goto_5d

    :cond_31
    invoke-interface {v1, v0}, Li2/c;->S(I)Ljava/lang/String;

    move-result-object v33

    move-object/from16 v94, v33

    goto :goto_5c

    :goto_5d
    invoke-interface {v1, v0}, Li2/c;->isNull(I)Z

    move-result v33

    if-eqz v33, :cond_32

    move-object/from16 v95, v48

    :goto_5e
    move/from16 v42, v0

    move/from16 v0, v43

    goto :goto_5f

    :cond_32
    invoke-interface {v1, v0}, Li2/c;->S(I)Ljava/lang/String;

    move-result-object v33

    move-object/from16 v95, v33

    goto :goto_5e

    :goto_5f
    invoke-interface {v1, v0}, Li2/c;->isNull(I)Z

    move-result v33

    if-eqz v33, :cond_33

    move-object/from16 v96, v48

    :goto_60
    move/from16 v43, v0

    move/from16 v0, v44

    goto :goto_61

    :cond_33
    invoke-interface {v1, v0}, Li2/c;->S(I)Ljava/lang/String;

    move-result-object v33

    move-object/from16 v96, v33

    goto :goto_60

    :goto_61
    invoke-interface {v1, v0}, Li2/c;->isNull(I)Z

    move-result v33

    if-eqz v33, :cond_34

    move-object/from16 v97, v48

    :goto_62
    move/from16 v44, v0

    move/from16 v0, v45

    goto :goto_63

    :cond_34
    invoke-interface {v1, v0}, Li2/c;->getLong(I)J

    move-result-wide v97

    invoke-static/range {v97 .. v98}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v33

    move-object/from16 v97, v33

    goto :goto_62

    :goto_63
    invoke-interface {v1, v0}, Li2/c;->isNull(I)Z

    move-result v33

    if-eqz v33, :cond_35

    :goto_64
    move/from16 v45, v0

    move/from16 v91, v2

    move/from16 v39, v3

    move/from16 v0, v46

    move-object/from16 v98, v48

    goto :goto_65

    :cond_35
    invoke-interface {v1, v0}, Li2/c;->S(I)Ljava/lang/String;

    move-result-object v48

    goto :goto_64

    :goto_65
    invoke-interface {v1, v0}, Li2/c;->getLong(I)J

    move-result-wide v2

    long-to-int v2, v2

    new-instance v48, Lcom/miui/notes/storage/entity/NoteEntity;

    move/from16 v99, v2

    invoke-direct/range {v48 .. v99}, Lcom/miui/notes/storage/entity/NoteEntity;-><init>(JLjava/lang/String;Ljava/lang/String;JJLjava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;JZLjava/lang/Long;ILjava/lang/String;ZLjava/lang/Long;ILjava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/Long;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;I)V

    move-object/from16 v2, v48

    invoke-virtual {v15, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_13

    move/from16 p0, v30

    move/from16 v30, v17

    move/from16 v17, p0

    move/from16 v46, v0

    move/from16 v33, v4

    move/from16 p0, v16

    move/from16 v16, v19

    move/from16 v2, v47

    move/from16 v3, v100

    move/from16 v4, v101

    move/from16 v0, p1

    move/from16 v19, v5

    move/from16 v5, v18

    move/from16 p1, v102

    move/from16 v18, v103

    goto/16 :goto_2a

    :catchall_13
    move-exception v0

    goto :goto_66

    :cond_36
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    return-object v15

    :goto_66
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    throw v0

    :pswitch_1a
    move-object/from16 v0, p1

    check-cast v0, Li2/a;

    const-string v1, "_connection"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "SELECT legacyId FROM documents WHERE legacyId IS NOT NULL"

    invoke-interface {v0, v1}, Li2/a;->m0(Ljava/lang/String;)Li2/c;

    move-result-object v1

    :try_start_14
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    :goto_67
    invoke-interface {v1}, Li2/c;->j0()Z

    move-result v2

    if-eqz v2, :cond_37

    const/4 v2, 0x0

    invoke-interface {v1, v2}, Li2/c;->getLong(I)J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_14

    goto :goto_67

    :catchall_14
    move-exception v0

    goto :goto_68

    :cond_37
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    return-object v0

    :goto_68
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    throw v0

    :pswitch_1b
    move-object/from16 v0, p1

    check-cast v0, Li2/a;

    const-string v1, "_connection"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "SELECT id FROM documents WHERE isPrivate = 0 AND deletionTag = 0 AND (parentId IS NULL OR parentId NOT IN (SELECT id FROM documents WHERE isPrivate = 1)) ORDER BY parentId ASC, updatedAt DESC"

    invoke-interface {v0, v1}, Li2/a;->m0(Ljava/lang/String;)Li2/c;

    move-result-object v1

    :try_start_15
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    :goto_69
    invoke-interface {v1}, Li2/c;->j0()Z

    move-result v2

    if-eqz v2, :cond_38

    const/4 v2, 0x0

    invoke-interface {v1, v2}, Li2/c;->getLong(I)J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_15

    goto :goto_69

    :catchall_15
    move-exception v0

    goto :goto_6a

    :cond_38
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    return-object v0

    :goto_6a
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    throw v0

    :pswitch_1c
    move-object/from16 v0, p1

    check-cast v0, Li2/a;

    const-string v1, "_connection"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "SELECT legacySyncId FROM documents WHERE legacySyncId IS NOT NULL AND NOT (noteType = \'handwrite\' AND (mpfName IS NULL OR mpfName = \'\'))"

    invoke-interface {v0, v1}, Li2/a;->m0(Ljava/lang/String;)Li2/c;

    move-result-object v1

    :try_start_16
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    :goto_6b
    invoke-interface {v1}, Li2/c;->j0()Z

    move-result v2

    if-eqz v2, :cond_39

    const/4 v2, 0x0

    invoke-interface {v1, v2}, Li2/c;->getLong(I)J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_16

    goto :goto_6b

    :catchall_16
    move-exception v0

    goto :goto_6c

    :cond_39
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    return-object v0

    :goto_6c
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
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
