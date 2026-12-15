.class public final Lxd/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/appfunctions/internal/AppFunctionInventory;


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:Ljava/util/List;

.field public final c:Ljava/lang/Object;

.field public final d:Ljava/util/List;

.field public final e:Ljava/lang/Object;

.field public final f:Ljava/util/List;

.field public final g:Ljava/lang/Object;

.field public final h:Ljava/util/List;

.field public final i:Ljava/lang/Object;

.field public final j:Ljava/util/List;

.field public final k:Ljava/lang/Object;

.field public final l:Ljava/util/List;

.field public final m:Ljava/lang/Object;

.field public final n:Ljava/util/List;

.field public final o:Ljava/lang/Object;

.field public final p:Ljava/util/List;

.field public final q:Ljava/lang/Object;

.field public final r:Landroidx/appfunctions/metadata/AppFunctionComponentsMetadata;


# direct methods
.method public constructor <init>()V
    .locals 32

    move-object/from16 v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sget-object v1, Lxd/a;->b:Landroidx/appfunctions/metadata/CompileTimeAppFunctionMetadata;

    new-instance v2, Lru/i;

    const-string v3, "com.miui.notes.action.appFunction.NoteAppFunction#createNote"

    invoke-direct {v2, v3, v1}, Lru/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Lxd/b;->b:Landroidx/appfunctions/metadata/CompileTimeAppFunctionMetadata;

    new-instance v3, Lru/i;

    const-string v4, "com.miui.notes.action.appFunction.NoteAppFunction#findNotes"

    invoke-direct {v3, v4, v1}, Lru/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Lxd/c;->b:Landroidx/appfunctions/metadata/CompileTimeAppFunctionMetadata;

    new-instance v4, Lru/i;

    const-string v5, "com.miui.notes.action.appFunction.NoteAppFunction#getNotes"

    invoke-direct {v4, v5, v1}, Lru/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Lxd/d;->b:Landroidx/appfunctions/metadata/CompileTimeAppFunctionMetadata;

    new-instance v5, Lru/i;

    const-string v6, "com.miui.notes.action.appFunction.NoteAppFunction#showNote"

    invoke-direct {v5, v6, v1}, Lru/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v2, v3, v4, v5}, [Lru/i;

    move-result-object v1

    invoke-static {v1}, Lsu/x;->i([Lru/i;)Ljava/util/Map;

    move-result-object v1

    iput-object v1, v0, Lxd/e;->a:Ljava/lang/Object;

    new-instance v1, Landroidx/appfunctions/metadata/AppFunctionStringTypeMetadata;

    const/4 v2, 0x0

    const-string v3, ""

    const/4 v4, 0x0

    invoke-direct {v1, v2, v3, v4}, Landroidx/appfunctions/metadata/AppFunctionStringTypeMetadata;-><init>(ZLjava/lang/String;Ljava/util/Set;)V

    new-instance v5, Lru/i;

    const-string/jumbo v6, "uri"

    invoke-direct {v5, v6, v1}, Lru/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v5}, Lsu/x;->h(Lru/i;)Ljava/util/Map;

    move-result-object v8

    invoke-static {v6}, Lsu/o;->j(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    iput-object v9, v0, Lxd/e;->b:Ljava/util/List;

    new-instance v7, Landroidx/appfunctions/metadata/AppFunctionObjectTypeMetadata;

    const-string v12, ""

    const-string v10, "android.net.Uri"

    const/4 v11, 0x1

    invoke-direct/range {v7 .. v12}, Landroidx/appfunctions/metadata/AppFunctionObjectTypeMetadata;-><init>(Ljava/util/Map;Ljava/util/List;Ljava/lang/String;ZLjava/lang/String;)V

    new-instance v1, Landroidx/appfunctions/metadata/AppFunctionStringTypeMetadata;

    invoke-direct {v1, v2, v3, v4}, Landroidx/appfunctions/metadata/AppFunctionStringTypeMetadata;-><init>(ZLjava/lang/String;Ljava/util/Set;)V

    new-instance v5, Landroidx/appfunctions/metadata/AppFunctionStringTypeMetadata;

    const/4 v8, 0x1

    invoke-direct {v5, v8, v3, v4}, Landroidx/appfunctions/metadata/AppFunctionStringTypeMetadata;-><init>(ZLjava/lang/String;Ljava/util/Set;)V

    new-instance v9, Landroidx/appfunctions/metadata/AppFunctionReferenceTypeMetadata;

    const-string v10, "android.net.Uri"

    invoke-direct {v9, v10, v2, v3}, Landroidx/appfunctions/metadata/AppFunctionReferenceTypeMetadata;-><init>(Ljava/lang/String;ZLjava/lang/String;)V

    new-instance v11, Lru/i;

    const-string v12, "displayName"

    invoke-direct {v11, v12, v1}, Lru/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lru/i;

    const-string v13, "mimeType"

    invoke-direct {v1, v13, v5}, Lru/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, Lru/i;

    invoke-direct {v5, v6, v9}, Lru/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v11, v1, v5}, [Lru/i;

    move-result-object v1

    invoke-static {v1}, Lsu/x;->i([Lru/i;)Ljava/util/Map;

    move-result-object v14

    iput-object v14, v0, Lxd/e;->c:Ljava/lang/Object;

    filled-new-array {v12, v6}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lsu/m;->a([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v15

    iput-object v15, v0, Lxd/e;->d:Ljava/util/List;

    new-instance v13, Landroidx/appfunctions/metadata/AppFunctionObjectTypeMetadata;

    const-string v18, ""

    const-string v16, "com.google.android.appfunctions.schema.notes.v1.Attachment"

    const/16 v17, 0x1

    invoke-direct/range {v13 .. v18}, Landroidx/appfunctions/metadata/AppFunctionObjectTypeMetadata;-><init>(Ljava/util/Map;Ljava/util/List;Ljava/lang/String;ZLjava/lang/String;)V

    new-instance v1, Landroidx/appfunctions/metadata/AppFunctionReferenceTypeMetadata;

    const-string v5, "com.google.android.appfunctions.schema.notes.v1.Attachment"

    invoke-direct {v1, v5, v2, v3}, Landroidx/appfunctions/metadata/AppFunctionReferenceTypeMetadata;-><init>(Ljava/lang/String;ZLjava/lang/String;)V

    new-instance v6, Landroidx/appfunctions/metadata/AppFunctionArrayTypeMetadata;

    invoke-direct {v6, v1, v2, v3}, Landroidx/appfunctions/metadata/AppFunctionArrayTypeMetadata;-><init>(Landroidx/appfunctions/metadata/AppFunctionDataTypeMetadata;ZLjava/lang/String;)V

    new-instance v1, Landroidx/appfunctions/metadata/AppFunctionStringTypeMetadata;

    invoke-direct {v1, v8, v3, v4}, Landroidx/appfunctions/metadata/AppFunctionStringTypeMetadata;-><init>(ZLjava/lang/String;Ljava/util/Set;)V

    new-instance v9, Landroidx/appfunctions/metadata/AppFunctionStringTypeMetadata;

    invoke-direct {v9, v8, v3, v4}, Landroidx/appfunctions/metadata/AppFunctionStringTypeMetadata;-><init>(ZLjava/lang/String;Ljava/util/Set;)V

    new-instance v11, Landroidx/appfunctions/metadata/AppFunctionStringTypeMetadata;

    invoke-direct {v11, v8, v3, v4}, Landroidx/appfunctions/metadata/AppFunctionStringTypeMetadata;-><init>(ZLjava/lang/String;Ljava/util/Set;)V

    new-instance v12, Landroidx/appfunctions/metadata/AppFunctionStringTypeMetadata;

    invoke-direct {v12, v2, v3, v4}, Landroidx/appfunctions/metadata/AppFunctionStringTypeMetadata;-><init>(ZLjava/lang/String;Ljava/util/Set;)V

    new-instance v14, Lru/i;

    const-string v15, "attachments"

    invoke-direct {v14, v15, v6}, Lru/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v6, Lru/i;

    const-string v2, "content"

    invoke-direct {v6, v2, v1}, Lru/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lru/i;

    const-string v4, "externalId"

    invoke-direct {v1, v4, v9}, Lru/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, Lru/i;

    const-string v9, "folderId"

    invoke-direct {v4, v9, v11}, Lru/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v11, Lru/i;

    const-string/jumbo v8, "title"

    invoke-direct {v11, v8, v12}, Lru/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v14, v6, v1, v4, v11}, [Lru/i;

    move-result-object v1

    invoke-static {v1}, Lsu/x;->i([Lru/i;)Ljava/util/Map;

    move-result-object v1

    iput-object v1, v0, Lxd/e;->e:Ljava/lang/Object;

    invoke-static {v8}, Lsu/o;->j(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    iput-object v4, v0, Lxd/e;->f:Ljava/util/List;

    new-instance v19, Landroidx/appfunctions/metadata/AppFunctionObjectTypeMetadata;

    const-string v24, ""

    const-string v22, "com.google.android.appfunctions.schema.notes.v1.CreateNoteParams"

    const/16 v23, 0x1

    move-object/from16 v20, v1

    move-object/from16 v21, v4

    invoke-direct/range {v19 .. v24}, Landroidx/appfunctions/metadata/AppFunctionObjectTypeMetadata;-><init>(Ljava/util/Map;Ljava/util/List;Ljava/lang/String;ZLjava/lang/String;)V

    move-object/from16 v1, v19

    new-instance v4, Landroidx/appfunctions/metadata/AppFunctionReferenceTypeMetadata;

    const-string v6, "com.google.android.appfunctions.schema.types.v1.DateTime"

    const/4 v11, 0x1

    invoke-direct {v4, v6, v11, v3}, Landroidx/appfunctions/metadata/AppFunctionReferenceTypeMetadata;-><init>(Ljava/lang/String;ZLjava/lang/String;)V

    new-instance v12, Landroidx/appfunctions/metadata/AppFunctionIntTypeMetadata;

    const/4 v11, 0x0

    const/4 v14, 0x0

    invoke-direct {v12, v14, v3, v11}, Landroidx/appfunctions/metadata/AppFunctionIntTypeMetadata;-><init>(ZLjava/lang/String;Ljava/util/Set;)V

    new-instance v14, Landroidx/appfunctions/metadata/AppFunctionStringTypeMetadata;

    const/4 v1, 0x1

    invoke-direct {v14, v1, v3, v11}, Landroidx/appfunctions/metadata/AppFunctionStringTypeMetadata;-><init>(ZLjava/lang/String;Ljava/util/Set;)V

    new-instance v11, Landroidx/appfunctions/metadata/AppFunctionReferenceTypeMetadata;

    invoke-direct {v11, v6, v1, v3}, Landroidx/appfunctions/metadata/AppFunctionReferenceTypeMetadata;-><init>(Ljava/lang/String;ZLjava/lang/String;)V

    new-instance v1, Lru/i;

    move-object/from16 v20, v6

    const-string v6, "endDate"

    invoke-direct {v1, v6, v4}, Lru/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, Lru/i;

    const-string v6, "maxCount"

    invoke-direct {v4, v6, v12}, Lru/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v12, Lru/i;

    move-object/from16 v21, v6

    const-string v6, "query"

    invoke-direct {v12, v6, v14}, Lru/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v6, Lru/i;

    const-string/jumbo v14, "startDate"

    invoke-direct {v6, v14, v11}, Lru/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v1, v4, v12, v6}, [Lru/i;

    move-result-object v1

    invoke-static {v1}, Lsu/x;->i([Lru/i;)Ljava/util/Map;

    move-result-object v1

    iput-object v1, v0, Lxd/e;->g:Ljava/lang/Object;

    invoke-static/range {v21 .. v21}, Lsu/o;->j(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    iput-object v4, v0, Lxd/e;->h:Ljava/util/List;

    new-instance v22, Landroidx/appfunctions/metadata/AppFunctionObjectTypeMetadata;

    const-string v27, ""

    const-string v25, "com.google.android.appfunctions.schema.notes.v1.FindNotesParams"

    const/16 v26, 0x1

    move-object/from16 v23, v1

    move-object/from16 v24, v4

    invoke-direct/range {v22 .. v27}, Landroidx/appfunctions/metadata/AppFunctionObjectTypeMetadata;-><init>(Ljava/util/Map;Ljava/util/List;Ljava/lang/String;ZLjava/lang/String;)V

    move-object/from16 v1, v22

    new-instance v4, Landroidx/appfunctions/metadata/AppFunctionReferenceTypeMetadata;

    const/4 v14, 0x0

    invoke-direct {v4, v5, v14, v3}, Landroidx/appfunctions/metadata/AppFunctionReferenceTypeMetadata;-><init>(Ljava/lang/String;ZLjava/lang/String;)V

    new-instance v6, Landroidx/appfunctions/metadata/AppFunctionArrayTypeMetadata;

    invoke-direct {v6, v4, v14, v3}, Landroidx/appfunctions/metadata/AppFunctionArrayTypeMetadata;-><init>(Landroidx/appfunctions/metadata/AppFunctionDataTypeMetadata;ZLjava/lang/String;)V

    new-instance v4, Landroidx/appfunctions/metadata/AppFunctionStringTypeMetadata;

    const/4 v11, 0x0

    const/4 v12, 0x1

    invoke-direct {v4, v12, v3, v11}, Landroidx/appfunctions/metadata/AppFunctionStringTypeMetadata;-><init>(ZLjava/lang/String;Ljava/util/Set;)V

    new-instance v14, Landroidx/appfunctions/metadata/AppFunctionStringTypeMetadata;

    invoke-direct {v14, v12, v3, v11}, Landroidx/appfunctions/metadata/AppFunctionStringTypeMetadata;-><init>(ZLjava/lang/String;Ljava/util/Set;)V

    new-instance v12, Landroidx/appfunctions/metadata/AppFunctionStringTypeMetadata;

    const/4 v1, 0x0

    invoke-direct {v12, v1, v3, v11}, Landroidx/appfunctions/metadata/AppFunctionStringTypeMetadata;-><init>(ZLjava/lang/String;Ljava/util/Set;)V

    move-object/from16 v18, v5

    new-instance v5, Landroidx/appfunctions/metadata/AppFunctionStringTypeMetadata;

    invoke-direct {v5, v1, v3, v11}, Landroidx/appfunctions/metadata/AppFunctionStringTypeMetadata;-><init>(ZLjava/lang/String;Ljava/util/Set;)V

    new-instance v1, Lru/i;

    invoke-direct {v1, v15, v6}, Lru/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v6, Lru/i;

    invoke-direct {v6, v2, v4}, Lru/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lru/i;

    invoke-direct {v2, v9, v14}, Lru/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, Lru/i;

    const-string v9, "id"

    invoke-direct {v4, v9, v12}, Lru/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v11, Lru/i;

    invoke-direct {v11, v8, v5}, Lru/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v1, v6, v2, v4, v11}, [Lru/i;

    move-result-object v1

    invoke-static {v1}, Lsu/x;->i([Lru/i;)Ljava/util/Map;

    move-result-object v1

    iput-object v1, v0, Lxd/e;->i:Ljava/lang/Object;

    filled-new-array {v9, v8}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lsu/m;->a([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    iput-object v2, v0, Lxd/e;->j:Ljava/util/List;

    new-instance v23, Landroidx/appfunctions/metadata/AppFunctionObjectTypeMetadata;

    const-string v28, ""

    const-string v26, "com.google.android.appfunctions.schema.notes.v1.Note"

    const/16 v27, 0x1

    move-object/from16 v24, v1

    move-object/from16 v25, v2

    invoke-direct/range {v23 .. v28}, Landroidx/appfunctions/metadata/AppFunctionObjectTypeMetadata;-><init>(Ljava/util/Map;Ljava/util/List;Ljava/lang/String;ZLjava/lang/String;)V

    move-object/from16 v1, v23

    new-instance v2, Landroidx/appfunctions/metadata/AppFunctionIntTypeMetadata;

    const/4 v11, 0x0

    const/4 v14, 0x0

    invoke-direct {v2, v14, v3, v11}, Landroidx/appfunctions/metadata/AppFunctionIntTypeMetadata;-><init>(ZLjava/lang/String;Ljava/util/Set;)V

    new-instance v4, Landroidx/appfunctions/metadata/AppFunctionIntTypeMetadata;

    invoke-direct {v4, v14, v3, v11}, Landroidx/appfunctions/metadata/AppFunctionIntTypeMetadata;-><init>(ZLjava/lang/String;Ljava/util/Set;)V

    new-instance v5, Landroidx/appfunctions/metadata/AppFunctionIntTypeMetadata;

    invoke-direct {v5, v14, v3, v11}, Landroidx/appfunctions/metadata/AppFunctionIntTypeMetadata;-><init>(ZLjava/lang/String;Ljava/util/Set;)V

    new-instance v6, Lru/i;

    const-string v8, "day"

    invoke-direct {v6, v8, v2}, Lru/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lru/i;

    const-string v9, "month"

    invoke-direct {v2, v9, v4}, Lru/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, Lru/i;

    const-string/jumbo v11, "year"

    invoke-direct {v4, v11, v5}, Lru/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v6, v2, v4}, [Lru/i;

    move-result-object v2

    invoke-static {v2}, Lsu/x;->i([Lru/i;)Ljava/util/Map;

    move-result-object v2

    iput-object v2, v0, Lxd/e;->k:Ljava/lang/Object;

    filled-new-array {v11, v9, v8}, [Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lsu/m;->a([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    iput-object v4, v0, Lxd/e;->l:Ljava/util/List;

    new-instance v23, Landroidx/appfunctions/metadata/AppFunctionObjectTypeMetadata;

    const-string v28, ""

    const-string v26, "com.google.android.appfunctions.schema.types.v1.Date"

    const/16 v27, 0x1

    move-object/from16 v24, v2

    move-object/from16 v25, v4

    invoke-direct/range {v23 .. v28}, Landroidx/appfunctions/metadata/AppFunctionObjectTypeMetadata;-><init>(Ljava/util/Map;Ljava/util/List;Ljava/lang/String;ZLjava/lang/String;)V

    move-object/from16 v2, v23

    new-instance v4, Landroidx/appfunctions/metadata/AppFunctionReferenceTypeMetadata;

    const-string v5, "com.google.android.appfunctions.schema.types.v1.Date"

    const/4 v14, 0x0

    invoke-direct {v4, v5, v14, v3}, Landroidx/appfunctions/metadata/AppFunctionReferenceTypeMetadata;-><init>(Ljava/lang/String;ZLjava/lang/String;)V

    new-instance v6, Landroidx/appfunctions/metadata/AppFunctionReferenceTypeMetadata;

    const-string v8, "com.google.android.appfunctions.schema.types.v1.TimeOfDay"

    invoke-direct {v6, v8, v14, v3}, Landroidx/appfunctions/metadata/AppFunctionReferenceTypeMetadata;-><init>(Ljava/lang/String;ZLjava/lang/String;)V

    new-instance v9, Landroidx/appfunctions/metadata/AppFunctionStringTypeMetadata;

    const/4 v11, 0x0

    invoke-direct {v9, v14, v3, v11}, Landroidx/appfunctions/metadata/AppFunctionStringTypeMetadata;-><init>(ZLjava/lang/String;Ljava/util/Set;)V

    new-instance v11, Lru/i;

    const-string v12, "date"

    invoke-direct {v11, v12, v4}, Lru/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, Lru/i;

    const-string/jumbo v14, "timeOfDay"

    invoke-direct {v4, v14, v6}, Lru/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v6, Lru/i;

    const-string/jumbo v15, "timeZone"

    invoke-direct {v6, v15, v9}, Lru/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v11, v4, v6}, [Lru/i;

    move-result-object v4

    invoke-static {v4}, Lsu/x;->i([Lru/i;)Ljava/util/Map;

    move-result-object v4

    iput-object v4, v0, Lxd/e;->m:Ljava/lang/Object;

    filled-new-array {v15, v12, v14}, [Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lsu/m;->a([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    iput-object v6, v0, Lxd/e;->n:Ljava/util/List;

    new-instance v23, Landroidx/appfunctions/metadata/AppFunctionObjectTypeMetadata;

    const-string v28, ""

    const-string v26, "com.google.android.appfunctions.schema.types.v1.DateTime"

    const/16 v27, 0x1

    move-object/from16 v24, v4

    move-object/from16 v25, v6

    invoke-direct/range {v23 .. v28}, Landroidx/appfunctions/metadata/AppFunctionObjectTypeMetadata;-><init>(Ljava/util/Map;Ljava/util/List;Ljava/lang/String;ZLjava/lang/String;)V

    move-object/from16 v4, v23

    new-instance v6, Landroidx/appfunctions/metadata/AppFunctionIntTypeMetadata;

    const/4 v11, 0x0

    const/4 v14, 0x0

    invoke-direct {v6, v14, v3, v11}, Landroidx/appfunctions/metadata/AppFunctionIntTypeMetadata;-><init>(ZLjava/lang/String;Ljava/util/Set;)V

    new-instance v9, Landroidx/appfunctions/metadata/AppFunctionIntTypeMetadata;

    invoke-direct {v9, v14, v3, v11}, Landroidx/appfunctions/metadata/AppFunctionIntTypeMetadata;-><init>(ZLjava/lang/String;Ljava/util/Set;)V

    new-instance v12, Landroidx/appfunctions/metadata/AppFunctionIntTypeMetadata;

    invoke-direct {v12, v14, v3, v11}, Landroidx/appfunctions/metadata/AppFunctionIntTypeMetadata;-><init>(ZLjava/lang/String;Ljava/util/Set;)V

    new-instance v15, Landroidx/appfunctions/metadata/AppFunctionIntTypeMetadata;

    invoke-direct {v15, v14, v3, v11}, Landroidx/appfunctions/metadata/AppFunctionIntTypeMetadata;-><init>(ZLjava/lang/String;Ljava/util/Set;)V

    new-instance v3, Lru/i;

    const-string v11, "hours"

    invoke-direct {v3, v11, v6}, Lru/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v6, Lru/i;

    const-string v14, "minutes"

    invoke-direct {v6, v14, v9}, Lru/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v9, Lru/i;

    move-object/from16 v16, v8

    const-string v8, "nanos"

    invoke-direct {v9, v8, v12}, Lru/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v12, Lru/i;

    move-object/from16 v23, v4

    const-string v4, "seconds"

    invoke-direct {v12, v4, v15}, Lru/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v3, v6, v9, v12}, [Lru/i;

    move-result-object v3

    invoke-static {v3}, Lsu/x;->i([Lru/i;)Ljava/util/Map;

    move-result-object v3

    iput-object v3, v0, Lxd/e;->o:Ljava/lang/Object;

    filled-new-array {v11, v14, v4, v8}, [Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lsu/m;->a([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    iput-object v4, v0, Lxd/e;->p:Ljava/util/List;

    new-instance v24, Landroidx/appfunctions/metadata/AppFunctionObjectTypeMetadata;

    const-string v29, ""

    const-string v27, "com.google.android.appfunctions.schema.types.v1.TimeOfDay"

    const/16 v28, 0x1

    move-object/from16 v25, v3

    move-object/from16 v26, v4

    invoke-direct/range {v24 .. v29}, Landroidx/appfunctions/metadata/AppFunctionObjectTypeMetadata;-><init>(Ljava/util/Map;Ljava/util/List;Ljava/lang/String;ZLjava/lang/String;)V

    move-object/from16 v3, v24

    new-instance v4, Lru/i;

    invoke-direct {v4, v10, v7}, Lru/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v6, Lru/i;

    move-object/from16 v7, v18

    invoke-direct {v6, v7, v13}, Lru/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v7, Lru/i;

    const-string v8, "com.google.android.appfunctions.schema.notes.v1.CreateNoteParams"

    move-object/from16 v9, v19

    invoke-direct {v7, v8, v9}, Lru/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v8, Lru/i;

    const-string v9, "com.google.android.appfunctions.schema.notes.v1.FindNotesParams"

    move-object/from16 v10, v22

    invoke-direct {v8, v9, v10}, Lru/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v9, Lru/i;

    const-string v10, "com.google.android.appfunctions.schema.notes.v1.Note"

    invoke-direct {v9, v10, v1}, Lru/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lru/i;

    invoke-direct {v1, v5, v2}, Lru/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lru/i;

    move-object/from16 v5, v20

    move-object/from16 v10, v23

    invoke-direct {v2, v5, v10}, Lru/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, Lru/i;

    move-object/from16 v10, v16

    invoke-direct {v5, v10, v3}, Lru/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v29, v1

    move-object/from16 v30, v2

    move-object/from16 v24, v4

    move-object/from16 v31, v5

    move-object/from16 v25, v6

    move-object/from16 v26, v7

    move-object/from16 v27, v8

    move-object/from16 v28, v9

    filled-new-array/range {v24 .. v31}, [Lru/i;

    move-result-object v1

    invoke-static {v1}, Lsu/x;->i([Lru/i;)Ljava/util/Map;

    move-result-object v1

    iput-object v1, v0, Lxd/e;->q:Ljava/lang/Object;

    new-instance v2, Landroidx/appfunctions/metadata/AppFunctionComponentsMetadata;

    invoke-direct {v2, v1}, Landroidx/appfunctions/metadata/AppFunctionComponentsMetadata;-><init>(Ljava/util/Map;)V

    iput-object v2, v0, Lxd/e;->r:Landroidx/appfunctions/metadata/AppFunctionComponentsMetadata;

    return-void
.end method


# virtual methods
.method public final getComponentsMetadata()Landroidx/appfunctions/metadata/AppFunctionComponentsMetadata;
    .locals 0

    iget-object p0, p0, Lxd/e;->r:Landroidx/appfunctions/metadata/AppFunctionComponentsMetadata;

    return-object p0
.end method

.method public final getFunctionIdToMetadataMap()Ljava/util/Map;
    .locals 0

    iget-object p0, p0, Lxd/e;->a:Ljava/lang/Object;

    return-object p0
.end method
