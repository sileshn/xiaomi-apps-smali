.class public final synthetic Lrk/b1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lgv/l;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:J

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(JLrk/k0;Lrv/y;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    iput v0, p0, Lrk/b1;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lrk/b1;->b:J

    iput-object p3, p0, Lrk/b1;->c:Ljava/lang/Object;

    iput-object p4, p0, Lrk/b1;->d:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;JLjava/lang/Object;I)V
    .locals 0

    .line 2
    iput p5, p0, Lrk/b1;->a:I

    iput-object p1, p0, Lrk/b1;->c:Ljava/lang/Object;

    iput-wide p2, p0, Lrk/b1;->b:J

    iput-object p4, p0, Lrk/b1;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 102

    move-object/from16 v0, p0

    const/4 v3, 0x3

    sget-object v4, Lru/e0;->a:Lru/e0;

    const-string v5, "_connection"

    iget-object v6, v0, Lrk/b1;->d:Ljava/lang/Object;

    const/4 v7, 0x2

    iget-wide v8, v0, Lrk/b1;->b:J

    iget-object v10, v0, Lrk/b1;->c:Ljava/lang/Object;

    const/4 v11, 0x1

    iget v0, v0, Lrk/b1;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast v10, Ljava/lang/String;

    move-object/from16 v0, p1

    check-cast v0, Li2/a;

    invoke-static {v0, v5}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "SELECT * FROM documents WHERE noteType = ? AND createdAt = ? AND parentId IS ? AND deletedAt IS NULL LIMIT 50"

    invoke-interface {v0, v4}, Li2/a;->m0(Ljava/lang/String;)Li2/c;

    move-result-object v4

    :try_start_0
    invoke-interface {v4, v11, v10}, Li2/c;->B(ILjava/lang/String;)V

    invoke-interface {v4, v7, v8, v9}, Li2/c;->c(IJ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    check-cast v6, Ljava/lang/Long;

    if-nez v6, :cond_0

    :try_start_1
    invoke-interface {v4, v3}, Li2/c;->f(I)V

    goto :goto_0

    :catchall_0
    move-exception v0

    goto/16 :goto_3b

    :cond_0
    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    invoke-interface {v4, v3, v5, v6}, Li2/c;->c(IJ)V

    :goto_0
    const-string v0, "id"

    invoke-static {v4, v0}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v0

    const-string/jumbo v3, "title"

    invoke-static {v4, v3}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v3

    const-string v5, "content"

    invoke-static {v4, v5}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v5

    const-string v6, "createdAt"

    invoke-static {v4, v6}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v6

    const-string/jumbo v7, "updatedAt"

    invoke-static {v4, v7}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v7

    const-string v8, "parentId"

    invoke-static {v4, v8}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v8

    const-string v9, "noteType"

    invoke-static {v4, v9}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v9

    const-string/jumbo v10, "tags"

    invoke-static {v4, v10}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v10

    const-string v12, "audioPath"

    invoke-static {v4, v12}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v12

    const-string v13, "legacyId"

    invoke-static {v4, v13}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v13

    const-string v14, "folderId"

    invoke-static {v4, v14}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v14

    const-string/jumbo v15, "stickDate"

    invoke-static {v4, v15}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v15

    const-string v2, "isPinned"

    invoke-static {v4, v2}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v2

    const-string v1, "deletedAt"

    invoke-static {v4, v1}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v1

    const-string v11, "deletionTag"

    invoke-static {v4, v11}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v11

    move/from16 p0, v11

    const-string/jumbo v11, "uuid"

    invoke-static {v4, v11}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v11

    move/from16 p1, v11

    const-string v11, "isPrivate"

    invoke-static {v4, v11}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v11

    move/from16 v17, v11

    const-string v11, "alertDate"

    invoke-static {v4, v11}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v11

    move/from16 v18, v11

    const-string/jumbo v11, "widgetId"

    invoke-static {v4, v11}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v11

    move/from16 v19, v11

    const-string v11, "legacySyncId"

    invoke-static {v4, v11}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v11

    move/from16 v20, v11

    const-string v11, "legacyContentSha1"

    invoke-static {v4, v11}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v11

    move/from16 v21, v11

    const-string v11, "cardId"

    invoke-static {v4, v11}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v11

    move/from16 v22, v11

    const-string/jumbo v11, "transcriptText"

    invoke-static {v4, v11}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v11

    move/from16 v23, v11

    const-string/jumbo v11, "transcriptSentencesJson"

    invoke-static {v4, v11}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v11

    move/from16 v24, v11

    const-string/jumbo v11, "source"

    invoke-static {v4, v11}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v11

    move/from16 v25, v11

    const-string v11, "derivedSource"

    invoke-static {v4, v11}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v11

    move/from16 v26, v11

    const-string v11, "doodleEntMap"

    invoke-static {v4, v11}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v11

    move/from16 v27, v11

    const-string v11, "mpfName"

    invoke-static {v4, v11}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v11

    move/from16 v28, v11

    const-string/jumbo v11, "thumbnail"

    invoke-static {v4, v11}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v11

    move/from16 v29, v11

    const-string v11, "recognizedFiles"

    invoke-static {v4, v11}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v11

    move/from16 v30, v11

    const-string v11, "entMissing"

    invoke-static {v4, v11}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v11

    move/from16 v31, v11

    const-string/jumbo v11, "showAiGeneratedTag"

    invoke-static {v4, v11}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v11

    move/from16 v32, v11

    const-string v11, "callDate"

    invoke-static {v4, v11}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v11

    move/from16 v33, v11

    const-string v11, "callNumber"

    invoke-static {v4, v11}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v11

    move/from16 v34, v11

    const-string v11, "importState"

    invoke-static {v4, v11}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v11

    move/from16 v35, v11

    const-string v11, "listPreview"

    invoke-static {v4, v11}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v11

    move/from16 v36, v11

    const-string v11, "firstImageUri"

    invoke-static {v4, v11}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v11

    move/from16 v37, v11

    const-string v11, "mindmapSnapshot"

    invoke-static {v4, v11}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v11

    move/from16 v38, v11

    const-string/jumbo v11, "themeId"

    invoke-static {v4, v11}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v11

    move/from16 v39, v11

    const-string v11, "external_id"

    invoke-static {v4, v11}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v11

    move/from16 v40, v11

    const-string v11, "podcastId"

    invoke-static {v4, v11}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v11

    move/from16 v41, v11

    const-string v11, "lrcPath"

    invoke-static {v4, v11}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v11

    move/from16 v42, v11

    const-string/jumbo v11, "transcriptPath"

    invoke-static {v4, v11}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v11

    move/from16 v43, v11

    const-string v11, "category"

    invoke-static {v4, v11}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v11

    move/from16 v44, v11

    const-string v11, "durationMs"

    invoke-static {v4, v11}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v11

    move/from16 v45, v11

    const-string v11, "podcastStatus"

    invoke-static {v4, v11}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v11

    move/from16 v46, v11

    const-string v11, "podcastPlayState"

    invoke-static {v4, v11}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v11

    move/from16 v47, v11

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    :goto_1
    invoke-interface {v4}, Li2/c;->j0()Z

    move-result v48

    if-eqz v48, :cond_21

    invoke-interface {v4, v0}, Li2/c;->getLong(I)J

    move-result-wide v50

    invoke-interface {v4, v3}, Li2/c;->S(I)Ljava/lang/String;

    move-result-object v52

    invoke-interface {v4, v5}, Li2/c;->S(I)Ljava/lang/String;

    move-result-object v53

    invoke-interface {v4, v6}, Li2/c;->getLong(I)J

    move-result-wide v54

    invoke-interface {v4, v7}, Li2/c;->getLong(I)J

    move-result-wide v56

    invoke-interface {v4, v8}, Li2/c;->isNull(I)Z

    move-result v48

    if-eqz v48, :cond_1

    const/16 v58, 0x0

    goto :goto_2

    :cond_1
    invoke-interface {v4, v8}, Li2/c;->getLong(I)J

    move-result-wide v48

    invoke-static/range {v48 .. v49}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v48

    move-object/from16 v58, v48

    :goto_2
    invoke-interface {v4, v9}, Li2/c;->S(I)Ljava/lang/String;

    move-result-object v59

    invoke-interface {v4, v10}, Li2/c;->S(I)Ljava/lang/String;

    move-result-object v60

    invoke-interface {v4, v12}, Li2/c;->isNull(I)Z

    move-result v48

    if-eqz v48, :cond_2

    const/16 v61, 0x0

    goto :goto_3

    :cond_2
    invoke-interface {v4, v12}, Li2/c;->S(I)Ljava/lang/String;

    move-result-object v48

    move-object/from16 v61, v48

    :goto_3
    invoke-interface {v4, v13}, Li2/c;->isNull(I)Z

    move-result v48

    if-eqz v48, :cond_3

    const/16 v62, 0x0

    goto :goto_4

    :cond_3
    invoke-interface {v4, v13}, Li2/c;->getLong(I)J

    move-result-wide v48

    invoke-static/range {v48 .. v49}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v48

    move-object/from16 v62, v48

    :goto_4
    invoke-interface {v4, v14}, Li2/c;->isNull(I)Z

    move-result v48

    if-eqz v48, :cond_4

    const/16 v63, 0x0

    goto :goto_5

    :cond_4
    invoke-interface {v4, v14}, Li2/c;->getLong(I)J

    move-result-wide v48

    invoke-static/range {v48 .. v49}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v48

    move-object/from16 v63, v48

    :goto_5
    invoke-interface {v4, v15}, Li2/c;->getLong(I)J

    move-result-wide v64

    move/from16 v48, v5

    move/from16 v101, v6

    invoke-interface {v4, v2}, Li2/c;->getLong(I)J

    move-result-wide v5

    long-to-int v5, v5

    if-eqz v5, :cond_5

    const/16 v66, 0x1

    goto :goto_6

    :cond_5
    const/16 v66, 0x0

    :goto_6
    invoke-interface {v4, v1}, Li2/c;->isNull(I)Z

    move-result v5

    if-eqz v5, :cond_6

    const/16 v67, 0x0

    move/from16 v5, p0

    move/from16 p0, v0

    move v6, v1

    goto :goto_7

    :cond_6
    invoke-interface {v4, v1}, Li2/c;->getLong(I)J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    move-object/from16 v67, v5

    move v6, v1

    move/from16 v5, p0

    move/from16 p0, v0

    :goto_7
    invoke-interface {v4, v5}, Li2/c;->getLong(I)J

    move-result-wide v0

    long-to-int v0, v0

    move/from16 v1, p1

    invoke-interface {v4, v1}, Li2/c;->S(I)Ljava/lang/String;

    move-result-object v69

    move/from16 v68, v0

    move/from16 p1, v2

    move/from16 v0, v17

    move/from16 v17, v1

    invoke-interface {v4, v0}, Li2/c;->getLong(I)J

    move-result-wide v1

    long-to-int v1, v1

    if-eqz v1, :cond_7

    const/16 v70, 0x1

    :goto_8
    move/from16 v1, v18

    goto :goto_9

    :cond_7
    const/16 v70, 0x0

    goto :goto_8

    :goto_9
    invoke-interface {v4, v1}, Li2/c;->isNull(I)Z

    move-result v2

    if-eqz v2, :cond_8

    const/16 v71, 0x0

    :goto_a
    move/from16 v18, v0

    move/from16 v2, v19

    move/from16 v19, v1

    goto :goto_b

    :cond_8
    invoke-interface {v4, v1}, Li2/c;->getLong(I)J

    move-result-wide v71

    invoke-static/range {v71 .. v72}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    move-object/from16 v71, v2

    goto :goto_a

    :goto_b
    invoke-interface {v4, v2}, Li2/c;->getLong(I)J

    move-result-wide v0

    long-to-int v0, v0

    move/from16 v1, v20

    invoke-interface {v4, v1}, Li2/c;->isNull(I)Z

    move-result v20

    if-eqz v20, :cond_9

    const/16 v73, 0x0

    :goto_c
    move/from16 v72, v0

    move/from16 v0, v21

    goto :goto_d

    :cond_9
    invoke-interface {v4, v1}, Li2/c;->getLong(I)J

    move-result-wide v72

    invoke-static/range {v72 .. v73}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v20

    move-object/from16 v73, v20

    goto :goto_c

    :goto_d
    invoke-interface {v4, v0}, Li2/c;->isNull(I)Z

    move-result v20

    if-eqz v20, :cond_a

    const/16 v74, 0x0

    :goto_e
    move/from16 v21, v0

    move/from16 v0, v22

    goto :goto_f

    :cond_a
    invoke-interface {v4, v0}, Li2/c;->S(I)Ljava/lang/String;

    move-result-object v20

    move-object/from16 v74, v20

    goto :goto_e

    :goto_f
    invoke-interface {v4, v0}, Li2/c;->isNull(I)Z

    move-result v20

    if-eqz v20, :cond_b

    const/16 v75, 0x0

    :goto_10
    move/from16 v22, v0

    move/from16 v0, v23

    goto :goto_11

    :cond_b
    invoke-interface {v4, v0}, Li2/c;->S(I)Ljava/lang/String;

    move-result-object v20

    move-object/from16 v75, v20

    goto :goto_10

    :goto_11
    invoke-interface {v4, v0}, Li2/c;->isNull(I)Z

    move-result v20

    if-eqz v20, :cond_c

    const/16 v76, 0x0

    :goto_12
    move/from16 v23, v0

    move/from16 v0, v24

    goto :goto_13

    :cond_c
    invoke-interface {v4, v0}, Li2/c;->S(I)Ljava/lang/String;

    move-result-object v20

    move-object/from16 v76, v20

    goto :goto_12

    :goto_13
    invoke-interface {v4, v0}, Li2/c;->isNull(I)Z

    move-result v20

    if-eqz v20, :cond_d

    const/16 v77, 0x0

    :goto_14
    move/from16 v24, v0

    move/from16 v0, v25

    goto :goto_15

    :cond_d
    invoke-interface {v4, v0}, Li2/c;->S(I)Ljava/lang/String;

    move-result-object v20

    move-object/from16 v77, v20

    goto :goto_14

    :goto_15
    invoke-interface {v4, v0}, Li2/c;->isNull(I)Z

    move-result v20

    if-eqz v20, :cond_e

    const/16 v78, 0x0

    :goto_16
    move/from16 v25, v0

    move/from16 v0, v26

    goto :goto_17

    :cond_e
    invoke-interface {v4, v0}, Li2/c;->S(I)Ljava/lang/String;

    move-result-object v20

    move-object/from16 v78, v20

    goto :goto_16

    :goto_17
    invoke-interface {v4, v0}, Li2/c;->isNull(I)Z

    move-result v20

    if-eqz v20, :cond_f

    const/16 v79, 0x0

    :goto_18
    move/from16 v26, v0

    move/from16 v0, v27

    goto :goto_19

    :cond_f
    invoke-interface {v4, v0}, Li2/c;->S(I)Ljava/lang/String;

    move-result-object v20

    move-object/from16 v79, v20

    goto :goto_18

    :goto_19
    invoke-interface {v4, v0}, Li2/c;->isNull(I)Z

    move-result v20

    if-eqz v20, :cond_10

    const/16 v80, 0x0

    :goto_1a
    move/from16 v27, v0

    move/from16 v0, v28

    goto :goto_1b

    :cond_10
    invoke-interface {v4, v0}, Li2/c;->S(I)Ljava/lang/String;

    move-result-object v20

    move-object/from16 v80, v20

    goto :goto_1a

    :goto_1b
    invoke-interface {v4, v0}, Li2/c;->isNull(I)Z

    move-result v20

    if-eqz v20, :cond_11

    const/16 v81, 0x0

    :goto_1c
    move/from16 v28, v0

    move/from16 v0, v29

    goto :goto_1d

    :cond_11
    invoke-interface {v4, v0}, Li2/c;->S(I)Ljava/lang/String;

    move-result-object v20

    move-object/from16 v81, v20

    goto :goto_1c

    :goto_1d
    invoke-interface {v4, v0}, Li2/c;->isNull(I)Z

    move-result v20

    if-eqz v20, :cond_12

    const/16 v82, 0x0

    :goto_1e
    move/from16 v29, v0

    move/from16 v0, v30

    goto :goto_1f

    :cond_12
    invoke-interface {v4, v0}, Li2/c;->S(I)Ljava/lang/String;

    move-result-object v20

    move-object/from16 v82, v20

    goto :goto_1e

    :goto_1f
    invoke-interface {v4, v0}, Li2/c;->isNull(I)Z

    move-result v20

    if-eqz v20, :cond_13

    const/16 v83, 0x0

    move/from16 v30, v0

    move/from16 v20, v2

    move/from16 v0, v31

    move/from16 v31, v1

    goto :goto_20

    :cond_13
    invoke-interface {v4, v0}, Li2/c;->S(I)Ljava/lang/String;

    move-result-object v20

    move-object/from16 v83, v20

    move/from16 v30, v0

    move/from16 v0, v31

    move/from16 v31, v1

    move/from16 v20, v2

    :goto_20
    invoke-interface {v4, v0}, Li2/c;->getLong(I)J

    move-result-wide v1

    long-to-int v1, v1

    if-eqz v1, :cond_14

    const/16 v84, 0x1

    :goto_21
    move/from16 v1, v32

    move/from16 v32, v3

    goto :goto_22

    :cond_14
    const/16 v84, 0x0

    goto :goto_21

    :goto_22
    invoke-interface {v4, v1}, Li2/c;->getLong(I)J

    move-result-wide v2

    long-to-int v2, v2

    if-eqz v2, :cond_15

    const/16 v85, 0x1

    :goto_23
    move/from16 v2, v33

    goto :goto_24

    :cond_15
    const/16 v85, 0x0

    goto :goto_23

    :goto_24
    invoke-interface {v4, v2}, Li2/c;->isNull(I)Z

    move-result v3

    if-eqz v3, :cond_16

    const/16 v86, 0x0

    :goto_25
    move/from16 v3, v34

    goto :goto_26

    :cond_16
    invoke-interface {v4, v2}, Li2/c;->getLong(I)J

    move-result-wide v86

    invoke-static/range {v86 .. v87}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    move-object/from16 v86, v3

    goto :goto_25

    :goto_26
    invoke-interface {v4, v3}, Li2/c;->isNull(I)Z

    move-result v33

    if-eqz v33, :cond_17

    const/16 v87, 0x0

    move/from16 v33, v0

    move/from16 v34, v1

    :goto_27
    move/from16 v0, v35

    move/from16 v35, v2

    goto :goto_28

    :cond_17
    invoke-interface {v4, v3}, Li2/c;->S(I)Ljava/lang/String;

    move-result-object v33

    move-object/from16 v87, v33

    move/from16 v34, v1

    move/from16 v33, v0

    goto :goto_27

    :goto_28
    invoke-interface {v4, v0}, Li2/c;->getLong(I)J

    move-result-wide v1

    long-to-int v1, v1

    move/from16 v2, v36

    invoke-interface {v4, v2}, Li2/c;->S(I)Ljava/lang/String;

    move-result-object v89

    move/from16 v36, v0

    move/from16 v0, v37

    invoke-interface {v4, v0}, Li2/c;->isNull(I)Z

    move-result v37

    if-eqz v37, :cond_18

    const/16 v90, 0x0

    :goto_29
    move/from16 v37, v0

    move/from16 v0, v38

    goto :goto_2a

    :cond_18
    invoke-interface {v4, v0}, Li2/c;->S(I)Ljava/lang/String;

    move-result-object v37

    move-object/from16 v90, v37

    goto :goto_29

    :goto_2a
    invoke-interface {v4, v0}, Li2/c;->isNull(I)Z

    move-result v38

    if-eqz v38, :cond_19

    const/16 v91, 0x0

    move/from16 v38, v0

    move/from16 v88, v1

    :goto_2b
    move/from16 v0, v39

    move/from16 v39, v2

    goto :goto_2c

    :cond_19
    invoke-interface {v4, v0}, Li2/c;->S(I)Ljava/lang/String;

    move-result-object v38

    move-object/from16 v91, v38

    move/from16 v88, v1

    move/from16 v38, v0

    goto :goto_2b

    :goto_2c
    invoke-interface {v4, v0}, Li2/c;->getLong(I)J

    move-result-wide v1

    long-to-int v1, v1

    move/from16 v2, v40

    invoke-interface {v4, v2}, Li2/c;->isNull(I)Z

    move-result v40

    if-eqz v40, :cond_1a

    const/16 v93, 0x0

    :goto_2d
    move/from16 v40, v0

    move/from16 v0, v41

    goto :goto_2e

    :cond_1a
    invoke-interface {v4, v2}, Li2/c;->S(I)Ljava/lang/String;

    move-result-object v40

    move-object/from16 v93, v40

    goto :goto_2d

    :goto_2e
    invoke-interface {v4, v0}, Li2/c;->isNull(I)Z

    move-result v41

    if-eqz v41, :cond_1b

    const/16 v94, 0x0

    :goto_2f
    move/from16 v41, v0

    move/from16 v0, v42

    goto :goto_30

    :cond_1b
    invoke-interface {v4, v0}, Li2/c;->S(I)Ljava/lang/String;

    move-result-object v41

    move-object/from16 v94, v41

    goto :goto_2f

    :goto_30
    invoke-interface {v4, v0}, Li2/c;->isNull(I)Z

    move-result v42

    if-eqz v42, :cond_1c

    const/16 v95, 0x0

    :goto_31
    move/from16 v42, v0

    move/from16 v0, v43

    goto :goto_32

    :cond_1c
    invoke-interface {v4, v0}, Li2/c;->S(I)Ljava/lang/String;

    move-result-object v42

    move-object/from16 v95, v42

    goto :goto_31

    :goto_32
    invoke-interface {v4, v0}, Li2/c;->isNull(I)Z

    move-result v43

    if-eqz v43, :cond_1d

    const/16 v96, 0x0

    :goto_33
    move/from16 v43, v0

    move/from16 v0, v44

    goto :goto_34

    :cond_1d
    invoke-interface {v4, v0}, Li2/c;->S(I)Ljava/lang/String;

    move-result-object v43

    move-object/from16 v96, v43

    goto :goto_33

    :goto_34
    invoke-interface {v4, v0}, Li2/c;->isNull(I)Z

    move-result v44

    if-eqz v44, :cond_1e

    const/16 v97, 0x0

    :goto_35
    move/from16 v44, v0

    move/from16 v0, v45

    goto :goto_36

    :cond_1e
    invoke-interface {v4, v0}, Li2/c;->S(I)Ljava/lang/String;

    move-result-object v44

    move-object/from16 v97, v44

    goto :goto_35

    :goto_36
    invoke-interface {v4, v0}, Li2/c;->isNull(I)Z

    move-result v45

    if-eqz v45, :cond_1f

    const/16 v98, 0x0

    :goto_37
    move/from16 v45, v0

    move/from16 v0, v46

    goto :goto_38

    :cond_1f
    invoke-interface {v4, v0}, Li2/c;->getLong(I)J

    move-result-wide v98

    invoke-static/range {v98 .. v99}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v45

    move-object/from16 v98, v45

    goto :goto_37

    :goto_38
    invoke-interface {v4, v0}, Li2/c;->isNull(I)Z

    move-result v46

    if-eqz v46, :cond_20

    const/16 v99, 0x0

    move/from16 v46, v0

    move/from16 v92, v1

    :goto_39
    move/from16 v0, v47

    move/from16 v47, v2

    goto :goto_3a

    :cond_20
    invoke-interface {v4, v0}, Li2/c;->S(I)Ljava/lang/String;

    move-result-object v46

    move-object/from16 v99, v46

    move/from16 v92, v1

    move/from16 v46, v0

    goto :goto_39

    :goto_3a
    invoke-interface {v4, v0}, Li2/c;->getLong(I)J

    move-result-wide v1

    long-to-int v1, v1

    new-instance v49, Lcom/miui/notes/storage/entity/NoteEntity;

    move/from16 v100, v1

    invoke-direct/range {v49 .. v100}, Lcom/miui/notes/storage/entity/NoteEntity;-><init>(JLjava/lang/String;Ljava/lang/String;JJLjava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;JZLjava/lang/Long;ILjava/lang/String;ZLjava/lang/Long;ILjava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/Long;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;I)V

    move-object/from16 v1, v49

    invoke-virtual {v11, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    move/from16 v1, v34

    move/from16 v34, v3

    move/from16 v3, v32

    move/from16 v32, v1

    move/from16 v2, p1

    move v1, v6

    move/from16 p1, v17

    move/from16 v17, v18

    move/from16 v18, v19

    move/from16 v19, v20

    move/from16 v20, v31

    move/from16 v31, v33

    move/from16 v33, v35

    move/from16 v35, v36

    move/from16 v36, v39

    move/from16 v39, v40

    move/from16 v40, v47

    move/from16 v6, v101

    move/from16 v47, v0

    move/from16 v0, p0

    move/from16 p0, v5

    move/from16 v5, v48

    goto/16 :goto_1

    :cond_21
    invoke-interface {v4}, Ljava/lang/AutoCloseable;->close()V

    return-object v11

    :goto_3b
    invoke-interface {v4}, Ljava/lang/AutoCloseable;->close()V

    throw v0

    :pswitch_0
    check-cast v6, Ljava/util/Set;

    move-object/from16 v0, p1

    check-cast v0, Li2/a;

    invoke-static {v0, v5}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v10, Ljava/lang/String;

    invoke-interface {v0, v10}, Li2/a;->m0(Ljava/lang/String;)Li2/c;

    move-result-object v1

    const/4 v0, 0x1

    :try_start_2
    invoke-interface {v1, v0, v8, v9}, Li2/c;->c(IJ)V

    invoke-interface {v6}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_3c
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_22

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    invoke-interface {v1, v7, v2, v3}, Li2/c;->c(IJ)V

    const/16 v16, 0x1

    add-int/lit8 v7, v7, 0x1

    goto :goto_3c

    :catchall_1
    move-exception v0

    goto :goto_3d

    :cond_22
    invoke-interface {v1}, Li2/c;->j0()Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    return-object v4

    :goto_3d
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    throw v0

    :pswitch_1
    check-cast v6, Ljava/util/ArrayList;

    move-object/from16 v0, p1

    check-cast v0, Li2/a;

    invoke-static {v0, v5}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v10, Ljava/lang/String;

    invoke-interface {v0, v10}, Li2/a;->m0(Ljava/lang/String;)Li2/c;

    move-result-object v1

    const/4 v0, 0x1

    :try_start_3
    invoke-interface {v1, v0, v8, v9}, Li2/c;->c(IJ)V

    invoke-interface {v1, v7, v8, v9}, Li2/c;->c(IJ)V

    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_3e
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_23

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    invoke-interface {v1, v3, v5, v6}, Li2/c;->c(IJ)V

    const/16 v16, 0x1

    add-int/lit8 v3, v3, 0x1

    goto :goto_3e

    :catchall_2
    move-exception v0

    goto :goto_3f

    :cond_23
    invoke-interface {v1}, Li2/c;->j0()Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    return-object v4

    :goto_3f
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    throw v0

    :pswitch_2
    check-cast v6, Ljava/util/List;

    move-object/from16 v0, p1

    check-cast v0, Li2/a;

    invoke-static {v0, v5}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v10, Ljava/lang/String;

    invoke-interface {v0, v10}, Li2/a;->m0(Ljava/lang/String;)Li2/c;

    move-result-object v1

    const/4 v0, 0x1

    :try_start_4
    invoke-interface {v1, v0, v8, v9}, Li2/c;->c(IJ)V

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_40
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_24

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    invoke-interface {v1, v7, v2, v3}, Li2/c;->c(IJ)V

    const/16 v16, 0x1

    add-int/lit8 v7, v7, 0x1

    goto :goto_40

    :catchall_3
    move-exception v0

    goto :goto_41

    :cond_24
    invoke-interface {v1}, Li2/c;->j0()Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    return-object v4

    :goto_41
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    throw v0

    :pswitch_3
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/String;

    sget-object v17, Lon/l;->k:Lon/m;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    sub-long v20, v1, v8

    check-cast v10, Lrk/k0;

    iget-object v1, v10, Lrk/k0;->r:Ljava/lang/String;

    const-string/jumbo v2, "toString(...)"

    invoke-static {v2}, Lj9/u;->k(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v23

    const-string/jumbo v18, "success"

    const-string/jumbo v19, "success"

    move-object/from16 v22, v1

    invoke-static/range {v17 .. v23}, Lon/m;->p(Lon/m;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;)V

    if-eqz v0, :cond_25

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    goto :goto_42

    :cond_25
    const/4 v1, -0x1

    :goto_42
    const-string/jumbo v2, "\u6df1\u5ea6\u95ee\u7b54 onComplete: finalContentLen="

    const-string v5, "AISearchViewModel"

    invoke-static {v1, v2, v5}, Lh50/a;->k(ILjava/lang/String;Ljava/lang/String;)V

    iget-object v1, v10, Lrk/k0;->h:Landroid/content/Context;

    const-string v2, "getString(...)"

    iget-object v8, v10, Lrk/k0;->m:Lmi/g;

    if-eqz v0, :cond_3e

    sget-object v9, Lmi/l;->c:Lmi/h;

    invoke-virtual {v9}, Lmi/h;->getRELATED_NOTES_TAG_REGEX()Lov/v;

    move-result-object v11

    const/4 v12, 0x0

    invoke-virtual {v11, v12, v0}, Lov/v;->b(ILjava/lang/CharSequence;)Lov/q;

    move-result-object v11

    const-string/jumbo v13, "substring(...)"

    if-eqz v11, :cond_26

    new-instance v7, Lrk/m0;

    invoke-virtual {v11}, Lov/q;->b()Llv/e;

    move-result-object v14

    iget v14, v14, Llv/b;->a:I

    invoke-virtual {v0, v12, v14}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v14

    invoke-static {v14, v13}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v11}, Lov/q;->a()Ljava/util/List;

    move-result-object v11

    check-cast v11, Lov/o;

    const/4 v13, 0x1

    invoke-virtual {v11, v13}, Lov/o;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    const-string/jumbo v13, "v2-tag"

    invoke-direct {v7, v13, v14, v11}, Lrk/m0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_43

    :cond_26
    invoke-virtual {v9}, Lmi/h;->getRELATED_NOTES_SELF_CLOSING_REGEX()Lov/v;

    move-result-object v11

    invoke-virtual {v11, v12, v0}, Lov/v;->b(ILjava/lang/CharSequence;)Lov/q;

    move-result-object v11

    if-eqz v11, :cond_27

    new-instance v7, Lrk/m0;

    invoke-virtual {v11}, Lov/q;->b()Llv/e;

    move-result-object v14

    iget v14, v14, Llv/b;->a:I

    invoke-virtual {v0, v12, v14}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v14

    invoke-static {v14, v13}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v11}, Lov/q;->a()Ljava/util/List;

    move-result-object v11

    check-cast v11, Lov/o;

    const/4 v13, 0x1

    invoke-virtual {v11, v13}, Lov/o;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    const-string/jumbo v13, "v2-tag-self-closing"

    invoke-direct {v7, v13, v14, v11}, Lrk/m0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_43

    :cond_27
    invoke-virtual {v9}, Lmi/h;->getRELATED_NOTES_OPEN_REGEX()Lov/v;

    move-result-object v11

    invoke-virtual {v11, v12, v0}, Lov/v;->b(ILjava/lang/CharSequence;)Lov/q;

    move-result-object v11

    if-eqz v11, :cond_28

    new-instance v7, Lrk/m0;

    invoke-virtual {v11}, Lov/q;->b()Llv/e;

    move-result-object v14

    iget v14, v14, Llv/b;->a:I

    invoke-virtual {v0, v12, v14}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v14

    invoke-static {v14, v13}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v11}, Lov/q;->a()Ljava/util/List;

    move-result-object v11

    check-cast v11, Lov/o;

    const/4 v13, 0x1

    invoke-virtual {v11, v13}, Lov/o;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    const-string/jumbo v13, "v2-tag-open"

    invoke-direct {v7, v13, v14, v11}, Lrk/m0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_43

    :cond_28
    const-string v11, "<<__RELATED_NOTES__>>"

    invoke-static {v0, v11, v12}, Lov/x;->G(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v14

    const-string v15, ""

    if-eqz v14, :cond_2a

    filled-new-array {v11}, [Ljava/lang/String;

    move-result-object v11

    invoke-static {v0, v11, v7}, Lov/x;->i0(Ljava/lang/CharSequence;[Ljava/lang/String;I)Ljava/util/List;

    move-result-object v7

    invoke-interface {v7, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v12

    const/4 v13, 0x1

    if-ge v13, v12, :cond_29

    invoke-interface {v7, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v15

    :cond_29
    check-cast v15, Ljava/lang/String;

    new-instance v7, Lrk/m0;

    const-string/jumbo v12, "v1-marker"

    invoke-direct {v7, v12, v11, v15}, Lrk/m0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_43

    :cond_2a
    invoke-virtual {v9}, Lmi/h;->getLEGACY_MARKER_V1_LOOSE_REGEX()Lov/v;

    move-result-object v11

    const/4 v12, 0x0

    invoke-virtual {v11, v12, v0}, Lov/v;->b(ILjava/lang/CharSequence;)Lov/q;

    move-result-object v11

    if-eqz v11, :cond_2b

    new-instance v7, Lrk/m0;

    invoke-virtual {v11}, Lov/q;->b()Llv/e;

    move-result-object v14

    iget v14, v14, Llv/b;->a:I

    invoke-virtual {v0, v12, v14}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v14

    invoke-static {v14, v13}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v11}, Lov/q;->c()Ljava/lang/String;

    move-result-object v11

    const-string/jumbo v13, "v1-marker-loose"

    invoke-direct {v7, v13, v14, v11}, Lrk/m0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_43

    :cond_2b
    const-string v11, "===RELATED_NOTES==="

    invoke-static {v0, v11, v12}, Lov/x;->G(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v13

    if-eqz v13, :cond_2d

    filled-new-array {v11}, [Ljava/lang/String;

    move-result-object v11

    invoke-static {v0, v11, v7}, Lov/x;->i0(Ljava/lang/CharSequence;[Ljava/lang/String;I)Ljava/util/List;

    move-result-object v7

    invoke-interface {v7, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v12

    const/4 v13, 0x1

    if-ge v13, v12, :cond_2c

    invoke-interface {v7, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v15

    :cond_2c
    check-cast v15, Ljava/lang/String;

    new-instance v7, Lrk/m0;

    const-string/jumbo v12, "v0-marker"

    invoke-direct {v7, v12, v11, v15}, Lrk/m0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_43

    :cond_2d
    const/4 v7, 0x0

    :goto_43
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v11

    if-eqz v7, :cond_2e

    iget-object v12, v7, Lrk/m0;->a:Ljava/lang/String;

    goto :goto_44

    :cond_2e
    const-string v12, "NONE"

    :goto_44
    if-eqz v7, :cond_2f

    iget-object v13, v7, Lrk/m0;->c:Ljava/lang/String;

    if-eqz v13, :cond_2f

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v13

    goto :goto_45

    :cond_2f
    const/4 v13, 0x0

    :goto_45
    const-string v14, "processRelated: contentLen="

    const-string v15, ", matched="

    const-string v3, ", idsRawLen="

    invoke-static {v11, v14, v15, v12, v3}, Landroidx/fragment/app/c1;->k(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v5, v3}, Lrg/d;->i(Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "linkedNotes"

    if-nez v7, :cond_36

    invoke-static {v0}, Lov/x;->S(Ljava/lang/CharSequence;)Z

    move-result v6

    if-eqz v6, :cond_30

    const-string v0, "processRelated: finalContent \u4e3a\u7a7a\u767d\uff0c\u663e\u793a\u515c\u5e95\u63d0\u793a"

    invoke-static {v5, v0}, Lrg/d;->o(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v16, Lcom/miui/notes/storage/entity/ChatItem;

    iget-object v0, v8, Lmi/g;->d:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->getAndIncrement()J

    move-result-wide v17

    sget-object v19, Lcom/miui/notes/storage/entity/ChatItemType;->AI_TEXT:Lcom/miui/notes/storage/entity/ChatItemType;

    sget v0, Lxh/n;->error_generation_failed:I

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v30, 0x3f8

    const/16 v31, 0x0

    const-wide/16 v21, 0x0

    const-wide/16 v23, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    move-object/from16 v20, v0

    invoke-direct/range {v16 .. v31}, Lcom/miui/notes/storage/entity/ChatItem;-><init>(JLcom/miui/notes/storage/entity/ChatItemType;Ljava/lang/String;JJLcom/miui/notes/storage/entity/PendingEditInfo;Ljava/util/List;ZZLjava/util/Map;ILkotlin/jvm/internal/f;)V

    move-object/from16 v0, v16

    invoke-virtual {v8, v0}, Lmi/g;->a(Lcom/miui/notes/storage/entity/ChatItem;)V

    goto/16 :goto_4c

    :cond_30
    const/16 v6, 0x50

    invoke-static {v6, v0}, Lov/x;->v0(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v6

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v11, "processRelated: NO marker matched, tail80="

    invoke-direct {v7, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, ", fallback: preserve body text without chips"

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v5, v6}, Lrg/d;->o(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v9, v0}, Lmi/h;->stripInternalMarkers(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0}, Lmi/h;->removeExcessiveBlankLines(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lov/x;->S(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_31

    sget v0, Lxh/n;->error_generation_failed:I

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_31
    move-object/from16 v21, v0

    iget-object v0, v8, Lmi/g;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    invoke-interface {v0, v1}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v0

    :cond_32
    :goto_46
    invoke-interface {v0}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v1

    if-eqz v1, :cond_33

    invoke-interface {v0}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lcom/miui/notes/storage/entity/ChatItem;

    invoke-virtual {v2}, Lcom/miui/notes/storage/entity/ChatItem;->getType()Lcom/miui/notes/storage/entity/ChatItemType;

    move-result-object v5

    sget-object v6, Lcom/miui/notes/storage/entity/ChatItemType;->AI_TEXT:Lcom/miui/notes/storage/entity/ChatItemType;

    if-ne v5, v6, :cond_32

    invoke-virtual {v2}, Lcom/miui/notes/storage/entity/ChatItem;->getMetadata()Ljava/util/Map;

    move-result-object v2

    if-eqz v2, :cond_34

    invoke-interface {v2, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    const/4 v13, 0x1

    if-ne v2, v13, :cond_34

    goto :goto_46

    :cond_33
    const/4 v1, 0x0

    :cond_34
    check-cast v1, Lcom/miui/notes/storage/entity/ChatItem;

    if-eqz v1, :cond_35

    iget-object v0, v8, Lmi/g;->a:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v2

    if-ltz v2, :cond_3f

    const/16 v31, 0x3fb

    const/16 v32, 0x0

    const-wide/16 v18, 0x0

    const/16 v20, 0x0

    const-wide/16 v22, 0x0

    const-wide/16 v24, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    move-object/from16 v17, v1

    invoke-static/range {v17 .. v32}, Lcom/miui/notes/storage/entity/ChatItem;->copy$default(Lcom/miui/notes/storage/entity/ChatItem;JLcom/miui/notes/storage/entity/ChatItemType;Ljava/lang/String;JJLcom/miui/notes/storage/entity/PendingEditInfo;Ljava/util/List;ZZLjava/util/Map;ILjava/lang/Object;)Lcom/miui/notes/storage/entity/ChatItem;

    move-result-object v1

    invoke-interface {v0, v2, v1}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v8}, Lmi/g;->i()V

    goto/16 :goto_4c

    :cond_35
    new-instance v17, Lcom/miui/notes/storage/entity/ChatItem;

    iget-object v0, v8, Lmi/g;->d:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->getAndIncrement()J

    move-result-wide v18

    sget-object v20, Lcom/miui/notes/storage/entity/ChatItemType;->AI_TEXT:Lcom/miui/notes/storage/entity/ChatItemType;

    const/16 v31, 0x3f8

    const/16 v32, 0x0

    const-wide/16 v22, 0x0

    const-wide/16 v24, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    invoke-direct/range {v17 .. v32}, Lcom/miui/notes/storage/entity/ChatItem;-><init>(JLcom/miui/notes/storage/entity/ChatItemType;Ljava/lang/String;JJLcom/miui/notes/storage/entity/PendingEditInfo;Ljava/util/List;ZZLjava/util/Map;ILkotlin/jvm/internal/f;)V

    move-object/from16 v0, v17

    invoke-virtual {v8, v0}, Lmi/g;->a(Lcom/miui/notes/storage/entity/ChatItem;)V

    goto/16 :goto_4c

    :cond_36
    iget-object v0, v7, Lrk/m0;->b:Ljava/lang/String;

    invoke-static {v0}, Lov/x;->x0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0}, Lmi/h;->removeExcessiveBlankLines(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v9, Lov/v;

    const-string v11, "\\d+"

    invoke-direct {v9, v11}, Lov/v;-><init>(Ljava/lang/String;)V

    iget-object v7, v7, Lrk/m0;->c:Ljava/lang/String;

    invoke-static {v9, v7}, Lov/v;->c(Lov/v;Ljava/lang/CharSequence;)Lnv/b;

    move-result-object v7

    new-instance v9, Lmj/v4;

    const/16 v11, 0x1b

    invoke-direct {v9, v11}, Lmj/v4;-><init>(I)V

    new-instance v11, Lnv/b;

    invoke-direct {v11, v7, v9}, Lnv/b;-><init>(Lnv/j;Lgv/l;)V

    new-instance v7, Lmj/v4;

    const/4 v9, 0x4

    invoke-direct {v7, v9}, Lmj/v4;-><init>(I)V

    new-instance v9, Lnv/h;

    const/4 v12, 0x0

    invoke-direct {v9, v11, v12, v7}, Lnv/h;-><init>(Lnv/j;ZLgv/l;)V

    invoke-static {v9}, Lnv/l;->k(Lnv/j;)Ljava/util/List;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v9

    new-instance v11, Ljava/lang/StringBuilder;

    const-string v12, "processRelated: parsed "

    invoke-direct {v11, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v9, " ids: "

    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-static {v5, v9}, Lrg/d;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0}, Lov/x;->S(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_37

    sget v0, Lxh/n;->error_generation_failed:I

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_37
    move-object/from16 v22, v0

    iget-object v0, v8, Lmi/g;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    invoke-interface {v0, v1}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v0

    :goto_47
    invoke-interface {v0}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v1

    if-eqz v1, :cond_39

    invoke-interface {v0}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lcom/miui/notes/storage/entity/ChatItem;

    invoke-virtual {v2}, Lcom/miui/notes/storage/entity/ChatItem;->getType()Lcom/miui/notes/storage/entity/ChatItemType;

    move-result-object v5

    sget-object v9, Lcom/miui/notes/storage/entity/ChatItemType;->AI_TEXT:Lcom/miui/notes/storage/entity/ChatItemType;

    if-ne v5, v9, :cond_38

    invoke-virtual {v2}, Lcom/miui/notes/storage/entity/ChatItem;->getMetadata()Ljava/util/Map;

    move-result-object v2

    if-eqz v2, :cond_3a

    invoke-interface {v2, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    const/4 v13, 0x1

    if-ne v2, v13, :cond_3a

    goto :goto_47

    :cond_38
    const/4 v13, 0x1

    goto :goto_47

    :cond_39
    const/4 v1, 0x0

    :cond_3a
    check-cast v1, Lcom/miui/notes/storage/entity/ChatItem;

    if-eqz v1, :cond_3c

    iget-object v0, v8, Lmi/g;->a:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v2

    if-ltz v2, :cond_3b

    const/16 v32, 0x3fb

    const/16 v33, 0x0

    const-wide/16 v19, 0x0

    const/16 v21, 0x0

    const-wide/16 v23, 0x0

    const-wide/16 v25, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    move-object/from16 v18, v1

    invoke-static/range {v18 .. v33}, Lcom/miui/notes/storage/entity/ChatItem;->copy$default(Lcom/miui/notes/storage/entity/ChatItem;JLcom/miui/notes/storage/entity/ChatItemType;Ljava/lang/String;JJLcom/miui/notes/storage/entity/PendingEditInfo;Ljava/util/List;ZZLjava/util/Map;ILjava/lang/Object;)Lcom/miui/notes/storage/entity/ChatItem;

    move-result-object v1

    invoke-interface {v0, v2, v1}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v8}, Lmi/g;->i()V

    goto :goto_48

    :cond_3b
    move-object/from16 v18, v1

    :goto_48
    invoke-virtual/range {v18 .. v18}, Lcom/miui/notes/storage/entity/ChatItem;->getTimestamp()J

    move-result-wide v0

    :goto_49
    move-wide/from16 v25, v0

    goto :goto_4a

    :cond_3c
    new-instance v18, Lcom/miui/notes/storage/entity/ChatItem;

    iget-object v0, v8, Lmi/g;->d:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->getAndIncrement()J

    move-result-wide v19

    sget-object v21, Lcom/miui/notes/storage/entity/ChatItemType;->AI_TEXT:Lcom/miui/notes/storage/entity/ChatItemType;

    const/16 v32, 0x3f8

    const/16 v33, 0x0

    const-wide/16 v23, 0x0

    const-wide/16 v25, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    invoke-direct/range {v18 .. v33}, Lcom/miui/notes/storage/entity/ChatItem;-><init>(JLcom/miui/notes/storage/entity/ChatItemType;Ljava/lang/String;JJLcom/miui/notes/storage/entity/PendingEditInfo;Ljava/util/List;ZZLjava/util/Map;ILkotlin/jvm/internal/f;)V

    move-object/from16 v0, v18

    invoke-virtual {v8, v0}, Lmi/g;->a(Lcom/miui/notes/storage/entity/ChatItem;)V

    invoke-virtual {v0}, Lcom/miui/notes/storage/entity/ChatItem;->getTimestamp()J

    move-result-wide v0

    goto :goto_49

    :goto_4a
    move-object v0, v7

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3f

    iget-object v0, v10, Lrk/k0;->o:Lf1/b;

    iget-object v0, v0, Lf1/b;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_3d

    invoke-static {v10}, Landroidx/lifecycle/m1;->c(Landroidx/lifecycle/l1;)Lr1/a;

    move-result-object v0

    goto :goto_4b

    :cond_3d
    move-object v0, v6

    check-cast v0, Lrv/y;

    :goto_4b
    new-instance v22, Lrk/s0;

    const/16 v27, 0x0

    move-object/from16 v24, v7

    move-object/from16 v23, v10

    invoke-direct/range {v22 .. v27}, Lrk/s0;-><init>(Lrk/k0;Ljava/util/List;JLwu/e;)V

    move-object/from16 v1, v22

    const/4 v2, 0x3

    const/4 v3, 0x0

    invoke-static {v0, v3, v3, v1, v2}, Lrv/a0;->t(Lrv/y;Lwu/j;Lrv/z;Lgv/p;I)Lrv/r1;

    goto :goto_4c

    :cond_3e
    const-string v0, "finalContent \u4e3a null\uff0c\u663e\u793a\u515c\u5e95\u63d0\u793a"

    invoke-static {v5, v0}, Lrg/d;->o(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v16, Lcom/miui/notes/storage/entity/ChatItem;

    iget-object v0, v8, Lmi/g;->d:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->getAndIncrement()J

    move-result-wide v17

    sget-object v19, Lcom/miui/notes/storage/entity/ChatItemType;->AI_TEXT:Lcom/miui/notes/storage/entity/ChatItemType;

    sget v0, Lxh/n;->error_generation_failed:I

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v28, 0x0

    const/16 v29, 0x0

    const-wide/16 v21, 0x0

    const-wide/16 v23, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v30, 0x3f8

    const/16 v31, 0x0

    move-object/from16 v20, v0

    invoke-direct/range {v16 .. v31}, Lcom/miui/notes/storage/entity/ChatItem;-><init>(JLcom/miui/notes/storage/entity/ChatItemType;Ljava/lang/String;JJLcom/miui/notes/storage/entity/PendingEditInfo;Ljava/util/List;ZZLjava/util/Map;ILkotlin/jvm/internal/f;)V

    move-object/from16 v0, v16

    invoke-virtual {v8, v0}, Lmi/g;->a(Lcom/miui/notes/storage/entity/ChatItem;)V

    :cond_3f
    :goto_4c
    const-string/jumbo v0, "\u5df2\u5b8c\u6210\u601d\u8003"

    invoke-virtual {v8, v0}, Lmi/g;->f(Ljava/lang/String;)Lcom/miui/notes/storage/entity/ChatItem;

    iget-object v0, v10, Lrk/k0;->y:Lru/o;

    invoke-virtual {v0}, Lru/o;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmi/n;

    sget v1, Lmi/n;->d:I

    const-wide/16 v1, -0x1

    invoke-virtual {v0, v1, v2}, Lmi/n;->a(J)V

    const/4 v3, 0x0

    iput-object v3, v10, Lrk/k0;->q:Lrv/r1;

    :cond_40
    iget-object v0, v10, Lrk/k0;->k:Lkotlinx/coroutines/flow/p1;

    invoke-virtual {v0}, Lkotlinx/coroutines/flow/p1;->n()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lrk/x;

    const/16 v5, 0x7b

    const/4 v12, 0x0

    invoke-static {v2, v12, v3, v5}, Lrk/x;->a(Lrk/x;ZLrk/w;I)Lrk/x;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lkotlinx/coroutines/flow/p1;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_40

    return-object v4

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
