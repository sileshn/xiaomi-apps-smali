.class public final Lcom/miui/notes/notesui/feature/note/presentation/deeplink/NoteDeeplinkRouterActivity;
.super Lhk/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/notes/notesui/feature/note/presentation/deeplink/NoteDeeplinkRouterActivity$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000N\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u0000 %2\u00020\u0001:\u0001%B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0012\u0010\u0018\u001a\u00020\u00192\u0008\u0010\u001a\u001a\u0004\u0018\u00010\u001bH\u0014J\u001a\u0010\u001c\u001a\u00020\u00192\u0006\u0010\u001d\u001a\u00020\u001e2\u0008\u0008\u0002\u0010\u001f\u001a\u00020\u001eH\u0002J\u0014\u0010 \u001a\u00020\u00192\n\u0010!\u001a\u00060\"j\u0002`#H\u0002J\u0008\u0010$\u001a\u00020\u0019H\u0002R\"\u0010\u0004\u001a\u00060\u0005j\u0002`\u00068\u0006@\u0006X\u0087.\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0007\u0010\u0008\"\u0004\u0008\t\u0010\nR\"\u0010\u000b\u001a\u00060\u000cj\u0002`\r8\u0006@\u0006X\u0087.\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000e\u0010\u000f\"\u0004\u0008\u0010\u0010\u0011R\u001e\u0010\u0012\u001a\u00020\u00138\u0006@\u0006X\u0087.\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0014\u0010\u0015\"\u0004\u0008\u0016\u0010\u0017\u00a8\u0006&"
    }
    d2 = {
        "Lcom/miui/notes/notesui/feature/note/presentation/deeplink/NoteDeeplinkRouterActivity;",
        "Landroidx/activity/ComponentActivity;",
        "<init>",
        "()V",
        "noteDao",
        "Lcom/miui/notes/storage/dao/NoteDao;",
        "Lcom/miui/notes/notesui/feature/storage/NoteDao;",
        "getNoteDao",
        "()Lcom/miui/notes/storage/dao/NoteDao;",
        "setNoteDao",
        "(Lcom/miui/notes/storage/dao/NoteDao;)V",
        "syncMetadataDao",
        "Lcom/miui/notes/storage/dao/SyncMetadataDao;",
        "Lcom/miui/notes/notesui/feature/storage/SyncMetadataDao;",
        "getSyncMetadataDao",
        "()Lcom/miui/notes/storage/dao/SyncMetadataDao;",
        "setSyncMetadataDao",
        "(Lcom/miui/notes/storage/dao/SyncMetadataDao;)V",
        "hostRouter",
        "Lcom/miui/notes/core/navigation/HostActivityRouter;",
        "getHostRouter",
        "()Lcom/miui/notes/core/navigation/HostActivityRouter;",
        "setHostRouter",
        "(Lcom/miui/notes/core/navigation/HostActivityRouter;)V",
        "onCreate",
        "",
        "savedInstanceState",
        "Landroid/os/Bundle;",
        "lookupAndNavigate",
        "syncId",
        "",
        "noteId",
        "navigateToEditor",
        "note",
        "Lcom/miui/notes/storage/entity/NoteEntity;",
        "Lcom/miui/notes/notesui/feature/storage/NoteEntity;",
        "navigateToList",
        "Companion",
        "libNotesUI_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final synthetic h:I


# instance fields
.field public e:Lxl/d1;

.field public f:Lxl/e2;

.field public g:Lmg/g;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/miui/notes/notesui/feature/note/presentation/deeplink/NoteDeeplinkRouterActivity$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/miui/notes/notesui/feature/note/presentation/deeplink/NoteDeeplinkRouterActivity$a;-><init>(Lkotlin/jvm/internal/f;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lhk/a;-><init>(I)V

    return-void
.end method

.method public static final w(Lcom/miui/notes/notesui/feature/note/presentation/deeplink/NoteDeeplinkRouterActivity;Lcom/miui/notes/storage/entity/NoteEntity;)V
    .locals 8

    invoke-virtual {p1}, Lcom/miui/notes/storage/entity/NoteEntity;->getNoteType()Ljava/lang/String;

    move-result-object v0

    const-string v1, "mindmap"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-string v1, "NoteDeeplinkRouter"

    if-eqz v0, :cond_1

    iget-object v7, p0, Lcom/miui/notes/notesui/feature/note/presentation/deeplink/NoteDeeplinkRouterActivity;->g:Lmg/g;

    if-eqz v7, :cond_0

    invoke-virtual {p1}, Lcom/miui/notes/storage/entity/NoteEntity;->getId()J

    move-result-wide v3

    const/4 v6, 0x0

    const/16 v2, 0xc

    move-object v5, p0

    invoke-static/range {v2 .. v7}, Lmg/g;->b(IJLandroid/content/Context;Ljava/lang/String;Lmg/g;)Landroid/content/Intent;

    move-result-object p0

    invoke-virtual {p1}, Lcom/miui/notes/storage/entity/NoteEntity;->getId()J

    move-result-wide v2

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "Navigate to mindmap editor, noteId="

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lrg/d;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5, p0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    goto :goto_0

    :cond_0
    const-string p0, "hostRouter"

    invoke-static {p0}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0

    :cond_1
    move-object v5, p0

    invoke-virtual {p1}, Lcom/miui/notes/storage/entity/NoteEntity;->getId()J

    move-result-wide v2

    invoke-virtual {p1}, Lcom/miui/notes/storage/entity/NoteEntity;->isPrivate()Z

    move-result p0

    const-string v0, "Navigate to NoteEditor via detail pane, noteId="

    const-string v4, ", isPrivate="

    invoke-static {v2, v3, v0, v4, p0}, Lh50/a;->g(JLjava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lrg/d;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/miui/notes/storage/entity/NoteEntity;->getId()J

    move-result-wide v0

    new-instance p0, Landroid/content/Intent;

    invoke-direct {p0}, Landroid/content/Intent;-><init>()V

    new-instance v2, Landroid/content/ComponentName;

    const-string v3, "com.miui.notes.notesui.feature.note.presentation.list.AINoteListActivity"

    invoke-direct {v2, v5, v3}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    invoke-virtual {p0, v2}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    const-string v2, "extra_open_note_id"

    invoke-virtual {p0, v2, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    const-string v0, "extra_open_note_in_detail_pane"

    const/4 v1, 0x1

    invoke-virtual {p0, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const/high16 v0, 0x14000000

    invoke-virtual {p0, v0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    const-string v0, "extra_is_private"

    invoke-virtual {p1}, Lcom/miui/notes/storage/entity/NoteEntity;->isPrivate()Z

    move-result p1

    invoke-virtual {p0, v0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    invoke-virtual {v5, p0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    :goto_0
    invoke-virtual {v5}, Landroid/app/Activity;->finish()V

    return-void
.end method


# virtual methods
.method public final onCreate(Landroid/os/Bundle;)V
    .locals 20

    const/4 v0, 0x1

    const/4 v1, 0x0

    invoke-super/range {p0 .. p1}, Lhk/a;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v2

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v2

    goto :goto_0

    :cond_0
    move-object v2, v3

    :goto_0
    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v4

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v4

    goto :goto_1

    :cond_1
    move-object v4, v3

    :goto_1
    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "onCreate: uri="

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v6, ", action="

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const-string v5, "NoteDeeplinkRouter"

    invoke-static {v5, v4}, Lrg/d;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-nez v2, :cond_2

    const-string v0, "Intent data URI is null, fallback to list"

    invoke-static {v5, v0}, Lrg/d;->m(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual/range {p0 .. p0}, Lcom/miui/notes/notesui/feature/note/presentation/deeplink/NoteDeeplinkRouterActivity;->y()V

    return-void

    :cond_2
    invoke-virtual {v2}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v4, "toString(...)"

    invoke-static {v2, v4}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v4, 0x3

    :try_start_0
    new-instance v6, Ljava/net/URI;

    invoke-direct {v6, v2}, Ljava/net/URI;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    invoke-virtual {v6}, Ljava/net/URI;->getScheme()Ljava/lang/String;

    move-result-object v2

    const-string v7, "minote"

    invoke-static {v2, v7}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_14

    invoke-virtual {v6}, Ljava/net/URI;->getHost()Ljava/lang/String;

    move-result-object v2

    const-string v7, "data"

    invoke-static {v2, v7}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3

    goto/16 :goto_a

    :cond_3
    invoke-virtual {v6}, Ljava/net/URI;->getPath()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_4

    new-array v7, v0, [C

    const/16 v8, 0x2f

    aput-char v8, v7, v1

    invoke-static {v2, v7}, Lov/x;->D0(Ljava/lang/String;[C)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_5

    :cond_4
    const-string v2, ""

    :cond_5
    const-string v7, "/"

    filled-new-array {v7}, [Ljava/lang/String;

    move-result-object v7

    const/4 v8, 0x6

    invoke-static {v2, v7, v8}, Lov/x;->i0(Ljava/lang/CharSequence;[Ljava/lang/String;I)Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_6
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v10, v9

    check-cast v10, Ljava/lang/String;

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v10

    if-lez v10, :cond_6

    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_7
    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_13

    invoke-virtual {v7, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    const-string v9, "notes"

    invoke-static {v2, v9}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_8

    goto/16 :goto_9

    :cond_8
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge v2, v4, :cond_9

    new-instance v0, Lej/a;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v6, "Missing syncId in path, segments="

    invoke-direct {v2, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2}, Lej/a;-><init>(Ljava/lang/String;)V

    goto/16 :goto_b

    :cond_9
    const/4 v2, 0x2

    invoke-virtual {v7, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    invoke-static {v9}, Lov/e0;->F(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v10

    if-eqz v10, :cond_12

    invoke-virtual {v10}, Ljava/lang/Long;->longValue()J

    move-result-wide v12

    invoke-virtual {v6}, Ljava/net/URI;->getQuery()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_e

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v9

    if-nez v9, :cond_a

    goto :goto_5

    :cond_a
    const-string v9, "&"

    filled-new-array {v9}, [Ljava/lang/String;

    move-result-object v9

    invoke-static {v6, v9, v8}, Lov/x;->i0(Ljava/lang/CharSequence;[Ljava/lang/String;I)Ljava/util/List;

    move-result-object v6

    check-cast v6, Ljava/lang/Iterable;

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_b
    :goto_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_d

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    const-string v10, "="

    filled-new-array {v10}, [Ljava/lang/String;

    move-result-object v10

    invoke-static {v9, v10, v2}, Lov/x;->i0(Ljava/lang/CharSequence;[Ljava/lang/String;I)Ljava/util/List;

    move-result-object v9

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v10

    if-ne v10, v2, :cond_c

    invoke-interface {v9, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    invoke-interface {v9, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    new-instance v11, Lru/i;

    invoke-direct {v11, v10, v9}, Lru/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_4

    :cond_c
    move-object v11, v3

    :goto_4
    if-eqz v11, :cond_b

    invoke-virtual {v8, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_d
    invoke-static {v8}, Lsu/x;->o(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object v2

    goto :goto_6

    :cond_e
    :goto_5
    sget-object v2, Lsu/u;->a:Lsu/u;

    :goto_6
    const-string v6, "index"

    invoke-interface {v2, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    if-eqz v6, :cond_f

    invoke-static {v6}, Lov/e0;->E(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v6

    if-eqz v6, :cond_f

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    move v14, v6

    goto :goto_7

    :cond_f
    move v14, v0

    :goto_7
    const-string v6, "folder"

    invoke-interface {v2, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    const-wide/16 v8, -0x1

    if-eqz v6, :cond_10

    invoke-static {v6}, Lov/e0;->F(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v6

    if-eqz v6, :cond_10

    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v10

    move-wide v15, v10

    goto :goto_8

    :cond_10
    move-wide v15, v8

    :goto_8
    const-string v6, "noteId"

    invoke-interface {v2, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_11

    invoke-static {v2}, Lov/e0;->F(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v2

    if-eqz v2, :cond_11

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    :cond_11
    move-wide/from16 v18, v8

    new-instance v11, Lej/b;

    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v17, v0

    check-cast v17, Ljava/lang/String;

    invoke-direct/range {v11 .. v19}, Lej/b;-><init>(JIJLjava/lang/String;J)V

    move-object v0, v11

    goto :goto_b

    :cond_12
    new-instance v0, Lej/a;

    const-string v2, "Invalid syncId: "

    invoke-virtual {v2, v9}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2}, Lej/a;-><init>(Ljava/lang/String;)V

    goto :goto_b

    :cond_13
    :goto_9
    new-instance v0, Lej/a;

    const-string v2, "Missing \'notes\' path segment"

    invoke-direct {v0, v2}, Lej/a;-><init>(Ljava/lang/String;)V

    goto :goto_b

    :cond_14
    :goto_a
    new-instance v0, Lej/a;

    invoke-virtual {v6}, Ljava/net/URI;->getScheme()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v6}, Ljava/net/URI;->getHost()Ljava/lang/String;

    move-result-object v6

    const-string v7, "Invalid scheme or host: "

    const-string v8, "://"

    invoke-static {v7, v2, v8, v6}, La3/a;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2}, Lej/a;-><init>(Ljava/lang/String;)V

    goto :goto_b

    :catch_0
    new-instance v0, Lej/a;

    const-string v6, "Invalid URI: "

    invoke-virtual {v6, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2}, Lej/a;-><init>(Ljava/lang/String;)V

    :goto_b
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v6, "parse result: "

    invoke-direct {v2, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v5, v2}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    instance-of v2, v0, Lej/a;

    if-eqz v2, :cond_15

    check-cast v0, Lej/a;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "URI parse failed: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v0, Lej/a;->a:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lrg/d;->m(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "uri_parse_failed"

    const-string v2, "deeplink"

    const-string v3, "parse"

    invoke-static {v2, v1, v3, v0}, Lon/o;->b(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    invoke-virtual/range {p0 .. p0}, Lcom/miui/notes/notesui/feature/note/presentation/deeplink/NoteDeeplinkRouterActivity;->y()V

    goto :goto_d

    :cond_15
    instance-of v1, v0, Lej/b;

    if-eqz v1, :cond_18

    check-cast v0, Lej/b;

    iget v1, v0, Lej/b;->b:I

    if-eqz v1, :cond_16

    goto :goto_c

    :cond_16
    const-wide/16 v1, 0x0

    iget-wide v6, v0, Lej/b;->e:J

    cmp-long v1, v6, v1

    if-gtz v1, :cond_17

    const-string v0, "index=0 and no noteId, navigate to list"

    invoke-static {v5, v0}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual/range {p0 .. p0}, Lcom/miui/notes/notesui/feature/note/presentation/deeplink/NoteDeeplinkRouterActivity;->y()V

    goto :goto_d

    :cond_17
    :goto_c
    invoke-static/range {p0 .. p0}, Landroidx/lifecycle/m1;->b(Landroidx/lifecycle/f0;)Landroidx/lifecycle/z;

    move-result-object v1

    new-instance v5, Llj/b;

    iget-wide v6, v0, Lej/b;->a:J

    iget-wide v8, v0, Lej/b;->e:J

    const/4 v11, 0x0

    move-object/from16 v10, p0

    invoke-direct/range {v5 .. v11}, Llj/b;-><init>(JJLcom/miui/notes/notesui/feature/note/presentation/deeplink/NoteDeeplinkRouterActivity;Lwu/e;)V

    invoke-static {v1, v3, v3, v5, v4}, Lrv/a0;->t(Lrv/y;Lwu/j;Lrv/z;Lgv/p;I)Lrv/r1;

    :goto_d
    return-void

    :cond_18
    new-instance v0, Landroidx/fragment/app/i0;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0
.end method

.method public final y()V
    .locals 3

    const-string v0, "NoteDeeplinkRouter"

    const-string v1, "Fallback: navigate to AINoteListActivity"

    invoke-static {v0, v1}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    new-instance v1, Landroid/content/ComponentName;

    const-string v2, "com.miui.notes.notesui.feature.note.presentation.list.AINoteListActivity"

    invoke-direct {v1, p0, v2}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    const/high16 v1, 0x14000000

    invoke-virtual {v0, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void
.end method
