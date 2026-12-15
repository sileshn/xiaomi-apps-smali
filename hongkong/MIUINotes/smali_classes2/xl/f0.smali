.class public final synthetic Lxl/f0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lgv/l;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lxl/f0;->a:I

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

    const-string v1, "SELECT * FROM documents WHERE isPrivate = 1 AND legacyId IS NOT NULL AND noteType = \'main\' AND parentId IS NULL"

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

    move-object/from16 v0, p1

    check-cast v0, Li2/a;

    const-string v1, "_connection"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "\n        SELECT * FROM documents\n        WHERE noteType = \'podcast\'\n          AND parentId IS NOT NULL\n          AND (podcastId IS NULL OR podcastId = \'\')\n          AND deletedAt IS NULL\n    "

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

.method private final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 104

    move-object/from16 v0, p1

    check-cast v0, Li2/a;

    const-string v1, "_connection"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "SELECT * FROM documents WHERE parentId IS NULL AND deletedAt IS NULL AND isPrivate = 1 ORDER BY updatedAt DESC"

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
    .locals 34

    move-object/from16 v0, p1

    check-cast v0, Li2/a;

    const-string v1, "_connection"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "\n        SELECT id, title, listPreview, firstImageUri, mindmapSnapshot, createdAt, updatedAt,\n        parentId, noteType, tags, audioPath, folderId, stickDate, isPinned,\n        deletedAt, uuid, isPrivate, alertDate, source, importState, showAiGeneratedTag,\n        mpfName, thumbnail, themeId\n        FROM documents\n        WHERE parentId IS NULL AND deletedAt IS NULL AND isPrivate = 0 AND noteType != \'todo\'\n        ORDER BY updatedAt DESC\n    "

    invoke-interface {v0, v1}, Li2/a;->m0(Ljava/lang/String;)Li2/c;

    move-result-object v1

    :try_start_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    :goto_0
    invoke-interface {v1}, Li2/c;->j0()Z

    move-result v2

    if-eqz v2, :cond_d

    const/4 v2, 0x0

    invoke-interface {v1, v2}, Li2/c;->getLong(I)J

    move-result-wide v4

    const/4 v3, 0x1

    invoke-interface {v1, v3}, Li2/c;->S(I)Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x2

    invoke-interface {v1, v7}, Li2/c;->S(I)Ljava/lang/String;

    move-result-object v7

    const/4 v8, 0x3

    invoke-interface {v1, v8}, Li2/c;->isNull(I)Z

    move-result v9

    if-eqz v9, :cond_0

    const/4 v8, 0x0

    goto :goto_1

    :cond_0
    invoke-interface {v1, v8}, Li2/c;->S(I)Ljava/lang/String;

    move-result-object v8

    :goto_1
    const/4 v9, 0x4

    invoke-interface {v1, v9}, Li2/c;->isNull(I)Z

    move-result v11

    if-eqz v11, :cond_1

    const/4 v9, 0x0

    goto :goto_2

    :cond_1
    invoke-interface {v1, v9}, Li2/c;->S(I)Ljava/lang/String;

    move-result-object v9

    :goto_2
    const/4 v11, 0x5

    invoke-interface {v1, v11}, Li2/c;->getLong(I)J

    move-result-wide v11

    const/4 v13, 0x6

    invoke-interface {v1, v13}, Li2/c;->getLong(I)J

    move-result-wide v13

    const/4 v15, 0x7

    invoke-interface {v1, v15}, Li2/c;->isNull(I)Z

    move-result v16

    if-eqz v16, :cond_2

    const/4 v15, 0x0

    goto :goto_3

    :cond_2
    invoke-interface {v1, v15}, Li2/c;->getLong(I)J

    move-result-wide v15

    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v15

    :goto_3
    const/16 v2, 0x8

    invoke-interface {v1, v2}, Li2/c;->S(I)Ljava/lang/String;

    move-result-object v2

    const/16 v3, 0x9

    invoke-interface {v1, v3}, Li2/c;->S(I)Ljava/lang/String;

    move-result-object v16

    const/16 v3, 0xa

    invoke-interface {v1, v3}, Li2/c;->isNull(I)Z

    move-result v17

    if-eqz v17, :cond_3

    const/16 v17, 0x0

    goto :goto_4

    :cond_3
    invoke-interface {v1, v3}, Li2/c;->S(I)Ljava/lang/String;

    move-result-object v3

    move-object/from16 v17, v3

    :goto_4
    const/16 v3, 0xb

    invoke-interface {v1, v3}, Li2/c;->isNull(I)Z

    move-result v18

    if-eqz v18, :cond_4

    const/16 v18, 0x0

    goto :goto_5

    :cond_4
    invoke-interface {v1, v3}, Li2/c;->getLong(I)J

    move-result-wide v18

    invoke-static/range {v18 .. v19}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    move-object/from16 v18, v3

    :goto_5
    const/16 v3, 0xc

    invoke-interface {v1, v3}, Li2/c;->getLong(I)J

    move-result-wide v19

    const/16 v3, 0xd

    move-wide/from16 v22, v11

    invoke-interface {v1, v3}, Li2/c;->getLong(I)J

    move-result-wide v10

    long-to-int v3, v10

    if-eqz v3, :cond_5

    const/16 v21, 0x1

    :goto_6
    const/4 v3, 0x0

    goto :goto_7

    :cond_5
    const/16 v21, 0x0

    goto :goto_6

    :goto_7
    const/16 v10, 0xe

    invoke-interface {v1, v10}, Li2/c;->isNull(I)Z

    move-result v11

    if-eqz v11, :cond_6

    move-object v10, v3

    goto :goto_8

    :cond_6
    invoke-interface {v1, v10}, Li2/c;->getLong(I)J

    move-result-wide v10

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    :goto_8
    const/16 v11, 0xf

    invoke-interface {v1, v11}, Li2/c;->S(I)Ljava/lang/String;

    move-result-object v11

    const/16 v12, 0x10

    move-wide/from16 v24, v4

    invoke-interface {v1, v12}, Li2/c;->getLong(I)J

    move-result-wide v3

    long-to-int v3, v3

    move-wide/from16 v4, v24

    if-eqz v3, :cond_7

    const/16 v24, 0x1

    :goto_9
    const/4 v3, 0x0

    goto :goto_a

    :cond_7
    const/16 v24, 0x0

    goto :goto_9

    :goto_a
    const/16 v12, 0x11

    invoke-interface {v1, v12}, Li2/c;->isNull(I)Z

    move-result v25

    if-eqz v25, :cond_8

    move-object/from16 v25, v3

    goto :goto_b

    :cond_8
    invoke-interface {v1, v12}, Li2/c;->getLong(I)J

    move-result-wide v25

    invoke-static/range {v25 .. v26}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    move-object/from16 v25, v12

    :goto_b
    const/16 v12, 0x12

    invoke-interface {v1, v12}, Li2/c;->isNull(I)Z

    move-result v26

    if-eqz v26, :cond_9

    move-object/from16 v26, v3

    goto :goto_c

    :cond_9
    invoke-interface {v1, v12}, Li2/c;->S(I)Ljava/lang/String;

    move-result-object v12

    move-object/from16 v26, v12

    :goto_c
    const/16 v12, 0x13

    move-wide/from16 v27, v4

    invoke-interface {v1, v12}, Li2/c;->getLong(I)J

    move-result-wide v3

    long-to-int v3, v3

    const/16 v4, 0x14

    move-object v12, v6

    invoke-interface {v1, v4}, Li2/c;->getLong(I)J

    move-result-wide v5

    long-to-int v4, v5

    if-eqz v4, :cond_a

    const/4 v4, 0x1

    goto :goto_d

    :cond_a
    const/4 v4, 0x0

    :goto_d
    const/16 v5, 0x15

    invoke-interface {v1, v5}, Li2/c;->isNull(I)Z

    move-result v6

    if-eqz v6, :cond_b

    const/4 v5, 0x0

    goto :goto_e

    :cond_b
    invoke-interface {v1, v5}, Li2/c;->S(I)Ljava/lang/String;

    move-result-object v5

    :goto_e
    const/16 v6, 0x16

    invoke-interface {v1, v6}, Li2/c;->isNull(I)Z

    move-result v30

    if-eqz v30, :cond_c

    const/16 v30, 0x0

    goto :goto_f

    :cond_c
    invoke-interface {v1, v6}, Li2/c;->S(I)Ljava/lang/String;

    move-result-object v6

    move-object/from16 v30, v6

    :goto_f
    const/16 v6, 0x17

    move-object/from16 p0, v2

    move/from16 v29, v3

    invoke-interface {v1, v6}, Li2/c;->getLong(I)J

    move-result-wide v2

    long-to-int v2, v2

    new-instance v3, Lcom/miui/notes/storage/entity/NoteListItem;

    move/from16 v31, v2

    move-object v6, v12

    move-wide v12, v13

    move-object v14, v15

    move-object/from16 v15, p0

    move-wide/from16 v32, v27

    move/from16 v28, v4

    move/from16 v27, v29

    move-object/from16 v29, v5

    move-wide/from16 v4, v32

    move-wide/from16 v32, v22

    move-object/from16 v22, v10

    move-object/from16 v23, v11

    move-wide/from16 v10, v32

    invoke-direct/range {v3 .. v31}, Lcom/miui/notes/storage/entity/NoteListItem;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJLjava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;JZLjava/lang/Long;Ljava/lang/String;ZLjava/lang/Long;Ljava/lang/String;IZLjava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_0

    :catchall_0
    move-exception v0

    goto :goto_10

    :cond_d
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    return-object v0

    :goto_10
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    throw v0
.end method

