.class public final Lsl/q;
.super Li1/f;
.source "SourceFile"


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lz1/l0;


# direct methods
.method public constructor <init>(Lcom/miui/notes/safeguard/SafeGuardDatabase_Impl;)V
    .locals 2

    const/4 v0, 0x0

    iput v0, p0, Lsl/q;->d:I

    iput-object p1, p0, Lsl/q;->e:Lz1/l0;

    .line 1
    const-string p1, "3200b2b8a64811ce7018157d0f921bf8"

    const-string v0, "f47b4766c7eb8dbf7eb0adae8a588980"

    const/4 v1, 0x1

    .line 2
    invoke-direct {p0, v1, p1, v0}, Li1/f;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Lcom/miui/notes/storage/AppDatabase_Impl;)V
    .locals 2

    const/4 v0, 0x1

    iput v0, p0, Lsl/q;->d:I

    iput-object p1, p0, Lsl/q;->e:Lz1/l0;

    .line 3
    const-string p1, "156a63c35455050166bd3d08fba5df26"

    const-string v0, "93f6b846eb5a96d78c5fd0652543e48a"

    const/16 v1, 0x42

    .line 4
    invoke-direct {p0, v1, p1, v0}, Li1/f;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private final h(Li2/a;)Lh3/d;
    .locals 48

    move-object/from16 v0, p1

    const-string v1, "connection"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v2, Lf2/p;

    const/4 v8, 0x1

    const/4 v3, 0x1

    const-string v5, "id"

    const-string v6, "INTEGER"

    const/4 v7, 0x0

    const/4 v4, 0x1

    invoke-direct/range {v2 .. v8}, Lf2/p;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    const-string v3, "id"

    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v4, Lf2/p;

    const/4 v10, 0x1

    const/4 v5, 0x0

    const-string/jumbo v7, "title"

    const-string v8, "TEXT"

    const/4 v9, 0x0

    const/4 v6, 0x1

    invoke-direct/range {v4 .. v10}, Lf2/p;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    const-string/jumbo v2, "title"

    invoke-interface {v1, v2, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v5, Lf2/p;

    const/4 v11, 0x1

    const/4 v6, 0x0

    const-string v8, "content"

    const-string v9, "TEXT"

    const/4 v10, 0x0

    const/4 v7, 0x1

    invoke-direct/range {v5 .. v11}, Lf2/p;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    const-string v4, "content"

    invoke-interface {v1, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v6, Lf2/p;

    const/4 v12, 0x1

    const/4 v7, 0x0

    const-string v9, "createdAt"

    const-string v10, "INTEGER"

    const/4 v11, 0x0

    const/4 v8, 0x1

    invoke-direct/range {v6 .. v12}, Lf2/p;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    const-string v5, "createdAt"

    invoke-interface {v1, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v7, Lf2/p;

    const/4 v13, 0x1

    const/4 v8, 0x0

    const-string/jumbo v10, "updatedAt"

    const-string v11, "INTEGER"

    const/4 v12, 0x0

    const/4 v9, 0x1

    invoke-direct/range {v7 .. v13}, Lf2/p;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    const-string/jumbo v6, "updatedAt"

    invoke-interface {v1, v6, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v8, Lf2/p;

    const/4 v14, 0x0

    const/4 v9, 0x0

    const-string v11, "parentId"

    const-string v12, "INTEGER"

    const/4 v13, 0x0

    const/4 v10, 0x1

    invoke-direct/range {v8 .. v14}, Lf2/p;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    const-string v7, "parentId"

    invoke-interface {v1, v7, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v9, Lf2/p;

    const/4 v15, 0x1

    const/4 v10, 0x0

    const-string v12, "noteType"

    const-string v13, "TEXT"

    const/4 v14, 0x0

    const/4 v11, 0x1

    invoke-direct/range {v9 .. v15}, Lf2/p;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    const-string v8, "noteType"

    invoke-interface {v1, v8, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v10, Lf2/p;

    const/16 v16, 0x1

    const/4 v11, 0x0

    const-string/jumbo v13, "tags"

    const-string v14, "TEXT"

    const/4 v15, 0x0

    const/4 v12, 0x1

    invoke-direct/range {v10 .. v16}, Lf2/p;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    const-string/jumbo v8, "tags"

    invoke-interface {v1, v8, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v11, Lf2/p;

    const/16 v17, 0x0

    const/4 v12, 0x0

    const-string v14, "audioPath"

    const-string v15, "TEXT"

    const/16 v16, 0x0

    const/4 v13, 0x1

    invoke-direct/range {v11 .. v17}, Lf2/p;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    const-string v8, "audioPath"

    invoke-interface {v1, v8, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v12, Lf2/p;

    const/16 v18, 0x0

    const/4 v13, 0x0

    const-string v15, "legacyId"

    const-string v16, "INTEGER"

    const/16 v17, 0x0

    const/4 v14, 0x1

    invoke-direct/range {v12 .. v18}, Lf2/p;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    const-string v9, "legacyId"

    invoke-interface {v1, v9, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v13, Lf2/p;

    const/16 v19, 0x0

    const/4 v14, 0x0

    const-string v16, "folderId"

    const-string v17, "INTEGER"

    const/16 v18, 0x0

    const/4 v15, 0x1

    invoke-direct/range {v13 .. v19}, Lf2/p;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    const-string v10, "folderId"

    invoke-interface {v1, v10, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v14, Lf2/p;

    const/16 v20, 0x1

    const/4 v15, 0x0

    const-string/jumbo v17, "stickDate"

    const-string v18, "INTEGER"

    const/16 v19, 0x0

    const/16 v16, 0x1

    invoke-direct/range {v14 .. v20}, Lf2/p;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    const-string/jumbo v11, "stickDate"

    invoke-interface {v1, v11, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v15, Lf2/p;

    const/16 v21, 0x1

    const/16 v16, 0x0

    const-string v18, "isPinned"

    const-string v19, "INTEGER"

    const/16 v20, 0x0

    const/16 v17, 0x1

    invoke-direct/range {v15 .. v21}, Lf2/p;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    const-string v11, "isPinned"

    invoke-interface {v1, v11, v15}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v16, Lf2/p;

    const/16 v22, 0x0

    const/16 v17, 0x0

    const-string v19, "deletedAt"

    const-string v20, "INTEGER"

    const/16 v21, 0x0

    const/16 v18, 0x1

    invoke-direct/range {v16 .. v22}, Lf2/p;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v11, v16

    const-string v12, "deletedAt"

    invoke-interface {v1, v12, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v13, Lf2/p;

    const/16 v19, 0x1

    const/4 v14, 0x0

    const-string v16, "deletionTag"

    const-string v17, "INTEGER"

    const/16 v18, 0x0

    const/4 v15, 0x1

    invoke-direct/range {v13 .. v19}, Lf2/p;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    const-string v11, "deletionTag"

    invoke-interface {v1, v11, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v14, Lf2/p;

    const/16 v20, 0x1

    const/4 v15, 0x0

    const-string/jumbo v17, "uuid"

    const-string v18, "TEXT"

    const/16 v19, 0x0

    const/16 v16, 0x1

    invoke-direct/range {v14 .. v20}, Lf2/p;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    const-string/jumbo v13, "uuid"

    invoke-interface {v1, v13, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v15, Lf2/p;

    const/16 v21, 0x1

    const/16 v16, 0x0

    const-string v18, "isPrivate"

    const-string v19, "INTEGER"

    const/16 v20, 0x0

    const/16 v17, 0x1

    invoke-direct/range {v15 .. v21}, Lf2/p;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    const-string v14, "isPrivate"

    invoke-interface {v1, v14, v15}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v16, Lf2/p;

    const/16 v17, 0x0

    const-string v19, "alertDate"

    const-string v20, "INTEGER"

    const/16 v21, 0x0

    const/16 v18, 0x1

    invoke-direct/range {v16 .. v22}, Lf2/p;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 p0, v8

    move-object/from16 v15, v16

    const-string v8, "alertDate"

    invoke-interface {v1, v8, v15}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v16, Lf2/p;

    const/16 v22, 0x1

    const-string/jumbo v19, "widgetId"

    const-string v20, "INTEGER"

    invoke-direct/range {v16 .. v22}, Lf2/p;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v8, v16

    const-string/jumbo v15, "widgetId"

    invoke-interface {v1, v15, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v16, Lf2/p;

    const/16 v22, 0x0

    const-string v19, "legacySyncId"

    const-string v20, "INTEGER"

    invoke-direct/range {v16 .. v22}, Lf2/p;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v8, v16

    const-string v15, "legacySyncId"

    invoke-interface {v1, v15, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v16, Lf2/p;

    const-string v19, "legacyContentSha1"

    const-string v20, "TEXT"

    invoke-direct/range {v16 .. v22}, Lf2/p;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v8, v16

    move-object/from16 v16, v15

    const-string v15, "legacyContentSha1"

    invoke-interface {v1, v15, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v17, Lf2/p;

    const/16 v23, 0x0

    const/16 v18, 0x0

    const-string v20, "cardId"

    const-string v21, "TEXT"

    const/16 v22, 0x0

    const/16 v19, 0x1

    invoke-direct/range {v17 .. v23}, Lf2/p;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v8, v17

    const-string v15, "cardId"

    invoke-interface {v1, v15, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v17, Lf2/p;

    const-string/jumbo v20, "transcriptText"

    const-string v21, "TEXT"

    invoke-direct/range {v17 .. v23}, Lf2/p;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v8, v17

    const-string/jumbo v15, "transcriptText"

    invoke-interface {v1, v15, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v17, Lf2/p;

    const-string/jumbo v20, "transcriptSentencesJson"

    const-string v21, "TEXT"

    invoke-direct/range {v17 .. v23}, Lf2/p;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v8, v17

    move-object/from16 v17, v13

    const-string/jumbo v13, "transcriptSentencesJson"

    invoke-interface {v1, v13, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v18, Lf2/p;

    const/16 v24, 0x0

    const/16 v19, 0x0

    const-string/jumbo v21, "source"

    const-string v22, "TEXT"

    const-string v23, "NULL"

    const/16 v20, 0x1

    invoke-direct/range {v18 .. v24}, Lf2/p;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v8, v18

    move-object/from16 v18, v13

    const-string/jumbo v13, "source"

    invoke-interface {v1, v13, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v19, Lf2/p;

    const/16 v25, 0x0

    const/16 v20, 0x0

    const-string v22, "derivedSource"

    const-string v23, "TEXT"

    const/16 v24, 0x0

    const/16 v21, 0x1

    invoke-direct/range {v19 .. v25}, Lf2/p;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v8, v19

    move-object/from16 v19, v13

    const-string v13, "derivedSource"

    invoke-interface {v1, v13, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v20, Lf2/p;

    const/16 v26, 0x0

    const/16 v21, 0x0

    const-string v23, "doodleEntMap"

    const-string v24, "TEXT"

    const/16 v25, 0x0

    const/16 v22, 0x1

    invoke-direct/range {v20 .. v26}, Lf2/p;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v8, v20

    const-string v13, "doodleEntMap"

    invoke-interface {v1, v13, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v20, Lf2/p;

    const-string v23, "mpfName"

    const-string v24, "TEXT"

    const-string v25, "NULL"

    invoke-direct/range {v20 .. v26}, Lf2/p;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v8, v20

    const-string v13, "mpfName"

    invoke-interface {v1, v13, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v20, Lf2/p;

    const-string/jumbo v23, "thumbnail"

    const-string v24, "TEXT"

    const-string v25, "NULL"

    invoke-direct/range {v20 .. v26}, Lf2/p;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v8, v20

    const-string/jumbo v13, "thumbnail"

    invoke-interface {v1, v13, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v20, Lf2/p;

    const-string v23, "recognizedFiles"

    const-string v24, "TEXT"

    const-string v25, "NULL"

    invoke-direct/range {v20 .. v26}, Lf2/p;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v8, v20

    const-string v13, "recognizedFiles"

    invoke-interface {v1, v13, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v20, Lf2/p;

    const/16 v26, 0x1

    const-string v23, "entMissing"

    const-string v24, "INTEGER"

    const-string v25, "0"

    invoke-direct/range {v20 .. v26}, Lf2/p;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v8, v20

    const-string v13, "entMissing"

    invoke-interface {v1, v13, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v20, Lf2/p;

    const-string/jumbo v23, "showAiGeneratedTag"

    const-string v24, "INTEGER"

    const-string v25, "0"

    invoke-direct/range {v20 .. v26}, Lf2/p;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v8, v20

    const-string/jumbo v13, "showAiGeneratedTag"

    invoke-interface {v1, v13, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v20, Lf2/p;

    const/16 v26, 0x0

    const-string v23, "callDate"

    const-string v24, "INTEGER"

    const-string v25, "NULL"

    invoke-direct/range {v20 .. v26}, Lf2/p;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v8, v20

    const-string v13, "callDate"

    invoke-interface {v1, v13, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v20, Lf2/p;

    const-string v23, "callNumber"

    const-string v24, "TEXT"

    const-string v25, "NULL"

    invoke-direct/range {v20 .. v26}, Lf2/p;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v8, v20

    const-string v13, "callNumber"

    invoke-interface {v1, v13, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v20, Lf2/p;

    const/16 v26, 0x1

    const-string v23, "importState"

    const-string v24, "INTEGER"

    const-string v25, "0"

    invoke-direct/range {v20 .. v26}, Lf2/p;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v8, v20

    const-string v13, "importState"

    invoke-interface {v1, v13, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v20, Lf2/p;

    const-string v23, "listPreview"

    const-string v24, "TEXT"

    const-string v25, "\'\'"

    invoke-direct/range {v20 .. v26}, Lf2/p;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v8, v20

    const-string v13, "listPreview"

    invoke-interface {v1, v13, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v20, Lf2/p;

    const/16 v26, 0x0

    const-string v23, "firstImageUri"

    const-string v24, "TEXT"

    const-string v25, "NULL"

    invoke-direct/range {v20 .. v26}, Lf2/p;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v8, v20

    const-string v13, "firstImageUri"

    invoke-interface {v1, v13, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v20, Lf2/p;

    const-string v23, "mindmapSnapshot"

    const-string v24, "TEXT"

    const-string v25, "NULL"

    invoke-direct/range {v20 .. v26}, Lf2/p;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v8, v20

    const-string v13, "mindmapSnapshot"

    invoke-interface {v1, v13, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v20, Lf2/p;

    const/16 v26, 0x1

    const-string/jumbo v23, "themeId"

    const-string v24, "INTEGER"

    const-string v25, "0"

    invoke-direct/range {v20 .. v26}, Lf2/p;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v8, v20

    const-string/jumbo v13, "themeId"

    invoke-interface {v1, v13, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v20, Lf2/p;

    const/16 v26, 0x0

    const-string v23, "external_id"

    const-string v24, "TEXT"

    const-string v25, "NULL"

    invoke-direct/range {v20 .. v26}, Lf2/p;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v8, v20

    const-string v13, "external_id"

    invoke-interface {v1, v13, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v20, Lf2/p;

    const-string v23, "podcastId"

    const-string v24, "TEXT"

    const-string v25, "NULL"

    invoke-direct/range {v20 .. v26}, Lf2/p;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v8, v20

    const-string v13, "podcastId"

    invoke-interface {v1, v13, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v20, Lf2/p;

    const-string v23, "lrcPath"

    const-string v24, "TEXT"

    const-string v25, "NULL"

    invoke-direct/range {v20 .. v26}, Lf2/p;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v8, v20

    move-object/from16 v20, v13

    const-string v13, "lrcPath"

    invoke-interface {v1, v13, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v21, Lf2/p;

    const/16 v27, 0x0

    const/16 v22, 0x0

    const-string/jumbo v24, "transcriptPath"

    const-string v25, "TEXT"

    const-string v26, "NULL"

    const/16 v23, 0x1

    invoke-direct/range {v21 .. v27}, Lf2/p;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v8, v21

    const-string/jumbo v13, "transcriptPath"

    invoke-interface {v1, v13, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v21, Lf2/p;

    const-string v24, "category"

    const-string v25, "TEXT"

    const-string v26, "NULL"

    invoke-direct/range {v21 .. v27}, Lf2/p;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v8, v21

    const-string v13, "category"

    invoke-interface {v1, v13, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v21, Lf2/p;

    const-string v24, "durationMs"

    const-string v25, "INTEGER"

    const-string v26, "NULL"

    invoke-direct/range {v21 .. v27}, Lf2/p;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v8, v21

    move-object/from16 v21, v13

    const-string v13, "durationMs"

    invoke-interface {v1, v13, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v22, Lf2/p;

    const/16 v28, 0x0

    const/16 v23, 0x0

    const-string v25, "podcastStatus"

    const-string v26, "TEXT"

    const-string v27, "NULL"

    const/16 v24, 0x1

    invoke-direct/range {v22 .. v28}, Lf2/p;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v8, v22

    move-object/from16 v22, v13

    const-string v13, "podcastStatus"

    invoke-interface {v1, v13, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v23, Lf2/p;

    const/16 v29, 0x1

    const/16 v24, 0x0

    const-string v26, "podcastPlayState"

    const-string v27, "INTEGER"

    const-string v28, "0"

    const/16 v25, 0x1

    invoke-direct/range {v23 .. v29}, Lf2/p;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v8, v23

    const-string v13, "podcastPlayState"

    invoke-static {v1, v13, v8}, Ls/c;->h(Ljava/util/LinkedHashMap;Ljava/lang/String;Lf2/p;)Ljava/util/LinkedHashSet;

    move-result-object v8

    new-instance v13, Ljava/util/LinkedHashSet;

    invoke-direct {v13}, Ljava/util/LinkedHashSet;-><init>()V

    move-object/from16 v23, v15

    new-instance v15, Lf2/t;

    move-object/from16 v24, v2

    invoke-static {v9}, Lsu/o;->j(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    move-object/from16 v25, v11

    const-string v11, "ASC"

    move-object/from16 v26, v9

    invoke-static {v11}, Lsu/o;->j(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    move-object/from16 v27, v5

    const-string v5, "index_documents_legacyId"

    move-object/from16 v28, v6

    const/4 v6, 0x1

    invoke-direct {v15, v5, v6, v2, v9}, Lf2/t;-><init>(Ljava/lang/String;ZLjava/util/List;Ljava/util/List;)V

    invoke-interface {v13, v15}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    new-instance v2, Lf2/t;

    invoke-static/range {v16 .. v16}, Lsu/o;->j(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    invoke-static {v11}, Lsu/o;->j(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    const-string v15, "index_documents_legacySyncId"

    invoke-direct {v2, v15, v6, v5, v9}, Lf2/t;-><init>(Ljava/lang/String;ZLjava/util/List;Ljava/util/List;)V

    invoke-interface {v13, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    new-instance v2, Lf2/t;

    invoke-static/range {v17 .. v17}, Lsu/o;->j(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    invoke-static {v11}, Lsu/o;->j(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    const-string v15, "index_documents_uuid"

    invoke-direct {v2, v15, v6, v5, v9}, Lf2/t;-><init>(Ljava/lang/String;ZLjava/util/List;Ljava/util/List;)V

    invoke-interface {v13, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    new-instance v2, Lf2/t;

    invoke-static {v14}, Lsu/o;->j(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    invoke-static {v11}, Lsu/o;->j(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    const-string v15, "index_documents_isPrivate"

    const/4 v6, 0x0

    invoke-direct {v2, v15, v6, v5, v9}, Lf2/t;-><init>(Ljava/lang/String;ZLjava/util/List;Ljava/util/List;)V

    invoke-interface {v13, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    new-instance v2, Lf2/t;

    filled-new-array {v10, v7, v12, v14}, [Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lsu/o;->k([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    filled-new-array {v11, v11, v11, v11}, [Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Lsu/o;->k([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    const-string v9, "index_documents_folderId_parentId_deletedAt_isPrivate"

    invoke-direct {v2, v9, v6, v5, v7}, Lf2/t;-><init>(Ljava/lang/String;ZLjava/util/List;Ljava/util/List;)V

    invoke-interface {v13, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    new-instance v2, Lf2/t;

    invoke-static/range {v27 .. v27}, Lsu/o;->j(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    invoke-static {v11}, Lsu/o;->j(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    const-string v9, "index_documents_createdAt"

    invoke-direct {v2, v9, v6, v5, v7}, Lf2/t;-><init>(Ljava/lang/String;ZLjava/util/List;Ljava/util/List;)V

    invoke-interface {v13, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    new-instance v2, Lf2/t;

    invoke-static/range {v28 .. v28}, Lsu/o;->j(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    invoke-static {v11}, Lsu/o;->j(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    const-string v9, "index_documents_updatedAt"

    invoke-direct {v2, v9, v6, v5, v7}, Lf2/t;-><init>(Ljava/lang/String;ZLjava/util/List;Ljava/util/List;)V

    invoke-interface {v13, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    new-instance v2, Lf2/t;

    invoke-static/range {v20 .. v20}, Lsu/o;->j(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    invoke-static {v11}, Lsu/o;->j(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    const-string v9, "index_documents_podcastId"

    const/4 v10, 0x1

    invoke-direct {v2, v9, v10, v5, v7}, Lf2/t;-><init>(Ljava/lang/String;ZLjava/util/List;Ljava/util/List;)V

    invoke-interface {v13, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    new-instance v2, Lf2/u;

    const-string v5, "documents"

    invoke-direct {v2, v5, v1, v8, v13}, Lf2/u;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/AbstractSet;Ljava/util/AbstractSet;)V

    sget-object v1, Lf2/u;->e:Lf2/q;

    invoke-virtual {v1, v0, v5}, Lf2/q;->read(Li2/a;Ljava/lang/String;)Lf2/u;

    move-result-object v5

    invoke-virtual {v2, v5}, Lf2/u;->equals(Ljava/lang/Object;)Z

    move-result v7

    const-string v8, "\n Found:\n"

    if-nez v7, :cond_0

    new-instance v0, Lh3/d;

    const-string v1, "documents(com.miui.notes.storage.entity.NoteEntity).\n Expected:\n"

    invoke-static {v1, v2, v8, v5}, Ls/c;->d(Ljava/lang/String;Lf2/u;Ljava/lang/String;Lf2/u;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v6, v1}, Lh3/d;-><init>(ZLjava/lang/String;)V

    return-object v0

    :cond_0
    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v30, Lf2/p;

    const/16 v36, 0x1

    const/16 v31, 0x1

    const-string v33, "id"

    const-string v34, "INTEGER"

    const/16 v35, 0x0

    const/16 v32, 0x1

    invoke-direct/range {v30 .. v36}, Lf2/p;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v5, v30

    invoke-interface {v2, v3, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v30, Lf2/p;

    const/16 v31, 0x0

    const-string v33, "noteId"

    const-string v34, "INTEGER"

    invoke-direct/range {v30 .. v36}, Lf2/p;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v5, v30

    const-string v7, "noteId"

    invoke-interface {v2, v7, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v30, Lf2/p;

    const-string/jumbo v33, "type"

    const-string v34, "TEXT"

    invoke-direct/range {v30 .. v36}, Lf2/p;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v5, v30

    const-string/jumbo v9, "type"

    invoke-interface {v2, v9, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v30, Lf2/p;

    const-string/jumbo v33, "text"

    const-string v34, "TEXT"

    invoke-direct/range {v30 .. v36}, Lf2/p;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v5, v30

    const-string/jumbo v10, "text"

    invoke-interface {v2, v10, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v30, Lf2/p;

    const-string/jumbo v33, "timestamp"

    const-string v34, "INTEGER"

    invoke-direct/range {v30 .. v36}, Lf2/p;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v5, v30

    const-string/jumbo v13, "timestamp"

    invoke-interface {v2, v13, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v30, Lf2/p;

    const/16 v36, 0x0

    const-string/jumbo v33, "stepsJson"

    const-string v34, "TEXT"

    invoke-direct/range {v30 .. v36}, Lf2/p;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v5, v30

    const-string/jumbo v14, "stepsJson"

    invoke-interface {v2, v14, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v30, Lf2/p;

    const/16 v36, 0x1

    const-string v33, "isCompleted"

    const-string v34, "INTEGER"

    invoke-direct/range {v30 .. v36}, Lf2/p;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v5, v30

    const-string v15, "isCompleted"

    invoke-interface {v2, v15, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v30, Lf2/p;

    const/16 v36, 0x0

    const-string v33, "imageLocalPaths"

    const-string v34, "TEXT"

    invoke-direct/range {v30 .. v36}, Lf2/p;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v5, v30

    const-string v15, "imageLocalPaths"

    invoke-interface {v2, v15, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v30, Lf2/p;

    const-string v33, "metadataJson"

    const-string v34, "TEXT"

    invoke-direct/range {v30 .. v36}, Lf2/p;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v5, v30

    const-string v6, "metadataJson"

    invoke-interface {v2, v6, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v30, Lf2/p;

    const/16 v36, 0x1

    const-string v33, "linkedNoteIds"

    const-string v34, "TEXT"

    invoke-direct/range {v30 .. v36}, Lf2/p;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v5, v30

    const-string v6, "linkedNoteIds"

    invoke-static {v2, v6, v5}, Ls/c;->h(Ljava/util/LinkedHashMap;Ljava/lang/String;Lf2/p;)Ljava/util/LinkedHashSet;

    move-result-object v5

    move-object/from16 v30, v11

    new-instance v11, Ljava/util/LinkedHashSet;

    invoke-direct {v11}, Ljava/util/LinkedHashSet;-><init>()V

    move-object/from16 v31, v15

    new-instance v15, Lf2/u;

    move-object/from16 v32, v14

    const-string v14, "chat_items"

    invoke-direct {v15, v14, v2, v5, v11}, Lf2/u;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/AbstractSet;Ljava/util/AbstractSet;)V

    invoke-virtual {v1, v0, v14}, Lf2/q;->read(Li2/a;Ljava/lang/String;)Lf2/u;

    move-result-object v2

    invoke-virtual {v15, v2}, Lf2/u;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_1

    new-instance v0, Lh3/d;

    const-string v1, "chat_items(com.miui.notes.storage.entity.ChatItemEntity).\n Expected:\n"

    invoke-static {v1, v15, v8, v2}, Ls/c;->d(Ljava/lang/String;Lf2/u;Ljava/lang/String;Lf2/u;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-direct {v0, v2, v1}, Lh3/d;-><init>(ZLjava/lang/String;)V

    return-object v0

    :cond_1
    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v33, Lf2/p;

    const/16 v39, 0x1

    const/16 v34, 0x1

    const-string v36, "id"

    const-string v37, "INTEGER"

    const/16 v38, 0x0

    const/16 v35, 0x1

    invoke-direct/range {v33 .. v39}, Lf2/p;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v5, v33

    invoke-interface {v2, v3, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v33, Lf2/p;

    const/16 v34, 0x0

    const-string v36, "noteId"

    const-string v37, "INTEGER"

    invoke-direct/range {v33 .. v39}, Lf2/p;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v5, v33

    invoke-interface {v2, v7, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v33, Lf2/p;

    const-string v36, "role"

    const-string v37, "TEXT"

    invoke-direct/range {v33 .. v39}, Lf2/p;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v5, v33

    const-string v11, "role"

    invoke-interface {v2, v11, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v33, Lf2/p;

    const/16 v39, 0x0

    const-string v36, "content"

    const-string v37, "TEXT"

    invoke-direct/range {v33 .. v39}, Lf2/p;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v5, v33

    invoke-interface {v2, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v33, Lf2/p;

    const-string/jumbo v36, "toolCalls"

    const-string v37, "TEXT"

    invoke-direct/range {v33 .. v39}, Lf2/p;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v5, v33

    const-string/jumbo v14, "toolCalls"

    invoke-interface {v2, v14, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v33, Lf2/p;

    const-string/jumbo v36, "toolCallId"

    const-string v37, "TEXT"

    invoke-direct/range {v33 .. v39}, Lf2/p;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v5, v33

    const-string/jumbo v15, "toolCallId"

    invoke-interface {v2, v15, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v33, Lf2/p;

    const-string/jumbo v36, "toolName"

    const-string v37, "TEXT"

    invoke-direct/range {v33 .. v39}, Lf2/p;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v5, v33

    move-object/from16 v33, v15

    const-string/jumbo v15, "toolName"

    invoke-interface {v2, v15, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v34, Lf2/p;

    const/16 v40, 0x1

    const/16 v35, 0x0

    const-string/jumbo v37, "timestamp"

    const-string v38, "INTEGER"

    const/16 v39, 0x0

    const/16 v36, 0x1

    invoke-direct/range {v34 .. v40}, Lf2/p;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v5, v34

    invoke-static {v2, v13, v5}, Ls/c;->h(Ljava/util/LinkedHashMap;Ljava/lang/String;Lf2/p;)Ljava/util/LinkedHashSet;

    move-result-object v5

    move-object/from16 v34, v15

    new-instance v15, Ljava/util/LinkedHashSet;

    invoke-direct {v15}, Ljava/util/LinkedHashSet;-><init>()V

    move-object/from16 v35, v14

    new-instance v14, Lf2/u;

    move-object/from16 v36, v4

    const-string v4, "conversation_messages"

    invoke-direct {v14, v4, v2, v5, v15}, Lf2/u;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/AbstractSet;Ljava/util/AbstractSet;)V

    invoke-virtual {v1, v0, v4}, Lf2/q;->read(Li2/a;Ljava/lang/String;)Lf2/u;

    move-result-object v2

    invoke-virtual {v14, v2}, Lf2/u;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_2

    new-instance v0, Lh3/d;

    const-string v1, "conversation_messages(com.miui.notes.storage.entity.ConversationMessageEntity).\n Expected:\n"

    invoke-static {v1, v14, v8, v2}, Ls/c;->d(Ljava/lang/String;Lf2/u;Ljava/lang/String;Lf2/u;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-direct {v0, v2, v1}, Lh3/d;-><init>(ZLjava/lang/String;)V

    return-object v0

    :cond_2
    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v37, Lf2/p;

    const/16 v43, 0x1

    const/16 v38, 0x1

    const-string v40, "noteId"

    const-string v41, "INTEGER"

    const/16 v42, 0x0

    const/16 v39, 0x1

    invoke-direct/range {v37 .. v43}, Lf2/p;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v4, v37

    invoke-interface {v2, v7, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v37, Lf2/p;

    const/16 v38, 0x0

    const-string/jumbo v40, "summary"

    const-string v41, "TEXT"

    invoke-direct/range {v37 .. v43}, Lf2/p;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v4, v37

    const-string/jumbo v5, "summary"

    invoke-interface {v2, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v37, Lf2/p;

    const-string/jumbo v40, "updatedAt"

    const-string v41, "INTEGER"

    invoke-direct/range {v37 .. v43}, Lf2/p;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v4, v28

    move-object/from16 v14, v37

    invoke-static {v2, v4, v14}, Ls/c;->h(Ljava/util/LinkedHashMap;Ljava/lang/String;Lf2/p;)Ljava/util/LinkedHashSet;

    move-result-object v14

    new-instance v15, Ljava/util/LinkedHashSet;

    invoke-direct {v15}, Ljava/util/LinkedHashSet;-><init>()V

    move-object/from16 v28, v11

    new-instance v11, Lf2/u;

    move-object/from16 v37, v13

    const-string v13, "context_summaries"

    invoke-direct {v11, v13, v2, v14, v15}, Lf2/u;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/AbstractSet;Ljava/util/AbstractSet;)V

    const-string v2, "context_summaries"

    invoke-virtual {v1, v0, v2}, Lf2/q;->read(Li2/a;Ljava/lang/String;)Lf2/u;

    move-result-object v2

    invoke-virtual {v11, v2}, Lf2/u;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_3

    new-instance v0, Lh3/d;

    const-string v1, "context_summaries(com.miui.notes.storage.entity.ContextSummaryEntity).\n Expected:\n"

    invoke-static {v1, v11, v8, v2}, Ls/c;->d(Ljava/lang/String;Lf2/u;Ljava/lang/String;Lf2/u;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-direct {v0, v2, v1}, Lh3/d;-><init>(ZLjava/lang/String;)V

    return-object v0

    :cond_3
    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v38, Lf2/p;

    const/16 v44, 0x1

    const/16 v39, 0x1

    const-string v41, "id"

    const-string v42, "INTEGER"

    const/16 v43, 0x0

    const/16 v40, 0x1

    invoke-direct/range {v38 .. v44}, Lf2/p;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v11, v38

    invoke-interface {v2, v3, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v38, Lf2/p;

    const/16 v39, 0x0

    const-string v41, "name"

    const-string v42, "TEXT"

    invoke-direct/range {v38 .. v44}, Lf2/p;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v11, v38

    const-string v13, "name"

    invoke-interface {v2, v13, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v38, Lf2/p;

    const/16 v44, 0x0

    const-string v41, "description"

    const-string v42, "TEXT"

    invoke-direct/range {v38 .. v44}, Lf2/p;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v11, v38

    const-string v13, "description"

    invoke-interface {v2, v13, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v38, Lf2/p;

    const-string/jumbo v41, "summary"

    const-string v42, "TEXT"

    invoke-direct/range {v38 .. v44}, Lf2/p;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v11, v38

    invoke-interface {v2, v5, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v38, Lf2/p;

    const-string v41, "coverImageUrl"

    const-string v42, "TEXT"

    invoke-direct/range {v38 .. v44}, Lf2/p;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v11, v38

    const-string v13, "coverImageUrl"

    invoke-interface {v2, v13, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v38, Lf2/p;

    const/16 v44, 0x1

    const-string v41, "createdAt"

    const-string v42, "INTEGER"

    invoke-direct/range {v38 .. v44}, Lf2/p;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v11, v27

    move-object/from16 v13, v38

    invoke-interface {v2, v11, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v38, Lf2/p;

    const-string/jumbo v41, "updatedAt"

    const-string v42, "INTEGER"

    invoke-direct/range {v38 .. v44}, Lf2/p;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v13, v38

    invoke-static {v2, v4, v13}, Ls/c;->h(Ljava/util/LinkedHashMap;Ljava/lang/String;Lf2/p;)Ljava/util/LinkedHashSet;

    move-result-object v13

    new-instance v14, Ljava/util/LinkedHashSet;

    invoke-direct {v14}, Ljava/util/LinkedHashSet;-><init>()V

    new-instance v15, Lf2/u;

    move-object/from16 v27, v5

    const-string v5, "collections"

    invoke-direct {v15, v5, v2, v13, v14}, Lf2/u;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/AbstractSet;Ljava/util/AbstractSet;)V

    const-string v2, "collections"

    invoke-virtual {v1, v0, v2}, Lf2/q;->read(Li2/a;Ljava/lang/String;)Lf2/u;

    move-result-object v2

    invoke-virtual {v15, v2}, Lf2/u;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_4

    new-instance v0, Lh3/d;

    const-string v1, "collections(com.miui.notes.storage.entity.CollectionEntity).\n Expected:\n"

    invoke-static {v1, v15, v8, v2}, Ls/c;->d(Ljava/lang/String;Lf2/u;Ljava/lang/String;Lf2/u;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-direct {v0, v2, v1}, Lh3/d;-><init>(ZLjava/lang/String;)V

    return-object v0

    :cond_4
    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v38, Lf2/p;

    const/16 v44, 0x1

    const/16 v39, 0x1

    const-string v41, "collectionId"

    const-string v42, "INTEGER"

    const/16 v43, 0x0

    const/16 v40, 0x1

    invoke-direct/range {v38 .. v44}, Lf2/p;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v5, v38

    const-string v13, "collectionId"

    invoke-interface {v2, v13, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v38, Lf2/p;

    const/16 v39, 0x2

    const-string v41, "noteId"

    const-string v42, "INTEGER"

    invoke-direct/range {v38 .. v44}, Lf2/p;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v5, v38

    invoke-interface {v2, v7, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v38, Lf2/p;

    const/16 v39, 0x0

    const-string v41, "addedAt"

    const-string v42, "INTEGER"

    invoke-direct/range {v38 .. v44}, Lf2/p;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v5, v38

    const-string v14, "addedAt"

    invoke-static {v2, v14, v5}, Ls/c;->h(Ljava/util/LinkedHashMap;Ljava/lang/String;Lf2/p;)Ljava/util/LinkedHashSet;

    move-result-object v5

    new-instance v38, Lf2/r;

    invoke-static {v13}, Lsu/o;->j(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v42

    invoke-static {v3}, Lsu/o;->j(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v43

    const-string v40, "CASCADE"

    const-string v41, "NO ACTION"

    const-string v39, "collections"

    invoke-direct/range {v38 .. v43}, Lf2/r;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    move-object/from16 v14, v38

    invoke-interface {v5, v14}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    new-instance v38, Lf2/r;

    invoke-static {v7}, Lsu/o;->j(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v42

    invoke-static {v3}, Lsu/o;->j(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v43

    const-string v40, "CASCADE"

    const-string v41, "NO ACTION"

    const-string v39, "documents"

    invoke-direct/range {v38 .. v43}, Lf2/r;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    move-object/from16 v14, v38

    invoke-interface {v5, v14}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    new-instance v14, Ljava/util/LinkedHashSet;

    invoke-direct {v14}, Ljava/util/LinkedHashSet;-><init>()V

    new-instance v15, Lf2/t;

    invoke-static {v13}, Lsu/o;->j(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v13

    move-object/from16 v38, v7

    invoke-static/range {v30 .. v30}, Lsu/o;->j(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    move-object/from16 v39, v6

    const-string v6, "index_collection_note_relations_collectionId"

    move-object/from16 v40, v10

    const/4 v10, 0x0

    invoke-direct {v15, v6, v10, v13, v7}, Lf2/t;-><init>(Ljava/lang/String;ZLjava/util/List;Ljava/util/List;)V

    invoke-interface {v14, v15}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    new-instance v6, Lf2/t;

    invoke-static/range {v38 .. v38}, Lsu/o;->j(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    invoke-static/range {v30 .. v30}, Lsu/o;->j(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v13

    const-string v15, "index_collection_note_relations_noteId"

    invoke-direct {v6, v15, v10, v7, v13}, Lf2/t;-><init>(Ljava/lang/String;ZLjava/util/List;Ljava/util/List;)V

    invoke-interface {v14, v6}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    new-instance v6, Lf2/u;

    const-string v7, "collection_note_relations"

    invoke-direct {v6, v7, v2, v5, v14}, Lf2/u;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/AbstractSet;Ljava/util/AbstractSet;)V

    const-string v2, "collection_note_relations"

    invoke-virtual {v1, v0, v2}, Lf2/q;->read(Li2/a;Ljava/lang/String;)Lf2/u;

    move-result-object v2

    invoke-virtual {v6, v2}, Lf2/u;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_5

    new-instance v0, Lh3/d;

    const-string v1, "collection_note_relations(com.miui.notes.storage.entity.CollectionNoteRelation).\n Expected:\n"

    invoke-static {v1, v6, v8, v2}, Ls/c;->d(Ljava/lang/String;Lf2/u;Ljava/lang/String;Lf2/u;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-direct {v0, v2, v1}, Lh3/d;-><init>(ZLjava/lang/String;)V

    return-object v0

    :cond_5
    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v41, Lf2/p;

    const/16 v47, 0x1

    const/16 v42, 0x1

    const-string v44, "id"

    const-string v45, "INTEGER"

    const/16 v46, 0x0

    const/16 v43, 0x1

    invoke-direct/range {v41 .. v47}, Lf2/p;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v5, v41

    invoke-interface {v2, v3, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v41, Lf2/p;

    const/16 v42, 0x0

    const-string v44, "name"

    const-string v45, "TEXT"

    invoke-direct/range {v41 .. v47}, Lf2/p;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v5, v41

    const-string v6, "name"

    invoke-interface {v2, v6, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v41, Lf2/p;

    const-string v44, "createdAt"

    const-string v45, "INTEGER"

    invoke-direct/range {v41 .. v47}, Lf2/p;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v5, v41

    invoke-interface {v2, v11, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v41, Lf2/p;

    const-string/jumbo v44, "updatedAt"

    const-string v45, "INTEGER"

    invoke-direct/range {v41 .. v47}, Lf2/p;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v5, v41

    invoke-interface {v2, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v41, Lf2/p;

    const/16 v47, 0x0

    const-string v44, "legacyId"

    const-string v45, "INTEGER"

    invoke-direct/range {v41 .. v47}, Lf2/p;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v5, v26

    move-object/from16 v6, v41

    invoke-interface {v2, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v41, Lf2/p;

    const/16 v47, 0x1

    const-string/jumbo v44, "stickAt"

    const-string v45, "INTEGER"

    invoke-direct/range {v41 .. v47}, Lf2/p;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v6, v41

    const-string/jumbo v7, "stickAt"

    invoke-interface {v2, v7, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v41, Lf2/p;

    const-string/jumbo v44, "sortOrder"

    const-string v45, "INTEGER"

    invoke-direct/range {v41 .. v47}, Lf2/p;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v6, v41

    const-string/jumbo v7, "sortOrder"

    invoke-interface {v2, v7, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v41, Lf2/p;

    const/16 v47, 0x0

    const-string v44, "deletedAt"

    const-string v45, "INTEGER"

    invoke-direct/range {v41 .. v47}, Lf2/p;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v6, v41

    invoke-interface {v2, v12, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v41, Lf2/p;

    const/16 v47, 0x1

    const-string v44, "deletionTag"

    const-string v45, "INTEGER"

    invoke-direct/range {v41 .. v47}, Lf2/p;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v6, v25

    move-object/from16 v7, v41

    invoke-static {v2, v6, v7}, Ls/c;->h(Ljava/util/LinkedHashMap;Ljava/lang/String;Lf2/p;)Ljava/util/LinkedHashSet;

    move-result-object v6

    new-instance v7, Ljava/util/LinkedHashSet;

    invoke-direct {v7}, Ljava/util/LinkedHashSet;-><init>()V

    new-instance v10, Lf2/t;

    invoke-static {v5}, Lsu/o;->j(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    invoke-static/range {v30 .. v30}, Lsu/o;->j(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v12

    const-string v13, "index_folders_legacyId"

    const/4 v14, 0x1

    invoke-direct {v10, v13, v14, v5, v12}, Lf2/t;-><init>(Ljava/lang/String;ZLjava/util/List;Ljava/util/List;)V

    invoke-interface {v7, v10}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    new-instance v5, Lf2/u;

    const-string v10, "folders"

    invoke-direct {v5, v10, v2, v6, v7}, Lf2/u;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/AbstractSet;Ljava/util/AbstractSet;)V

    const-string v2, "folders"

    invoke-virtual {v1, v0, v2}, Lf2/q;->read(Li2/a;Ljava/lang/String;)Lf2/u;

    move-result-object v2

    invoke-virtual {v5, v2}, Lf2/u;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_6

    new-instance v0, Lh3/d;

    const-string v1, "folders(com.miui.notes.storage.entity.FolderEntity).\n Expected:\n"

    invoke-static {v1, v5, v8, v2}, Ls/c;->d(Ljava/lang/String;Lf2/u;Ljava/lang/String;Lf2/u;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-direct {v0, v2, v1}, Lh3/d;-><init>(ZLjava/lang/String;)V

    return-object v0

    :cond_6
    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v41, Lf2/p;

    const/16 v47, 0x1

    const/16 v42, 0x1

    const-string v44, "id"

    const-string v45, "INTEGER"

    const/16 v46, 0x0

    const/16 v43, 0x1

    invoke-direct/range {v41 .. v47}, Lf2/p;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v5, v41

    invoke-interface {v2, v3, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v41, Lf2/p;

    const/16 v42, 0x0

    const-string v44, "noteEntityId"

    const-string v45, "INTEGER"

    invoke-direct/range {v41 .. v47}, Lf2/p;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v5, v41

    const-string v6, "noteEntityId"

    invoke-interface {v2, v6, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v41, Lf2/p;

    const-string/jumbo v44, "todoId"

    const-string v45, "INTEGER"

    invoke-direct/range {v41 .. v47}, Lf2/p;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v5, v41

    const-string/jumbo v6, "todoId"

    invoke-interface {v2, v6, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v41, Lf2/p;

    const-string/jumbo v44, "todoSyncId"

    const-string v45, "INTEGER"

    invoke-direct/range {v41 .. v47}, Lf2/p;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v5, v41

    const-string/jumbo v6, "todoSyncId"

    invoke-interface {v2, v6, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v41, Lf2/p;

    const-string v44, "lastSyncedContent"

    const-string v45, "TEXT"

    invoke-direct/range {v41 .. v47}, Lf2/p;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v5, v41

    const-string v6, "lastSyncedContent"

    invoke-interface {v2, v6, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v41, Lf2/p;

    const-string v44, "createdAt"

    const-string v45, "INTEGER"

    invoke-direct/range {v41 .. v47}, Lf2/p;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v5, v41

    invoke-static {v2, v11, v5}, Ls/c;->h(Ljava/util/LinkedHashMap;Ljava/lang/String;Lf2/p;)Ljava/util/LinkedHashSet;

    move-result-object v5

    new-instance v6, Ljava/util/LinkedHashSet;

    invoke-direct {v6}, Ljava/util/LinkedHashSet;-><init>()V

    new-instance v7, Lf2/t;

    const-string v10, "noteEntityId"

    invoke-static {v10}, Lsu/o;->j(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10

    invoke-static/range {v30 .. v30}, Lsu/o;->j(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v12

    const-string v13, "index_todo_mappings_noteEntityId"

    const/4 v14, 0x1

    invoke-direct {v7, v13, v14, v10, v12}, Lf2/t;-><init>(Ljava/lang/String;ZLjava/util/List;Ljava/util/List;)V

    invoke-interface {v6, v7}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    new-instance v7, Lf2/u;

    const-string/jumbo v10, "todo_mappings"

    invoke-direct {v7, v10, v2, v5, v6}, Lf2/u;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/AbstractSet;Ljava/util/AbstractSet;)V

    const-string/jumbo v2, "todo_mappings"

    invoke-virtual {v1, v0, v2}, Lf2/q;->read(Li2/a;Ljava/lang/String;)Lf2/u;

    move-result-object v2

    invoke-virtual {v7, v2}, Lf2/u;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_7

    new-instance v0, Lh3/d;

    const-string/jumbo v1, "todo_mappings(com.miui.notes.storage.entity.TodoMappingEntity).\n Expected:\n"

    invoke-static {v1, v7, v8, v2}, Ls/c;->d(Ljava/lang/String;Lf2/u;Ljava/lang/String;Lf2/u;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-direct {v0, v2, v1}, Lh3/d;-><init>(ZLjava/lang/String;)V

    return-object v0

    :cond_7
    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v41, Lf2/p;

    const/16 v47, 0x1

    const/16 v42, 0x1

    const-string v44, "id"

    const-string v45, "INTEGER"

    const/16 v46, 0x0

    const/16 v43, 0x1

    invoke-direct/range {v41 .. v47}, Lf2/p;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v5, v41

    invoke-interface {v2, v3, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v41, Lf2/p;

    const/16 v42, 0x0

    const-string/jumbo v44, "title"

    const-string v45, "TEXT"

    invoke-direct/range {v41 .. v47}, Lf2/p;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v5, v24

    move-object/from16 v6, v41

    invoke-interface {v2, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v41, Lf2/p;

    const/16 v47, 0x0

    const-string v44, "scopeNoteIds"

    const-string v45, "TEXT"

    invoke-direct/range {v41 .. v47}, Lf2/p;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v5, v41

    const-string v6, "scopeNoteIds"

    invoke-interface {v2, v6, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v41, Lf2/p;

    const/16 v47, 0x1

    const-string v44, "createdAt"

    const-string v45, "INTEGER"

    invoke-direct/range {v41 .. v47}, Lf2/p;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v5, v41

    invoke-interface {v2, v11, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v41, Lf2/p;

    const-string/jumbo v44, "updatedAt"

    const-string v45, "INTEGER"

    invoke-direct/range {v41 .. v47}, Lf2/p;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v5, v41

    invoke-interface {v2, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v41, Lf2/p;

    const-string v44, "messageCount"

    const-string v45, "INTEGER"

    invoke-direct/range {v41 .. v47}, Lf2/p;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v5, v41

    const-string v6, "messageCount"

    invoke-static {v2, v6, v5}, Ls/c;->h(Ljava/util/LinkedHashMap;Ljava/lang/String;Lf2/p;)Ljava/util/LinkedHashSet;

    move-result-object v5

    new-instance v6, Ljava/util/LinkedHashSet;

    invoke-direct {v6}, Ljava/util/LinkedHashSet;-><init>()V

    new-instance v7, Lf2/u;

    const-string v10, "search_sessions"

    invoke-direct {v7, v10, v2, v5, v6}, Lf2/u;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/AbstractSet;Ljava/util/AbstractSet;)V

    const-string v2, "search_sessions"

    invoke-virtual {v1, v0, v2}, Lf2/q;->read(Li2/a;Ljava/lang/String;)Lf2/u;

    move-result-object v2

    invoke-virtual {v7, v2}, Lf2/u;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_8

    new-instance v0, Lh3/d;

    const-string v1, "search_sessions(com.miui.notes.storage.entity.SearchSessionEntity).\n Expected:\n"

    invoke-static {v1, v7, v8, v2}, Ls/c;->d(Ljava/lang/String;Lf2/u;Ljava/lang/String;Lf2/u;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-direct {v0, v2, v1}, Lh3/d;-><init>(ZLjava/lang/String;)V

    return-object v0

    :cond_8
    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v41, Lf2/p;

    const/16 v47, 0x1

    const/16 v42, 0x1

    const-string v44, "id"

    const-string v45, "INTEGER"

    const/16 v46, 0x0

    const/16 v43, 0x1

    invoke-direct/range {v41 .. v47}, Lf2/p;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v5, v41

    invoke-interface {v2, v3, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v41, Lf2/p;

    const/16 v42, 0x0

    const-string v44, "sessionId"

    const-string v45, "INTEGER"

    invoke-direct/range {v41 .. v47}, Lf2/p;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v5, v41

    const-string v6, "sessionId"

    invoke-interface {v2, v6, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v41, Lf2/p;

    const-string/jumbo v44, "type"

    const-string v45, "TEXT"

    invoke-direct/range {v41 .. v47}, Lf2/p;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v5, v41

    invoke-interface {v2, v9, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v41, Lf2/p;

    const-string/jumbo v44, "text"

    const-string v45, "TEXT"

    invoke-direct/range {v41 .. v47}, Lf2/p;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v5, v40

    move-object/from16 v7, v41

    invoke-interface {v2, v5, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v40, Lf2/p;

    const/16 v46, 0x1

    const/16 v41, 0x0

    const-string v43, "linkedNoteIds"

    const-string v44, "TEXT"

    const/16 v45, 0x0

    const/16 v42, 0x1

    invoke-direct/range {v40 .. v46}, Lf2/p;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v7, v39

    move-object/from16 v10, v40

    invoke-interface {v2, v7, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v39, Lf2/p;

    const/16 v45, 0x1

    const/16 v40, 0x0

    const-string/jumbo v42, "stepsJson"

    const-string v43, "TEXT"

    const/16 v44, 0x0

    const/16 v41, 0x1

    invoke-direct/range {v39 .. v45}, Lf2/p;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v7, v32

    move-object/from16 v10, v39

    invoke-interface {v2, v7, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v39, Lf2/p;

    const/16 v45, 0x0

    const-string v42, "folderName"

    const-string v43, "TEXT"

    invoke-direct/range {v39 .. v45}, Lf2/p;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v7, v39

    const-string v10, "folderName"

    invoke-interface {v2, v10, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v39, Lf2/p;

    const-string v42, "imageLocalPaths"

    const-string v43, "TEXT"

    invoke-direct/range {v39 .. v45}, Lf2/p;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v7, v31

    move-object/from16 v10, v39

    invoke-interface {v2, v7, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v39, Lf2/p;

    const/16 v45, 0x1

    const-string v42, "orderIndex"

    const-string v43, "INTEGER"

    invoke-direct/range {v39 .. v45}, Lf2/p;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v7, v39

    const-string v10, "orderIndex"

    invoke-interface {v2, v10, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v39, Lf2/p;

    const-string/jumbo v42, "timestamp"

    const-string v43, "INTEGER"

    invoke-direct/range {v39 .. v45}, Lf2/p;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v7, v37

    move-object/from16 v10, v39

    invoke-static {v2, v7, v10}, Ls/c;->h(Ljava/util/LinkedHashMap;Ljava/lang/String;Lf2/p;)Ljava/util/LinkedHashSet;

    move-result-object v10

    new-instance v39, Lf2/r;

    invoke-static {v6}, Lsu/o;->j(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v43

    invoke-static {v3}, Lsu/o;->j(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v44

    const-string v41, "CASCADE"

    const-string v42, "NO ACTION"

    const-string v40, "search_sessions"

    invoke-direct/range {v39 .. v44}, Lf2/r;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    move-object/from16 v12, v39

    invoke-interface {v10, v12}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    new-instance v12, Ljava/util/LinkedHashSet;

    invoke-direct {v12}, Ljava/util/LinkedHashSet;-><init>()V

    new-instance v13, Lf2/t;

    invoke-static {v6}, Lsu/o;->j(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v14

    invoke-static/range {v30 .. v30}, Lsu/o;->j(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v15

    move-object/from16 v40, v5

    const-string v5, "index_search_session_messages_sessionId"

    move-object/from16 v24, v9

    const/4 v9, 0x0

    invoke-direct {v13, v5, v9, v14, v15}, Lf2/t;-><init>(Ljava/lang/String;ZLjava/util/List;Ljava/util/List;)V

    invoke-interface {v12, v13}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    new-instance v5, Lf2/u;

    const-string v9, "search_session_messages"

    invoke-direct {v5, v9, v2, v10, v12}, Lf2/u;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/AbstractSet;Ljava/util/AbstractSet;)V

    const-string v2, "search_session_messages"

    invoke-virtual {v1, v0, v2}, Lf2/q;->read(Li2/a;Ljava/lang/String;)Lf2/u;

    move-result-object v2

    invoke-virtual {v5, v2}, Lf2/u;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_9

    new-instance v0, Lh3/d;

    const-string v1, "search_session_messages(com.miui.notes.storage.entity.SearchSessionMessageEntity).\n Expected:\n"

    invoke-static {v1, v5, v8, v2}, Ls/c;->d(Ljava/lang/String;Lf2/u;Ljava/lang/String;Lf2/u;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-direct {v0, v2, v1}, Lh3/d;-><init>(ZLjava/lang/String;)V

    return-object v0

    :cond_9
    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v41, Lf2/p;

    const/16 v47, 0x1

    const/16 v42, 0x1

    const-string v44, "id"

    const-string v45, "INTEGER"

    const/16 v46, 0x0

    const/16 v43, 0x1

    invoke-direct/range {v41 .. v47}, Lf2/p;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v5, v41

    invoke-interface {v2, v3, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v41, Lf2/p;

    const/16 v42, 0x0

    const-string v44, "sessionId"

    const-string v45, "INTEGER"

    invoke-direct/range {v41 .. v47}, Lf2/p;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v5, v41

    invoke-interface {v2, v6, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v41, Lf2/p;

    const-string v44, "role"

    const-string v45, "TEXT"

    invoke-direct/range {v41 .. v47}, Lf2/p;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v5, v28

    move-object/from16 v9, v41

    invoke-interface {v2, v5, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v41, Lf2/p;

    const/16 v47, 0x0

    const-string v44, "content"

    const-string v45, "TEXT"

    invoke-direct/range {v41 .. v47}, Lf2/p;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v5, v36

    move-object/from16 v9, v41

    invoke-interface {v2, v5, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v41, Lf2/p;

    const-string/jumbo v44, "toolCalls"

    const-string v45, "TEXT"

    invoke-direct/range {v41 .. v47}, Lf2/p;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v9, v35

    move-object/from16 v10, v41

    invoke-interface {v2, v9, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v41, Lf2/p;

    const-string/jumbo v44, "toolCallId"

    const-string v45, "TEXT"

    invoke-direct/range {v41 .. v47}, Lf2/p;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v9, v33

    move-object/from16 v10, v41

    invoke-interface {v2, v9, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v41, Lf2/p;

    const-string/jumbo v44, "toolName"

    const-string v45, "TEXT"

    invoke-direct/range {v41 .. v47}, Lf2/p;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v9, v34

    move-object/from16 v10, v41

    invoke-interface {v2, v9, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v31, Lf2/p;

    const/16 v37, 0x1

    const/16 v32, 0x0

    const-string/jumbo v34, "timestamp"

    const-string v35, "INTEGER"

    const/16 v36, 0x0

    const/16 v33, 0x1

    invoke-direct/range {v31 .. v37}, Lf2/p;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v9, v31

    invoke-static {v2, v7, v9}, Ls/c;->h(Ljava/util/LinkedHashMap;Ljava/lang/String;Lf2/p;)Ljava/util/LinkedHashSet;

    move-result-object v7

    new-instance v31, Lf2/r;

    invoke-static {v6}, Lsu/o;->j(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v35

    invoke-static {v3}, Lsu/o;->j(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v36

    const-string v33, "CASCADE"

    const-string v34, "NO ACTION"

    const-string v32, "search_sessions"

    invoke-direct/range {v31 .. v36}, Lf2/r;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    move-object/from16 v9, v31

    invoke-interface {v7, v9}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    new-instance v9, Ljava/util/LinkedHashSet;

    invoke-direct {v9}, Ljava/util/LinkedHashSet;-><init>()V

    new-instance v10, Lf2/t;

    invoke-static {v6}, Lsu/o;->j(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    invoke-static/range {v30 .. v30}, Lsu/o;->j(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v12

    const-string v13, "index_search_conversation_messages_sessionId"

    const/4 v14, 0x0

    invoke-direct {v10, v13, v14, v6, v12}, Lf2/t;-><init>(Ljava/lang/String;ZLjava/util/List;Ljava/util/List;)V

    invoke-interface {v9, v10}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    new-instance v6, Lf2/u;

    const-string v10, "search_conversation_messages"

    invoke-direct {v6, v10, v2, v7, v9}, Lf2/u;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/AbstractSet;Ljava/util/AbstractSet;)V

    const-string v2, "search_conversation_messages"

    invoke-virtual {v1, v0, v2}, Lf2/q;->read(Li2/a;Ljava/lang/String;)Lf2/u;

    move-result-object v2

    invoke-virtual {v6, v2}, Lf2/u;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_a

    new-instance v0, Lh3/d;

    const-string v1, "search_conversation_messages(com.miui.notes.storage.entity.SearchConversationMessageEntity).\n Expected:\n"

    invoke-static {v1, v6, v8, v2}, Ls/c;->d(Ljava/lang/String;Lf2/u;Ljava/lang/String;Lf2/u;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-direct {v0, v2, v1}, Lh3/d;-><init>(ZLjava/lang/String;)V

    return-object v0

    :cond_a
    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v31, Lf2/p;

    const-string v34, "audioFileName"

    const-string v35, "TEXT"

    const/16 v36, 0x0

    const/16 v33, 0x1

    const/16 v37, 0x1

    const/16 v32, 0x1

    invoke-direct/range {v31 .. v37}, Lf2/p;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v6, v31

    const-string v7, "audioFileName"

    invoke-interface {v2, v7, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v31, Lf2/p;

    const-string v34, "noteId"

    const-string v35, "INTEGER"

    const/16 v32, 0x2

    invoke-direct/range {v31 .. v37}, Lf2/p;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v9, v31

    move-object/from16 v6, v38

    invoke-interface {v2, v6, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v31, Lf2/p;

    const-string/jumbo v34, "summary"

    const-string v35, "TEXT"

    const/16 v32, 0x0

    invoke-direct/range {v31 .. v37}, Lf2/p;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v9, v27

    move-object/from16 v10, v31

    invoke-interface {v2, v9, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v31, Lf2/p;

    const-string/jumbo v34, "transcriptText"

    const-string v35, "TEXT"

    invoke-direct/range {v31 .. v37}, Lf2/p;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v9, v23

    move-object/from16 v10, v31

    invoke-interface {v2, v9, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v31, Lf2/p;

    const-string v34, "aiContent"

    const-string v35, "TEXT"

    const/16 v37, 0x0

    invoke-direct/range {v31 .. v37}, Lf2/p;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v9, v31

    const-string v10, "aiContent"

    invoke-interface {v2, v10, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v31, Lf2/p;

    const-string/jumbo v34, "transcriptSentencesJson"

    const-string v35, "TEXT"

    invoke-direct/range {v31 .. v37}, Lf2/p;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v9, v18

    move-object/from16 v10, v31

    invoke-interface {v2, v9, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v31, Lf2/p;

    const-string/jumbo v34, "status"

    const-string v35, "INTEGER"

    const/16 v37, 0x1

    invoke-direct/range {v31 .. v37}, Lf2/p;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v9, v31

    const-string/jumbo v10, "status"

    invoke-interface {v2, v10, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v31, Lf2/p;

    const-string v34, "durationMs"

    const-string v35, "INTEGER"

    invoke-direct/range {v31 .. v37}, Lf2/p;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v9, v22

    move-object/from16 v10, v31

    invoke-interface {v2, v9, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v31, Lf2/p;

    const-string v34, "audioSource"

    const-string v35, "TEXT"

    invoke-direct/range {v31 .. v37}, Lf2/p;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v9, v31

    const-string v10, "audioSource"

    invoke-interface {v2, v10, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v31, Lf2/p;

    const-string v34, "originalFileName"

    const-string v35, "TEXT"

    const/16 v37, 0x0

    invoke-direct/range {v31 .. v37}, Lf2/p;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v9, v31

    const-string v10, "originalFileName"

    invoke-interface {v2, v10, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v31, Lf2/p;

    const-string v34, "localAudioPath"

    const-string v35, "TEXT"

    invoke-direct/range {v31 .. v37}, Lf2/p;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v9, v31

    const-string v10, "localAudioPath"

    invoke-interface {v2, v10, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v31, Lf2/p;

    const-string v34, "personalFocus"

    const-string v35, "TEXT"

    invoke-direct/range {v31 .. v37}, Lf2/p;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v9, v31

    const-string v10, "personalFocus"

    invoke-interface {v2, v10, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v31, Lf2/p;

    const-string/jumbo v34, "updatedAt"

    const-string v35, "INTEGER"

    const/16 v37, 0x1

    invoke-direct/range {v31 .. v37}, Lf2/p;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v9, v31

    invoke-static {v2, v4, v9}, Ls/c;->h(Ljava/util/LinkedHashMap;Ljava/lang/String;Lf2/p;)Ljava/util/LinkedHashSet;

    move-result-object v9

    new-instance v10, Ljava/util/LinkedHashSet;

    invoke-direct {v10}, Ljava/util/LinkedHashSet;-><init>()V

    new-instance v12, Lf2/u;

    const-string v13, "audio_summaries"

    invoke-direct {v12, v13, v2, v9, v10}, Lf2/u;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/AbstractSet;Ljava/util/AbstractSet;)V

    const-string v2, "audio_summaries"

    invoke-virtual {v1, v0, v2}, Lf2/q;->read(Li2/a;Ljava/lang/String;)Lf2/u;

    move-result-object v2

    invoke-virtual {v12, v2}, Lf2/u;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_b

    new-instance v0, Lh3/d;

    const-string v1, "audio_summaries(com.miui.notes.storage.entity.AudioSummaryEntity).\n Expected:\n"

    invoke-static {v1, v12, v8, v2}, Ls/c;->d(Ljava/lang/String;Lf2/u;Ljava/lang/String;Lf2/u;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-direct {v0, v2, v1}, Lh3/d;-><init>(ZLjava/lang/String;)V

    return-object v0

    :cond_b
    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v31, Lf2/p;

    const/16 v37, 0x1

    const/16 v32, 0x1

    const-string v34, "id"

    const-string v35, "INTEGER"

    const/16 v36, 0x0

    const/16 v33, 0x1

    invoke-direct/range {v31 .. v37}, Lf2/p;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v9, v31

    invoke-interface {v2, v3, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v31, Lf2/p;

    const/16 v32, 0x0

    const-string v34, "noteId"

    const-string v35, "INTEGER"

    invoke-direct/range {v31 .. v37}, Lf2/p;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v9, v31

    invoke-interface {v2, v6, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v31, Lf2/p;

    const-string v34, "sceneType"

    const-string v35, "TEXT"

    invoke-direct/range {v31 .. v37}, Lf2/p;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v9, v31

    const-string v10, "sceneType"

    invoke-interface {v2, v10, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v31, Lf2/p;

    const-string v34, "chatId"

    const-string v35, "TEXT"

    invoke-direct/range {v31 .. v37}, Lf2/p;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v9, v31

    const-string v10, "chatId"

    invoke-interface {v2, v10, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v31, Lf2/p;

    const-string v34, "createdAt"

    const-string v35, "INTEGER"

    invoke-direct/range {v31 .. v37}, Lf2/p;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v9, v31

    invoke-interface {v2, v11, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v31, Lf2/p;

    const-string/jumbo v34, "updatedAt"

    const-string v35, "INTEGER"

    invoke-direct/range {v31 .. v37}, Lf2/p;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v9, v31

    invoke-static {v2, v4, v9}, Ls/c;->h(Ljava/util/LinkedHashMap;Ljava/lang/String;Lf2/p;)Ljava/util/LinkedHashSet;

    move-result-object v4

    new-instance v9, Ljava/util/LinkedHashSet;

    invoke-direct {v9}, Ljava/util/LinkedHashSet;-><init>()V

    new-instance v10, Lf2/t;

    const-string v12, "sceneType"

    filled-new-array {v6, v12}, [Ljava/lang/String;

    move-result-object v12

    invoke-static {v12}, Lsu/o;->k([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v12

    move-object/from16 v13, v30

    filled-new-array {v13, v13}, [Ljava/lang/String;

    move-result-object v14

    invoke-static {v14}, Lsu/o;->k([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v14

    const-string v15, "index_external_sessions_noteId_sceneType"

    move-object/from16 v38, v6

    const/4 v6, 0x1

    invoke-direct {v10, v15, v6, v12, v14}, Lf2/t;-><init>(Ljava/lang/String;ZLjava/util/List;Ljava/util/List;)V

    invoke-interface {v9, v10}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    new-instance v6, Lf2/u;

    const-string v10, "external_sessions"

    invoke-direct {v6, v10, v2, v4, v9}, Lf2/u;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/AbstractSet;Ljava/util/AbstractSet;)V

    const-string v2, "external_sessions"

    invoke-virtual {v1, v0, v2}, Lf2/q;->read(Li2/a;Ljava/lang/String;)Lf2/u;

    move-result-object v2

    invoke-virtual {v6, v2}, Lf2/u;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_c

    new-instance v0, Lh3/d;

    const-string v1, "external_sessions(com.miui.notes.storage.entity.ExternalSessionEntity).\n Expected:\n"

    invoke-static {v1, v6, v8, v2}, Ls/c;->d(Ljava/lang/String;Lf2/u;Ljava/lang/String;Lf2/u;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-direct {v0, v2, v1}, Lh3/d;-><init>(ZLjava/lang/String;)V

    return-object v0

    :cond_c
    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v30, Lf2/p;

    const-string v33, "id"

    const-string v34, "INTEGER"

    const/16 v35, 0x0

    const/16 v32, 0x1

    const/16 v36, 0x1

    const/16 v31, 0x1

    invoke-direct/range {v30 .. v36}, Lf2/p;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v4, v30

    invoke-interface {v2, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v30, Lf2/p;

    const-string v33, "entityType"

    const-string v34, "TEXT"

    const/16 v31, 0x0

    invoke-direct/range {v30 .. v36}, Lf2/p;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v4, v30

    const-string v6, "entityType"

    invoke-interface {v2, v6, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v30, Lf2/p;

    const-string v33, "localId"

    const-string v34, "INTEGER"

    invoke-direct/range {v30 .. v36}, Lf2/p;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v4, v30

    const-string v9, "localId"

    invoke-interface {v2, v9, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v30, Lf2/p;

    const-string/jumbo v33, "uuid"

    const-string v34, "TEXT"

    invoke-direct/range {v30 .. v36}, Lf2/p;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v4, v17

    move-object/from16 v9, v30

    invoke-interface {v2, v4, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v30, Lf2/p;

    const-string/jumbo v33, "syncId"

    const-string v34, "INTEGER"

    invoke-direct/range {v30 .. v36}, Lf2/p;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v9, v30

    const-string/jumbo v10, "syncId"

    invoke-interface {v2, v10, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v30, Lf2/p;

    const-string/jumbo v33, "syncTag"

    const-string v34, "TEXT"

    invoke-direct/range {v30 .. v36}, Lf2/p;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v9, v30

    const-string/jumbo v10, "syncTag"

    invoke-interface {v2, v10, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v30, Lf2/p;

    const-string/jumbo v33, "version"

    const-string v34, "INTEGER"

    invoke-direct/range {v30 .. v36}, Lf2/p;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v9, v30

    const-string/jumbo v10, "version"

    invoke-interface {v2, v10, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v30, Lf2/p;

    const-string v33, "isDirty"

    const-string v34, "INTEGER"

    invoke-direct/range {v30 .. v36}, Lf2/p;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v9, v30

    const-string v10, "isDirty"

    invoke-interface {v2, v10, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v30, Lf2/p;

    const-string v33, "lastSyncedAt"

    const-string v34, "INTEGER"

    invoke-direct/range {v30 .. v36}, Lf2/p;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v9, v30

    const-string v10, "lastSyncedAt"

    invoke-interface {v2, v10, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v30, Lf2/p;

    const-string v33, "lastSyncedTimestamp"

    const-string v34, "INTEGER"

    invoke-direct/range {v30 .. v36}, Lf2/p;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v9, v30

    const-string v10, "lastSyncedTimestamp"

    invoke-interface {v2, v10, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v30, Lf2/p;

    const-string v33, "legacySyncId"

    const-string v34, "INTEGER"

    const/16 v36, 0x0

    invoke-direct/range {v30 .. v36}, Lf2/p;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v9, v16

    move-object/from16 v10, v30

    invoke-interface {v2, v9, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v30, Lf2/p;

    const-string v33, "pushFailedAt"

    const-string v34, "INTEGER"

    const/16 v36, 0x1

    invoke-direct/range {v30 .. v36}, Lf2/p;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v9, v30

    const-string v10, "pushFailedAt"

    invoke-interface {v2, v10, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v30, Lf2/p;

    const-string v33, "lastSyncedContentHash"

    const-string v34, "TEXT"

    invoke-direct/range {v30 .. v36}, Lf2/p;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v9, v30

    const-string v10, "lastSyncedContentHash"

    invoke-static {v2, v10, v9}, Ls/c;->h(Ljava/util/LinkedHashMap;Ljava/lang/String;Lf2/p;)Ljava/util/LinkedHashSet;

    move-result-object v9

    new-instance v10, Ljava/util/LinkedHashSet;

    invoke-direct {v10}, Ljava/util/LinkedHashSet;-><init>()V

    new-instance v12, Lf2/t;

    const-string v14, "localId"

    filled-new-array {v6, v14}, [Ljava/lang/String;

    move-result-object v14

    invoke-static {v14}, Lsu/o;->k([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v14

    filled-new-array {v13, v13}, [Ljava/lang/String;

    move-result-object v15

    invoke-static {v15}, Lsu/o;->k([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v15

    const-string v4, "index_sync_metadata_entityType_localId"

    move-object/from16 v30, v13

    const/4 v13, 0x1

    invoke-direct {v12, v4, v13, v14, v15}, Lf2/t;-><init>(Ljava/lang/String;ZLjava/util/List;Ljava/util/List;)V

    invoke-interface {v10, v12}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    new-instance v4, Lf2/t;

    invoke-static/range {v17 .. v17}, Lsu/o;->j(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v12

    invoke-static/range {v30 .. v30}, Lsu/o;->j(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v14

    const-string v15, "index_sync_metadata_uuid"

    invoke-direct {v4, v15, v13, v12, v14}, Lf2/t;-><init>(Ljava/lang/String;ZLjava/util/List;Ljava/util/List;)V

    invoke-interface {v10, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    new-instance v4, Lf2/u;

    const-string/jumbo v12, "sync_metadata"

    invoke-direct {v4, v12, v2, v9, v10}, Lf2/u;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/AbstractSet;Ljava/util/AbstractSet;)V

    const-string/jumbo v2, "sync_metadata"

    invoke-virtual {v1, v0, v2}, Lf2/q;->read(Li2/a;Ljava/lang/String;)Lf2/u;

    move-result-object v2

    invoke-virtual {v4, v2}, Lf2/u;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_d

    new-instance v0, Lh3/d;

    const-string/jumbo v1, "sync_metadata(com.miui.notes.storage.entity.SyncMetadataEntity).\n Expected:\n"

    invoke-static {v1, v4, v8, v2}, Ls/c;->d(Ljava/lang/String;Lf2/u;Ljava/lang/String;Lf2/u;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-direct {v0, v2, v1}, Lh3/d;-><init>(ZLjava/lang/String;)V

    return-object v0

    :cond_d
    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v12, Lf2/p;

    const/16 v18, 0x1

    const/4 v13, 0x1

    const-string v15, "id"

    const-string v16, "INTEGER"

    const/16 v17, 0x0

    const/4 v14, 0x1

    invoke-direct/range {v12 .. v18}, Lf2/p;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-interface {v2, v3, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v31, Lf2/p;

    const/16 v37, 0x1

    const/16 v32, 0x0

    const-string v34, "entityType"

    const-string v35, "TEXT"

    const/16 v36, 0x0

    const/16 v33, 0x1

    invoke-direct/range {v31 .. v37}, Lf2/p;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v4, v31

    invoke-interface {v2, v6, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v12, Lf2/p;

    const/4 v13, 0x0

    const-string v15, "jsonPayload"

    const-string v16, "TEXT"

    invoke-direct/range {v12 .. v18}, Lf2/p;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    const-string v4, "jsonPayload"

    invoke-interface {v2, v4, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v31, Lf2/p;

    const-string v34, "dependencySyncId"

    const-string v35, "TEXT"

    invoke-direct/range {v31 .. v37}, Lf2/p;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v4, v31

    const-string v6, "dependencySyncId"

    invoke-interface {v2, v6, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v12, Lf2/p;

    const-string v15, "retryCount"

    const-string v16, "INTEGER"

    invoke-direct/range {v12 .. v18}, Lf2/p;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    const-string v4, "retryCount"

    invoke-interface {v2, v4, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v31, Lf2/p;

    const-string v34, "createdAt"

    const-string v35, "INTEGER"

    invoke-direct/range {v31 .. v37}, Lf2/p;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v4, v31

    invoke-static {v2, v11, v4}, Ls/c;->h(Ljava/util/LinkedHashMap;Ljava/lang/String;Lf2/p;)Ljava/util/LinkedHashSet;

    move-result-object v4

    new-instance v6, Ljava/util/LinkedHashSet;

    invoke-direct {v6}, Ljava/util/LinkedHashSet;-><init>()V

    new-instance v9, Lf2/t;

    const-string v10, "dependencySyncId"

    invoke-static {v10}, Lsu/o;->j(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10

    invoke-static/range {v30 .. v30}, Lsu/o;->j(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v12

    const-string v13, "index_sync_orphan_queue_dependencySyncId"

    const/4 v14, 0x0

    invoke-direct {v9, v13, v14, v10, v12}, Lf2/t;-><init>(Ljava/lang/String;ZLjava/util/List;Ljava/util/List;)V

    invoke-interface {v6, v9}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    new-instance v9, Lf2/u;

    const-string/jumbo v10, "sync_orphan_queue"

    invoke-direct {v9, v10, v2, v4, v6}, Lf2/u;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/AbstractSet;Ljava/util/AbstractSet;)V

    const-string/jumbo v2, "sync_orphan_queue"

    invoke-virtual {v1, v0, v2}, Lf2/q;->read(Li2/a;Ljava/lang/String;)Lf2/u;

    move-result-object v2

    invoke-virtual {v9, v2}, Lf2/u;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_e

    new-instance v0, Lh3/d;

    const-string/jumbo v1, "sync_orphan_queue(com.miui.notes.storage.entity.SyncOrphanEntry).\n Expected:\n"

    invoke-static {v1, v9, v8, v2}, Ls/c;->d(Ljava/lang/String;Lf2/u;Ljava/lang/String;Lf2/u;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-direct {v0, v2, v1}, Lh3/d;-><init>(ZLjava/lang/String;)V

    return-object v0

    :cond_e
    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v12, Lf2/p;

    const/16 v18, 0x1

    const/4 v13, 0x1

    const-string v15, "key"

    const-string v16, "TEXT"

    const/16 v17, 0x0

    const/4 v14, 0x1

    invoke-direct/range {v12 .. v18}, Lf2/p;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    const-string v4, "key"

    invoke-interface {v2, v4, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v31, Lf2/p;

    const/16 v37, 0x1

    const/16 v32, 0x0

    const-string/jumbo v34, "syncTag"

    const-string v35, "TEXT"

    const/16 v36, 0x0

    const/16 v33, 0x1

    invoke-direct/range {v31 .. v37}, Lf2/p;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v4, v31

    const-string/jumbo v6, "syncTag"

    invoke-interface {v2, v6, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v12, Lf2/p;

    const/4 v13, 0x0

    const-string/jumbo v15, "syncExtraInfo"

    const-string v16, "TEXT"

    invoke-direct/range {v12 .. v18}, Lf2/p;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    const-string/jumbo v4, "syncExtraInfo"

    invoke-interface {v2, v4, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v31, Lf2/p;

    const-string v34, "lastSyncTime"

    const-string v35, "INTEGER"

    invoke-direct/range {v31 .. v37}, Lf2/p;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v4, v31

    const-string v6, "lastSyncTime"

    invoke-interface {v2, v6, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v12, Lf2/p;

    const-string v15, "lastSyncResult"

    const-string v16, "TEXT"

    invoke-direct/range {v12 .. v18}, Lf2/p;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    const-string v4, "lastSyncResult"

    invoke-interface {v2, v4, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v31, Lf2/p;

    const-string v34, "consecutiveFailures"

    const-string v35, "INTEGER"

    invoke-direct/range {v31 .. v37}, Lf2/p;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v4, v31

    const-string v6, "consecutiveFailures"

    invoke-interface {v2, v6, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v12, Lf2/p;

    const-string v15, "isFirstSync"

    const-string v16, "INTEGER"

    invoke-direct/range {v12 .. v18}, Lf2/p;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    const-string v4, "isFirstSync"

    invoke-interface {v2, v4, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v31, Lf2/p;

    const-string/jumbo v34, "syncCount"

    const-string v35, "INTEGER"

    invoke-direct/range {v31 .. v37}, Lf2/p;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v4, v31

    const-string/jumbo v6, "syncCount"

    invoke-interface {v2, v6, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v12, Lf2/p;

    const-string v15, "rateLimitedUntil"

    const-string v16, "INTEGER"

    invoke-direct/range {v12 .. v18}, Lf2/p;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    const-string v4, "rateLimitedUntil"

    invoke-interface {v2, v4, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v31, Lf2/p;

    const-string v34, "guideNoteUploaded"

    const-string v35, "INTEGER"

    invoke-direct/range {v31 .. v37}, Lf2/p;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v4, v31

    const-string v6, "guideNoteUploaded"

    invoke-static {v2, v6, v4}, Ls/c;->h(Ljava/util/LinkedHashMap;Ljava/lang/String;Lf2/p;)Ljava/util/LinkedHashSet;

    move-result-object v4

    new-instance v6, Ljava/util/LinkedHashSet;

    invoke-direct {v6}, Ljava/util/LinkedHashSet;-><init>()V

    new-instance v9, Lf2/u;

    const-string/jumbo v10, "sync_state"

    invoke-direct {v9, v10, v2, v4, v6}, Lf2/u;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/AbstractSet;Ljava/util/AbstractSet;)V

    const-string/jumbo v2, "sync_state"

    invoke-virtual {v1, v0, v2}, Lf2/q;->read(Li2/a;Ljava/lang/String;)Lf2/u;

    move-result-object v2

    invoke-virtual {v9, v2}, Lf2/u;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_f

    new-instance v0, Lh3/d;

    const-string/jumbo v1, "sync_state(com.miui.notes.storage.entity.SyncStateEntity).\n Expected:\n"

    invoke-static {v1, v9, v8, v2}, Ls/c;->d(Ljava/lang/String;Lf2/u;Ljava/lang/String;Lf2/u;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-direct {v0, v2, v1}, Lh3/d;-><init>(ZLjava/lang/String;)V

    return-object v0

    :cond_f
    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v12, Lf2/p;

    const-string v15, "id"

    const-string v16, "INTEGER"

    const/16 v17, 0x0

    const/4 v14, 0x1

    const/16 v18, 0x1

    const/4 v13, 0x1

    invoke-direct/range {v12 .. v18}, Lf2/p;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-interface {v2, v3, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v31, Lf2/p;

    const-string v34, "content"

    const-string v35, "TEXT"

    const/16 v36, 0x0

    const/16 v33, 0x1

    const/16 v37, 0x0

    const/16 v32, 0x0

    invoke-direct/range {v31 .. v37}, Lf2/p;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v4, v31

    invoke-interface {v2, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v12, Lf2/p;

    const-string v15, "remind_type"

    const-string v16, "INTEGER"

    const/4 v13, 0x0

    invoke-direct/range {v12 .. v18}, Lf2/p;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    const-string v4, "remind_type"

    invoke-interface {v2, v4, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v31, Lf2/p;

    const-string v34, "expire_time"

    const-string v35, "INTEGER"

    const/16 v37, 0x1

    invoke-direct/range {v31 .. v37}, Lf2/p;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v4, v31

    const-string v5, "expire_time"

    invoke-interface {v2, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v12, Lf2/p;

    const-string v15, "remind_time"

    const-string v16, "INTEGER"

    invoke-direct/range {v12 .. v18}, Lf2/p;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    const-string v4, "remind_time"

    invoke-interface {v2, v4, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v31, Lf2/p;

    const-string v34, "is_finish"

    const-string v35, "INTEGER"

    invoke-direct/range {v31 .. v37}, Lf2/p;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v4, v31

    const-string v5, "is_finish"

    invoke-interface {v2, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v12, Lf2/p;

    const-string v15, "mark_finish_time"

    const-string v16, "INTEGER"

    invoke-direct/range {v12 .. v18}, Lf2/p;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    const-string v4, "mark_finish_time"

    invoke-interface {v2, v4, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v31, Lf2/p;

    const-string v34, "last_modified_time"

    const-string v35, "INTEGER"

    invoke-direct/range {v31 .. v37}, Lf2/p;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v4, v31

    const-string v5, "last_modified_time"

    invoke-interface {v2, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v12, Lf2/p;

    const-string v15, "create_time"

    const-string v16, "INTEGER"

    invoke-direct/range {v12 .. v18}, Lf2/p;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    const-string v4, "create_time"

    invoke-interface {v2, v4, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v31, Lf2/p;

    const-string v34, "input_type"

    const-string v35, "INTEGER"

    invoke-direct/range {v31 .. v37}, Lf2/p;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v4, v31

    const-string v5, "input_type"

    invoke-interface {v2, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v12, Lf2/p;

    const-string v15, "audio_file_name"

    const-string v16, "TEXT"

    const/16 v18, 0x0

    invoke-direct/range {v12 .. v18}, Lf2/p;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    const-string v4, "audio_file_name"

    invoke-interface {v2, v4, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v31, Lf2/p;

    const-string v34, "custom_sort_id"

    const-string v35, "INTEGER"

    invoke-direct/range {v31 .. v37}, Lf2/p;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v4, v31

    const-string v5, "custom_sort_id"

    invoke-interface {v2, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v12, Lf2/p;

    const-string v15, "plain_text"

    const-string v16, "TEXT"

    invoke-direct/range {v12 .. v18}, Lf2/p;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    const-string v4, "plain_text"

    invoke-interface {v2, v4, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v31, Lf2/p;

    const-string v34, "hide_type"

    const-string v35, "INTEGER"

    invoke-direct/range {v31 .. v37}, Lf2/p;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v4, v31

    const-string v5, "hide_type"

    invoke-interface {v2, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v12, Lf2/p;

    const-string v15, "priority"

    const-string v16, "INTEGER"

    const/16 v18, 0x1

    invoke-direct/range {v12 .. v18}, Lf2/p;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    const-string v4, "priority"

    invoke-interface {v2, v4, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v31, Lf2/p;

    const-string v34, "remind_repeat_type"

    const-string v35, "INTEGER"

    invoke-direct/range {v31 .. v37}, Lf2/p;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v4, v31

    const-string v5, "remind_repeat_type"

    invoke-interface {v2, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v12, Lf2/p;

    const-string v15, "category"

    const-string v16, "INTEGER"

    invoke-direct/range {v12 .. v18}, Lf2/p;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v4, v21

    invoke-interface {v2, v4, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v31, Lf2/p;

    const-string v34, "label"

    const-string v35, "TEXT"

    const/16 v37, 0x0

    invoke-direct/range {v31 .. v37}, Lf2/p;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v4, v31

    const-string v5, "label"

    invoke-interface {v2, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v12, Lf2/p;

    const-string/jumbo v15, "sync_id"

    const-string v16, "INTEGER"

    invoke-direct/range {v12 .. v18}, Lf2/p;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    const-string/jumbo v4, "sync_id"

    invoke-interface {v2, v4, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v31, Lf2/p;

    const-string/jumbo v34, "sync_tag"

    const-string v35, "TEXT"

    invoke-direct/range {v31 .. v37}, Lf2/p;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v4, v31

    const-string/jumbo v5, "sync_tag"

    invoke-interface {v2, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v12, Lf2/p;

    const-string v15, "remind_tag"

    const-string v16, "INTEGER"

    invoke-direct/range {v12 .. v18}, Lf2/p;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    const-string v4, "remind_tag"

    invoke-interface {v2, v4, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v31, Lf2/p;

    const-string/jumbo v34, "words_count"

    const-string v35, "INTEGER"

    const/16 v37, 0x1

    invoke-direct/range {v31 .. v37}, Lf2/p;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v4, v31

    const-string/jumbo v5, "words_count"

    invoke-interface {v2, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v12, Lf2/p;

    const-string v15, "parent_id"

    const-string v16, "INTEGER"

    invoke-direct/range {v12 .. v18}, Lf2/p;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    const-string v4, "parent_id"

    invoke-interface {v2, v4, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v31, Lf2/p;

    const-string/jumbo v34, "son_id"

    const-string v35, "INTEGER"

    invoke-direct/range {v31 .. v37}, Lf2/p;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v4, v31

    const-string/jumbo v5, "son_id"

    invoke-interface {v2, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v12, Lf2/p;

    const-string/jumbo v15, "type"

    const-string v16, "INTEGER"

    invoke-direct/range {v12 .. v18}, Lf2/p;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v4, v24

    invoke-interface {v2, v4, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v21, Lf2/p;

    const-string/jumbo v24, "sort_id"

    const-string v25, "INTEGER"

    const/16 v26, 0x0

    const/16 v23, 0x1

    const/16 v27, 0x1

    const/16 v22, 0x0

    invoke-direct/range {v21 .. v27}, Lf2/p;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v4, v21

    const-string/jumbo v5, "sort_id"

    invoke-interface {v2, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v12, Lf2/p;

    const-string v15, "account_id"

    const-string v16, "INTEGER"

    invoke-direct/range {v12 .. v18}, Lf2/p;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    const-string v4, "account_id"

    invoke-interface {v2, v4, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v21, Lf2/p;

    const-string/jumbo v24, "version"

    const-string v25, "INTEGER"

    invoke-direct/range {v21 .. v27}, Lf2/p;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v4, v21

    const-string/jumbo v5, "version"

    invoke-interface {v2, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v12, Lf2/p;

    const-string/jumbo v15, "snippet"

    const-string v16, "TEXT"

    const/16 v18, 0x0

    invoke-direct/range {v12 .. v18}, Lf2/p;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    const-string/jumbo v4, "snippet"

    invoke-interface {v2, v4, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v21, Lf2/p;

    const-string/jumbo v24, "sync_etag"

    const-string v25, "INTEGER"

    invoke-direct/range {v21 .. v27}, Lf2/p;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v4, v21

    const-string/jumbo v5, "sync_etag"

    invoke-interface {v2, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v12, Lf2/p;

    const-string v15, "server_status"

    const-string v16, "INTEGER"

    const/16 v18, 0x1

    invoke-direct/range {v12 .. v18}, Lf2/p;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    const-string v4, "server_status"

    invoke-interface {v2, v4, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v21, Lf2/p;

    const-string v24, "audo_file_field"

    const-string v25, "TEXT"

    const/16 v27, 0x0

    invoke-direct/range {v21 .. v27}, Lf2/p;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v4, v21

    const-string v5, "audo_file_field"

    invoke-interface {v2, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v12, Lf2/p;

    const-string v15, "first_remind_time"

    const-string v16, "INTEGER"

    invoke-direct/range {v12 .. v18}, Lf2/p;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    const-string v4, "first_remind_time"

    invoke-interface {v2, v4, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v21, Lf2/p;

    const-string v24, "folder_id"

    const-string v25, "INTEGER"

    const/16 v27, 0x1

    invoke-direct/range {v21 .. v27}, Lf2/p;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v4, v21

    const-string v5, "folder_id"

    invoke-interface {v2, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v12, Lf2/p;

    const-string v15, "local_status"

    const-string v16, "INTEGER"

    invoke-direct/range {v12 .. v18}, Lf2/p;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    const-string v4, "local_status"

    invoke-interface {v2, v4, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v21, Lf2/p;

    const-string/jumbo v24, "source"

    const-string v25, "INTEGER"

    invoke-direct/range {v21 .. v27}, Lf2/p;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v4, v19

    move-object/from16 v5, v21

    invoke-interface {v2, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v12, Lf2/p;

    const-string v15, "audio_file_size"

    const-string v16, "INTEGER"

    invoke-direct/range {v12 .. v18}, Lf2/p;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    const-string v5, "audio_file_size"

    invoke-interface {v2, v5, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v13, Lf2/p;

    const-string v16, "color_label"

    const-string v17, "INTEGER"

    const/16 v18, 0x0

    const/4 v15, 0x1

    const/16 v19, 0x1

    const/4 v14, 0x0

    invoke-direct/range {v13 .. v19}, Lf2/p;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    const-string v5, "color_label"

    invoke-interface {v2, v5, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v21, Lf2/p;

    const-string v24, "list_type"

    const-string v25, "INTEGER"

    invoke-direct/range {v21 .. v27}, Lf2/p;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v5, v21

    const-string v6, "list_type"

    invoke-interface {v2, v6, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v12, Lf2/p;

    const-string v15, "pre_integer1"

    const-string v16, "INTEGER"

    const/16 v17, 0x0

    const/4 v14, 0x1

    const/16 v18, 0x1

    const/4 v13, 0x0

    invoke-direct/range {v12 .. v18}, Lf2/p;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    const-string v5, "pre_integer1"

    invoke-interface {v2, v5, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v13, Lf2/p;

    const-string v16, "pre_integer2"

    const-string v17, "INTEGER"

    const/16 v18, 0x0

    const/4 v15, 0x1

    const/4 v14, 0x0

    invoke-direct/range {v13 .. v19}, Lf2/p;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    const-string v5, "pre_integer2"

    invoke-interface {v2, v5, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v21, Lf2/p;

    const-string v24, "pre_integer3"

    const-string v25, "INTEGER"

    invoke-direct/range {v21 .. v27}, Lf2/p;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v5, v21

    const-string v6, "pre_integer3"

    invoke-interface {v2, v6, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v12, Lf2/p;

    const-string v15, "pre_integer4"

    const-string v16, "INTEGER"

    const/16 v17, 0x0

    const/4 v14, 0x1

    const/16 v18, 0x1

    const/4 v13, 0x0

    invoke-direct/range {v12 .. v18}, Lf2/p;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    const-string v5, "pre_integer4"

    invoke-interface {v2, v5, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v13, Lf2/p;

    const-string v16, "pre_integer5"

    const-string v17, "INTEGER"

    const/16 v18, 0x0

    const/4 v15, 0x1

    const/4 v14, 0x0

    invoke-direct/range {v13 .. v19}, Lf2/p;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    const-string v5, "pre_integer5"

    invoke-interface {v2, v5, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v21, Lf2/p;

    const-string v24, "pre_integer6"

    const-string v25, "INTEGER"

    invoke-direct/range {v21 .. v27}, Lf2/p;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v5, v21

    const-string v6, "pre_integer6"

    invoke-interface {v2, v6, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v12, Lf2/p;

    const-string v15, "pre_integer7"

    const-string v16, "INTEGER"

    const/16 v17, 0x0

    const/4 v14, 0x1

    const/16 v18, 0x1

    const/4 v13, 0x0

    invoke-direct/range {v12 .. v18}, Lf2/p;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    const-string v5, "pre_integer7"

    invoke-interface {v2, v5, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v13, Lf2/p;

    const-string v16, "pre_integer8"

    const-string v17, "INTEGER"

    const/16 v18, 0x0

    const/4 v15, 0x1

    const/4 v14, 0x0

    invoke-direct/range {v13 .. v19}, Lf2/p;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    const-string v5, "pre_integer8"

    invoke-interface {v2, v5, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v21, Lf2/p;

    const-string v24, "pre_text1"

    const-string v25, "TEXT"

    const/16 v27, 0x0

    invoke-direct/range {v21 .. v27}, Lf2/p;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v5, v21

    const-string v6, "pre_text1"

    invoke-interface {v2, v6, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v12, Lf2/p;

    const-string v15, "pre_text2"

    const-string v16, "TEXT"

    const/16 v17, 0x0

    const/4 v14, 0x1

    const/16 v18, 0x0

    const/4 v13, 0x0

    invoke-direct/range {v12 .. v18}, Lf2/p;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    const-string v5, "pre_text2"

    invoke-interface {v2, v5, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v13, Lf2/p;

    const-string v16, "pre_text3"

    const-string v17, "TEXT"

    const/16 v18, 0x0

    const/4 v15, 0x1

    const/16 v19, 0x0

    const/4 v14, 0x0

    invoke-direct/range {v13 .. v19}, Lf2/p;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    const-string v5, "pre_text3"

    invoke-interface {v2, v5, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v21, Lf2/p;

    const-string v24, "pre_text4"

    const-string v25, "TEXT"

    invoke-direct/range {v21 .. v27}, Lf2/p;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v5, v21

    const-string v6, "pre_text4"

    invoke-interface {v2, v6, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v12, Lf2/p;

    const-string v15, "pre_text5"

    const-string v16, "TEXT"

    const/16 v17, 0x0

    const/4 v14, 0x1

    const/16 v18, 0x0

    const/4 v13, 0x0

    invoke-direct/range {v12 .. v18}, Lf2/p;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    const-string v5, "pre_text5"

    invoke-interface {v2, v5, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v13, Lf2/p;

    const-string v16, "pre_text6"

    const-string v17, "TEXT"

    const/16 v18, 0x0

    const/4 v15, 0x1

    const/4 v14, 0x0

    invoke-direct/range {v13 .. v19}, Lf2/p;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    const-string v5, "pre_text6"

    invoke-interface {v2, v5, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v21, Lf2/p;

    const-string v24, "pre_text7"

    const-string v25, "TEXT"

    invoke-direct/range {v21 .. v27}, Lf2/p;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v5, v21

    const-string v6, "pre_text7"

    invoke-interface {v2, v6, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v12, Lf2/p;

    const-string v15, "pre_text8"

    const-string v16, "TEXT"

    const/16 v17, 0x0

    const/4 v14, 0x1

    const/16 v18, 0x0

    const/4 v13, 0x0

    invoke-direct/range {v12 .. v18}, Lf2/p;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    const-string v5, "pre_text8"

    invoke-static {v2, v5, v12}, Ls/c;->h(Ljava/util/LinkedHashMap;Ljava/lang/String;Lf2/p;)Ljava/util/LinkedHashSet;

    move-result-object v5

    new-instance v6, Ljava/util/LinkedHashSet;

    invoke-direct {v6}, Ljava/util/LinkedHashSet;-><init>()V

    new-instance v9, Lf2/u;

    const-string v10, "legacy_todos"

    invoke-direct {v9, v10, v2, v5, v6}, Lf2/u;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/AbstractSet;Ljava/util/AbstractSet;)V

    const-string v2, "legacy_todos"

    invoke-virtual {v1, v0, v2}, Lf2/q;->read(Li2/a;Ljava/lang/String;)Lf2/u;

    move-result-object v2

    invoke-virtual {v9, v2}, Lf2/u;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_10

    new-instance v0, Lh3/d;

    const-string v1, "legacy_todos(com.miui.notes.storage.entity.LegacyTodoEntity).\n Expected:\n"

    invoke-static {v1, v9, v8, v2}, Ls/c;->d(Ljava/lang/String;Lf2/u;Ljava/lang/String;Lf2/u;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-direct {v0, v2, v1}, Lh3/d;-><init>(ZLjava/lang/String;)V

    return-object v0

    :cond_10
    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v12, Lf2/p;

    const/16 v18, 0x1

    const/4 v13, 0x1

    const-string v15, "id"

    const-string v16, "INTEGER"

    const/16 v17, 0x0

    const/4 v14, 0x1

    invoke-direct/range {v12 .. v18}, Lf2/p;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-interface {v2, v3, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v13, Lf2/p;

    const/16 v19, 0x1

    const/4 v14, 0x0

    const-string v16, "audioPath"

    const-string v17, "TEXT"

    const/16 v18, 0x0

    const/4 v15, 0x1

    invoke-direct/range {v13 .. v19}, Lf2/p;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v5, p0

    invoke-interface {v2, v5, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v21, Lf2/p;

    const/16 v27, 0x1

    const/16 v22, 0x0

    const-string/jumbo v24, "source"

    const-string v25, "TEXT"

    const/16 v26, 0x0

    const/16 v23, 0x1

    invoke-direct/range {v21 .. v27}, Lf2/p;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v5, v21

    invoke-interface {v2, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v12, Lf2/p;

    const/16 v18, 0x0

    const/4 v13, 0x0

    const-string/jumbo v15, "sha1"

    const-string v16, "TEXT"

    const/16 v17, 0x0

    const/4 v14, 0x1

    invoke-direct/range {v12 .. v18}, Lf2/p;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    const-string/jumbo v5, "sha1"

    invoke-interface {v2, v5, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v13, Lf2/p;

    const/4 v14, 0x0

    const-string v16, "deviceType"

    const-string v17, "INTEGER"

    const/16 v18, 0x0

    const/4 v15, 0x1

    invoke-direct/range {v13 .. v19}, Lf2/p;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    const-string v5, "deviceType"

    invoke-interface {v2, v5, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v21, Lf2/p;

    const-string v24, "createdAt"

    const-string v25, "INTEGER"

    invoke-direct/range {v21 .. v27}, Lf2/p;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v5, v21

    invoke-static {v2, v11, v5}, Ls/c;->h(Ljava/util/LinkedHashMap;Ljava/lang/String;Lf2/p;)Ljava/util/LinkedHashSet;

    move-result-object v5

    new-instance v6, Ljava/util/LinkedHashSet;

    invoke-direct {v6}, Ljava/util/LinkedHashSet;-><init>()V

    new-instance v9, Lf2/t;

    const-string/jumbo v10, "sha1"

    invoke-static {v10}, Lsu/o;->j(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10

    invoke-static/range {v30 .. v30}, Lsu/o;->j(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v12

    const-string v13, "index_pending_wearable_sync_sha1"

    const/4 v14, 0x1

    invoke-direct {v9, v13, v14, v10, v12}, Lf2/t;-><init>(Ljava/lang/String;ZLjava/util/List;Ljava/util/List;)V

    invoke-interface {v6, v9}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    new-instance v9, Lf2/u;

    const-string v10, "pending_wearable_sync"

    invoke-direct {v9, v10, v2, v5, v6}, Lf2/u;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/AbstractSet;Ljava/util/AbstractSet;)V

    const-string v2, "pending_wearable_sync"

    invoke-virtual {v1, v0, v2}, Lf2/q;->read(Li2/a;Ljava/lang/String;)Lf2/u;

    move-result-object v2

    invoke-virtual {v9, v2}, Lf2/u;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_11

    new-instance v0, Lh3/d;

    const-string v1, "pending_wearable_sync(com.miui.notes.storage.entity.PendingWearableSyncEntity).\n Expected:\n"

    invoke-static {v1, v9, v8, v2}, Ls/c;->d(Ljava/lang/String;Lf2/u;Ljava/lang/String;Lf2/u;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-direct {v0, v2, v1}, Lh3/d;-><init>(ZLjava/lang/String;)V

    return-object v0

    :cond_11
    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v12, Lf2/p;

    const/16 v18, 0x1

    const/4 v13, 0x1

    const-string v15, "markId"

    const-string v16, "TEXT"

    const/16 v17, 0x0

    const/4 v14, 0x1

    invoke-direct/range {v12 .. v18}, Lf2/p;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    const-string v5, "markId"

    invoke-interface {v2, v5, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v13, Lf2/p;

    const/16 v19, 0x1

    const/4 v14, 0x0

    const-string v16, "audioFileName"

    const-string v17, "TEXT"

    const/16 v18, 0x0

    const/4 v15, 0x1

    invoke-direct/range {v13 .. v19}, Lf2/p;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-interface {v2, v7, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v21, Lf2/p;

    const/16 v27, 0x1

    const/16 v22, 0x0

    const-string v24, "noteId"

    const-string v25, "INTEGER"

    const/16 v26, 0x0

    const/16 v23, 0x1

    invoke-direct/range {v21 .. v27}, Lf2/p;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v9, v21

    move-object/from16 v6, v38

    invoke-interface {v2, v6, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v12, Lf2/p;

    const/16 v18, 0x1

    const/4 v13, 0x0

    const-string/jumbo v15, "timestampMs"

    const-string v16, "INTEGER"

    const/16 v17, 0x0

    const/4 v14, 0x1

    invoke-direct/range {v12 .. v18}, Lf2/p;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    const-string/jumbo v9, "timestampMs"

    invoke-interface {v2, v9, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v13, Lf2/p;

    const/16 v19, 0x0

    const/4 v14, 0x0

    const-string/jumbo v16, "text"

    const-string v17, "TEXT"

    const/16 v18, 0x0

    const/4 v15, 0x1

    invoke-direct/range {v13 .. v19}, Lf2/p;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v9, v40

    invoke-interface {v2, v9, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v21, Lf2/p;

    const-string v24, "createdAt"

    const-string v25, "INTEGER"

    invoke-direct/range {v21 .. v27}, Lf2/p;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v9, v21

    invoke-interface {v2, v11, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v12, Lf2/p;

    const/16 v18, 0x1

    const/4 v13, 0x0

    const-string/jumbo v15, "source"

    const-string v16, "TEXT"

    const/16 v17, 0x0

    const/4 v14, 0x1

    invoke-direct/range {v12 .. v18}, Lf2/p;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-static {v2, v4, v12}, Ls/c;->h(Ljava/util/LinkedHashMap;Ljava/lang/String;Lf2/p;)Ljava/util/LinkedHashSet;

    move-result-object v4

    new-instance v9, Ljava/util/LinkedHashSet;

    invoke-direct {v9}, Ljava/util/LinkedHashSet;-><init>()V

    new-instance v10, Lf2/t;

    filled-new-array {v7, v6}, [Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lsu/o;->k([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    move-object/from16 v13, v30

    filled-new-array {v13, v13}, [Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Lsu/o;->k([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    const-string v12, "index_audio_bookmarks_audioFileName_noteId"

    const/4 v14, 0x0

    invoke-direct {v10, v12, v14, v6, v7}, Lf2/t;-><init>(Ljava/lang/String;ZLjava/util/List;Ljava/util/List;)V

    invoke-interface {v9, v10}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    new-instance v6, Lf2/u;

    const-string v7, "audio_bookmarks"

    invoke-direct {v6, v7, v2, v4, v9}, Lf2/u;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/AbstractSet;Ljava/util/AbstractSet;)V

    const-string v2, "audio_bookmarks"

    invoke-virtual {v1, v0, v2}, Lf2/q;->read(Li2/a;Ljava/lang/String;)Lf2/u;

    move-result-object v2

    invoke-virtual {v6, v2}, Lf2/u;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_12

    new-instance v0, Lh3/d;

    const-string v1, "audio_bookmarks(com.miui.notes.storage.entity.AudioBookmarkEntity).\n Expected:\n"

    invoke-static {v1, v6, v8, v2}, Ls/c;->d(Ljava/lang/String;Lf2/u;Ljava/lang/String;Lf2/u;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-direct {v0, v2, v1}, Lh3/d;-><init>(ZLjava/lang/String;)V

    return-object v0

    :cond_12
    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v21, Lf2/p;

    const/16 v27, 0x1

    const/16 v22, 0x1

    const-string v24, "photoId"

    const-string v25, "TEXT"

    const/16 v26, 0x0

    const/16 v23, 0x1

    invoke-direct/range {v21 .. v27}, Lf2/p;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v4, v21

    const-string v6, "photoId"

    invoke-interface {v2, v6, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v21, Lf2/p;

    const/16 v22, 0x0

    const-string v24, "markId"

    const-string v25, "TEXT"

    invoke-direct/range {v21 .. v27}, Lf2/p;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v4, v21

    invoke-interface {v2, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v21, Lf2/p;

    const-string v24, "localUri"

    const-string v25, "TEXT"

    invoke-direct/range {v21 .. v27}, Lf2/p;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v4, v21

    const-string v6, "localUri"

    invoke-interface {v2, v6, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v21, Lf2/p;

    const/16 v27, 0x0

    const-string v24, "cloudUrl"

    const-string v25, "TEXT"

    invoke-direct/range {v21 .. v27}, Lf2/p;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v4, v21

    const-string v6, "cloudUrl"

    invoke-interface {v2, v6, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v21, Lf2/p;

    const/16 v27, 0x1

    const-string/jumbo v24, "sortOrder"

    const-string v25, "INTEGER"

    invoke-direct/range {v21 .. v27}, Lf2/p;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v4, v21

    const-string/jumbo v6, "sortOrder"

    invoke-interface {v2, v6, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v21, Lf2/p;

    const-string v24, "createdAt"

    const-string v25, "INTEGER"

    invoke-direct/range {v21 .. v27}, Lf2/p;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v4, v21

    invoke-static {v2, v11, v4}, Ls/c;->h(Ljava/util/LinkedHashMap;Ljava/lang/String;Lf2/p;)Ljava/util/LinkedHashSet;

    move-result-object v4

    new-instance v14, Lf2/r;

    invoke-static {v5}, Lsu/o;->j(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v18

    invoke-static {v5}, Lsu/o;->j(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v19

    const-string v16, "CASCADE"

    const-string v17, "NO ACTION"

    const-string v15, "audio_bookmarks"

    invoke-direct/range {v14 .. v19}, Lf2/r;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    invoke-interface {v4, v14}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    new-instance v6, Ljava/util/LinkedHashSet;

    invoke-direct {v6}, Ljava/util/LinkedHashSet;-><init>()V

    new-instance v7, Lf2/t;

    invoke-static {v5}, Lsu/o;->j(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    invoke-static {v13}, Lsu/o;->j(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    const-string v10, "index_bookmark_photos_markId"

    const/4 v14, 0x0

    invoke-direct {v7, v10, v14, v5, v9}, Lf2/t;-><init>(Ljava/lang/String;ZLjava/util/List;Ljava/util/List;)V

    invoke-interface {v6, v7}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    new-instance v5, Lf2/u;

    const-string v7, "bookmark_photos"

    invoke-direct {v5, v7, v2, v4, v6}, Lf2/u;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/AbstractSet;Ljava/util/AbstractSet;)V

    const-string v2, "bookmark_photos"

    invoke-virtual {v1, v0, v2}, Lf2/q;->read(Li2/a;Ljava/lang/String;)Lf2/u;

    move-result-object v2

    invoke-virtual {v5, v2}, Lf2/u;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_13

    new-instance v0, Lh3/d;

    const-string v1, "bookmark_photos(com.miui.notes.storage.entity.BookmarkPhotoEntity).\n Expected:\n"

    invoke-static {v1, v5, v8, v2}, Ls/c;->d(Ljava/lang/String;Lf2/u;Ljava/lang/String;Lf2/u;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-direct {v0, v2, v1}, Lh3/d;-><init>(ZLjava/lang/String;)V

    return-object v0

    :cond_13
    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v21, Lf2/p;

    const-string v24, "id"

    const-string v25, "INTEGER"

    const/16 v27, 0x1

    const/16 v22, 0x1

    const/16 v26, 0x0

    const/16 v23, 0x1

    invoke-direct/range {v21 .. v27}, Lf2/p;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v4, v21

    invoke-interface {v2, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v21, Lf2/p;

    const-string v24, "ownerLocalId"

    const-string v25, "INTEGER"

    const/16 v22, 0x0

    invoke-direct/range {v21 .. v27}, Lf2/p;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v3, v21

    const-string v4, "ownerLocalId"

    invoke-interface {v2, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v21, Lf2/p;

    const-string v24, "digest"

    const-string v25, "TEXT"

    invoke-direct/range {v21 .. v27}, Lf2/p;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v3, v21

    const-string v4, "digest"

    invoke-interface {v2, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v21, Lf2/p;

    const-string v24, "mimeType"

    const-string v25, "TEXT"

    invoke-direct/range {v21 .. v27}, Lf2/p;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v3, v21

    const-string v4, "mimeType"

    invoke-interface {v2, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v21, Lf2/p;

    const-string v24, "fileId"

    const-string v25, "TEXT"

    invoke-direct/range {v21 .. v27}, Lf2/p;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v3, v21

    const-string v4, "fileId"

    invoke-interface {v2, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v21, Lf2/p;

    const-string v24, "fileSize"

    const-string v25, "INTEGER"

    invoke-direct/range {v21 .. v27}, Lf2/p;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v3, v21

    const-string v4, "fileSize"

    invoke-interface {v2, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v21, Lf2/p;

    const-string v24, "addedAt"

    const-string v25, "INTEGER"

    invoke-direct/range {v21 .. v27}, Lf2/p;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v3, v21

    const-string v4, "addedAt"

    invoke-interface {v2, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v21, Lf2/p;

    const-string v24, "lastAttemptAt"

    const-string v25, "INTEGER"

    invoke-direct/range {v21 .. v27}, Lf2/p;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v3, v21

    const-string v4, "lastAttemptAt"

    invoke-interface {v2, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v21, Lf2/p;

    const-string v24, "failCount"

    const-string v25, "INTEGER"

    invoke-direct/range {v21 .. v27}, Lf2/p;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v3, v21

    const-string v4, "failCount"

    invoke-interface {v2, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v21, Lf2/p;

    const-string v24, "lastError"

    const-string v25, "TEXT"

    const/16 v27, 0x0

    invoke-direct/range {v21 .. v27}, Lf2/p;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v3, v21

    const-string v4, "lastError"

    invoke-static {v2, v4, v3}, Ls/c;->h(Ljava/util/LinkedHashMap;Ljava/lang/String;Lf2/p;)Ljava/util/LinkedHashSet;

    move-result-object v3

    new-instance v4, Ljava/util/LinkedHashSet;

    invoke-direct {v4}, Ljava/util/LinkedHashSet;-><init>()V

    new-instance v5, Lf2/t;

    const-string v6, "ownerLocalId"

    const-string v7, "digest"

    filled-new-array {v6, v7}, [Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lsu/o;->k([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    filled-new-array {v13, v13}, [Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Lsu/o;->k([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    const-string v9, "index_sync_attachment_download_failures_ownerLocalId_digest"

    const/4 v14, 0x1

    invoke-direct {v5, v9, v14, v6, v7}, Lf2/t;-><init>(Ljava/lang/String;ZLjava/util/List;Ljava/util/List;)V

    invoke-interface {v4, v5}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    new-instance v5, Lf2/t;

    const-string v6, "fileId"

    invoke-static {v6}, Lsu/o;->j(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    invoke-static {v13}, Lsu/o;->j(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    const-string v9, "index_sync_attachment_download_failures_fileId"

    const/4 v14, 0x0

    invoke-direct {v5, v9, v14, v6, v7}, Lf2/t;-><init>(Ljava/lang/String;ZLjava/util/List;Ljava/util/List;)V

    invoke-interface {v4, v5}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    new-instance v5, Lf2/u;

    const-string/jumbo v6, "sync_attachment_download_failures"

    invoke-direct {v5, v6, v2, v3, v4}, Lf2/u;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/AbstractSet;Ljava/util/AbstractSet;)V

    const-string/jumbo v2, "sync_attachment_download_failures"

    invoke-virtual {v1, v0, v2}, Lf2/q;->read(Li2/a;Ljava/lang/String;)Lf2/u;

    move-result-object v0

    invoke-virtual {v5, v0}, Lf2/u;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_14

    new-instance v1, Lh3/d;

    const-string/jumbo v2, "sync_attachment_download_failures(com.miui.notes.storage.entity.AttachmentDownloadFailureEntity).\n Expected:\n"

    invoke-static {v2, v5, v8, v0}, Ls/c;->d(Ljava/lang/String;Lf2/u;Ljava/lang/String;Lf2/u;)Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x0

    invoke-direct {v1, v2, v0}, Lh3/d;-><init>(ZLjava/lang/String;)V

    return-object v1

    :cond_14
    new-instance v0, Lh3/d;

    const/4 v1, 0x0

    const/4 v14, 0x1

    invoke-direct {v0, v14, v1}, Lh3/d;-><init>(ZLjava/lang/String;)V

    return-object v0
.end method


# virtual methods
.method public final a(Li2/a;)V
    .locals 0

    iget p0, p0, Lsl/q;->d:I

    packed-switch p0, :pswitch_data_0

    const-string p0, "connection"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "CREATE TABLE IF NOT EXISTS `documents` (`id` INTEGER PRIMARY KEY AUTOINCREMENT NOT NULL, `title` TEXT NOT NULL, `content` TEXT NOT NULL, `createdAt` INTEGER NOT NULL, `updatedAt` INTEGER NOT NULL, `parentId` INTEGER, `noteType` TEXT NOT NULL, `tags` TEXT NOT NULL, `audioPath` TEXT, `legacyId` INTEGER, `folderId` INTEGER, `stickDate` INTEGER NOT NULL, `isPinned` INTEGER NOT NULL, `deletedAt` INTEGER, `deletionTag` INTEGER NOT NULL, `uuid` TEXT NOT NULL, `isPrivate` INTEGER NOT NULL, `alertDate` INTEGER, `widgetId` INTEGER NOT NULL, `legacySyncId` INTEGER, `legacyContentSha1` TEXT, `cardId` TEXT, `transcriptText` TEXT, `transcriptSentencesJson` TEXT, `source` TEXT DEFAULT NULL, `derivedSource` TEXT, `doodleEntMap` TEXT, `mpfName` TEXT DEFAULT NULL, `thumbnail` TEXT DEFAULT NULL, `recognizedFiles` TEXT DEFAULT NULL, `entMissing` INTEGER NOT NULL DEFAULT 0, `showAiGeneratedTag` INTEGER NOT NULL DEFAULT 0, `callDate` INTEGER DEFAULT NULL, `callNumber` TEXT DEFAULT NULL, `importState` INTEGER NOT NULL DEFAULT 0, `listPreview` TEXT NOT NULL DEFAULT \'\', `firstImageUri` TEXT DEFAULT NULL, `mindmapSnapshot` TEXT DEFAULT NULL, `themeId` INTEGER NOT NULL DEFAULT 0, `external_id` TEXT DEFAULT NULL, `podcastId` TEXT DEFAULT NULL, `lrcPath` TEXT DEFAULT NULL, `transcriptPath` TEXT DEFAULT NULL, `category` TEXT DEFAULT NULL, `durationMs` INTEGER DEFAULT NULL, `podcastStatus` TEXT DEFAULT NULL, `podcastPlayState` INTEGER NOT NULL DEFAULT 0)"

    invoke-static {p1, p0}, Lt6/w;->d(Li2/a;Ljava/lang/String;)V

    const-string p0, "CREATE UNIQUE INDEX IF NOT EXISTS `index_documents_legacyId` ON `documents` (`legacyId`)"

    invoke-static {p1, p0}, Lt6/w;->d(Li2/a;Ljava/lang/String;)V

    const-string p0, "CREATE UNIQUE INDEX IF NOT EXISTS `index_documents_legacySyncId` ON `documents` (`legacySyncId`)"

    invoke-static {p1, p0}, Lt6/w;->d(Li2/a;Ljava/lang/String;)V

    const-string p0, "CREATE UNIQUE INDEX IF NOT EXISTS `index_documents_uuid` ON `documents` (`uuid`)"

    invoke-static {p1, p0}, Lt6/w;->d(Li2/a;Ljava/lang/String;)V

    const-string p0, "CREATE INDEX IF NOT EXISTS `index_documents_isPrivate` ON `documents` (`isPrivate`)"

    invoke-static {p1, p0}, Lt6/w;->d(Li2/a;Ljava/lang/String;)V

    const-string p0, "CREATE INDEX IF NOT EXISTS `index_documents_folderId_parentId_deletedAt_isPrivate` ON `documents` (`folderId`, `parentId`, `deletedAt`, `isPrivate`)"

    invoke-static {p1, p0}, Lt6/w;->d(Li2/a;Ljava/lang/String;)V

    const-string p0, "CREATE INDEX IF NOT EXISTS `index_documents_createdAt` ON `documents` (`createdAt`)"

    invoke-static {p1, p0}, Lt6/w;->d(Li2/a;Ljava/lang/String;)V

    const-string p0, "CREATE INDEX IF NOT EXISTS `index_documents_updatedAt` ON `documents` (`updatedAt`)"

    invoke-static {p1, p0}, Lt6/w;->d(Li2/a;Ljava/lang/String;)V

    const-string p0, "CREATE UNIQUE INDEX IF NOT EXISTS `index_documents_podcastId` ON `documents` (`podcastId`)"

    invoke-static {p1, p0}, Lt6/w;->d(Li2/a;Ljava/lang/String;)V

    const-string p0, "CREATE TABLE IF NOT EXISTS `chat_items` (`id` INTEGER PRIMARY KEY AUTOINCREMENT NOT NULL, `noteId` INTEGER NOT NULL, `type` TEXT NOT NULL, `text` TEXT NOT NULL, `timestamp` INTEGER NOT NULL, `stepsJson` TEXT, `isCompleted` INTEGER NOT NULL, `imageLocalPaths` TEXT, `metadataJson` TEXT, `linkedNoteIds` TEXT NOT NULL)"

    invoke-static {p1, p0}, Lt6/w;->d(Li2/a;Ljava/lang/String;)V

    const-string p0, "CREATE TABLE IF NOT EXISTS `conversation_messages` (`id` INTEGER PRIMARY KEY AUTOINCREMENT NOT NULL, `noteId` INTEGER NOT NULL, `role` TEXT NOT NULL, `content` TEXT, `toolCalls` TEXT, `toolCallId` TEXT, `toolName` TEXT, `timestamp` INTEGER NOT NULL)"

    invoke-static {p1, p0}, Lt6/w;->d(Li2/a;Ljava/lang/String;)V

    const-string p0, "CREATE TABLE IF NOT EXISTS `context_summaries` (`noteId` INTEGER NOT NULL, `summary` TEXT NOT NULL, `updatedAt` INTEGER NOT NULL, PRIMARY KEY(`noteId`))"

    invoke-static {p1, p0}, Lt6/w;->d(Li2/a;Ljava/lang/String;)V

    const-string p0, "CREATE TABLE IF NOT EXISTS `collections` (`id` INTEGER PRIMARY KEY AUTOINCREMENT NOT NULL, `name` TEXT NOT NULL, `description` TEXT, `summary` TEXT, `coverImageUrl` TEXT, `createdAt` INTEGER NOT NULL, `updatedAt` INTEGER NOT NULL)"

    invoke-static {p1, p0}, Lt6/w;->d(Li2/a;Ljava/lang/String;)V

    const-string p0, "CREATE TABLE IF NOT EXISTS `collection_note_relations` (`collectionId` INTEGER NOT NULL, `noteId` INTEGER NOT NULL, `addedAt` INTEGER NOT NULL, PRIMARY KEY(`collectionId`, `noteId`), FOREIGN KEY(`collectionId`) REFERENCES `collections`(`id`) ON UPDATE NO ACTION ON DELETE CASCADE , FOREIGN KEY(`noteId`) REFERENCES `documents`(`id`) ON UPDATE NO ACTION ON DELETE CASCADE )"

    invoke-static {p1, p0}, Lt6/w;->d(Li2/a;Ljava/lang/String;)V

    const-string p0, "CREATE INDEX IF NOT EXISTS `index_collection_note_relations_collectionId` ON `collection_note_relations` (`collectionId`)"

    invoke-static {p1, p0}, Lt6/w;->d(Li2/a;Ljava/lang/String;)V

    const-string p0, "CREATE INDEX IF NOT EXISTS `index_collection_note_relations_noteId` ON `collection_note_relations` (`noteId`)"

    invoke-static {p1, p0}, Lt6/w;->d(Li2/a;Ljava/lang/String;)V

    const-string p0, "CREATE TABLE IF NOT EXISTS `folders` (`id` INTEGER PRIMARY KEY AUTOINCREMENT NOT NULL, `name` TEXT NOT NULL, `createdAt` INTEGER NOT NULL, `updatedAt` INTEGER NOT NULL, `legacyId` INTEGER, `stickAt` INTEGER NOT NULL, `sortOrder` INTEGER NOT NULL, `deletedAt` INTEGER, `deletionTag` INTEGER NOT NULL)"

    invoke-static {p1, p0}, Lt6/w;->d(Li2/a;Ljava/lang/String;)V

    const-string p0, "CREATE UNIQUE INDEX IF NOT EXISTS `index_folders_legacyId` ON `folders` (`legacyId`)"

    invoke-static {p1, p0}, Lt6/w;->d(Li2/a;Ljava/lang/String;)V

    const-string p0, "CREATE TABLE IF NOT EXISTS `todo_mappings` (`id` INTEGER PRIMARY KEY AUTOINCREMENT NOT NULL, `noteEntityId` INTEGER NOT NULL, `todoId` INTEGER NOT NULL, `todoSyncId` INTEGER NOT NULL, `lastSyncedContent` TEXT NOT NULL, `createdAt` INTEGER NOT NULL)"

    invoke-static {p1, p0}, Lt6/w;->d(Li2/a;Ljava/lang/String;)V

    const-string p0, "CREATE UNIQUE INDEX IF NOT EXISTS `index_todo_mappings_noteEntityId` ON `todo_mappings` (`noteEntityId`)"

    invoke-static {p1, p0}, Lt6/w;->d(Li2/a;Ljava/lang/String;)V

    const-string p0, "CREATE TABLE IF NOT EXISTS `search_sessions` (`id` INTEGER PRIMARY KEY AUTOINCREMENT NOT NULL, `title` TEXT NOT NULL, `scopeNoteIds` TEXT, `createdAt` INTEGER NOT NULL, `updatedAt` INTEGER NOT NULL, `messageCount` INTEGER NOT NULL)"

    invoke-static {p1, p0}, Lt6/w;->d(Li2/a;Ljava/lang/String;)V

    const-string p0, "CREATE TABLE IF NOT EXISTS `search_session_messages` (`id` INTEGER PRIMARY KEY AUTOINCREMENT NOT NULL, `sessionId` INTEGER NOT NULL, `type` TEXT NOT NULL, `text` TEXT NOT NULL, `linkedNoteIds` TEXT NOT NULL, `stepsJson` TEXT NOT NULL, `folderName` TEXT, `imageLocalPaths` TEXT, `orderIndex` INTEGER NOT NULL, `timestamp` INTEGER NOT NULL, FOREIGN KEY(`sessionId`) REFERENCES `search_sessions`(`id`) ON UPDATE NO ACTION ON DELETE CASCADE )"

    invoke-static {p1, p0}, Lt6/w;->d(Li2/a;Ljava/lang/String;)V

    const-string p0, "CREATE INDEX IF NOT EXISTS `index_search_session_messages_sessionId` ON `search_session_messages` (`sessionId`)"

    invoke-static {p1, p0}, Lt6/w;->d(Li2/a;Ljava/lang/String;)V

    const-string p0, "CREATE TABLE IF NOT EXISTS `search_conversation_messages` (`id` INTEGER PRIMARY KEY AUTOINCREMENT NOT NULL, `sessionId` INTEGER NOT NULL, `role` TEXT NOT NULL, `content` TEXT, `toolCalls` TEXT, `toolCallId` TEXT, `toolName` TEXT, `timestamp` INTEGER NOT NULL, FOREIGN KEY(`sessionId`) REFERENCES `search_sessions`(`id`) ON UPDATE NO ACTION ON DELETE CASCADE )"

    invoke-static {p1, p0}, Lt6/w;->d(Li2/a;Ljava/lang/String;)V

    const-string p0, "CREATE INDEX IF NOT EXISTS `index_search_conversation_messages_sessionId` ON `search_conversation_messages` (`sessionId`)"

    invoke-static {p1, p0}, Lt6/w;->d(Li2/a;Ljava/lang/String;)V

    const-string p0, "CREATE TABLE IF NOT EXISTS `audio_summaries` (`audioFileName` TEXT NOT NULL, `noteId` INTEGER NOT NULL, `summary` TEXT NOT NULL, `transcriptText` TEXT NOT NULL, `aiContent` TEXT, `transcriptSentencesJson` TEXT, `status` INTEGER NOT NULL, `durationMs` INTEGER NOT NULL, `audioSource` TEXT NOT NULL, `originalFileName` TEXT, `localAudioPath` TEXT, `personalFocus` TEXT, `updatedAt` INTEGER NOT NULL, PRIMARY KEY(`audioFileName`, `noteId`))"

    invoke-static {p1, p0}, Lt6/w;->d(Li2/a;Ljava/lang/String;)V

    const-string p0, "CREATE TABLE IF NOT EXISTS `external_sessions` (`id` INTEGER PRIMARY KEY AUTOINCREMENT NOT NULL, `noteId` INTEGER NOT NULL, `sceneType` TEXT NOT NULL, `chatId` TEXT NOT NULL, `createdAt` INTEGER NOT NULL, `updatedAt` INTEGER NOT NULL)"

    invoke-static {p1, p0}, Lt6/w;->d(Li2/a;Ljava/lang/String;)V

    const-string p0, "CREATE UNIQUE INDEX IF NOT EXISTS `index_external_sessions_noteId_sceneType` ON `external_sessions` (`noteId`, `sceneType`)"

    invoke-static {p1, p0}, Lt6/w;->d(Li2/a;Ljava/lang/String;)V

    const-string p0, "CREATE TABLE IF NOT EXISTS `sync_metadata` (`id` INTEGER PRIMARY KEY AUTOINCREMENT NOT NULL, `entityType` TEXT NOT NULL, `localId` INTEGER NOT NULL, `uuid` TEXT NOT NULL, `syncId` INTEGER NOT NULL, `syncTag` TEXT NOT NULL, `version` INTEGER NOT NULL, `isDirty` INTEGER NOT NULL, `lastSyncedAt` INTEGER NOT NULL, `lastSyncedTimestamp` INTEGER NOT NULL, `legacySyncId` INTEGER, `pushFailedAt` INTEGER NOT NULL, `lastSyncedContentHash` TEXT NOT NULL)"

    invoke-static {p1, p0}, Lt6/w;->d(Li2/a;Ljava/lang/String;)V

    const-string p0, "CREATE UNIQUE INDEX IF NOT EXISTS `index_sync_metadata_entityType_localId` ON `sync_metadata` (`entityType`, `localId`)"

    invoke-static {p1, p0}, Lt6/w;->d(Li2/a;Ljava/lang/String;)V

    const-string p0, "CREATE UNIQUE INDEX IF NOT EXISTS `index_sync_metadata_uuid` ON `sync_metadata` (`uuid`)"

    invoke-static {p1, p0}, Lt6/w;->d(Li2/a;Ljava/lang/String;)V

    const-string p0, "CREATE TABLE IF NOT EXISTS `sync_orphan_queue` (`id` INTEGER PRIMARY KEY AUTOINCREMENT NOT NULL, `entityType` TEXT NOT NULL, `jsonPayload` TEXT NOT NULL, `dependencySyncId` TEXT NOT NULL, `retryCount` INTEGER NOT NULL, `createdAt` INTEGER NOT NULL)"

    invoke-static {p1, p0}, Lt6/w;->d(Li2/a;Ljava/lang/String;)V

    const-string p0, "CREATE INDEX IF NOT EXISTS `index_sync_orphan_queue_dependencySyncId` ON `sync_orphan_queue` (`dependencySyncId`)"

    invoke-static {p1, p0}, Lt6/w;->d(Li2/a;Ljava/lang/String;)V

    const-string p0, "CREATE TABLE IF NOT EXISTS `sync_state` (`key` TEXT NOT NULL, `syncTag` TEXT NOT NULL, `syncExtraInfo` TEXT NOT NULL, `lastSyncTime` INTEGER NOT NULL, `lastSyncResult` TEXT NOT NULL, `consecutiveFailures` INTEGER NOT NULL, `isFirstSync` INTEGER NOT NULL, `syncCount` INTEGER NOT NULL, `rateLimitedUntil` INTEGER NOT NULL, `guideNoteUploaded` INTEGER NOT NULL, PRIMARY KEY(`key`))"

    invoke-static {p1, p0}, Lt6/w;->d(Li2/a;Ljava/lang/String;)V

    const-string p0, "CREATE TABLE IF NOT EXISTS `legacy_todos` (`id` INTEGER PRIMARY KEY AUTOINCREMENT NOT NULL, `content` TEXT, `remind_type` INTEGER NOT NULL, `expire_time` INTEGER NOT NULL, `remind_time` INTEGER NOT NULL, `is_finish` INTEGER NOT NULL, `mark_finish_time` INTEGER NOT NULL, `last_modified_time` INTEGER NOT NULL, `create_time` INTEGER NOT NULL, `input_type` INTEGER NOT NULL, `audio_file_name` TEXT, `custom_sort_id` INTEGER NOT NULL, `plain_text` TEXT, `hide_type` INTEGER NOT NULL, `priority` INTEGER NOT NULL, `remind_repeat_type` INTEGER NOT NULL, `category` INTEGER NOT NULL, `label` TEXT, `sync_id` INTEGER NOT NULL, `sync_tag` TEXT, `remind_tag` INTEGER NOT NULL, `words_count` INTEGER NOT NULL, `parent_id` INTEGER NOT NULL, `son_id` INTEGER NOT NULL, `type` INTEGER NOT NULL, `sort_id` INTEGER NOT NULL, `account_id` INTEGER NOT NULL, `version` INTEGER NOT NULL, `snippet` TEXT, `sync_etag` INTEGER NOT NULL, `server_status` INTEGER NOT NULL, `audo_file_field` TEXT, `first_remind_time` INTEGER NOT NULL, `folder_id` INTEGER NOT NULL, `local_status` INTEGER NOT NULL, `source` INTEGER NOT NULL, `audio_file_size` INTEGER NOT NULL, `color_label` INTEGER NOT NULL, `list_type` INTEGER NOT NULL, `pre_integer1` INTEGER NOT NULL, `pre_integer2` INTEGER NOT NULL, `pre_integer3` INTEGER NOT NULL, `pre_integer4` INTEGER NOT NULL, `pre_integer5` INTEGER NOT NULL, `pre_integer6` INTEGER NOT NULL, `pre_integer7` INTEGER NOT NULL, `pre_integer8` INTEGER NOT NULL, `pre_text1` TEXT, `pre_text2` TEXT, `pre_text3` TEXT, `pre_text4` TEXT, `pre_text5` TEXT, `pre_text6` TEXT, `pre_text7` TEXT, `pre_text8` TEXT)"

    invoke-static {p1, p0}, Lt6/w;->d(Li2/a;Ljava/lang/String;)V

    const-string p0, "CREATE TABLE IF NOT EXISTS `pending_wearable_sync` (`id` INTEGER PRIMARY KEY AUTOINCREMENT NOT NULL, `audioPath` TEXT NOT NULL, `source` TEXT NOT NULL, `sha1` TEXT, `deviceType` INTEGER NOT NULL, `createdAt` INTEGER NOT NULL)"

    invoke-static {p1, p0}, Lt6/w;->d(Li2/a;Ljava/lang/String;)V

    const-string p0, "CREATE UNIQUE INDEX IF NOT EXISTS `index_pending_wearable_sync_sha1` ON `pending_wearable_sync` (`sha1`)"

    invoke-static {p1, p0}, Lt6/w;->d(Li2/a;Ljava/lang/String;)V

    const-string p0, "CREATE TABLE IF NOT EXISTS `audio_bookmarks` (`markId` TEXT NOT NULL, `audioFileName` TEXT NOT NULL, `noteId` INTEGER NOT NULL, `timestampMs` INTEGER NOT NULL, `text` TEXT, `createdAt` INTEGER NOT NULL, `source` TEXT NOT NULL, PRIMARY KEY(`markId`))"

    invoke-static {p1, p0}, Lt6/w;->d(Li2/a;Ljava/lang/String;)V

    const-string p0, "CREATE INDEX IF NOT EXISTS `index_audio_bookmarks_audioFileName_noteId` ON `audio_bookmarks` (`audioFileName`, `noteId`)"

    invoke-static {p1, p0}, Lt6/w;->d(Li2/a;Ljava/lang/String;)V

    const-string p0, "CREATE TABLE IF NOT EXISTS `bookmark_photos` (`photoId` TEXT NOT NULL, `markId` TEXT NOT NULL, `localUri` TEXT NOT NULL, `cloudUrl` TEXT, `sortOrder` INTEGER NOT NULL, `createdAt` INTEGER NOT NULL, PRIMARY KEY(`photoId`), FOREIGN KEY(`markId`) REFERENCES `audio_bookmarks`(`markId`) ON UPDATE NO ACTION ON DELETE CASCADE )"

    invoke-static {p1, p0}, Lt6/w;->d(Li2/a;Ljava/lang/String;)V

    const-string p0, "CREATE INDEX IF NOT EXISTS `index_bookmark_photos_markId` ON `bookmark_photos` (`markId`)"

    invoke-static {p1, p0}, Lt6/w;->d(Li2/a;Ljava/lang/String;)V

    const-string p0, "CREATE TABLE IF NOT EXISTS `sync_attachment_download_failures` (`id` INTEGER PRIMARY KEY AUTOINCREMENT NOT NULL, `ownerLocalId` INTEGER NOT NULL, `digest` TEXT NOT NULL, `mimeType` TEXT NOT NULL, `fileId` TEXT NOT NULL, `fileSize` INTEGER NOT NULL, `addedAt` INTEGER NOT NULL, `lastAttemptAt` INTEGER NOT NULL, `failCount` INTEGER NOT NULL, `lastError` TEXT)"

    invoke-static {p1, p0}, Lt6/w;->d(Li2/a;Ljava/lang/String;)V

    const-string p0, "CREATE UNIQUE INDEX IF NOT EXISTS `index_sync_attachment_download_failures_ownerLocalId_digest` ON `sync_attachment_download_failures` (`ownerLocalId`, `digest`)"

    invoke-static {p1, p0}, Lt6/w;->d(Li2/a;Ljava/lang/String;)V

    const-string p0, "CREATE INDEX IF NOT EXISTS `index_sync_attachment_download_failures_fileId` ON `sync_attachment_download_failures` (`fileId`)"

    invoke-static {p1, p0}, Lt6/w;->d(Li2/a;Ljava/lang/String;)V

    const-string p0, "CREATE TABLE IF NOT EXISTS room_master_table (id INTEGER PRIMARY KEY,identity_hash TEXT)"

    invoke-static {p1, p0}, Lt6/w;->d(Li2/a;Ljava/lang/String;)V

    const-string p0, "INSERT OR REPLACE INTO room_master_table (id,identity_hash) VALUES(42, \'156a63c35455050166bd3d08fba5df26\')"

    invoke-static {p1, p0}, Lt6/w;->d(Li2/a;Ljava/lang/String;)V

    return-void

    :pswitch_0
    const-string p0, "connection"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "CREATE TABLE IF NOT EXISTS `note_snapshots` (`id` INTEGER PRIMARY KEY AUTOINCREMENT NOT NULL, `noteId` INTEGER NOT NULL, `toolName` TEXT NOT NULL, `title` TEXT NOT NULL, `content` BLOB NOT NULL, `createdAt` INTEGER NOT NULL, `expiresAt` INTEGER NOT NULL, `status` TEXT NOT NULL)"

    invoke-static {p1, p0}, Lt6/w;->d(Li2/a;Ljava/lang/String;)V

    const-string p0, "CREATE INDEX IF NOT EXISTS `index_note_snapshots_noteId` ON `note_snapshots` (`noteId`)"

    invoke-static {p1, p0}, Lt6/w;->d(Li2/a;Ljava/lang/String;)V

    const-string p0, "CREATE INDEX IF NOT EXISTS `index_note_snapshots_status` ON `note_snapshots` (`status`)"

    invoke-static {p1, p0}, Lt6/w;->d(Li2/a;Ljava/lang/String;)V

    const-string p0, "CREATE TABLE IF NOT EXISTS room_master_table (id INTEGER PRIMARY KEY,identity_hash TEXT)"

    invoke-static {p1, p0}, Lt6/w;->d(Li2/a;Ljava/lang/String;)V

    const-string p0, "INSERT OR REPLACE INTO room_master_table (id,identity_hash) VALUES(42, \'3200b2b8a64811ce7018157d0f921bf8\')"

    invoke-static {p1, p0}, Lt6/w;->d(Li2/a;Ljava/lang/String;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final b(Li2/a;)V
    .locals 0

    iget p0, p0, Lsl/q;->d:I

    packed-switch p0, :pswitch_data_0

    const-string p0, "connection"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "DROP TABLE IF EXISTS `documents`"

    invoke-static {p1, p0}, Lt6/w;->d(Li2/a;Ljava/lang/String;)V

    const-string p0, "DROP TABLE IF EXISTS `chat_items`"

    invoke-static {p1, p0}, Lt6/w;->d(Li2/a;Ljava/lang/String;)V

    const-string p0, "DROP TABLE IF EXISTS `conversation_messages`"

    invoke-static {p1, p0}, Lt6/w;->d(Li2/a;Ljava/lang/String;)V

    const-string p0, "DROP TABLE IF EXISTS `context_summaries`"

    invoke-static {p1, p0}, Lt6/w;->d(Li2/a;Ljava/lang/String;)V

    const-string p0, "DROP TABLE IF EXISTS `collections`"

    invoke-static {p1, p0}, Lt6/w;->d(Li2/a;Ljava/lang/String;)V

    const-string p0, "DROP TABLE IF EXISTS `collection_note_relations`"

    invoke-static {p1, p0}, Lt6/w;->d(Li2/a;Ljava/lang/String;)V

    const-string p0, "DROP TABLE IF EXISTS `folders`"

    invoke-static {p1, p0}, Lt6/w;->d(Li2/a;Ljava/lang/String;)V

    const-string p0, "DROP TABLE IF EXISTS `todo_mappings`"

    invoke-static {p1, p0}, Lt6/w;->d(Li2/a;Ljava/lang/String;)V

    const-string p0, "DROP TABLE IF EXISTS `search_sessions`"

    invoke-static {p1, p0}, Lt6/w;->d(Li2/a;Ljava/lang/String;)V

    const-string p0, "DROP TABLE IF EXISTS `search_session_messages`"

    invoke-static {p1, p0}, Lt6/w;->d(Li2/a;Ljava/lang/String;)V

    const-string p0, "DROP TABLE IF EXISTS `search_conversation_messages`"

    invoke-static {p1, p0}, Lt6/w;->d(Li2/a;Ljava/lang/String;)V

    const-string p0, "DROP TABLE IF EXISTS `audio_summaries`"

    invoke-static {p1, p0}, Lt6/w;->d(Li2/a;Ljava/lang/String;)V

    const-string p0, "DROP TABLE IF EXISTS `external_sessions`"

    invoke-static {p1, p0}, Lt6/w;->d(Li2/a;Ljava/lang/String;)V

    const-string p0, "DROP TABLE IF EXISTS `sync_metadata`"

    invoke-static {p1, p0}, Lt6/w;->d(Li2/a;Ljava/lang/String;)V

    const-string p0, "DROP TABLE IF EXISTS `sync_orphan_queue`"

    invoke-static {p1, p0}, Lt6/w;->d(Li2/a;Ljava/lang/String;)V

    const-string p0, "DROP TABLE IF EXISTS `sync_state`"

    invoke-static {p1, p0}, Lt6/w;->d(Li2/a;Ljava/lang/String;)V

    const-string p0, "DROP TABLE IF EXISTS `legacy_todos`"

    invoke-static {p1, p0}, Lt6/w;->d(Li2/a;Ljava/lang/String;)V

    const-string p0, "DROP TABLE IF EXISTS `pending_wearable_sync`"

    invoke-static {p1, p0}, Lt6/w;->d(Li2/a;Ljava/lang/String;)V

    const-string p0, "DROP TABLE IF EXISTS `audio_bookmarks`"

    invoke-static {p1, p0}, Lt6/w;->d(Li2/a;Ljava/lang/String;)V

    const-string p0, "DROP TABLE IF EXISTS `bookmark_photos`"

    invoke-static {p1, p0}, Lt6/w;->d(Li2/a;Ljava/lang/String;)V

    const-string p0, "DROP TABLE IF EXISTS `sync_attachment_download_failures`"

    invoke-static {p1, p0}, Lt6/w;->d(Li2/a;Ljava/lang/String;)V

    return-void

    :pswitch_0
    const-string p0, "connection"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "DROP TABLE IF EXISTS `note_snapshots`"

    invoke-static {p1, p0}, Lt6/w;->d(Li2/a;Ljava/lang/String;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final c(Li2/a;)V
    .locals 0

    iget p0, p0, Lsl/q;->d:I

    packed-switch p0, :pswitch_data_0

    const-string p0, "connection"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    return-void

    :pswitch_0
    const-string p0, "connection"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final d(Li2/a;)V
    .locals 2

    iget-object v0, p0, Lsl/q;->e:Lz1/l0;

    const-string v1, "connection"

    iget p0, p0, Lsl/q;->d:I

    invoke-static {p1, v1}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    packed-switch p0, :pswitch_data_0

    const-string p0, "PRAGMA foreign_keys = ON"

    invoke-static {p1, p0}, Lt6/w;->d(Li2/a;Ljava/lang/String;)V

    sget p0, Lcom/miui/notes/storage/AppDatabase_Impl;->C:I

    check-cast v0, Lcom/miui/notes/storage/AppDatabase_Impl;

    invoke-virtual {v0, p1}, Lz1/l0;->n(Li2/a;)V

    return-void

    :pswitch_0
    sget p0, Lcom/miui/notes/safeguard/SafeGuardDatabase_Impl;->m:I

    check-cast v0, Lcom/miui/notes/safeguard/SafeGuardDatabase_Impl;

    invoke-virtual {v0, p1}, Lz1/l0;->n(Li2/a;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final e(Li2/a;)V
    .locals 0

    iget p0, p0, Lsl/q;->d:I

    packed-switch p0, :pswitch_data_0

    const-string p0, "connection"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    return-void

    :pswitch_0
    const-string p0, "connection"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final f(Li2/a;)V
    .locals 0

    iget p0, p0, Lsl/q;->d:I

    packed-switch p0, :pswitch_data_0

    const-string p0, "connection"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lt6/d8;->d(Li2/a;)V

    return-void

    :pswitch_0
    const-string p0, "connection"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lt6/d8;->d(Li2/a;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final g(Li2/a;)Lh3/d;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget v2, v0, Lsl/q;->d:I

    packed-switch v2, :pswitch_data_0

    invoke-direct/range {p0 .. p1}, Lsl/q;->h(Li2/a;)Lh3/d;

    move-result-object v0

    return-object v0

    :pswitch_0
    const-string v0, "connection"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v2, Lf2/p;

    const/4 v8, 0x1

    const/4 v3, 0x1

    const-string v5, "id"

    const-string v6, "INTEGER"

    const/4 v7, 0x0

    const/4 v4, 0x1

    invoke-direct/range {v2 .. v8}, Lf2/p;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    const-string v3, "id"

    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v4, Lf2/p;

    const/4 v10, 0x1

    const/4 v5, 0x0

    const-string v7, "noteId"

    const-string v8, "INTEGER"

    const/4 v9, 0x0

    const/4 v6, 0x1

    invoke-direct/range {v4 .. v10}, Lf2/p;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    const-string v2, "noteId"

    invoke-interface {v0, v2, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v5, Lf2/p;

    const/4 v11, 0x1

    const/4 v6, 0x0

    const-string/jumbo v8, "toolName"

    const-string v9, "TEXT"

    const/4 v10, 0x0

    const/4 v7, 0x1

    invoke-direct/range {v5 .. v11}, Lf2/p;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    const-string/jumbo v3, "toolName"

    invoke-interface {v0, v3, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v6, Lf2/p;

    const/4 v12, 0x1

    const/4 v7, 0x0

    const-string/jumbo v9, "title"

    const-string v10, "TEXT"

    const/4 v11, 0x0

    const/4 v8, 0x1

    invoke-direct/range {v6 .. v12}, Lf2/p;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    const-string/jumbo v3, "title"

    invoke-interface {v0, v3, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v7, Lf2/p;

    const/4 v13, 0x1

    const/4 v8, 0x0

    const-string v10, "content"

    const-string v11, "BLOB"

    const/4 v12, 0x0

    const/4 v9, 0x1

    invoke-direct/range {v7 .. v13}, Lf2/p;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    const-string v3, "content"

    invoke-interface {v0, v3, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v8, Lf2/p;

    const/4 v14, 0x1

    const/4 v9, 0x0

    const-string v11, "createdAt"

    const-string v12, "INTEGER"

    const/4 v13, 0x0

    const/4 v10, 0x1

    invoke-direct/range {v8 .. v14}, Lf2/p;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    const-string v3, "createdAt"

    invoke-interface {v0, v3, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v9, Lf2/p;

    const/4 v15, 0x1

    const/4 v10, 0x0

    const-string v12, "expiresAt"

    const-string v13, "INTEGER"

    const/4 v14, 0x0

    const/4 v11, 0x1

    invoke-direct/range {v9 .. v15}, Lf2/p;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    const-string v3, "expiresAt"

    invoke-interface {v0, v3, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v10, Lf2/p;

    const/16 v16, 0x1

    const/4 v11, 0x0

    const-string/jumbo v13, "status"

    const-string v14, "TEXT"

    const/4 v15, 0x0

    const/4 v12, 0x1

    invoke-direct/range {v10 .. v16}, Lf2/p;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    const-string/jumbo v3, "status"

    invoke-static {v0, v3, v10}, Ls/c;->h(Ljava/util/LinkedHashMap;Ljava/lang/String;Lf2/p;)Ljava/util/LinkedHashSet;

    move-result-object v4

    new-instance v5, Ljava/util/LinkedHashSet;

    invoke-direct {v5}, Ljava/util/LinkedHashSet;-><init>()V

    new-instance v6, Lf2/t;

    invoke-static {v2}, Lsu/o;->j(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const-string v7, "ASC"

    invoke-static {v7}, Lsu/o;->j(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    const-string v9, "index_note_snapshots_noteId"

    const/4 v10, 0x0

    invoke-direct {v6, v9, v10, v2, v8}, Lf2/t;-><init>(Ljava/lang/String;ZLjava/util/List;Ljava/util/List;)V

    invoke-interface {v5, v6}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    new-instance v2, Lf2/t;

    invoke-static {v3}, Lsu/o;->j(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-static {v7}, Lsu/o;->j(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    const-string v7, "index_note_snapshots_status"

    invoke-direct {v2, v7, v10, v3, v6}, Lf2/t;-><init>(Ljava/lang/String;ZLjava/util/List;Ljava/util/List;)V

    invoke-interface {v5, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    new-instance v2, Lf2/u;

    const-string v3, "note_snapshots"

    invoke-direct {v2, v3, v0, v4, v5}, Lf2/u;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/AbstractSet;Ljava/util/AbstractSet;)V

    sget-object v0, Lf2/u;->e:Lf2/q;

    invoke-virtual {v0, v1, v3}, Lf2/q;->read(Li2/a;Ljava/lang/String;)Lf2/u;

    move-result-object v0

    invoke-virtual {v2, v0}, Lf2/u;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    new-instance v1, Lh3/d;

    const-string v3, "note_snapshots(com.miui.notes.safeguard.NoteSnapshotEntity).\n Expected:\n"

    const-string v4, "\n Found:\n"

    invoke-static {v3, v2, v4, v0}, Ls/c;->d(Ljava/lang/String;Lf2/u;Ljava/lang/String;Lf2/u;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v10, v0}, Lh3/d;-><init>(ZLjava/lang/String;)V

    goto :goto_0

    :cond_0
    new-instance v1, Lh3/d;

    const/4 v0, 0x1

    const/4 v2, 0x0

    invoke-direct {v1, v0, v2}, Lh3/d;-><init>(ZLjava/lang/String;)V

    :goto_0
    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