.method private final g(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Li2/a;

    const-string p0, "_connection"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "SELECT COUNT(*) FROM documents WHERE parentId IS NULL AND deletedAt IS NULL AND isPrivate = 0 AND noteType != \'todo\'"

    invoke-interface {p1, p0}, Li2/a;->m0(Ljava/lang/String;)Li2/c;

    move-result-object p0

    :try_start_0
    invoke-interface {p0}, Li2/c;->j0()Z

    move-result p1

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    invoke-interface {p0, v0}, Li2/c;->getLong(I)J

    move-result-wide v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    long-to-int v0, v0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/lang/AutoCloseable;->close()V

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :goto_1
    invoke-interface {p0}, Ljava/lang/AutoCloseable;->close()V

    throw p1
.end method

.method private final h(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 104

    move-object/from16 v0, p1

    check-cast v0, Li2/a;

    const-string v1, "_connection"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "SELECT * FROM documents WHERE parentId IS NULL AND deletedAt IS NOT NULL AND deletionTag = 0 ORDER BY deletedAt DESC"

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

.method private final i(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Li2/a;

    const-string p0, "_connection"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "SELECT COUNT(*) FROM documents WHERE parentId IS NULL AND deletedAt IS NULL"

    invoke-interface {p1, p0}, Li2/a;->m0(Ljava/lang/String;)Li2/c;

    move-result-object p0

    :try_start_0
    invoke-interface {p0}, Li2/c;->j0()Z

    move-result p1

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    invoke-interface {p0, v0}, Li2/c;->getLong(I)J

    move-result-wide v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    long-to-int v0, v0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/lang/AutoCloseable;->close()V

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :goto_1
    invoke-interface {p0}, Ljava/lang/AutoCloseable;->close()V

    throw p1
.end method

.method private final j(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Li2/a;

    const-string p0, "_connection"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "SELECT EXISTS(SELECT 1 FROM documents WHERE parentId IS NULL AND isPrivate = 1 LIMIT 1)"

    invoke-interface {p1, p0}, Li2/a;->m0(Ljava/lang/String;)Li2/c;

    move-result-object p0

    :try_start_0
    invoke-interface {p0}, Li2/c;->j0()Z

    move-result p1

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    invoke-interface {p0, v0}, Li2/c;->getLong(I)J

    move-result-wide v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    long-to-int p1, v1

    if-eqz p1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/lang/AutoCloseable;->close()V

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :goto_1
    invoke-interface {p0}, Ljava/lang/AutoCloseable;->close()V

    throw p1
.end method

.method private final k(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Li2/a;

    const-string p0, "_connection"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "SELECT tags FROM documents WHERE parentId IS NULL AND deletedAt IS NULL AND tags != \'[]\'"

    invoke-interface {p1, p0}, Li2/a;->m0(Ljava/lang/String;)Li2/c;

    move-result-object p0

    :try_start_0
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    :goto_0
    invoke-interface {p0}, Li2/c;->j0()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    invoke-interface {p0, v0}, Li2/c;->S(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    invoke-interface {p0}, Ljava/lang/AutoCloseable;->close()V

    return-object p1

    :goto_1
    invoke-interface {p0}, Ljava/lang/AutoCloseable;->close()V

    throw p1
.end method

.method private final l(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Li2/a;

    const-string p0, "_connection"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "\n        SELECT DISTINCT parentId FROM documents\n        WHERE parentId IS NOT NULL AND noteType = \'podcast\' AND deletedAt IS NULL\n    "

    invoke-interface {p1, p0}, Li2/a;->m0(Ljava/lang/String;)Li2/c;

    move-result-object p0

    :try_start_0
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    :goto_0
    invoke-interface {p0}, Li2/c;->j0()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    invoke-interface {p0, v0}, Li2/c;->getLong(I)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    invoke-interface {p0}, Ljava/lang/AutoCloseable;->close()V

    return-object p1

    :goto_1
    invoke-interface {p0}, Ljava/lang/AutoCloseable;->close()V

    throw p1
.end method

.method private final m(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p1, Li2/a;

    const-string p0, "_connection"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "\n        SELECT parentId AS parentId, category AS category, createdAt AS createdAt FROM documents\n        WHERE parentId IS NOT NULL AND noteType = \'podcast\'\n        ORDER BY createdAt ASC\n    "

    invoke-interface {p1, p0}, Li2/a;->m0(Ljava/lang/String;)Li2/c;

    move-result-object p0

    :try_start_0
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    :goto_0
    invoke-interface {p0}, Li2/c;->j0()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    invoke-interface {p0, v0}, Li2/c;->getLong(I)J

    move-result-wide v2

    const/4 v0, 0x1

    invoke-interface {p0, v0}, Li2/c;->isNull(I)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    :goto_1
    move-object v4, v0

    goto :goto_2

    :cond_0
    invoke-interface {p0, v0}, Li2/c;->S(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :goto_2
    const/4 v0, 0x2

    invoke-interface {p0, v0}, Li2/c;->getLong(I)J

    move-result-wide v5

    new-instance v1, Lxl/b1;

    invoke-direct/range {v1 .. v6}, Lxl/b1;-><init>(JLjava/lang/String;J)V

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p1, v0

    goto :goto_3

    :cond_1
    invoke-interface {p0}, Ljava/lang/AutoCloseable;->close()V

    return-object p1

    :goto_3
    invoke-interface {p0}, Ljava/lang/AutoCloseable;->close()V

    throw p1
.end method

.method private final n(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Li2/a;

    const-string p0, "_connection"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "SELECT legacyId FROM documents WHERE legacyId IS NOT NULL AND deletedAt IS NOT NULL"

    invoke-interface {p1, p0}, Li2/a;->m0(Ljava/lang/String;)Li2/c;

    move-result-object p0

    :try_start_0
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    :goto_0
    invoke-interface {p0}, Li2/c;->j0()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    invoke-interface {p0, v0}, Li2/c;->getLong(I)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    invoke-interface {p0}, Ljava/lang/AutoCloseable;->close()V

    return-object p1

    :goto_1
    invoke-interface {p0}, Ljava/lang/AutoCloseable;->close()V

    throw p1
.end method

.method private final o(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p1, Li2/a;

    const-string p0, "_connection"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "\n        SELECT parentId AS parentId, category AS category, createdAt AS createdAt FROM documents\n        WHERE parentId IS NOT NULL AND noteType = \'podcast\' AND deletedAt IS NULL\n        ORDER BY createdAt ASC\n    "

    invoke-interface {p1, p0}, Li2/a;->m0(Ljava/lang/String;)Li2/c;

    move-result-object p0

    :try_start_0
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    :goto_0
    invoke-interface {p0}, Li2/c;->j0()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    invoke-interface {p0, v0}, Li2/c;->getLong(I)J

    move-result-wide v2

    const/4 v0, 0x1

    invoke-interface {p0, v0}, Li2/c;->isNull(I)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    :goto_1
    move-object v4, v0

    goto :goto_2

    :cond_0
    invoke-interface {p0, v0}, Li2/c;->S(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :goto_2
    const/4 v0, 0x2

    invoke-interface {p0, v0}, Li2/c;->getLong(I)J

    move-result-wide v5

    new-instance v1, Lxl/b1;

    invoke-direct/range {v1 .. v6}, Lxl/b1;-><init>(JLjava/lang/String;J)V

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p1, v0

    goto :goto_3

    :cond_1
    invoke-interface {p0}, Ljava/lang/AutoCloseable;->close()V

    return-object p1

    :goto_3
    invoke-interface {p0}, Ljava/lang/AutoCloseable;->close()V

    throw p1
.end method

.method private final p(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Li2/a;

    const-string p0, "_connection"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "SELECT createdAt FROM documents WHERE parentId IS NULL AND NOT (noteType = \'handwrite\' AND (mpfName IS NULL OR mpfName = \'\'))"

    invoke-interface {p1, p0}, Li2/a;->m0(Ljava/lang/String;)Li2/c;

    move-result-object p0

    :try_start_0
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    :goto_0
    invoke-interface {p0}, Li2/c;->j0()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    invoke-interface {p0, v0}, Li2/c;->getLong(I)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    invoke-interface {p0}, Ljava/lang/AutoCloseable;->close()V

    return-object p1

    :goto_1
    invoke-interface {p0}, Ljava/lang/AutoCloseable;->close()V

    throw p1
.end method

.method private final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 104

    move-object/from16 v0, p1

    check-cast v0, Li2/a;

    const-string v1, "_connection"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "SELECT * FROM documents WHERE noteType = \'mindmap\' AND parentId IS NULL AND deletedAt IS NULL"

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


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 104

    move-object/from16 v0, p0

    iget v1, v0, Lxl/f0;->a:I

    packed-switch v1, :pswitch_data_0

    move-object/from16 v0, p1

    check-cast v0, Li2/a;

    const-string v1, "_connection"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "SELECT legacyContentSha1 FROM documents WHERE legacyContentSha1 IS NOT NULL"

    invoke-interface {v0, v1}, Li2/a;->m0(Ljava/lang/String;)Li2/c;

    move-result-object v1

    :try_start_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    :goto_0
    invoke-interface {v1}, Li2/c;->j0()Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x0

    invoke-interface {v1, v2}, Li2/c;->S(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    return-object v0

    :goto_1
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    throw v0

    :pswitch_0
    invoke-direct/range {p0 .. p1}, Lxl/f0;->n(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    invoke-direct/range {p0 .. p1}, Lxl/f0;->q(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    invoke-direct/range {p0 .. p1}, Lxl/f0;->p(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    invoke-direct/range {p0 .. p1}, Lxl/f0;->o(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    invoke-direct/range {p0 .. p1}, Lxl/f0;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5
    invoke-direct/range {p0 .. p1}, Lxl/f0;->m(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_6
    invoke-direct/range {p0 .. p1}, Lxl/f0;->l(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_7
    invoke-direct/range {p0 .. p1}, Lxl/f0;->k(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_8
    invoke-direct/range {p0 .. p1}, Lxl/f0;->i(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_9
    invoke-direct/range {p0 .. p1}, Lxl/f0;->h(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_a
    invoke-direct/range {p0 .. p1}, Lxl/f0;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_b
    invoke-direct/range {p0 .. p1}, Lxl/f0;->f(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_c
    move-object/from16 v0, p1

    check-cast v0, Li2/a;

    const-string v1, "_connection"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "\n        SELECT id, content, audioPath, firstImageUri, podcastId\n        FROM documents\n        WHERE content IS NOT NULL\n           OR audioPath IS NOT NULL\n           OR firstImageUri IS NOT NULL\n           OR podcastId IS NOT NULL\n    "

    invoke-interface {v0, v1}, Li2/a;->m0(Ljava/lang/String;)Li2/c;

    move-result-object v1

    :try_start_1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    :goto_2
    invoke-interface {v1}, Li2/c;->j0()Z

    move-result v2

    if-eqz v2, :cond_5

    const/4 v2, 0x0

    invoke-interface {v1, v2}, Li2/c;->getLong(I)J

    move-result-wide v4

    const/4 v2, 0x1

    invoke-interface {v1, v2}, Li2/c;->isNull(I)Z

    move-result v3

    const/4 v6, 0x0

    if-eqz v3, :cond_1

    move-object v2, v6

    goto :goto_3

    :cond_1
    invoke-interface {v1, v2}, Li2/c;->S(I)Ljava/lang/String;

    move-result-object v2

    :goto_3
    const/4 v3, 0x2

    invoke-interface {v1, v3}, Li2/c;->isNull(I)Z

    move-result v7

    if-eqz v7, :cond_2

    move-object v7, v6

    goto :goto_4

    :cond_2
    invoke-interface {v1, v3}, Li2/c;->S(I)Ljava/lang/String;

    move-result-object v3

    move-object v7, v3

    :goto_4
    const/4 v3, 0x3

    invoke-interface {v1, v3}, Li2/c;->isNull(I)Z

    move-result v8

    if-eqz v8, :cond_3

    move-object v8, v6

    goto :goto_5

    :cond_3
    invoke-interface {v1, v3}, Li2/c;->S(I)Ljava/lang/String;

    move-result-object v3

    move-object v8, v3

    :goto_5
    const/4 v3, 0x4

    invoke-interface {v1, v3}, Li2/c;->isNull(I)Z

    move-result v9

    if-eqz v9, :cond_4

    :goto_6
    move-object v9, v6

    goto :goto_7

    :cond_4
    invoke-interface {v1, v3}, Li2/c;->S(I)Ljava/lang/String;

    move-result-object v6

    goto :goto_6

    :goto_7
    new-instance v3, Lxl/i;

    move-object v6, v2

    invoke-direct/range {v3 .. v9}, Lxl/i;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_2

    :catchall_1
    move-exception v0

    goto :goto_8

    :cond_5
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    return-object v0

    :goto_8
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    throw v0

    :pswitch_d
    invoke-direct/range {p0 .. p1}, Lxl/f0;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_e
    const-string v0, "miunifiedencrypt_%"

    move-object/from16 v1, p1

    check-cast v1, Li2/a;

    const-string v2, "_connection"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "SELECT EXISTS(SELECT 1 FROM documents WHERE isPrivate = 1 AND (content LIKE ? OR title LIKE ?) LIMIT 1)"

    invoke-interface {v1, v2}, Li2/a;->m0(Ljava/lang/String;)Li2/c;

    move-result-object v1

    const/4 v2, 0x1

    :try_start_2
    invoke-interface {v1, v2, v0}, Li2/c;->B(ILjava/lang/String;)V

    const/4 v3, 0x2

    invoke-interface {v1, v3, v0}, Li2/c;->B(ILjava/lang/String;)V

    invoke-interface {v1}, Li2/c;->j0()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_7

    invoke-interface {v1, v3}, Li2/c;->getLong(I)J

    move-result-wide v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    long-to-int v0, v4

    if-eqz v0, :cond_6

    goto :goto_9

    :cond_6
    move v2, v3

    :goto_9
    move v3, v2

    goto :goto_a

    :catchall_2
    move-exception v0

    goto :goto_b

    :cond_7
    :goto_a
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :goto_b
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    throw v0

    :pswitch_f
    move-object/from16 v0, p1

    check-cast v0, Li2/a;

    const-string v1, "_connection"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "\n        SELECT d.id FROM documents d\n        INNER JOIN sync_metadata sm ON sm.localId = d.id AND sm.entityType = \'document\'\n        WHERE d.deletedAt IS NOT NULL AND sm.isDirty = 0\n        AND (d.deletionTag = 1 OR (d.deletionTag = 0 AND d.title = \'\' AND d.content = \'\' AND d.noteType NOT IN (\'mindmap\', \'handwrite\')))\n    "

    invoke-interface {v0, v1}, Li2/a;->m0(Ljava/lang/String;)Li2/c;

    move-result-object v1

    :try_start_3
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    :goto_c
    invoke-interface {v1}, Li2/c;->j0()Z

    move-result v2

    if-eqz v2, :cond_8

    const/4 v2, 0x0

    invoke-interface {v1, v2}, Li2/c;->getLong(I)J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    goto :goto_c

    :catchall_3
    move-exception v0

    goto :goto_d

    :cond_8
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    return-object v0

    :goto_d
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    throw v0

    :pswitch_10
    move-object/from16 v0, p1

    check-cast v0, Li2/a;

    const-string v1, "_connection"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "UPDATE documents SET updatedAt = updatedAt WHERE id = (SELECT MIN(id) FROM documents)"

    invoke-interface {v0, v1}, Li2/a;->m0(Ljava/lang/String;)Li2/c;

    move-result-object v1

    :try_start_4
    invoke-interface {v1}, Li2/c;->j0()Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    sget-object v0, Lru/e0;->a:Lru/e0;

    return-object v0

    :catchall_4
    move-exception v0

    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    throw v0

    :pswitch_11
    move-object/from16 v0, p1

    check-cast v0, Li2/a;

    const-string v1, "_connection"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "SELECT legacyId FROM documents WHERE legacyId IS NOT NULL AND noteType = \'handwrite\' AND (mpfName IS NULL OR mpfName = \'\') AND entMissing = 0"

    invoke-interface {v0, v1}, Li2/a;->m0(Ljava/lang/String;)Li2/c;

    move-result-object v1

    :try_start_5
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    :goto_e
    invoke-interface {v1}, Li2/c;->j0()Z

    move-result v2

    if-eqz v2, :cond_9

    const/4 v2, 0x0

    invoke-interface {v1, v2}, Li2/c;->getLong(I)J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    goto :goto_e

    :catchall_5
    move-exception v0

    goto :goto_f

    :cond_9
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    return-object v0

    :goto_f
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    throw v0

    :pswitch_12
    invoke-direct/range {p0 .. p1}, Lxl/f0;->d(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_13
    invoke-direct/range {p0 .. p1}, Lxl/f0;->c(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_14
    invoke-direct/range {p0 .. p1}, Lxl/f0;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_15
    move-object/from16 v0, p1

    check-cast v0, Li2/a;

    const-string v1, "_connection"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "SELECT COUNT(*) FROM legacy_todos WHERE local_status != 3"

    invoke-interface {v0, v1}, Li2/a;->m0(Ljava/lang/String;)Li2/c;

    move-result-object v1

    :try_start_6
    invoke-interface {v1}, Li2/c;->j0()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_a

    invoke-interface {v1, v2}, Li2/c;->getLong(I)J

    move-result-wide v2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_6

    long-to-int v2, v2

    goto :goto_10

    :catchall_6
    move-exception v0

    goto :goto_11

    :cond_a
    :goto_10
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :goto_11
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    throw v0

    :pswitch_16
    move-object/from16 v0, p1

    check-cast v0, Li2/a;

    const-string v1, "_connection"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "SELECT legacyId FROM folders WHERE legacyId IS NOT NULL AND deletedAt IS NOT NULL"

    invoke-interface {v0, v1}, Li2/a;->m0(Ljava/lang/String;)Li2/c;

    move-result-object v1

    :try_start_7
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    :goto_12
    invoke-interface {v1}, Li2/c;->j0()Z

    move-result v2

    if-eqz v2, :cond_b

    const/4 v2, 0x0

    invoke-interface {v1, v2}, Li2/c;->getLong(I)J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_7

    goto :goto_12

    :catchall_7
    move-exception v0

    goto :goto_13

    :cond_b
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    return-object v0

    :goto_13
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    throw v0

    :pswitch_17
    move-object/from16 v0, p1

    check-cast v0, Li2/a;

    const-string v1, "_connection"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "\n        SELECT * FROM folders WHERE deletedAt IS NULL\n        AND (id > 0 OR EXISTS (\n            SELECT 1 FROM documents d WHERE d.folderId = folders.id AND d.parentId IS NULL AND d.deletedAt IS NULL\n        ))\n        ORDER BY stickAt DESC, sortOrder DESC, updatedAt DESC\n    "

    invoke-interface {v0, v1}, Li2/a;->m0(Ljava/lang/String;)Li2/c;

    move-result-object v1

    :try_start_8
    const-string v0, "id"

    invoke-static {v1, v0}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v0

    const-string v2, "name"

    invoke-static {v1, v2}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v2

    const-string v3, "createdAt"

    invoke-static {v1, v3}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v3

    const-string/jumbo v4, "updatedAt"

    invoke-static {v1, v4}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v4

    const-string v5, "legacyId"

    invoke-static {v1, v5}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v5

    const-string/jumbo v6, "stickAt"

    invoke-static {v1, v6}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v6

    const-string/jumbo v7, "sortOrder"

    invoke-static {v1, v7}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v7

    const-string v8, "deletedAt"

    invoke-static {v1, v8}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v8

    const-string v9, "deletionTag"

    invoke-static {v1, v9}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v9

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    :goto_14
    invoke-interface {v1}, Li2/c;->j0()Z

    move-result v11

    if-eqz v11, :cond_e

    invoke-interface {v1, v0}, Li2/c;->getLong(I)J

    move-result-wide v13

    invoke-interface {v1, v2}, Li2/c;->S(I)Ljava/lang/String;

    move-result-object v15

    invoke-interface {v1, v3}, Li2/c;->getLong(I)J

    move-result-wide v16

    invoke-interface {v1, v4}, Li2/c;->getLong(I)J

    move-result-wide v18

    invoke-interface {v1, v5}, Li2/c;->isNull(I)Z

    move-result v11

    if-eqz v11, :cond_c

    const/16 v20, 0x0

    goto :goto_15

    :cond_c
    invoke-interface {v1, v5}, Li2/c;->getLong(I)J

    move-result-wide v20

    invoke-static/range {v20 .. v21}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    move-object/from16 v20, v11

    :goto_15
    invoke-interface {v1, v6}, Li2/c;->getLong(I)J

    move-result-wide v21

    move-wide/from16 p0, v13

    invoke-interface {v1, v7}, Li2/c;->getLong(I)J

    move-result-wide v12

    long-to-int v12, v12

    invoke-interface {v1, v8}, Li2/c;->isNull(I)Z

    move-result v13

    if-eqz v13, :cond_d

    const/16 v24, 0x0

    goto :goto_16

    :cond_d
    invoke-interface {v1, v8}, Li2/c;->getLong(I)J

    move-result-wide v13

    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    move-object/from16 v24, v11

    :goto_16
    invoke-interface {v1, v9}, Li2/c;->getLong(I)J

    move-result-wide v13

    long-to-int v11, v13

    move/from16 v23, v12

    new-instance v12, Lcom/miui/notes/storage/entity/FolderEntity;

    move-wide/from16 v13, p0

    move/from16 v25, v11

    invoke-direct/range {v12 .. v25}, Lcom/miui/notes/storage/entity/FolderEntity;-><init>(JLjava/lang/String;JJLjava/lang/Long;JILjava/lang/Long;I)V

    invoke-virtual {v10, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_8

    goto :goto_14

    :catchall_8
    move-exception v0

    goto :goto_17

    :cond_e
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    return-object v10

    :goto_17
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    throw v0

    :pswitch_18
    move-object/from16 v0, p1

    check-cast v0, Li2/a;

    const-string v1, "_connection"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "\n        SELECT * FROM documents\n        WHERE parentId IS NULL\n        AND folderId IS NULL\n        AND deletedAt IS NULL\n        AND isPrivate = 0\n        AND noteType != \'todo\'\n        ORDER BY updatedAt DESC\n    "

    invoke-interface {v0, v1}, Li2/a;->m0(Ljava/lang/String;)Li2/c;

    move-result-object v1

    :try_start_9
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

    :goto_18
    invoke-interface {v1}, Li2/c;->j0()Z

    move-result v47

    if-eqz v47, :cond_2f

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

    if-eqz v47, :cond_f

    move-object/from16 v57, v48

    goto :goto_19

    :cond_f
    invoke-interface {v1, v6}, Li2/c;->getLong(I)J

    move-result-wide v57

    invoke-static/range {v57 .. v58}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v47

    move-object/from16 v57, v47

    :goto_19
    invoke-interface {v1, v7}, Li2/c;->S(I)Ljava/lang/String;

    move-result-object v58

    invoke-interface {v1, v8}, Li2/c;->S(I)Ljava/lang/String;

    move-result-object v59

    invoke-interface {v1, v9}, Li2/c;->isNull(I)Z

    move-result v47

    if-eqz v47, :cond_10

    move-object/from16 v60, v48

    goto :goto_1a

    :cond_10
    invoke-interface {v1, v9}, Li2/c;->S(I)Ljava/lang/String;

    move-result-object v47

    move-object/from16 v60, v47

    :goto_1a
    invoke-interface {v1, v10}, Li2/c;->isNull(I)Z

    move-result v47

    if-eqz v47, :cond_11

    move-object/from16 v61, v48

    goto :goto_1b

    :cond_11
    invoke-interface {v1, v10}, Li2/c;->getLong(I)J

    move-result-wide v61

    invoke-static/range {v61 .. v62}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v47

    move-object/from16 v61, v47

    :goto_1b
    invoke-interface {v1, v11}, Li2/c;->isNull(I)Z

    move-result v47

    if-eqz v47, :cond_12

    move-object/from16 v62, v48

    goto :goto_1c

    :cond_12
    invoke-interface {v1, v11}, Li2/c;->getLong(I)J

    move-result-wide v62

    invoke-static/range {v62 .. v63}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v47

    move-object/from16 v62, v47

    :goto_1c
    invoke-interface {v1, v12}, Li2/c;->getLong(I)J

    move-result-wide v63

    move/from16 v47, v2

    move/from16 v100, v3

    invoke-interface {v1, v13}, Li2/c;->getLong(I)J

    move-result-wide v2

    long-to-int v2, v2

    const/16 v65, 0x1

    if-eqz v2, :cond_13

    move/from16 v2, v65

    goto :goto_1d

    :cond_13
    move/from16 v2, v65

    const/16 v65, 0x0

    :goto_1d
    invoke-interface {v1, v14}, Li2/c;->isNull(I)Z

    move-result v66

    if-eqz v66, :cond_14

    move-object/from16 v66, v48

    :goto_1e
    move/from16 v2, p0

    move/from16 v101, v4

    goto :goto_1f

    :cond_14
    invoke-interface {v1, v14}, Li2/c;->getLong(I)J

    move-result-wide v66

    invoke-static/range {v66 .. v67}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v66

    goto :goto_1e

    :goto_1f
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

    if-eqz v2, :cond_15

    const/16 v69, 0x1

    :goto_20
    move/from16 v2, v17

    const/4 v3, 0x0

    goto :goto_21

    :cond_15
    const/16 v69, 0x0

    goto :goto_20

    :goto_21
    invoke-interface {v1, v2}, Li2/c;->isNull(I)Z

    move-result v17

    if-eqz v17, :cond_16

    move-object/from16 v70, v48

    :goto_22
    move/from16 v102, v4

    move/from16 v3, v18

    move/from16 v18, v5

    goto :goto_23

    :cond_16
    invoke-interface {v1, v2}, Li2/c;->getLong(I)J

    move-result-wide v70

    invoke-static/range {v70 .. v71}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v17

    move-object/from16 v70, v17

    goto :goto_22

    :goto_23
    invoke-interface {v1, v3}, Li2/c;->getLong(I)J

    move-result-wide v4

    long-to-int v4, v4

    move/from16 v5, v19

    invoke-interface {v1, v5}, Li2/c;->isNull(I)Z

    move-result v19

    if-eqz v19, :cond_17

    move-object/from16 v72, v48

    :goto_24
    move/from16 v19, v0

    move/from16 v0, v20

    goto :goto_25

    :cond_17
    invoke-interface {v1, v5}, Li2/c;->getLong(I)J

    move-result-wide v71

    invoke-static/range {v71 .. v72}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v19

    move-object/from16 v72, v19

    goto :goto_24

    :goto_25
    invoke-interface {v1, v0}, Li2/c;->isNull(I)Z

    move-result v20

    if-eqz v20, :cond_18

    move-object/from16 v73, v48

    :goto_26
    move/from16 v20, v0

    move/from16 v0, v21

    goto :goto_27

    :cond_18
    invoke-interface {v1, v0}, Li2/c;->S(I)Ljava/lang/String;

    move-result-object v20

    move-object/from16 v73, v20

    goto :goto_26

    :goto_27
    invoke-interface {v1, v0}, Li2/c;->isNull(I)Z

    move-result v21

    if-eqz v21, :cond_19

    move-object/from16 v74, v48

    :goto_28
    move/from16 v21, v0

    move/from16 v0, v22

    goto :goto_29

    :cond_19
    invoke-interface {v1, v0}, Li2/c;->S(I)Ljava/lang/String;

    move-result-object v21

    move-object/from16 v74, v21

    goto :goto_28

    :goto_29
    invoke-interface {v1, v0}, Li2/c;->isNull(I)Z

    move-result v22

    if-eqz v22, :cond_1a

    move-object/from16 v75, v48

    :goto_2a
    move/from16 v22, v0

    move/from16 v0, v23

    goto :goto_2b

    :cond_1a
    invoke-interface {v1, v0}, Li2/c;->S(I)Ljava/lang/String;

    move-result-object v22

    move-object/from16 v75, v22

    goto :goto_2a

    :goto_2b
    invoke-interface {v1, v0}, Li2/c;->isNull(I)Z

    move-result v23

    if-eqz v23, :cond_1b

    move-object/from16 v76, v48

    :goto_2c
    move/from16 v23, v0

    move/from16 v0, v24

    goto :goto_2d

    :cond_1b
    invoke-interface {v1, v0}, Li2/c;->S(I)Ljava/lang/String;

    move-result-object v23

    move-object/from16 v76, v23

    goto :goto_2c

    :goto_2d
    invoke-interface {v1, v0}, Li2/c;->isNull(I)Z

    move-result v24

    if-eqz v24, :cond_1c

    move-object/from16 v77, v48

    :goto_2e
    move/from16 v24, v0

    move/from16 v0, v25

    goto :goto_2f

    :cond_1c
    invoke-interface {v1, v0}, Li2/c;->S(I)Ljava/lang/String;

    move-result-object v24

    move-object/from16 v77, v24

    goto :goto_2e

    :goto_2f
    invoke-interface {v1, v0}, Li2/c;->isNull(I)Z

    move-result v25

    if-eqz v25, :cond_1d

    move-object/from16 v78, v48

    :goto_30
    move/from16 v25, v0

    move/from16 v0, v26

    goto :goto_31

    :cond_1d
    invoke-interface {v1, v0}, Li2/c;->S(I)Ljava/lang/String;

    move-result-object v25

    move-object/from16 v78, v25

    goto :goto_30

    :goto_31
    invoke-interface {v1, v0}, Li2/c;->isNull(I)Z

    move-result v26

    if-eqz v26, :cond_1e

    move-object/from16 v79, v48

    :goto_32
    move/from16 v26, v0

    move/from16 v0, v27

    goto :goto_33

    :cond_1e
    invoke-interface {v1, v0}, Li2/c;->S(I)Ljava/lang/String;

    move-result-object v26

    move-object/from16 v79, v26

    goto :goto_32

    :goto_33
    invoke-interface {v1, v0}, Li2/c;->isNull(I)Z

    move-result v27

    if-eqz v27, :cond_1f

    move-object/from16 v80, v48

    :goto_34
    move/from16 v27, v0

    move/from16 v0, v28

    goto :goto_35

    :cond_1f
    invoke-interface {v1, v0}, Li2/c;->S(I)Ljava/lang/String;

    move-result-object v27

    move-object/from16 v80, v27

    goto :goto_34

    :goto_35
    invoke-interface {v1, v0}, Li2/c;->isNull(I)Z

    move-result v28

    if-eqz v28, :cond_20

    move-object/from16 v81, v48

    :goto_36
    move/from16 v28, v0

    move/from16 v0, v29

    goto :goto_37

    :cond_20
    invoke-interface {v1, v0}, Li2/c;->S(I)Ljava/lang/String;

    move-result-object v28

    move-object/from16 v81, v28

    goto :goto_36

    :goto_37
    invoke-interface {v1, v0}, Li2/c;->isNull(I)Z

    move-result v29

    if-eqz v29, :cond_21

    move-object/from16 v82, v48

    move/from16 v29, v0

    move/from16 v103, v3

    :goto_38
    move/from16 v0, v30

    move/from16 v30, v2

    goto :goto_39

    :cond_21
    invoke-interface {v1, v0}, Li2/c;->S(I)Ljava/lang/String;

    move-result-object v29

    move-object/from16 v82, v29

    move/from16 v103, v3

    move/from16 v29, v0

    goto :goto_38

    :goto_39
    invoke-interface {v1, v0}, Li2/c;->getLong(I)J

    move-result-wide v2

    long-to-int v2, v2

    if-eqz v2, :cond_22

    const/16 v83, 0x1

    :goto_3a
    move/from16 v71, v4

    move/from16 v2, v31

    goto :goto_3b

    :cond_22
    const/16 v83, 0x0

    goto :goto_3a

    :goto_3b
    invoke-interface {v1, v2}, Li2/c;->getLong(I)J

    move-result-wide v3

    long-to-int v3, v3

    if-eqz v3, :cond_23

    const/16 v84, 0x1

    :goto_3c
    move/from16 v3, v32

    goto :goto_3d

    :cond_23
    const/16 v84, 0x0

    goto :goto_3c

    :goto_3d
    invoke-interface {v1, v3}, Li2/c;->isNull(I)Z

    move-result v4

    if-eqz v4, :cond_24

    move-object/from16 v85, v48

    :goto_3e
    move/from16 v4, v33

    goto :goto_3f

    :cond_24
    invoke-interface {v1, v3}, Li2/c;->getLong(I)J

    move-result-wide v31

    invoke-static/range {v31 .. v32}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    move-object/from16 v85, v4

    goto :goto_3e

    :goto_3f
    invoke-interface {v1, v4}, Li2/c;->isNull(I)Z

    move-result v17

    if-eqz v17, :cond_25

    move-object/from16 v86, v48

    move/from16 v17, v0

    move/from16 v31, v2

    move/from16 v32, v3

    :goto_40
    move/from16 v0, v34

    goto :goto_41

    :cond_25
    invoke-interface {v1, v4}, Li2/c;->S(I)Ljava/lang/String;

    move-result-object v17

    move-object/from16 v86, v17

    move/from16 v31, v2

    move/from16 v32, v3

    move/from16 v17, v0

    goto :goto_40

    :goto_41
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

    if-eqz v33, :cond_26

    move-object/from16 v89, v48

    :goto_42
    move/from16 v36, v0

    move/from16 v0, v37

    goto :goto_43

    :cond_26
    invoke-interface {v1, v0}, Li2/c;->S(I)Ljava/lang/String;

    move-result-object v33

    move-object/from16 v89, v33

    goto :goto_42

    :goto_43
    invoke-interface {v1, v0}, Li2/c;->isNull(I)Z

    move-result v33

    if-eqz v33, :cond_27

    move-object/from16 v90, v48

    :goto_44
    move/from16 v37, v0

    move/from16 v87, v2

    move/from16 v35, v3

    move/from16 v0, v38

    goto :goto_45

    :cond_27
    invoke-interface {v1, v0}, Li2/c;->S(I)Ljava/lang/String;

    move-result-object v33

    move-object/from16 v90, v33

    goto :goto_44

    :goto_45
    invoke-interface {v1, v0}, Li2/c;->getLong(I)J

    move-result-wide v2

    long-to-int v2, v2

    move/from16 v3, v39

    invoke-interface {v1, v3}, Li2/c;->isNull(I)Z

    move-result v33

    if-eqz v33, :cond_28

    move-object/from16 v92, v48

    :goto_46
    move/from16 v38, v0

    move/from16 v0, v40

    goto :goto_47

    :cond_28
    invoke-interface {v1, v3}, Li2/c;->S(I)Ljava/lang/String;

    move-result-object v33

    move-object/from16 v92, v33

    goto :goto_46

    :goto_47
    invoke-interface {v1, v0}, Li2/c;->isNull(I)Z

    move-result v33

    if-eqz v33, :cond_29

    move-object/from16 v93, v48

    :goto_48
    move/from16 v40, v0

    move/from16 v0, v41

    goto :goto_49

    :cond_29
    invoke-interface {v1, v0}, Li2/c;->S(I)Ljava/lang/String;

    move-result-object v33

    move-object/from16 v93, v33

    goto :goto_48

    :goto_49
    invoke-interface {v1, v0}, Li2/c;->isNull(I)Z

    move-result v33

    if-eqz v33, :cond_2a

    move-object/from16 v94, v48

    :goto_4a
    move/from16 v41, v0

    move/from16 v0, v42

    goto :goto_4b

    :cond_2a
    invoke-interface {v1, v0}, Li2/c;->S(I)Ljava/lang/String;

    move-result-object v33

    move-object/from16 v94, v33

    goto :goto_4a

    :goto_4b
    invoke-interface {v1, v0}, Li2/c;->isNull(I)Z

    move-result v33

    if-eqz v33, :cond_2b

    move-object/from16 v95, v48

    :goto_4c
    move/from16 v42, v0

    move/from16 v0, v43

    goto :goto_4d

    :cond_2b
    invoke-interface {v1, v0}, Li2/c;->S(I)Ljava/lang/String;

    move-result-object v33

    move-object/from16 v95, v33

    goto :goto_4c

    :goto_4d
    invoke-interface {v1, v0}, Li2/c;->isNull(I)Z

    move-result v33

    if-eqz v33, :cond_2c

    move-object/from16 v96, v48

    :goto_4e
    move/from16 v43, v0

    move/from16 v0, v44

    goto :goto_4f

    :cond_2c
    invoke-interface {v1, v0}, Li2/c;->S(I)Ljava/lang/String;

    move-result-object v33

    move-object/from16 v96, v33

    goto :goto_4e

    :goto_4f
    invoke-interface {v1, v0}, Li2/c;->isNull(I)Z

    move-result v33

    if-eqz v33, :cond_2d

    move-object/from16 v97, v48

    :goto_50
    move/from16 v44, v0

    move/from16 v0, v45

    goto :goto_51

    :cond_2d
    invoke-interface {v1, v0}, Li2/c;->getLong(I)J

    move-result-wide v97

    invoke-static/range {v97 .. v98}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v33

    move-object/from16 v97, v33

    goto :goto_50

    :goto_51
    invoke-interface {v1, v0}, Li2/c;->isNull(I)Z

    move-result v33

    if-eqz v33, :cond_2e

    :goto_52
    move/from16 v45, v0

    move/from16 v91, v2

    move/from16 v39, v3

    move/from16 v0, v46

    move-object/from16 v98, v48

    goto :goto_53

    :cond_2e
    invoke-interface {v1, v0}, Li2/c;->S(I)Ljava/lang/String;

    move-result-object v48

    goto :goto_52

    :goto_53
    invoke-interface {v1, v0}, Li2/c;->getLong(I)J

    move-result-wide v2

    long-to-int v2, v2

    new-instance v48, Lcom/miui/notes/storage/entity/NoteEntity;

    move/from16 v99, v2

    invoke-direct/range {v48 .. v99}, Lcom/miui/notes/storage/entity/NoteEntity;-><init>(JLjava/lang/String;Ljava/lang/String;JJLjava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;JZLjava/lang/Long;ILjava/lang/String;ZLjava/lang/Long;ILjava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/Long;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;I)V

    move-object/from16 v2, v48

    invoke-virtual {v15, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_9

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

    goto/16 :goto_18

    :catchall_9
    move-exception v0

    goto :goto_54

    :cond_2f
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    return-object v15

    :goto_54
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    throw v0

    :pswitch_19
    move-object/from16 v0, p1

    check-cast v0, Li2/a;

    const-string v1, "_connection"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "\n        SELECT f.*, COUNT(d.id) as noteCount \n        FROM folders f \n        LEFT JOIN documents d ON f.id = d.folderId AND d.parentId IS NULL AND d.deletedAt IS NULL AND d.isPrivate = 0 AND d.noteType != \'todo\' AND d.deletionTag = 0\n        WHERE f.deletedAt IS NULL\n        GROUP BY f.id \n        HAVING f.id > 0 OR noteCount > 0\n        ORDER BY f.stickAt DESC, f.sortOrder DESC, f.updatedAt DESC\n    "

    invoke-interface {v0, v1}, Li2/a;->m0(Ljava/lang/String;)Li2/c;

    move-result-object v1

    :try_start_a
    const-string v0, "id"

    invoke-static {v1, v0}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v0

    const-string v2, "name"

    invoke-static {v1, v2}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v2

    const-string v3, "createdAt"

    invoke-static {v1, v3}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v3

    const-string/jumbo v4, "updatedAt"

    invoke-static {v1, v4}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v4

    const-string/jumbo v5, "stickAt"

    invoke-static {v1, v5}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v5

    const-string/jumbo v6, "sortOrder"

    invoke-static {v1, v6}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v6

    const-string v7, "noteCount"

    invoke-static {v1, v7}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v7

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    :goto_55
    invoke-interface {v1}, Li2/c;->j0()Z

    move-result v9

    if-eqz v9, :cond_30

    invoke-interface {v1, v0}, Li2/c;->getLong(I)J

    move-result-wide v11

    invoke-interface {v1, v2}, Li2/c;->S(I)Ljava/lang/String;

    move-result-object v13

    invoke-interface {v1, v3}, Li2/c;->getLong(I)J

    move-result-wide v14

    invoke-interface {v1, v4}, Li2/c;->getLong(I)J

    move-result-wide v16

    invoke-interface {v1, v5}, Li2/c;->getLong(I)J

    move-result-wide v18

    invoke-interface {v1, v6}, Li2/c;->getLong(I)J

    move-result-wide v9

    long-to-int v9, v9

    move/from16 p0, v2

    move/from16 p1, v3

    invoke-interface {v1, v7}, Li2/c;->getLong(I)J

    move-result-wide v2

    long-to-int v2, v2

    new-instance v10, Lcom/miui/notes/storage/entity/FolderWithNoteCount;

    move/from16 v21, v2

    move/from16 v20, v9

    invoke-direct/range {v10 .. v21}, Lcom/miui/notes/storage/entity/FolderWithNoteCount;-><init>(JLjava/lang/String;JJJII)V

    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_a

    move/from16 v2, p0

    move/from16 v3, p1

    goto :goto_55

    :catchall_a
    move-exception v0

    goto :goto_56

    :cond_30
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    return-object v8

    :goto_56
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    throw v0

    :pswitch_1a
    move-object/from16 v0, p1

    check-cast v0, Li2/a;

    const-string v1, "_connection"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "SELECT * FROM folders WHERE deletedAt IS NULL ORDER BY stickAt DESC, sortOrder DESC, updatedAt DESC"

    invoke-interface {v0, v1}, Li2/a;->m0(Ljava/lang/String;)Li2/c;

    move-result-object v1

    :try_start_b
    const-string v0, "id"

    invoke-static {v1, v0}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v0

    const-string v2, "name"

    invoke-static {v1, v2}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v2

    const-string v3, "createdAt"

    invoke-static {v1, v3}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v3

    const-string/jumbo v4, "updatedAt"

    invoke-static {v1, v4}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v4

    const-string v5, "legacyId"

    invoke-static {v1, v5}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v5

    const-string/jumbo v6, "stickAt"

    invoke-static {v1, v6}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v6

    const-string/jumbo v7, "sortOrder"

    invoke-static {v1, v7}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v7

    const-string v8, "deletedAt"

    invoke-static {v1, v8}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v8

    const-string v9, "deletionTag"

    invoke-static {v1, v9}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v9

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    :goto_57
    invoke-interface {v1}, Li2/c;->j0()Z

    move-result v11

    if-eqz v11, :cond_33

    invoke-interface {v1, v0}, Li2/c;->getLong(I)J

    move-result-wide v13

    invoke-interface {v1, v2}, Li2/c;->S(I)Ljava/lang/String;

    move-result-object v15

    invoke-interface {v1, v3}, Li2/c;->getLong(I)J

    move-result-wide v16

    invoke-interface {v1, v4}, Li2/c;->getLong(I)J

    move-result-wide v18

    invoke-interface {v1, v5}, Li2/c;->isNull(I)Z

    move-result v11

    if-eqz v11, :cond_31

    const/16 v20, 0x0

    goto :goto_58

    :cond_31
    invoke-interface {v1, v5}, Li2/c;->getLong(I)J

    move-result-wide v20

    invoke-static/range {v20 .. v21}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    move-object/from16 v20, v11

    :goto_58
    invoke-interface {v1, v6}, Li2/c;->getLong(I)J

    move-result-wide v21

    move-wide/from16 p0, v13

    invoke-interface {v1, v7}, Li2/c;->getLong(I)J

    move-result-wide v12

    long-to-int v12, v12

    invoke-interface {v1, v8}, Li2/c;->isNull(I)Z

    move-result v13

    if-eqz v13, :cond_32

    const/16 v24, 0x0

    goto :goto_59

    :cond_32
    invoke-interface {v1, v8}, Li2/c;->getLong(I)J

    move-result-wide v13

    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    move-object/from16 v24, v11

    :goto_59
    invoke-interface {v1, v9}, Li2/c;->getLong(I)J

    move-result-wide v13

    long-to-int v11, v13

    move/from16 v23, v12

    new-instance v12, Lcom/miui/notes/storage/entity/FolderEntity;

    move-wide/from16 v13, p0

    move/from16 v25, v11

    invoke-direct/range {v12 .. v25}, Lcom/miui/notes/storage/entity/FolderEntity;-><init>(JLjava/lang/String;JJLjava/lang/Long;JILjava/lang/Long;I)V

    invoke-virtual {v10, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_b

    goto :goto_57

    :catchall_b
    move-exception v0

    goto :goto_5a

    :cond_33
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    return-object v10

    :goto_5a
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    throw v0

    :pswitch_1b
    move-object/from16 v0, p1

    check-cast v0, Li2/a;

    const-string v1, "_connection"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "SELECT * FROM conversation_messages WHERE noteId IN (SELECT id FROM documents WHERE deletedAt IS NULL) ORDER BY noteId, timestamp ASC"

    invoke-interface {v0, v1}, Li2/a;->m0(Ljava/lang/String;)Li2/c;

    move-result-object v1

    :try_start_c
    const-string v0, "id"

    invoke-static {v1, v0}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v0

    const-string v2, "noteId"

    invoke-static {v1, v2}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v2

    const-string v3, "role"

    invoke-static {v1, v3}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v3

    const-string v4, "content"

    invoke-static {v1, v4}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v4

    const-string/jumbo v5, "toolCalls"

    invoke-static {v1, v5}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v5

    const-string/jumbo v6, "toolCallId"

    invoke-static {v1, v6}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v6

    const-string/jumbo v7, "toolName"

    invoke-static {v1, v7}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v7

    const-string/jumbo v8, "timestamp"

    invoke-static {v1, v8}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v8

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    :goto_5b
    invoke-interface {v1}, Li2/c;->j0()Z

    move-result v10

    if-eqz v10, :cond_38

    invoke-interface {v1, v0}, Li2/c;->getLong(I)J

    move-result-wide v12

    invoke-interface {v1, v2}, Li2/c;->getLong(I)J

    move-result-wide v14

    invoke-interface {v1, v3}, Li2/c;->S(I)Ljava/lang/String;

    move-result-object v16

    invoke-interface {v1, v4}, Li2/c;->isNull(I)Z

    move-result v10

    const/4 v11, 0x0

    if-eqz v10, :cond_34

    move-object/from16 v17, v11

    goto :goto_5c

    :cond_34
    invoke-interface {v1, v4}, Li2/c;->S(I)Ljava/lang/String;

    move-result-object v10

    move-object/from16 v17, v10

    :goto_5c
    invoke-interface {v1, v5}, Li2/c;->isNull(I)Z

    move-result v10

    if-eqz v10, :cond_35

    move-object/from16 v18, v11

    goto :goto_5d

    :cond_35
    invoke-interface {v1, v5}, Li2/c;->S(I)Ljava/lang/String;

    move-result-object v10

    move-object/from16 v18, v10

    :goto_5d
    invoke-interface {v1, v6}, Li2/c;->isNull(I)Z

    move-result v10

    if-eqz v10, :cond_36

    move-object/from16 v19, v11

    goto :goto_5e

    :cond_36
    invoke-interface {v1, v6}, Li2/c;->S(I)Ljava/lang/String;

    move-result-object v10

    move-object/from16 v19, v10

    :goto_5e
    invoke-interface {v1, v7}, Li2/c;->isNull(I)Z

    move-result v10

    if-eqz v10, :cond_37

    :goto_5f
    move-object/from16 v20, v11

    goto :goto_60

    :cond_37
    invoke-interface {v1, v7}, Li2/c;->S(I)Ljava/lang/String;

    move-result-object v11

    goto :goto_5f

    :goto_60
    invoke-interface {v1, v8}, Li2/c;->getLong(I)J

    move-result-wide v21

    new-instance v11, Lcom/miui/notes/storage/entity/ConversationMessageEntity;

    invoke-direct/range {v11 .. v22}, Lcom/miui/notes/storage/entity/ConversationMessageEntity;-><init>(JJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    invoke-virtual {v9, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_c

    goto :goto_5b

    :catchall_c
    move-exception v0

    goto :goto_61

    :cond_38
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    return-object v9

    :goto_61
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    throw v0

    :pswitch_1c
    move-object/from16 v0, p1

    check-cast v0, Li2/a;

    const-string v1, "_connection"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "SELECT * FROM context_summaries WHERE noteId IN (SELECT id FROM documents WHERE deletedAt IS NULL)"

    invoke-interface {v0, v1}, Li2/a;->m0(Ljava/lang/String;)Li2/c;

    move-result-object v1

    :try_start_d
    const-string v0, "noteId"

    invoke-static {v1, v0}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v0

    const-string/jumbo v2, "summary"

    invoke-static {v1, v2}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v2

    const-string/jumbo v3, "updatedAt"

    invoke-static {v1, v3}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v3

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    :goto_62
    invoke-interface {v1}, Li2/c;->j0()Z

    move-result v5

    if-eqz v5, :cond_39

    invoke-interface {v1, v0}, Li2/c;->getLong(I)J

    move-result-wide v7

    invoke-interface {v1, v2}, Li2/c;->S(I)Ljava/lang/String;

    move-result-object v9

    invoke-interface {v1, v3}, Li2/c;->getLong(I)J

    move-result-wide v10

    new-instance v6, Lcom/miui/notes/storage/entity/ContextSummaryEntity;

    invoke-direct/range {v6 .. v11}, Lcom/miui/notes/storage/entity/ContextSummaryEntity;-><init>(JLjava/lang/String;J)V

    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_d

    goto :goto_62

    :catchall_d
    move-exception v0

    goto :goto_63

    :cond_39
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    return-object v4

    :goto_63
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
