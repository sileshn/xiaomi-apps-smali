.class public final Lcom/miui/notes/agent/capabilities/core/NoteWriter;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/notes/agent/capabilities/core/NoteWriter$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000|\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0010\t\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u000f\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0008\u0007\u0018\u0000 G2\u00020\u0001:\u0001GB7\u0008\u0007\u0012\n\u0010\u0002\u001a\u00060\u0003j\u0002`\u0004\u0012\u000c\u0010\u0005\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u0006\u0012\n\u0010\u0008\u001a\u00060\tj\u0002`\n\u0012\u0006\u0010\u000b\u001a\u00020\u000c\u00a2\u0006\u0004\u0008\r\u0010\u000eJ@\u0010\u001e\u001a\u00020\u001728\u0010\u001f\u001a4\u0012\u0013\u0012\u00110\u0011\u00a2\u0006\u000c\u0008\u0012\u0012\u0008\u0008\u0013\u0012\u0004\u0008\u0008(\u0014\u0012\u0013\u0012\u00110\u0015\u00a2\u0006\u000c\u0008\u0012\u0012\u0008\u0008\u0013\u0012\u0004\u0008\u0008(\u0016\u0012\u0004\u0012\u00020\u0017\u0018\u00010\u0010Jj\u0010 \u001a\u00020\u00172b\u0010\u001f\u001a^\u0012\u0013\u0012\u00110\u0011\u00a2\u0006\u000c\u0008\u0012\u0012\u0008\u0008\u0013\u0012\u0004\u0008\u0008(\u0014\u0012\u0013\u0012\u00110\u0015\u00a2\u0006\u000c\u0008\u0012\u0012\u0008\u0008\u0013\u0012\u0004\u0008\u0008(\u001a\u0012\u0013\u0012\u00110\u0015\u00a2\u0006\u000c\u0008\u0012\u0012\u0008\u0008\u0013\u0012\u0004\u0008\u0008(\u001b\u0012\u0013\u0012\u00110\u001c\u00a2\u0006\u000c\u0008\u0012\u0012\u0008\u0008\u0013\u0012\u0004\u0008\u0008(\u001d\u0012\u0004\u0012\u00020\u0017\u0018\u00010\u0019J7\u0010!\u001a\u00020\u00172\u0006\u0010\u0014\u001a\u00020\u00112\u0006\u0010\u001a\u001a\u00020\u00152\u0006\u0010\u001b\u001a\u00020\u00152\u0006\u0010\u001d\u001a\u00020\u001c2\n\u0008\u0002\u0010\"\u001a\u0004\u0018\u00010\u0011\u00a2\u0006\u0002\u0010#J\u009c\u0001\u0010$\u001a\u00020%2\u0006\u0010&\u001a\u00020\u00152\u0006\u0010\u0016\u001a\u00020\u00152\n\u0008\u0002\u0010\'\u001a\u0004\u0018\u00010\u00112\u0008\u0008\u0002\u0010(\u001a\u00020\u00152\n\u0008\u0002\u0010)\u001a\u0004\u0018\u00010\u00152\n\u0008\u0002\u0010*\u001a\u0004\u0018\u00010\u00152\n\u0008\u0002\u0010+\u001a\u0004\u0018\u00010\u00152\u0008\u0008\u0002\u0010,\u001a\u00020\u001c2\n\u0008\u0002\u0010-\u001a\u0004\u0018\u00010\u00152\n\u0008\u0002\u0010.\u001a\u0004\u0018\u00010\u00152\n\u0008\u0002\u0010\"\u001a\u0004\u0018\u00010\u00112\u0008\u0008\u0002\u0010/\u001a\u00020\u001c2\n\u0008\u0002\u00100\u001a\u0004\u0018\u00010\u0011H\u0086@\u00a2\u0006\u0002\u00101J\u0016\u00102\u001a\u00020\u00172\u0006\u0010\u0014\u001a\u00020\u0011H\u0086@\u00a2\u0006\u0002\u00103J(\u00104\u001a\u0002052\u0006\u0010\u0014\u001a\u00020\u00112\u0006\u0010\u0016\u001a\u00020\u00152\u0008\u0008\u0002\u00106\u001a\u00020\u001cH\u0086@\u00a2\u0006\u0002\u00107J\u001e\u00108\u001a\u0002052\u0006\u0010\u0014\u001a\u00020\u00112\u0006\u0010&\u001a\u00020\u0015H\u0086@\u00a2\u0006\u0002\u00109J\u0016\u0010:\u001a\u00020;2\u0006\u0010\u0014\u001a\u00020\u0011H\u0086@\u00a2\u0006\u0002\u00103J\u0012\u0010<\u001a\u0004\u0018\u00010\u00152\u0006\u0010\u0016\u001a\u00020\u0015H\u0002J\u0010\u0010=\u001a\u00020\u001c2\u0006\u0010>\u001a\u00020\u0015H\u0002J\u0010\u0010?\u001a\u00020\u00152\u0006\u0010@\u001a\u00020\u0015H\u0002J\u0010\u0010A\u001a\u00020B2\u0006\u0010@\u001a\u00020\u0015H\u0002J,\u0010C\u001a\u00020B2\u0006\u0010D\u001a\u00020\u00152\u0006\u0010E\u001a\u00020\u00152\u0006\u0010\'\u001a\u00020\u00152\n\u0008\u0002\u0010F\u001a\u0004\u0018\u00010\u0015H\u0002R\u0012\u0010\u0002\u001a\u00060\u0003j\u0002`\u0004X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u0005\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u0006X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0012\u0010\u0008\u001a\u00060\tj\u0002`\nX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000b\u001a\u00020\u000cX\u0082\u0004\u00a2\u0006\u0002\n\u0000R@\u0010\u000f\u001a4\u0012\u0013\u0012\u00110\u0011\u00a2\u0006\u000c\u0008\u0012\u0012\u0008\u0008\u0013\u0012\u0004\u0008\u0008(\u0014\u0012\u0013\u0012\u00110\u0015\u00a2\u0006\u000c\u0008\u0012\u0012\u0008\u0008\u0013\u0012\u0004\u0008\u0008(\u0016\u0012\u0004\u0012\u00020\u0017\u0018\u00010\u0010X\u0082\u000e\u00a2\u0006\u0002\n\u0000Rj\u0010\u0018\u001a^\u0012\u0013\u0012\u00110\u0011\u00a2\u0006\u000c\u0008\u0012\u0012\u0008\u0008\u0013\u0012\u0004\u0008\u0008(\u0014\u0012\u0013\u0012\u00110\u0015\u00a2\u0006\u000c\u0008\u0012\u0012\u0008\u0008\u0013\u0012\u0004\u0008\u0008(\u001a\u0012\u0013\u0012\u00110\u0015\u00a2\u0006\u000c\u0008\u0012\u0012\u0008\u0008\u0013\u0012\u0004\u0008\u0008(\u001b\u0012\u0013\u0012\u00110\u001c\u00a2\u0006\u000c\u0008\u0012\u0012\u0008\u0008\u0013\u0012\u0004\u0008\u0008(\u001d\u0012\u0004\u0012\u00020\u0017\u0018\u00010\u0019X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006H"
    }
    d2 = {
        "Lcom/miui/notes/agent/capabilities/core/NoteWriter;",
        "",
        "noteRepository",
        "Lcom/miui/notes/storage/repository/NoteRepository;",
        "Lcom/miui/notes/agent/storage/NoteRepository;",
        "folderArchiveService",
        "Ldagger/Lazy;",
        "Lcom/miui/notes/agent/capabilities/core/FolderArchiveService;",
        "cipher",
        "Lcom/miui/notes/storage/encryption/NoteContentCipher;",
        "Lcom/miui/notes/agent/storage/NoteContentCipher;",
        "appEventBus",
        "Lcom/miui/notes/core/event/AppEventBus;",
        "<init>",
        "(Lcom/miui/notes/storage/repository/NoteRepository;Ldagger/Lazy;Lcom/miui/notes/storage/encryption/NoteContentCipher;Lcom/miui/notes/core/event/AppEventBus;)V",
        "onNoteCreated",
        "Lkotlin/Function2;",
        "",
        "Lkotlin/ParameterName;",
        "name",
        "noteId",
        "",
        "content",
        "",
        "onNoteUpdated",
        "Lkotlin/Function4;",
        "oldContent",
        "newContent",
        "",
        "hasTags",
        "setOnNoteCreatedListener",
        "listener",
        "setOnNoteUpdatedListener",
        "triggerUpdateCallback",
        "folderId",
        "(JLjava/lang/String;Ljava/lang/String;ZLjava/lang/Long;)V",
        "createNote",
        "Lcom/miui/notes/agent/capabilities/core/models/CreateNoteResult;",
        "title",
        "parentId",
        "noteType",
        "audioPath",
        "transcriptText",
        "transcriptSentencesJson",
        "skipFooter",
        "source",
        "derivedSource",
        "isPrivate",
        "updatedAt",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/Long;ZLjava/lang/Long;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "appendFooter",
        "(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "updateNoteContent",
        "Lcom/miui/notes/agent/capabilities/core/models/UpdateNoteResult;",
        "isAiGenerated",
        "(JLjava/lang/String;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "updateNoteTitle",
        "(JLjava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "deleteNote",
        "Lcom/miui/notes/agent/capabilities/core/models/DeleteNoteResult;",
        "extractTitleFromContent",
        "isMediaLinkLine",
        "line",
        "wrapMindMapContentAsJson",
        "markdown",
        "buildTreeData",
        "Lorg/json/JSONObject;",
        "buildTreeNode",
        "id",
        "label",
        "type",
        "Companion",
        "libAgent_release"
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
.field public static final e:Lov/v;


# instance fields
.field public final a:Lbm/d0;

.field public final b:Lzr/b;

.field public final c:Lzl/a;

.field public final d:Lcom/miui/notes/core/event/AppEventBus;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/miui/notes/agent/capabilities/core/NoteWriter$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/miui/notes/agent/capabilities/core/NoteWriter$a;-><init>(Lkotlin/jvm/internal/f;)V

    new-instance v0, Lov/v;

    const-string v1, "^!?\\[[^]]*]\\(https://com\\.miui\\.notes/[^)]*\\)\\s*$"

    invoke-direct {v0, v1}, Lov/v;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/miui/notes/agent/capabilities/core/NoteWriter;->e:Lov/v;

    return-void
.end method

.method public constructor <init>(Lbm/d0;Lzr/b;Lzl/a;Lcom/miui/notes/core/event/AppEventBus;)V
    .locals 1

    const-string v0, "noteRepository"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "folderArchiveService"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "cipher"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "appEventBus"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/miui/notes/agent/capabilities/core/NoteWriter;->a:Lbm/d0;

    iput-object p2, p0, Lcom/miui/notes/agent/capabilities/core/NoteWriter;->b:Lzr/b;

    iput-object p3, p0, Lcom/miui/notes/agent/capabilities/core/NoteWriter;->c:Lzl/a;

    iput-object p4, p0, Lcom/miui/notes/agent/capabilities/core/NoteWriter;->d:Lcom/miui/notes/core/event/AppEventBus;

    return-void
.end method

.method public static b(Ljava/lang/String;)Lorg/json/JSONObject;
    .locals 16

    const-string v0, "\t"

    const-string v1, "  "

    move-object/from16 v2, p0

    invoke-static {v2, v0, v1}, Lov/e0;->z(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "\n"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x6

    invoke-static {v0, v1, v2}, Lov/x;->i0(Ljava/lang/CharSequence;[Ljava/lang/String;I)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Ljava/lang/String;

    invoke-static {v3}, Lov/x;->x0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_0

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    const-string v2, "root-node"

    const-string v3, "ROOT"

    const-string v4, "root"

    if-eqz v0, :cond_2

    const-string v0, ""

    invoke-static {v4, v0, v3, v2}, Lcom/miui/notes/agent/capabilities/core/NoteWriter;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    const-string v5, "^[-*+]\\s+|^\\d+[.)\\s]+"

    const/16 v6, 0xa

    const/4 v7, 0x0

    if-eqz v0, :cond_3

    goto/16 :goto_6

    :cond_3
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_c

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    const/16 v9, 0x251c

    invoke-static {v8, v9}, Lov/x;->H(Ljava/lang/CharSequence;C)Z

    move-result v10

    const/16 v11, 0x2514

    if-nez v10, :cond_5

    invoke-static {v8, v11}, Lov/x;->H(Ljava/lang/CharSequence;C)Z

    move-result v8

    if-eqz v8, :cond_4

    :cond_5
    new-instance v0, Ljava/util/ArrayList;

    invoke-static {v1, v6}, Lsu/p;->r(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v0, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v8

    move v10, v7

    :goto_2
    if-ge v10, v8, :cond_7

    invoke-virtual {v6, v10}, Ljava/lang/String;->charAt(I)C

    move-result v12

    if-eq v12, v9, :cond_8

    if-ne v12, v11, :cond_6

    goto :goto_3

    :cond_6
    add-int/lit8 v10, v10, 0x1

    goto :goto_2

    :cond_7
    const/4 v10, -0x1

    :cond_8
    :goto_3
    if-gez v10, :cond_9

    invoke-static {v6}, Lov/x;->x0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    new-instance v8, Lov/v;

    invoke-direct {v8, v5}, Lov/v;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v6}, Lov/v;->i(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lov/x;->x0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    new-instance v8, Lcom/miui/notes/agent/capabilities/core/g1;

    invoke-direct {v8, v7, v6}, Lcom/miui/notes/agent/capabilities/core/g1;-><init>(ILjava/lang/String;)V

    goto :goto_5

    :cond_9
    invoke-virtual {v6, v7, v10}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v8

    const-string/jumbo v12, "substring(...)"

    invoke-static {v8, v12}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    move v13, v7

    move v14, v13

    :goto_4
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v15

    if-ge v13, v15, :cond_b

    invoke-virtual {v8, v13}, Ljava/lang/String;->charAt(I)C

    move-result v15

    const/16 v9, 0x2502

    if-ne v15, v9, :cond_a

    add-int/lit8 v14, v14, 0x1

    :cond_a
    add-int/lit8 v13, v13, 0x1

    const/16 v9, 0x251c

    goto :goto_4

    :cond_b
    add-int/lit8 v14, v14, 0x1

    invoke-virtual {v6, v10}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v12}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v8, Lov/v;

    const-string v9, "^[\u251c\u2514]\u2500\u2500\\s*"

    invoke-direct {v8, v9}, Lov/v;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v6}, Lov/v;->i(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lov/x;->x0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    new-instance v8, Lcom/miui/notes/agent/capabilities/core/g1;

    invoke-direct {v8, v14, v6}, Lcom/miui/notes/agent/capabilities/core/g1;-><init>(ILjava/lang/String;)V

    :goto_5
    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/16 v9, 0x251c

    goto/16 :goto_1

    :cond_c
    :goto_6
    new-instance v0, Ljava/util/ArrayList;

    invoke-static {v1, v6}, Lsu/p;->r(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v0, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v8

    invoke-static {v6}, Lov/x;->C0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v9

    sub-int/2addr v8, v9

    div-int/lit8 v8, v8, 0x2

    invoke-static {v6}, Lov/x;->x0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    new-instance v9, Lov/v;

    invoke-direct {v9, v5}, Lov/v;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v6}, Lov/v;->i(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lov/x;->x0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    new-instance v9, Lcom/miui/notes/agent/capabilities/core/g1;

    invoke-direct {v9, v8, v6}, Lcom/miui/notes/agent/capabilities/core/g1;-><init>(ILjava/lang/String;)V

    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_d
    invoke-interface {v0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/miui/notes/agent/capabilities/core/g1;

    iget-object v1, v1, Lcom/miui/notes/agent/capabilities/core/g1;->b:Ljava/lang/String;

    invoke-static {v4, v1, v3, v2}, Lcom/miui/notes/agent/capabilities/core/NoteWriter;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/miui/notes/agent/capabilities/core/g1;

    iget v3, v3, Lcom/miui/notes/agent/capabilities/core/g1;->a:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    new-instance v5, Lru/i;

    invoke-direct {v5, v1, v4}, Lru/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v2, v3, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    const/4 v5, 0x1

    move v6, v5

    :goto_8
    if-ge v6, v3, :cond_13

    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/miui/notes/agent/capabilities/core/g1;

    iget v9, v8, Lcom/miui/notes/agent/capabilities/core/g1;->a:I

    add-int/2addr v7, v5

    const-string v10, "n_"

    invoke-static {v7, v10}, Lh50/a;->e(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v10

    add-int/lit8 v11, v9, -0x1

    :goto_9
    if-ltz v11, :cond_e

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-interface {v2, v12}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_e

    add-int/lit8 v11, v11, -0x1

    goto :goto_9

    :cond_e
    if-ltz v11, :cond_f

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-interface {v2, v12}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_f

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-static {v2, v11}, Lsu/x;->e(Ljava/util/Map;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lru/i;

    goto :goto_a

    :cond_f
    new-instance v11, Lru/i;

    invoke-direct {v11, v1, v4}, Lru/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_a
    iget-object v12, v11, Lru/i;->a:Ljava/lang/Object;

    check-cast v12, Lorg/json/JSONObject;

    iget-object v11, v11, Lru/i;->b:Ljava/lang/Object;

    check-cast v11, Ljava/lang/String;

    iget-object v8, v8, Lcom/miui/notes/agent/capabilities/core/g1;->b:Ljava/lang/String;

    const/4 v13, 0x0

    invoke-static {v10, v8, v11, v13}, Lcom/miui/notes/agent/capabilities/core/NoteWriter;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v8

    const-string v11, "children"

    invoke-virtual {v12, v11}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v11

    invoke-virtual {v11, v8}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    new-instance v12, Lru/i;

    invoke-direct {v12, v8, v10}, Lru/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v2, v11, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object v8

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_10
    :goto_b
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_11

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v12, v11

    check-cast v12, Ljava/lang/Number;

    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    move-result v12

    if-le v12, v9, :cond_10

    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_11
    invoke-virtual {v10}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_c
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_12

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v9

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-interface {v2, v9}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_c

    :cond_12
    add-int/lit8 v6, v6, 0x1

    goto/16 :goto_8

    :cond_13
    return-object v1
.end method

.method public static c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/json/JSONObject;
    .locals 2

    const-string v0, "id"

    const-string v1, "label"

    invoke-static {v0, p0, v1, p1}, Lcom/miui/notes/agent/capabilities/core/p;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p0

    const-string p1, "parentId"

    invoke-virtual {p0, p1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string p1, "collapsed"

    const/4 p2, 0x0

    invoke-virtual {p0, p1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    new-instance p1, Lorg/json/JSONArray;

    invoke-direct {p1}, Lorg/json/JSONArray;-><init>()V

    const-string p2, "children"

    invoke-virtual {p0, p2, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    if-eqz p3, :cond_0

    const-string/jumbo p1, "type"

    invoke-virtual {p0, p1, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_0
    return-object p0
.end method

.method public static synthetic e(Lcom/miui/notes/agent/capabilities/core/NoteWriter;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;ZLjava/lang/Long;Lyu/c;I)Ljava/lang/Object;
    .locals 18

    move/from16 v0, p14

    and-int/lit8 v1, v0, 0x4

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    move-object v6, v2

    goto :goto_0

    :cond_0
    move-object/from16 v6, p3

    :goto_0
    and-int/lit8 v1, v0, 0x8

    if-eqz v1, :cond_1

    const-string v1, "main"

    move-object v7, v1

    goto :goto_1

    :cond_1
    move-object/from16 v7, p4

    :goto_1
    and-int/lit8 v1, v0, 0x10

    if-eqz v1, :cond_2

    move-object v8, v2

    goto :goto_2

    :cond_2
    move-object/from16 v8, p5

    :goto_2
    and-int/lit8 v1, v0, 0x20

    if-eqz v1, :cond_3

    move-object v9, v2

    goto :goto_3

    :cond_3
    move-object/from16 v9, p6

    :goto_3
    and-int/lit8 v1, v0, 0x40

    if-eqz v1, :cond_4

    move-object v10, v2

    goto :goto_4

    :cond_4
    move-object/from16 v10, p7

    :goto_4
    and-int/lit16 v1, v0, 0x80

    const/4 v3, 0x0

    if-eqz v1, :cond_5

    move v11, v3

    goto :goto_5

    :cond_5
    const/4 v1, 0x1

    move v11, v1

    :goto_5
    and-int/lit16 v1, v0, 0x100

    if-eqz v1, :cond_6

    move-object v12, v2

    goto :goto_6

    :cond_6
    move-object/from16 v12, p8

    :goto_6
    and-int/lit16 v1, v0, 0x200

    if-eqz v1, :cond_7

    move-object v13, v2

    goto :goto_7

    :cond_7
    move-object/from16 v13, p9

    :goto_7
    and-int/lit16 v1, v0, 0x400

    if-eqz v1, :cond_8

    move-object v14, v2

    goto :goto_8

    :cond_8
    move-object/from16 v14, p10

    :goto_8
    and-int/lit16 v1, v0, 0x800

    if-eqz v1, :cond_9

    move v15, v3

    goto :goto_9

    :cond_9
    move/from16 v15, p11

    :goto_9
    and-int/lit16 v0, v0, 0x1000

    if-eqz v0, :cond_a

    move-object/from16 v16, v2

    :goto_a
    move-object/from16 v3, p0

    move-object/from16 v4, p1

    move-object/from16 v5, p2

    move-object/from16 v17, p13

    goto :goto_b

    :cond_a
    move-object/from16 v16, p12

    goto :goto_a

    :goto_b
    invoke-virtual/range {v3 .. v17}, Lcom/miui/notes/agent/capabilities/core/NoteWriter;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/Long;ZLjava/lang/Long;Lyu/c;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public static g(Ljava/lang/String;)Ljava/lang/String;
    .locals 6

    invoke-static {p0}, Lov/x;->X(Ljava/lang/CharSequence;)Ljava/util/List;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Ljava/lang/String;

    invoke-static {v2}, Lov/x;->S(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_0

    invoke-static {v2}, Lov/x;->x0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    sget-object v4, Lcom/miui/notes/agent/capabilities/core/NoteWriter;->e:Lov/v;

    invoke-virtual {v4, v3}, Lov/v;->f(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_0

    const/4 v3, 0x0

    :goto_0
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v4

    if-ge v3, v4, :cond_0

    invoke-virtual {v2, v3}, Ljava/lang/String;->charAt(I)C

    move-result v4

    invoke-static {v4}, Lt6/c0;->d(C)Z

    move-result v5

    if-nez v5, :cond_1

    const/16 v5, 0x2062

    if-eq v4, v5, :cond_1

    const/16 v5, 0x2063

    if-eq v4, v5, :cond_1

    goto :goto_1

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    move-object v0, v1

    :goto_1
    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_4

    const/4 p0, 0x3

    new-array p0, p0, [C

    fill-array-data p0, :array_0

    invoke-static {v0, p0}, Lov/x;->D0(Ljava/lang/String;[C)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_4

    const/16 v0, 0x14

    invoke-static {v0, p0}, Lov/x;->u0(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lov/x;->S(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_2

    :cond_3
    return-object p0

    :cond_4
    :goto_2
    return-object v1

    nop

    :array_0
    .array-data 2
        0x23s
        0x20s
        0x9s
    .end array-data
.end method

.method public static j(Ljava/lang/String;)Ljava/lang/String;
    .locals 6

    const-string v0, ""

    :try_start_0
    invoke-static {p0}, Lcom/miui/notes/agent/capabilities/core/NoteWriter;->b(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    const-string v2, "label"

    invoke-virtual {v1, v2, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    const-string v4, "currentPage"

    const-string v5, "/mind"

    invoke-virtual {v3, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v4, "data"

    invoke-virtual {v3, v4, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string/jumbo v1, "userInput"

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    const-string v4, "isMap"

    const/4 v5, 0x1

    invoke-virtual {v1, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string/jumbo v4, "title"

    invoke-virtual {v1, v4, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string/jumbo v2, "thumbnail"

    invoke-virtual {v1, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "content"

    invoke-virtual {v3}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    move-exception v0

    const-string v1, "NoteWriter"

    const-string/jumbo v2, "\u601d\u7ef4\u5bfc\u56fe JSON \u8f6c\u6362\u5931\u8d25\uff0c\u56de\u9000\u4e3a\u7eaf markdown"

    invoke-static {v1, v2, v0}, Lrg/d;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object p0
.end method


# virtual methods
.method public final a(JLyu/c;)Ljava/lang/Object;
    .locals 66

    move-object/from16 v0, p0

    move-wide/from16 v1, p1

    move-object/from16 v3, p3

    const-string v4, "appendFooter(\u2192showAiGeneratedTag): noteId="

    instance-of v5, v3, Lcom/miui/notes/agent/capabilities/core/f1;

    if-eqz v5, :cond_0

    move-object v5, v3

    check-cast v5, Lcom/miui/notes/agent/capabilities/core/f1;

    iget v6, v5, Lcom/miui/notes/agent/capabilities/core/f1;->d:I

    const/high16 v7, -0x80000000

    and-int v8, v6, v7

    if-eqz v8, :cond_0

    sub-int/2addr v6, v7

    iput v6, v5, Lcom/miui/notes/agent/capabilities/core/f1;->d:I

    goto :goto_0

    :cond_0
    new-instance v5, Lcom/miui/notes/agent/capabilities/core/f1;

    invoke-direct {v5, v0, v3}, Lcom/miui/notes/agent/capabilities/core/f1;-><init>(Lcom/miui/notes/agent/capabilities/core/NoteWriter;Lyu/c;)V

    :goto_0
    iget-object v3, v5, Lcom/miui/notes/agent/capabilities/core/f1;->b:Ljava/lang/Object;

    sget-object v6, Lxu/a;->a:Lxu/a;

    iget v7, v5, Lcom/miui/notes/agent/capabilities/core/f1;->d:I

    sget-object v8, Lru/e0;->a:Lru/e0;

    const-string v9, "NoteWriter"

    iget-object v0, v0, Lcom/miui/notes/agent/capabilities/core/NoteWriter;->a:Lbm/d0;

    const/4 v10, 0x2

    const/4 v11, 0x1

    if-eqz v7, :cond_3

    if-eq v7, v11, :cond_2

    if-ne v7, v10, :cond_1

    iget-wide v0, v5, Lcom/miui/notes/agent/capabilities/core/f1;->a:J

    :try_start_0
    invoke-static {v3}, Lt6/a8;->g(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_3

    :catch_0
    move-exception v0

    goto/16 :goto_4

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    iget-wide v1, v5, Lcom/miui/notes/agent/capabilities/core/f1;->a:J

    :try_start_1
    invoke-static {v3}, Lt6/a8;->g(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_1

    :cond_3
    invoke-static {v3}, Lt6/a8;->g(Ljava/lang/Object;)V

    :try_start_2
    iput-wide v1, v5, Lcom/miui/notes/agent/capabilities/core/f1;->a:J

    iput v11, v5, Lcom/miui/notes/agent/capabilities/core/f1;->d:I

    move-object v3, v0

    check-cast v3, Lbm/t1;

    invoke-virtual {v3, v1, v2, v5}, Lbm/t1;->n(JLwu/e;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v6, :cond_4

    goto/16 :goto_2

    :cond_4
    :goto_1
    move-object v11, v3

    check-cast v11, Lcom/miui/notes/storage/entity/NoteEntity;

    if-nez v11, :cond_5

    goto/16 :goto_5

    :cond_5
    invoke-virtual {v11}, Lcom/miui/notes/storage/entity/NoteEntity;->getShowAiGeneratedTag()Z

    move-result v3

    if-eqz v3, :cond_6

    goto/16 :goto_5

    :cond_6
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v18

    const/16 v62, 0x0

    const v63, 0x7fffffef

    const/16 v64, 0x7fff

    const/16 v65, 0x0

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const-wide/16 v16, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const-wide/16 v26, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const/16 v47, 0x1

    const/16 v48, 0x0

    const/16 v49, 0x0

    const/16 v50, 0x0

    const/16 v51, 0x0

    const/16 v52, 0x0

    const/16 v53, 0x0

    const/16 v54, 0x0

    const/16 v55, 0x0

    const/16 v56, 0x0

    const/16 v57, 0x0

    const/16 v58, 0x0

    const/16 v59, 0x0

    const/16 v60, 0x0

    const/16 v61, 0x0

    invoke-static/range {v11 .. v65}, Lcom/miui/notes/storage/entity/NoteEntity;->copy$default(Lcom/miui/notes/storage/entity/NoteEntity;JLjava/lang/String;Ljava/lang/String;JJLjava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;JZLjava/lang/Long;ILjava/lang/String;ZLjava/lang/Long;ILjava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/Long;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;IIILjava/lang/Object;)Lcom/miui/notes/storage/entity/NoteEntity;

    move-result-object v3

    iput-wide v1, v5, Lcom/miui/notes/agent/capabilities/core/f1;->a:J

    iput v10, v5, Lcom/miui/notes/agent/capabilities/core/f1;->d:I

    check-cast v0, Lbm/t1;

    invoke-virtual {v0, v3, v5}, Lbm/t1;->C(Lcom/miui/notes/storage/entity/NoteEntity;Lwu/e;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_7

    :goto_2
    return-object v6

    :cond_7
    move-wide v0, v1

    :goto_3
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v0}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    return-object v8

    :goto_4
    const-string v1, "appendFooter \u5931\u8d25"

    invoke-static {v9, v1, v0}, Lrg/d;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_5
    return-object v8
.end method

.method public final d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/Long;ZLjava/lang/Long;Lyu/c;)Ljava/lang/Object;
    .locals 95

    move-object/from16 v1, p0

    move-object/from16 v3, p1

    move-object/from16 v0, p2

    move-object/from16 v14, p3

    move-object/from16 v7, p4

    move-object/from16 v10, p5

    move-object/from16 v2, p14

    const-string/jumbo v12, "\u2551 \u8fd4\u56de success=true, noteId="

    const-string/jumbo v13, "\u2192 [NoteWriter] \u89e6\u53d1\u81ea\u52a8\u5f52\u6863: noteId="

    const-string/jumbo v4, "\u2192 [NoteWriter] \u8df3\u8fc7\u56de\u8c03: parentId="

    const-string v5, "[6.title] \u6807\u9898\u5904\u7406\u8017\u65f6 "

    const-string/jumbo v6, "\u2192 [NoteWriter] \u8df3\u8fc7\u6807\u9898\u63d0\u53d6: needsAutoTitle="

    const-string/jumbo v8, "\u2192 [NoteWriter] \u63d0\u53d6\u5230\u6807\u9898: "

    const-string v9, "[6.db] createMainDocument \u8017\u65f6 "

    move-object/from16 v16, v4

    const-string/jumbo v4, "\u2551 audioPath: "

    move-object/from16 v17, v5

    const-string/jumbo v5, "\u2551 noteType: "

    move-object/from16 v18, v6

    const-string/jumbo v6, "\u2551 parentId: "

    move-object/from16 v19, v8

    const-string/jumbo v8, "\u2551 titleLen: "

    move-object/from16 v20, v9

    instance-of v9, v2, Lcom/miui/notes/agent/capabilities/core/h1;

    if-eqz v9, :cond_0

    move-object v9, v2

    check-cast v9, Lcom/miui/notes/agent/capabilities/core/h1;

    move-object/from16 v21, v12

    iget v12, v9, Lcom/miui/notes/agent/capabilities/core/h1;->n:I

    const/high16 v22, -0x80000000

    and-int v23, v12, v22

    if-eqz v23, :cond_1

    sub-int v12, v12, v22

    iput v12, v9, Lcom/miui/notes/agent/capabilities/core/h1;->n:I

    goto :goto_0

    :cond_0
    move-object/from16 v21, v12

    :cond_1
    new-instance v9, Lcom/miui/notes/agent/capabilities/core/h1;

    invoke-direct {v9, v1, v2}, Lcom/miui/notes/agent/capabilities/core/h1;-><init>(Lcom/miui/notes/agent/capabilities/core/NoteWriter;Lyu/c;)V

    :goto_0
    iget-object v2, v9, Lcom/miui/notes/agent/capabilities/core/h1;->l:Ljava/lang/Object;

    invoke-static {}, Lt6/y6;->d()V

    sget-object v12, Lxu/a;->a:Lxu/a;

    move-object/from16 v22, v2

    iget v2, v9, Lcom/miui/notes/agent/capabilities/core/h1;->n:I

    move-object/from16 v23, v13

    const-string v13, ", contentBlank="

    move-object/from16 p14, v13

    const-string v13, "ms"

    move-object/from16 v24, v13

    const-string/jumbo v13, "\u255a\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550"

    move-object/from16 v25, v12

    const-string/jumbo v12, "\u2554\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550"

    move/from16 v26, v2

    iget-object v2, v1, Lcom/miui/notes/agent/capabilities/core/NoteWriter;->a:Lbm/d0;

    const-string v1, "NoteWriter"

    move-object/from16 v27, v2

    const-string/jumbo v2, "\u2551 content length: "

    const-string/jumbo v11, "\u2551 noteId: "

    packed-switch v26, :pswitch_data_0

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_0
    iget-wide v2, v9, Lcom/miui/notes/agent/capabilities/core/h1;->j:J

    iget-object v4, v9, Lcom/miui/notes/agent/capabilities/core/h1;->e:Ljava/lang/String;

    iget-object v0, v9, Lcom/miui/notes/agent/capabilities/core/h1;->a:Ljava/lang/String;

    :try_start_0
    invoke-static/range {v22 .. v22}, Lt6/a8;->g(Ljava/lang/Object;)V
    :try_end_0
    .catch Lbm/b; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-wide v10, v2

    move-object v14, v4

    move-object v5, v12

    move-object/from16 v28, v13

    move-object/from16 v2, v22

    move-object v4, v1

    goto/16 :goto_1b

    :catch_0
    move-exception v0

    move-object v14, v4

    :goto_1
    move-object v4, v1

    goto/16 :goto_21

    :catch_1
    move-exception v0

    move-object v14, v4

    const/4 v2, 0x0

    move-object v4, v1

    :goto_2
    move-object/from16 v1, p0

    goto/16 :goto_22

    :pswitch_1
    iget-wide v3, v9, Lcom/miui/notes/agent/capabilities/core/h1;->k:J

    iget-wide v5, v9, Lcom/miui/notes/agent/capabilities/core/h1;->j:J

    iget v0, v9, Lcom/miui/notes/agent/capabilities/core/h1;->i:I

    iget-boolean v7, v9, Lcom/miui/notes/agent/capabilities/core/h1;->h:Z

    iget-boolean v8, v9, Lcom/miui/notes/agent/capabilities/core/h1;->g:Z

    iget-object v10, v9, Lcom/miui/notes/agent/capabilities/core/h1;->e:Ljava/lang/String;

    iget-object v14, v9, Lcom/miui/notes/agent/capabilities/core/h1;->d:Ljava/lang/String;

    iget-object v15, v9, Lcom/miui/notes/agent/capabilities/core/h1;->c:Ljava/lang/Long;

    move-wide/from16 v18, v3

    iget-object v3, v9, Lcom/miui/notes/agent/capabilities/core/h1;->b:Ljava/lang/String;

    iget-object v4, v9, Lcom/miui/notes/agent/capabilities/core/h1;->a:Ljava/lang/String;

    :try_start_1
    invoke-static/range {v22 .. v22}, Lt6/a8;->g(Ljava/lang/Object;)V
    :try_end_1
    .catch Lbm/b; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    move-object/from16 v37, p14

    move-object/from16 v36, v2

    move-object/from16 v26, v11

    move-object/from16 v22, v12

    move-object/from16 v28, v13

    move-object/from16 v32, v16

    move-object/from16 v33, v17

    move v13, v7

    move-object v7, v4

    move-object v4, v1

    move-object/from16 v1, v25

    goto/16 :goto_14

    :catch_2
    move-exception v0

    move-object v4, v1

    :goto_3
    move-object v14, v10

    goto/16 :goto_21

    :catch_3
    move-exception v0

    move-object v4, v1

    move-object v14, v10

    :goto_4
    const/4 v2, 0x0

    goto :goto_2

    :pswitch_2
    iget-wide v3, v9, Lcom/miui/notes/agent/capabilities/core/h1;->k:J

    iget-wide v5, v9, Lcom/miui/notes/agent/capabilities/core/h1;->j:J

    iget v0, v9, Lcom/miui/notes/agent/capabilities/core/h1;->i:I

    iget-boolean v7, v9, Lcom/miui/notes/agent/capabilities/core/h1;->h:Z

    iget-boolean v8, v9, Lcom/miui/notes/agent/capabilities/core/h1;->g:Z

    iget-object v10, v9, Lcom/miui/notes/agent/capabilities/core/h1;->f:Ljava/lang/String;

    iget-object v14, v9, Lcom/miui/notes/agent/capabilities/core/h1;->e:Ljava/lang/String;

    iget-object v15, v9, Lcom/miui/notes/agent/capabilities/core/h1;->d:Ljava/lang/String;

    move-wide/from16 v18, v3

    iget-object v3, v9, Lcom/miui/notes/agent/capabilities/core/h1;->c:Ljava/lang/Long;

    iget-object v4, v9, Lcom/miui/notes/agent/capabilities/core/h1;->b:Ljava/lang/String;

    move-object/from16 v20, v3

    iget-object v3, v9, Lcom/miui/notes/agent/capabilities/core/h1;->a:Ljava/lang/String;

    :try_start_2
    invoke-static/range {v22 .. v22}, Lt6/a8;->g(Ljava/lang/Object;)V
    :try_end_2
    .catch Lbm/b; {:try_start_2 .. :try_end_2} :catch_5
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_4

    move-object/from16 v37, p14

    move-object/from16 v36, v2

    move-object/from16 v41, v10

    move-object/from16 v26, v11

    move-object/from16 v28, v13

    move-object/from16 v32, v16

    move-object/from16 v33, v17

    move-object/from16 v2, v22

    move-wide v10, v5

    move v13, v7

    move-object/from16 v22, v12

    move-wide/from16 v5, v18

    move-object/from16 v12, v20

    move-object v7, v3

    move-object v3, v4

    move-object v4, v1

    move-object/from16 v1, v25

    goto/16 :goto_13

    :catch_4
    move-exception v0

    goto/16 :goto_1

    :catch_5
    move-exception v0

    move-object v4, v1

    goto :goto_4

    :pswitch_3
    iget-wide v3, v9, Lcom/miui/notes/agent/capabilities/core/h1;->j:J

    iget v0, v9, Lcom/miui/notes/agent/capabilities/core/h1;->i:I

    iget-boolean v5, v9, Lcom/miui/notes/agent/capabilities/core/h1;->h:Z

    iget-boolean v6, v9, Lcom/miui/notes/agent/capabilities/core/h1;->g:Z

    iget-object v7, v9, Lcom/miui/notes/agent/capabilities/core/h1;->f:Ljava/lang/String;

    check-cast v7, Lcom/miui/notes/storage/entity/NoteEntity;

    iget-object v7, v9, Lcom/miui/notes/agent/capabilities/core/h1;->e:Ljava/lang/String;

    iget-object v8, v9, Lcom/miui/notes/agent/capabilities/core/h1;->d:Ljava/lang/String;

    iget-object v10, v9, Lcom/miui/notes/agent/capabilities/core/h1;->c:Ljava/lang/Long;

    iget-object v14, v9, Lcom/miui/notes/agent/capabilities/core/h1;->b:Ljava/lang/String;

    iget-object v15, v9, Lcom/miui/notes/agent/capabilities/core/h1;->a:Ljava/lang/String;

    :try_start_3
    invoke-static/range {v22 .. v22}, Lt6/a8;->g(Ljava/lang/Object;)V
    :try_end_3
    .catch Lbm/b; {:try_start_3 .. :try_end_3} :catch_7
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_6

    move-object/from16 v37, p14

    move-object/from16 v36, v2

    move-object v2, v11

    move-object/from16 v22, v12

    move-object/from16 v28, v13

    move-object/from16 v32, v16

    move-object/from16 v33, v17

    move-object/from16 v34, v18

    move-object/from16 v35, v19

    move-object/from16 v16, v15

    move-object/from16 v15, v25

    move-wide/from16 v93, v3

    move-object v4, v1

    move-object v3, v10

    move-object/from16 v1, v24

    move-wide/from16 v10, v93

    goto/16 :goto_e

    :catch_6
    move-exception v0

    move-object v4, v1

    move-object v14, v7

    goto/16 :goto_21

    :catch_7
    move-exception v0

    move-object v4, v1

    move-object v14, v7

    goto/16 :goto_4

    :pswitch_4
    iget-wide v3, v9, Lcom/miui/notes/agent/capabilities/core/h1;->j:J

    iget v0, v9, Lcom/miui/notes/agent/capabilities/core/h1;->i:I

    iget-boolean v5, v9, Lcom/miui/notes/agent/capabilities/core/h1;->h:Z

    iget-boolean v6, v9, Lcom/miui/notes/agent/capabilities/core/h1;->g:Z

    iget-object v7, v9, Lcom/miui/notes/agent/capabilities/core/h1;->e:Ljava/lang/String;

    iget-object v8, v9, Lcom/miui/notes/agent/capabilities/core/h1;->d:Ljava/lang/String;

    iget-object v10, v9, Lcom/miui/notes/agent/capabilities/core/h1;->c:Ljava/lang/Long;

    iget-object v14, v9, Lcom/miui/notes/agent/capabilities/core/h1;->b:Ljava/lang/String;

    iget-object v15, v9, Lcom/miui/notes/agent/capabilities/core/h1;->a:Ljava/lang/String;

    :try_start_4
    invoke-static/range {v22 .. v22}, Lt6/a8;->g(Ljava/lang/Object;)V
    :try_end_4
    .catch Lbm/b; {:try_start_4 .. :try_end_4} :catch_7
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_6

    move-object/from16 v37, p14

    move-object/from16 v36, v2

    move-object v2, v11

    move-object/from16 v32, v16

    move-object/from16 v33, v17

    move-object/from16 v34, v18

    move-object/from16 v35, v19

    move-object/from16 p1, v22

    move-object/from16 v22, v12

    move-object v12, v14

    move-object v14, v13

    move v13, v5

    move-object v5, v7

    move-object v7, v10

    move-wide v10, v3

    move-object v3, v15

    move-object/from16 v15, v25

    move-object v4, v1

    move-object/from16 v1, v24

    goto/16 :goto_d

    :pswitch_5
    iget-wide v3, v9, Lcom/miui/notes/agent/capabilities/core/h1;->j:J

    iget v0, v9, Lcom/miui/notes/agent/capabilities/core/h1;->i:I

    iget-boolean v5, v9, Lcom/miui/notes/agent/capabilities/core/h1;->h:Z

    iget-boolean v6, v9, Lcom/miui/notes/agent/capabilities/core/h1;->g:Z

    iget-object v7, v9, Lcom/miui/notes/agent/capabilities/core/h1;->e:Ljava/lang/String;

    iget-object v8, v9, Lcom/miui/notes/agent/capabilities/core/h1;->d:Ljava/lang/String;

    iget-object v10, v9, Lcom/miui/notes/agent/capabilities/core/h1;->c:Ljava/lang/Long;

    iget-object v14, v9, Lcom/miui/notes/agent/capabilities/core/h1;->b:Ljava/lang/String;

    iget-object v15, v9, Lcom/miui/notes/agent/capabilities/core/h1;->a:Ljava/lang/String;

    :try_start_5
    invoke-static/range {v22 .. v22}, Lt6/a8;->g(Ljava/lang/Object;)V
    :try_end_5
    .catch Lbm/b; {:try_start_5 .. :try_end_5} :catch_7
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_6

    move-object/from16 v37, p14

    move-object/from16 p14, v1

    move-object/from16 v36, v2

    move-object/from16 v40, v11

    move-object/from16 v39, v12

    move-object/from16 v38, v13

    move-object v2, v14

    move-object/from16 v32, v16

    move-object/from16 v33, v17

    move-object/from16 v34, v18

    move-object/from16 v35, v19

    move-object/from16 v14, v20

    move-object/from16 v1, v24

    move/from16 v16, v0

    move-object/from16 v17, v7

    move-object v0, v15

    move-object/from16 v15, v25

    goto/16 :goto_b

    :pswitch_6
    iget v0, v9, Lcom/miui/notes/agent/capabilities/core/h1;->i:I

    iget-boolean v3, v9, Lcom/miui/notes/agent/capabilities/core/h1;->h:Z

    iget-boolean v4, v9, Lcom/miui/notes/agent/capabilities/core/h1;->g:Z

    iget-object v5, v9, Lcom/miui/notes/agent/capabilities/core/h1;->e:Ljava/lang/String;

    iget-object v6, v9, Lcom/miui/notes/agent/capabilities/core/h1;->d:Ljava/lang/String;

    iget-object v7, v9, Lcom/miui/notes/agent/capabilities/core/h1;->c:Ljava/lang/Long;

    iget-object v8, v9, Lcom/miui/notes/agent/capabilities/core/h1;->b:Ljava/lang/String;

    iget-object v10, v9, Lcom/miui/notes/agent/capabilities/core/h1;->a:Ljava/lang/String;

    :try_start_6
    invoke-static/range {v22 .. v22}, Lt6/a8;->g(Ljava/lang/Object;)V
    :try_end_6
    .catch Lbm/b; {:try_start_6 .. :try_end_6} :catch_9
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_8

    move-object/from16 v36, v2

    move-object/from16 v26, v11

    move-object/from16 v28, v13

    move-object/from16 v32, v16

    move-object/from16 v33, v17

    move-object/from16 v34, v18

    move-object/from16 v35, v19

    move-object/from16 v2, v22

    move v13, v3

    move-object v3, v10

    move-object/from16 v22, v12

    move v12, v4

    move-object/from16 v4, v25

    goto/16 :goto_9

    :catch_8
    move-exception v0

    move-object v4, v1

    :goto_5
    move-object v14, v5

    goto/16 :goto_21

    :catch_9
    move-exception v0

    move-object v4, v1

    move-object v14, v5

    goto/16 :goto_4

    :pswitch_7
    invoke-static/range {v22 .. v22}, Lt6/a8;->g(Ljava/lang/Object;)V

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v22

    move-object/from16 v26, v11

    invoke-virtual/range {v22 .. v22}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v11

    const-string/jumbo v15, "toString(...)"

    invoke-static {v11, v15}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p11, :cond_2

    :try_start_7
    invoke-virtual/range {p11 .. p11}, Ljava/lang/Number;->longValue()J

    move-result-wide v28
    :try_end_7
    .catch Lbm/b; {:try_start_7 .. :try_end_7} :catch_b
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_a

    const-wide/16 v30, 0x0

    cmp-long v15, v28, v30

    if-lez v15, :cond_2

    move-object/from16 v15, p11

    goto :goto_6

    :cond_2
    const/4 v15, 0x0

    goto :goto_6

    :catch_a
    move-exception v0

    move-object v4, v1

    move-object v14, v11

    goto/16 :goto_21

    :catch_b
    move-exception v0

    move-object v4, v1

    move-object v14, v11

    goto/16 :goto_4

    :goto_6
    :try_start_8
    invoke-static {v1, v12}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_8
    .catch Lbm/b; {:try_start_8 .. :try_end_8} :catch_1c
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_19

    move-object/from16 v22, v12

    :try_start_9
    const-string/jumbo v12, "\u2551 [NoteWriter] createNote \u5f00\u59cb"

    invoke-static {v1, v12}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v12

    move-object/from16 p11, v15

    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v15, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v1, v8}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v8

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v12, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v1, v8}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v1, v6}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v1, v5}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v1, v4}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1, v13}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_9
    .catch Lbm/b; {:try_start_9 .. :try_end_9} :catch_1a
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_19

    if-nez p8, :cond_4

    if-eqz v14, :cond_3

    :try_start_a
    invoke-static {v7}, Lcom/miui/notes/agent/capabilities/core/a;->b(Ljava/lang/String;)Z

    move-result v4
    :try_end_a
    .catch Lbm/b; {:try_start_a .. :try_end_a} :catch_b
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_a

    if-eqz v4, :cond_4

    :cond_3
    const/4 v15, 0x1

    goto :goto_7

    :cond_4
    const/4 v15, 0x0

    :goto_7
    :try_start_b
    const-string v4, "mindmap"

    invoke-static {v7, v4}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4
    :try_end_b
    .catch Lbm/b; {:try_start_b .. :try_end_b} :catch_1a
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_19

    if-eqz v4, :cond_5

    :try_start_c
    invoke-static {v0}, Lcom/miui/notes/agent/capabilities/core/NoteWriter;->j(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    goto :goto_8

    :cond_5
    move-object v4, v0

    :goto_8
    if-eqz v14, :cond_7

    const-string/jumbo v5, "\u2192 [NoteWriter] \u521b\u5efa\u9644\u5c5e\u7b14\u8bb0"

    invoke-static {v1, v5}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v14}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    iput-object v3, v9, Lcom/miui/notes/agent/capabilities/core/h1;->a:Ljava/lang/String;

    iput-object v0, v9, Lcom/miui/notes/agent/capabilities/core/h1;->b:Ljava/lang/String;

    iput-object v14, v9, Lcom/miui/notes/agent/capabilities/core/h1;->c:Ljava/lang/Long;

    iput-object v10, v9, Lcom/miui/notes/agent/capabilities/core/h1;->d:Ljava/lang/String;

    iput-object v11, v9, Lcom/miui/notes/agent/capabilities/core/h1;->e:Ljava/lang/String;

    move/from16 v12, p8

    iput-boolean v12, v9, Lcom/miui/notes/agent/capabilities/core/h1;->g:Z

    move/from16 v8, p12

    iput-boolean v8, v9, Lcom/miui/notes/agent/capabilities/core/h1;->h:Z

    iput v15, v9, Lcom/miui/notes/agent/capabilities/core/h1;->i:I

    move-object/from16 v28, v13

    const/4 v13, 0x1

    iput v13, v9, Lcom/miui/notes/agent/capabilities/core/h1;->n:I

    move-object/from16 v20, v2

    move-object/from16 v2, v27

    check-cast v2, Lbm/t1;

    move v13, v8

    move-object/from16 v32, v16

    move-object/from16 v33, v17

    move-object/from16 v34, v18

    move-object/from16 v35, v19

    move-object/from16 v36, v20

    move-object/from16 v8, p10

    move-wide/from16 v93, v5

    move-object v5, v3

    move-object v6, v4

    move-wide/from16 v3, v93

    invoke-virtual/range {v2 .. v9}, Lbm/t1;->f(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lyu/c;)Ljava/lang/Object;

    move-result-object v2
    :try_end_c
    .catch Lbm/b; {:try_start_c .. :try_end_c} :catch_b
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_a

    move-object v3, v5

    move-object/from16 v4, v25

    if-ne v2, v4, :cond_6

    move-object v1, v4

    goto/16 :goto_1a

    :cond_6
    move-object v8, v0

    move-object v6, v10

    move-object v5, v11

    move-object v7, v14

    move v0, v15

    :goto_9
    :try_start_d
    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v10
    :try_end_d
    .catch Lbm/b; {:try_start_d .. :try_end_d} :catch_9
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_8

    move-object/from16 v37, p14

    move-object v15, v4

    move-object/from16 v2, v22

    move-object/from16 v40, v26

    move-object/from16 v38, v28

    move-object v4, v1

    move-object/from16 v1, v24

    goto/16 :goto_c

    :cond_7
    move/from16 v12, p8

    move-object/from16 v36, v2

    move-object v6, v4

    move-object/from16 v28, v13

    move-object/from16 v32, v16

    move-object/from16 v33, v17

    move-object/from16 v34, v18

    move-object/from16 v35, v19

    move-object/from16 v4, v25

    move/from16 v13, p12

    :try_start_e
    const-string/jumbo v2, "\u2192 [NoteWriter] \u521b\u5efa\u4e3b\u7b14\u8bb0"

    invoke-static {v1, v2}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7
    :try_end_e
    .catch Lbm/b; {:try_start_e .. :try_end_e} :catch_1a
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_19

    move-object/from16 v2, p0

    :try_start_f
    iget-object v5, v2, Lcom/miui/notes/agent/capabilities/core/NoteWriter;->a:Lbm/d0;

    iput-object v3, v9, Lcom/miui/notes/agent/capabilities/core/h1;->a:Ljava/lang/String;

    iput-object v0, v9, Lcom/miui/notes/agent/capabilities/core/h1;->b:Ljava/lang/String;

    iput-object v14, v9, Lcom/miui/notes/agent/capabilities/core/h1;->c:Ljava/lang/Long;

    iput-object v10, v9, Lcom/miui/notes/agent/capabilities/core/h1;->d:Ljava/lang/String;

    iput-object v11, v9, Lcom/miui/notes/agent/capabilities/core/h1;->e:Ljava/lang/String;

    iput-boolean v12, v9, Lcom/miui/notes/agent/capabilities/core/h1;->g:Z

    iput-boolean v13, v9, Lcom/miui/notes/agent/capabilities/core/h1;->h:Z

    iput v15, v9, Lcom/miui/notes/agent/capabilities/core/h1;->i:I

    iput-wide v7, v9, Lcom/miui/notes/agent/capabilities/core/h1;->j:J
    :try_end_f
    .catch Lbm/b; {:try_start_f .. :try_end_f} :catch_1b
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_19

    const/4 v2, 0x2

    :try_start_10
    iput v2, v9, Lcom/miui/notes/agent/capabilities/core/h1;->n:I
    :try_end_10
    .catch Lbm/b; {:try_start_10 .. :try_end_10} :catch_1a
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_19

    const/16 v13, 0x20

    move-object/from16 v37, p14

    move-object/from16 p14, v1

    move-object v2, v5

    move-wide/from16 v18, v7

    move-object v12, v9

    move-object v5, v10

    move-object/from16 v17, v11

    move/from16 v16, v15

    move-object/from16 v14, v20

    move-object/from16 v39, v22

    move-object/from16 v1, v24

    move-object/from16 v40, v26

    move-object/from16 v38, v28

    move-object/from16 v7, p7

    move-object/from16 v9, p9

    move-object/from16 v10, p11

    move/from16 v11, p12

    move-object/from16 v8, p13

    move-object v15, v4

    move-object v4, v6

    move-object/from16 v6, p6

    :try_start_11
    invoke-static/range {v2 .. v13}, Lbm/d0;->a(Lbm/d0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Long;ZLyu/c;I)Ljava/lang/Object;

    move-result-object v2

    move-object v9, v12

    if-ne v2, v15, :cond_8

    :goto_a
    move-object v1, v15

    goto/16 :goto_1a

    :cond_8
    move-object/from16 v10, p3

    move-object/from16 v8, p5

    move/from16 v6, p8

    move/from16 v5, p12

    move-object/from16 v22, v2

    move-wide/from16 v3, v18

    move-object v2, v0

    move-object/from16 v0, p1

    :goto_b
    check-cast v22, Ljava/lang/Number;

    invoke-virtual/range {v22 .. v22}, Ljava/lang/Number;->longValue()J

    move-result-wide v11

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v18

    sub-long v3, v18, v3

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3
    :try_end_11
    .catch Lbm/b; {:try_start_11 .. :try_end_11} :catch_18
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_17

    move-object/from16 v4, p14

    :try_start_12
    invoke-static {v4, v3}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_12
    .catch Lbm/b; {:try_start_12 .. :try_end_12} :catch_16
    .catch Ljava/lang/Exception; {:try_start_12 .. :try_end_12} :catch_15

    move-object v3, v0

    move v13, v5

    move-object v7, v10

    move-wide v10, v11

    move/from16 v0, v16

    move-object/from16 v5, v17

    move v12, v6

    move-object v6, v8

    move-object v8, v2

    move-object/from16 v2, v39

    :goto_c
    :try_start_13
    invoke-static {v4, v2}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_13
    .catch Lbm/b; {:try_start_13 .. :try_end_13} :catch_14
    .catch Ljava/lang/Exception; {:try_start_13 .. :try_end_13} :catch_c

    :try_start_14
    const-string/jumbo v14, "\u2551 [NoteWriter] \u7b14\u8bb0\u521b\u5efa\u6210\u529f"
    :try_end_14
    .catch Lbm/b; {:try_start_14 .. :try_end_14} :catch_d
    .catch Ljava/lang/Exception; {:try_start_14 .. :try_end_14} :catch_c

    :try_start_15
    invoke-static {v4, v14}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_15
    .catch Lbm/b; {:try_start_15 .. :try_end_15} :catch_14
    .catch Ljava/lang/Exception; {:try_start_15 .. :try_end_15} :catch_c

    :try_start_16
    new-instance v14, Ljava/lang/StringBuilder;

    move-object/from16 v22, v2

    move-object/from16 v2, v40

    invoke-direct {v14, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v14, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v14
    :try_end_16
    .catch Lbm/b; {:try_start_16 .. :try_end_16} :catch_d
    .catch Ljava/lang/Exception; {:try_start_16 .. :try_end_16} :catch_c

    :try_start_17
    invoke-static {v4, v14}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v14, v38

    invoke-static {v4, v14}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_17
    .catch Lbm/b; {:try_start_17 .. :try_end_17} :catch_14
    .catch Ljava/lang/Exception; {:try_start_17 .. :try_end_17} :catch_c

    if-eqz v0, :cond_c

    :try_start_18
    iput-object v3, v9, Lcom/miui/notes/agent/capabilities/core/h1;->a:Ljava/lang/String;

    iput-object v8, v9, Lcom/miui/notes/agent/capabilities/core/h1;->b:Ljava/lang/String;

    iput-object v7, v9, Lcom/miui/notes/agent/capabilities/core/h1;->c:Ljava/lang/Long;

    iput-object v6, v9, Lcom/miui/notes/agent/capabilities/core/h1;->d:Ljava/lang/String;

    iput-object v5, v9, Lcom/miui/notes/agent/capabilities/core/h1;->e:Ljava/lang/String;

    iput-boolean v12, v9, Lcom/miui/notes/agent/capabilities/core/h1;->g:Z

    iput-boolean v13, v9, Lcom/miui/notes/agent/capabilities/core/h1;->h:Z

    iput v0, v9, Lcom/miui/notes/agent/capabilities/core/h1;->i:I

    iput-wide v10, v9, Lcom/miui/notes/agent/capabilities/core/h1;->j:J

    move-object/from16 v16, v3

    const/4 v3, 0x3

    iput v3, v9, Lcom/miui/notes/agent/capabilities/core/h1;->n:I

    move-object/from16 v3, v27

    check-cast v3, Lbm/t1;

    invoke-virtual {v3, v10, v11, v9}, Lbm/t1;->n(JLwu/e;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v15, :cond_9

    goto/16 :goto_a

    :cond_9
    move-object/from16 p1, v8

    move-object v8, v6

    move v6, v12

    move-object/from16 v12, p1

    move-object/from16 p1, v3

    move-object/from16 v3, v16

    :goto_d
    move-object/from16 v38, p1

    check-cast v38, Lcom/miui/notes/storage/entity/NoteEntity;

    if-eqz v38, :cond_b

    invoke-virtual/range {v38 .. v38}, Lcom/miui/notes/storage/entity/NoteEntity;->getShowAiGeneratedTag()Z

    move-result v16

    if-nez v16, :cond_b

    const/16 v89, 0x0

    const v90, 0x7fffffff

    const/16 v91, 0x7fff

    const/16 v92, 0x0

    const-wide/16 v39, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const-wide/16 v43, 0x0

    const-wide/16 v45, 0x0

    const/16 v47, 0x0

    const/16 v48, 0x0

    const/16 v49, 0x0

    const/16 v50, 0x0

    const/16 v51, 0x0

    const/16 v52, 0x0

    const-wide/16 v53, 0x0

    const/16 v55, 0x0

    const/16 v56, 0x0

    const/16 v57, 0x0

    const/16 v58, 0x0

    const/16 v59, 0x0

    const/16 v60, 0x0

    const/16 v61, 0x0

    const/16 v62, 0x0

    const/16 v63, 0x0

    const/16 v64, 0x0

    const/16 v65, 0x0

    const/16 v66, 0x0

    const/16 v67, 0x0

    const/16 v68, 0x0

    const/16 v69, 0x0

    const/16 v70, 0x0

    const/16 v71, 0x0

    const/16 v72, 0x0

    const/16 v73, 0x0

    const/16 v74, 0x1

    const/16 v75, 0x0

    const/16 v76, 0x0

    const/16 v77, 0x0

    const/16 v78, 0x0

    const/16 v79, 0x0

    const/16 v80, 0x0

    const/16 v81, 0x0

    const/16 v82, 0x0

    const/16 v83, 0x0

    const/16 v84, 0x0

    const/16 v85, 0x0

    const/16 v86, 0x0

    const/16 v87, 0x0

    const/16 v88, 0x0

    move-object/from16 v28, v14

    invoke-static/range {v38 .. v92}, Lcom/miui/notes/storage/entity/NoteEntity;->copy$default(Lcom/miui/notes/storage/entity/NoteEntity;JLjava/lang/String;Ljava/lang/String;JJLjava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;JZLjava/lang/Long;ILjava/lang/String;ZLjava/lang/Long;ILjava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/Long;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;IIILjava/lang/Object;)Lcom/miui/notes/storage/entity/NoteEntity;

    move-result-object v14

    iput-object v3, v9, Lcom/miui/notes/agent/capabilities/core/h1;->a:Ljava/lang/String;

    iput-object v12, v9, Lcom/miui/notes/agent/capabilities/core/h1;->b:Ljava/lang/String;

    iput-object v7, v9, Lcom/miui/notes/agent/capabilities/core/h1;->c:Ljava/lang/Long;

    iput-object v8, v9, Lcom/miui/notes/agent/capabilities/core/h1;->d:Ljava/lang/String;

    iput-object v5, v9, Lcom/miui/notes/agent/capabilities/core/h1;->e:Ljava/lang/String;

    move-object/from16 v16, v3

    const/4 v3, 0x0

    iput-object v3, v9, Lcom/miui/notes/agent/capabilities/core/h1;->f:Ljava/lang/String;

    iput-boolean v6, v9, Lcom/miui/notes/agent/capabilities/core/h1;->g:Z

    iput-boolean v13, v9, Lcom/miui/notes/agent/capabilities/core/h1;->h:Z

    iput v0, v9, Lcom/miui/notes/agent/capabilities/core/h1;->i:I

    iput-wide v10, v9, Lcom/miui/notes/agent/capabilities/core/h1;->j:J

    const/4 v3, 0x4

    iput v3, v9, Lcom/miui/notes/agent/capabilities/core/h1;->n:I

    move-object/from16 v3, v27

    check-cast v3, Lbm/t1;

    invoke-virtual {v3, v14, v9}, Lbm/t1;->C(Lcom/miui/notes/storage/entity/NoteEntity;Lwu/e;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v15, :cond_a

    goto/16 :goto_a

    :cond_a
    move-object v3, v7

    move-object v14, v12

    move-object v7, v5

    move v5, v13

    :goto_e
    move-object/from16 v24, v1

    move-object/from16 v26, v2

    move v13, v5

    move v12, v6

    move-object v5, v7

    move-object v6, v8

    move-object v8, v14

    move-object v7, v3

    :goto_f
    move-object/from16 v3, v16

    goto :goto_12

    :goto_10
    move-object/from16 v1, p0

    move-object v14, v5

    :goto_11
    const/4 v2, 0x0

    goto/16 :goto_22

    :catch_c
    move-exception v0

    goto/16 :goto_5

    :catch_d
    move-exception v0

    goto :goto_10

    :cond_b
    move-object/from16 v16, v3

    move-object/from16 v28, v14

    move-object v3, v12

    move v12, v6

    move-object v6, v8

    move-object v8, v3

    move-object/from16 v24, v1

    move-object/from16 v26, v2

    goto :goto_f

    :cond_c
    move-object/from16 v16, v3

    move-object/from16 v28, v14

    move-object/from16 v24, v1

    move-object/from16 v26, v2

    :goto_12
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    sget-object v14, Lcom/miui/notes/agent/capabilities/core/TitleGenerator;->a:Lcom/miui/notes/agent/capabilities/core/TitleGenerator$a;

    invoke-virtual {v14, v3}, Lcom/miui/notes/agent/capabilities/core/TitleGenerator$a;->needsAutoTitle(Ljava/lang/String;)Z

    move-result v16

    if-eqz v16, :cond_11

    invoke-static {v8}, Lov/x;->S(Ljava/lang/CharSequence;)Z

    move-result v16

    if-nez v16, :cond_11

    const-string/jumbo v14, "\u2192 [NoteWriter] \u9700\u8981\u81ea\u52a8\u63d0\u53d6\u6807\u9898"

    invoke-static {v4, v14}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v8}, Lcom/miui/notes/agent/capabilities/core/NoteWriter;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    if-eqz v14, :cond_10

    move-object/from16 v25, v15

    move-object/from16 v15, v35

    invoke-virtual {v15, v14}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    invoke-static {v4, v15}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v3, v9, Lcom/miui/notes/agent/capabilities/core/h1;->a:Ljava/lang/String;

    iput-object v8, v9, Lcom/miui/notes/agent/capabilities/core/h1;->b:Ljava/lang/String;

    iput-object v7, v9, Lcom/miui/notes/agent/capabilities/core/h1;->c:Ljava/lang/Long;

    iput-object v6, v9, Lcom/miui/notes/agent/capabilities/core/h1;->d:Ljava/lang/String;

    iput-object v5, v9, Lcom/miui/notes/agent/capabilities/core/h1;->e:Ljava/lang/String;

    iput-object v14, v9, Lcom/miui/notes/agent/capabilities/core/h1;->f:Ljava/lang/String;

    iput-boolean v12, v9, Lcom/miui/notes/agent/capabilities/core/h1;->g:Z

    iput-boolean v13, v9, Lcom/miui/notes/agent/capabilities/core/h1;->h:Z

    iput v0, v9, Lcom/miui/notes/agent/capabilities/core/h1;->i:I

    iput-wide v10, v9, Lcom/miui/notes/agent/capabilities/core/h1;->j:J

    iput-wide v1, v9, Lcom/miui/notes/agent/capabilities/core/h1;->k:J

    const/4 v15, 0x5

    iput v15, v9, Lcom/miui/notes/agent/capabilities/core/h1;->n:I

    move-object/from16 v15, v27

    check-cast v15, Lbm/t1;

    invoke-virtual {v15, v10, v11, v9}, Lbm/t1;->n(JLwu/e;)Ljava/lang/Object;

    move-result-object v15
    :try_end_18
    .catch Lbm/b; {:try_start_18 .. :try_end_18} :catch_d
    .catch Ljava/lang/Exception; {:try_start_18 .. :try_end_18} :catch_c

    move-wide/from16 p1, v1

    move-object/from16 v1, v25

    if-ne v15, v1, :cond_d

    goto/16 :goto_1a

    :cond_d
    move-object v2, v7

    move-object v7, v3

    move-object v3, v8

    move v8, v12

    move-object v12, v2

    move-object/from16 v41, v14

    move-object v2, v15

    move-object v14, v5

    move-object v15, v6

    move-wide/from16 v5, p1

    :goto_13
    :try_start_19
    move-object/from16 v38, v2

    check-cast v38, Lcom/miui/notes/storage/entity/NoteEntity;

    if-eqz v38, :cond_f

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v45

    const/16 v89, 0x0

    const/16 v90, -0x13

    const/16 v91, 0x7fff

    const/16 v92, 0x0

    const-wide/16 v39, 0x0

    const/16 v42, 0x0

    const-wide/16 v43, 0x0

    const/16 v47, 0x0

    const/16 v48, 0x0

    const/16 v49, 0x0

    const/16 v50, 0x0

    const/16 v51, 0x0

    const/16 v52, 0x0

    const-wide/16 v53, 0x0

    const/16 v55, 0x0

    const/16 v56, 0x0

    const/16 v57, 0x0

    const/16 v58, 0x0

    const/16 v59, 0x0

    const/16 v60, 0x0

    const/16 v61, 0x0

    const/16 v62, 0x0

    const/16 v63, 0x0

    const/16 v64, 0x0

    const/16 v65, 0x0

    const/16 v66, 0x0

    const/16 v67, 0x0

    const/16 v68, 0x0

    const/16 v69, 0x0

    const/16 v70, 0x0

    const/16 v71, 0x0

    const/16 v72, 0x0

    const/16 v73, 0x0

    const/16 v74, 0x0

    const/16 v75, 0x0

    const/16 v76, 0x0

    const/16 v77, 0x0

    const/16 v78, 0x0

    const/16 v79, 0x0

    const/16 v80, 0x0

    const/16 v81, 0x0

    const/16 v82, 0x0

    const/16 v83, 0x0

    const/16 v84, 0x0

    const/16 v85, 0x0

    const/16 v86, 0x0

    const/16 v87, 0x0

    const/16 v88, 0x0

    invoke-static/range {v38 .. v92}, Lcom/miui/notes/storage/entity/NoteEntity;->copy$default(Lcom/miui/notes/storage/entity/NoteEntity;JLjava/lang/String;Ljava/lang/String;JJLjava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;JZLjava/lang/Long;ILjava/lang/String;ZLjava/lang/Long;ILjava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/Long;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;IIILjava/lang/Object;)Lcom/miui/notes/storage/entity/NoteEntity;

    move-result-object v2

    iput-object v7, v9, Lcom/miui/notes/agent/capabilities/core/h1;->a:Ljava/lang/String;

    iput-object v3, v9, Lcom/miui/notes/agent/capabilities/core/h1;->b:Ljava/lang/String;

    iput-object v12, v9, Lcom/miui/notes/agent/capabilities/core/h1;->c:Ljava/lang/Long;

    iput-object v15, v9, Lcom/miui/notes/agent/capabilities/core/h1;->d:Ljava/lang/String;

    iput-object v14, v9, Lcom/miui/notes/agent/capabilities/core/h1;->e:Ljava/lang/String;

    move-object/from16 v16, v3

    const/4 v3, 0x0

    iput-object v3, v9, Lcom/miui/notes/agent/capabilities/core/h1;->f:Ljava/lang/String;

    iput-boolean v8, v9, Lcom/miui/notes/agent/capabilities/core/h1;->g:Z

    iput-boolean v13, v9, Lcom/miui/notes/agent/capabilities/core/h1;->h:Z

    iput v0, v9, Lcom/miui/notes/agent/capabilities/core/h1;->i:I

    iput-wide v10, v9, Lcom/miui/notes/agent/capabilities/core/h1;->j:J

    iput-wide v5, v9, Lcom/miui/notes/agent/capabilities/core/h1;->k:J

    const/4 v3, 0x6

    iput v3, v9, Lcom/miui/notes/agent/capabilities/core/h1;->n:I

    move-object/from16 v3, v27

    check-cast v3, Lbm/t1;

    invoke-virtual {v3, v2, v9}, Lbm/t1;->C(Lcom/miui/notes/storage/entity/NoteEntity;Lwu/e;)Ljava/lang/Object;

    move-result-object v2
    :try_end_19
    .catch Lbm/b; {:try_start_19 .. :try_end_19} :catch_11
    .catch Ljava/lang/Exception; {:try_start_19 .. :try_end_19} :catch_10

    if-ne v2, v1, :cond_e

    goto/16 :goto_1a

    :cond_e
    move-wide/from16 v18, v5

    move-wide v5, v10

    move-object v10, v14

    move-object v14, v15

    move-object/from16 v3, v16

    move-object v15, v12

    :goto_14
    :try_start_1a
    const-string/jumbo v2, "\u2713 [NoteWriter] \u6807\u9898\u5df2\u66f4\u65b0"

    invoke-static {v4, v2}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1a
    .catch Lbm/b; {:try_start_1a .. :try_end_1a} :catch_f
    .catch Ljava/lang/Exception; {:try_start_1a .. :try_end_1a} :catch_e

    move v12, v8

    move-object/from16 v2, v37

    move-object v8, v3

    move v3, v0

    move-object v0, v7

    move-object v7, v15

    move-object v15, v14

    move-object v14, v10

    move-wide v10, v5

    move-wide/from16 v5, v18

    goto/16 :goto_18

    :goto_15
    move-object/from16 v1, p0

    move-object v14, v10

    goto/16 :goto_11

    :catch_e
    move-exception v0

    goto/16 :goto_3

    :catch_f
    move-exception v0

    goto :goto_15

    :goto_16
    move-object/from16 v1, p0

    goto/16 :goto_11

    :catch_10
    move-exception v0

    goto/16 :goto_21

    :catch_11
    move-exception v0

    goto :goto_16

    :cond_f
    move-object/from16 v16, v3

    :try_start_1b
    const-string/jumbo v2, "\u2717 [NoteWriter] \u65e0\u6cd5\u83b7\u53d6\u6587\u6863\uff0c\u8df3\u8fc7\u6807\u9898\u66f4\u65b0"

    invoke-static {v4, v2}, Lrg/d;->o(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1b
    .catch Lbm/b; {:try_start_1b .. :try_end_1b} :catch_11
    .catch Ljava/lang/Exception; {:try_start_1b .. :try_end_1b} :catch_10

    move v3, v0

    move-object v0, v7

    move-object v7, v12

    move-object/from16 v2, v37

    move v12, v8

    move-object/from16 v8, v16

    goto :goto_18

    :cond_10
    move-wide/from16 p1, v1

    move-object v1, v15

    :try_start_1c
    const-string/jumbo v2, "\u2192 [NoteWriter] \u65e0\u6cd5\u63d0\u53d6\u6807\u9898"

    invoke-static {v4, v2}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v16, v3

    move-object/from16 v2, v37

    goto :goto_17

    :cond_11
    move-wide/from16 p1, v1

    move-object v1, v15

    invoke-virtual {v14, v3}, Lcom/miui/notes/agent/capabilities/core/TitleGenerator$a;->needsAutoTitle(Ljava/lang/String;)Z

    move-result v2

    invoke-static {v8}, Lov/x;->S(Ljava/lang/CharSequence;)Z

    move-result v14

    new-instance v15, Ljava/lang/StringBuilder;

    move-object/from16 v16, v3

    move-object/from16 v3, v34

    invoke-direct {v15, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v15, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-object/from16 v2, v37

    invoke-virtual {v15, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v14}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3
    :try_end_1c
    .catch Lbm/b; {:try_start_1c .. :try_end_1c} :catch_d
    .catch Ljava/lang/Exception; {:try_start_1c .. :try_end_1c} :catch_c

    :try_start_1d
    invoke-static {v4, v3}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1d
    .catch Lbm/b; {:try_start_1d .. :try_end_1d} :catch_14
    .catch Ljava/lang/Exception; {:try_start_1d .. :try_end_1d} :catch_c

    :goto_17
    move v3, v0

    move-object v14, v5

    move-object v15, v6

    move-object/from16 v0, v16

    move-wide/from16 v5, p1

    :goto_18
    :try_start_1e
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v16

    move-wide/from16 p1, v5

    sub-long v5, v16, p1

    move-object/from16 p3, v8

    new-instance v8, Ljava/lang/StringBuilder;

    move-object/from16 p4, v15

    move-object/from16 v15, v33

    invoke-direct {v8, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-object/from16 v5, v24

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5
    :try_end_1e
    .catch Lbm/b; {:try_start_1e .. :try_end_1e} :catch_11
    .catch Ljava/lang/Exception; {:try_start_1e .. :try_end_1e} :catch_10

    :try_start_1f
    invoke-static {v4, v5}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1f
    .catch Lbm/b; {:try_start_1f .. :try_end_1f} :catch_13
    .catch Ljava/lang/Exception; {:try_start_1f .. :try_end_1f} :catch_10

    if-nez v7, :cond_12

    :try_start_20
    invoke-static/range {p3 .. p3}, Lov/x;->S(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_12

    move-object/from16 v5, v22

    invoke-static {v4, v5}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v2, "\u2551 [NoteWriter] \u51c6\u5907\u89e6\u53d1\u7b14\u8bb0\u521b\u5efa\u56de\u8c03"

    invoke-static {v4, v2}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Ljava/lang/StringBuilder;

    move-object/from16 v6, v26

    invoke-direct {v2, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v4, v2}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual/range {p3 .. p3}, Ljava/lang/String;->length()I

    move-result v2

    new-instance v6, Ljava/lang/StringBuilder;

    move-object/from16 v8, v36

    invoke-direct {v6, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v4, v2}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v2, "\u2551 onNoteCreated \u662f\u5426\u8bbe\u7f6e: false"

    invoke-static {v4, v2}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v6, v28

    invoke-static {v4, v6}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v2, "\u2717 [NoteWriter] onNoteCreated \u672a\u8bbe\u7f6e\uff0c\u8df3\u8fc7\u56de\u8c03"

    invoke-static {v4, v2}, Lrg/d;->o(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v28, v6

    goto :goto_19

    :cond_12
    move-object/from16 v5, v22

    move-object/from16 v6, v28

    invoke-static/range {p3 .. p3}, Lov/x;->S(Ljava/lang/CharSequence;)Z

    move-result v8

    new-instance v15, Ljava/lang/StringBuilder;

    move-object/from16 v28, v6

    move-object/from16 v6, v32

    invoke-direct {v15, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v15, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2
    :try_end_20
    .catch Lbm/b; {:try_start_20 .. :try_end_20} :catch_11
    .catch Ljava/lang/Exception; {:try_start_20 .. :try_end_20} :catch_10

    :try_start_21
    invoke-static {v4, v2}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_21
    .catch Lbm/b; {:try_start_21 .. :try_end_21} :catch_13
    .catch Ljava/lang/Exception; {:try_start_21 .. :try_end_21} :catch_10

    :goto_19
    if-nez v7, :cond_16

    if-nez p4, :cond_16

    :try_start_22
    invoke-virtual/range {p3 .. p3}, Ljava/lang/String;->length()I

    move-result v2
    :try_end_22
    .catch Lbm/b; {:try_start_22 .. :try_end_22} :catch_11
    .catch Ljava/lang/Exception; {:try_start_22 .. :try_end_22} :catch_10

    const/16 v6, 0xa

    if-le v2, v6, :cond_16

    :try_start_23
    iput-object v0, v9, Lcom/miui/notes/agent/capabilities/core/h1;->a:Ljava/lang/String;

    const/4 v2, 0x0

    iput-object v2, v9, Lcom/miui/notes/agent/capabilities/core/h1;->b:Ljava/lang/String;

    iput-object v2, v9, Lcom/miui/notes/agent/capabilities/core/h1;->c:Ljava/lang/Long;

    iput-object v2, v9, Lcom/miui/notes/agent/capabilities/core/h1;->d:Ljava/lang/String;

    iput-object v14, v9, Lcom/miui/notes/agent/capabilities/core/h1;->e:Ljava/lang/String;

    iput-object v2, v9, Lcom/miui/notes/agent/capabilities/core/h1;->f:Ljava/lang/String;
    :try_end_23
    .catch Lbm/b; {:try_start_23 .. :try_end_23} :catch_13
    .catch Ljava/lang/Exception; {:try_start_23 .. :try_end_23} :catch_10

    :try_start_24
    iput-boolean v12, v9, Lcom/miui/notes/agent/capabilities/core/h1;->g:Z

    iput-boolean v13, v9, Lcom/miui/notes/agent/capabilities/core/h1;->h:Z

    iput v3, v9, Lcom/miui/notes/agent/capabilities/core/h1;->i:I

    iput-wide v10, v9, Lcom/miui/notes/agent/capabilities/core/h1;->j:J

    move-wide/from16 v2, p1

    iput-wide v2, v9, Lcom/miui/notes/agent/capabilities/core/h1;->k:J

    const/4 v2, 0x7

    iput v2, v9, Lcom/miui/notes/agent/capabilities/core/h1;->n:I
    :try_end_24
    .catch Lbm/b; {:try_start_24 .. :try_end_24} :catch_11
    .catch Ljava/lang/Exception; {:try_start_24 .. :try_end_24} :catch_10

    :try_start_25
    move-object/from16 v2, v27

    check-cast v2, Lbm/t1;

    invoke-virtual {v2, v10, v11, v9}, Lbm/t1;->n(JLwu/e;)Ljava/lang/Object;

    move-result-object v2
    :try_end_25
    .catch Lbm/b; {:try_start_25 .. :try_end_25} :catch_13
    .catch Ljava/lang/Exception; {:try_start_25 .. :try_end_25} :catch_10

    if-ne v2, v1, :cond_13

    :goto_1a
    return-object v1

    :cond_13
    :goto_1b
    :try_start_26
    check-cast v2, Lcom/miui/notes/storage/entity/NoteEntity;

    if-eqz v2, :cond_15

    invoke-virtual {v2}, Lcom/miui/notes/storage/entity/NoteEntity;->getTitle()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_14

    goto :goto_1c

    :cond_14
    move-object v0, v1

    :cond_15
    :goto_1c
    invoke-static {v0}, Lrg/d;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    move-object/from16 v3, v23

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v3, ", title="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1
    :try_end_26
    .catch Lbm/b; {:try_start_26 .. :try_end_26} :catch_11
    .catch Ljava/lang/Exception; {:try_start_26 .. :try_end_26} :catch_10

    :try_start_27
    invoke-static {v4, v1}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_27
    .catch Lbm/b; {:try_start_27 .. :try_end_27} :catch_13
    .catch Ljava/lang/Exception; {:try_start_27 .. :try_end_27} :catch_10

    move-object/from16 v1, p0

    :try_start_28
    iget-object v2, v1, Lcom/miui/notes/agent/capabilities/core/NoteWriter;->b:Lzr/b;

    invoke-virtual {v2}, Lzr/b;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/miui/notes/agent/capabilities/core/c0;

    check-cast v2, Lsi/i;

    invoke-virtual {v2, v10, v11, v0}, Lsi/i;->e(JLjava/lang/String;)V

    goto :goto_1d

    :catch_12
    move-exception v0

    goto/16 :goto_11

    :catch_13
    move-exception v0

    goto/16 :goto_16

    :cond_16
    move-object/from16 v1, p0

    :goto_1d
    invoke-static {v4, v5}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "\u2551 [NoteWriter] createNote \u5b8c\u6210"

    invoke-static {v4, v0}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    move-object/from16 v2, v21

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v6, v28

    invoke-static {v4, v6}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lee/a;

    invoke-static {v10, v11}, Lyu/f;->b(J)Ljava/lang/Long;

    move-result-object v2

    const/4 v3, 0x0

    const/4 v13, 0x1

    invoke-direct {v0, v2, v3, v13}, Lee/a;-><init>(Ljava/lang/Long;Ljava/lang/String;Z)V
    :try_end_28
    .catch Lbm/b; {:try_start_28 .. :try_end_28} :catch_12
    .catch Ljava/lang/Exception; {:try_start_28 .. :try_end_28} :catch_10

    return-object v0

    :catch_14
    move-exception v0

    goto/16 :goto_10

    :catch_15
    move-exception v0

    :goto_1e
    move-object/from16 v14, v17

    goto :goto_21

    :catch_16
    move-exception v0

    goto :goto_20

    :goto_1f
    move-object/from16 v14, v17

    goto/16 :goto_11

    :catch_17
    move-exception v0

    move-object/from16 v4, p14

    goto :goto_1e

    :catch_18
    move-exception v0

    move-object/from16 v1, p0

    move-object/from16 v4, p14

    goto :goto_1f

    :catch_19
    move-exception v0

    move-object v4, v1

    move-object/from16 v17, v11

    goto :goto_1e

    :catch_1a
    move-exception v0

    move-object v4, v1

    move-object/from16 v17, v11

    :goto_20
    move-object/from16 v1, p0

    goto :goto_1f

    :catch_1b
    move-exception v0

    move-object v4, v1

    move-object v1, v2

    move-object/from16 v17, v11

    goto :goto_1f

    :goto_21
    const-string/jumbo v1, "\u2717 [NoteWriter] \u521b\u5efa\u7b14\u8bb0\u5931\u8d25"

    invoke-static {v4, v1, v0}, Lrg/d;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    invoke-static {v14, v1}, Lhe/a;->g(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lee/a;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-direct {v1, v3, v0, v2}, Lee/a;-><init>(Ljava/lang/Long;Ljava/lang/String;Z)V

    goto :goto_23

    :catch_1c
    move-exception v0

    move-object v4, v1

    move-object/from16 v17, v11

    const/4 v2, 0x0

    move-object/from16 v1, p0

    move-object/from16 v14, v17

    :goto_22
    new-instance v3, Ljava/lang/StringBuilder;

    const-string/jumbo v5, "\u2717 [NoteWriter] \u5b50\u7b14\u8bb0\u6570\u91cf\u8d85\u4e0a\u9650, e:"

    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lrg/d;->o(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Llg/k0;->a:Llg/k0;

    iget-object v1, v1, Lcom/miui/notes/agent/capabilities/core/NoteWriter;->d:Lcom/miui/notes/core/event/AppEventBus;

    invoke-virtual {v1, v0}, Lcom/miui/notes/core/event/AppEventBus;->emit(Lcom/miui/notes/core/event/AppEvent;)V

    const-string v0, "DerivedDocumentLimitExceeded"

    invoke-static {v14, v0}, Lhe/a;->g(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lee/a;

    const-string/jumbo v0, "\u603b\u7ed3\u6570\u91cf\u8d85\u4e0a\u9650"

    const/4 v3, 0x0

    invoke-direct {v1, v3, v0, v2}, Lee/a;-><init>(Ljava/lang/Long;Ljava/lang/String;Z)V

    :goto_23
    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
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

.method public final f(JLyu/c;)Ljava/lang/Object;
    .locals 10

    const-string/jumbo v0, "\u7b14\u8bb0\u4e0d\u5b58\u5728: noteId="

    const-string/jumbo v1, "\u5220\u9664\u7b14\u8bb0: noteId="

    instance-of v2, p3, Lcom/miui/notes/agent/capabilities/core/i1;

    if-eqz v2, :cond_0

    move-object v2, p3

    check-cast v2, Lcom/miui/notes/agent/capabilities/core/i1;

    iget v3, v2, Lcom/miui/notes/agent/capabilities/core/i1;->d:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lcom/miui/notes/agent/capabilities/core/i1;->d:I

    goto :goto_0

    :cond_0
    new-instance v2, Lcom/miui/notes/agent/capabilities/core/i1;

    invoke-direct {v2, p0, p3}, Lcom/miui/notes/agent/capabilities/core/i1;-><init>(Lcom/miui/notes/agent/capabilities/core/NoteWriter;Lyu/c;)V

    :goto_0
    iget-object p3, v2, Lcom/miui/notes/agent/capabilities/core/i1;->b:Ljava/lang/Object;

    sget-object v3, Lxu/a;->a:Lxu/a;

    iget v4, v2, Lcom/miui/notes/agent/capabilities/core/i1;->d:I

    const/4 v5, 0x0

    iget-object p0, p0, Lcom/miui/notes/agent/capabilities/core/NoteWriter;->a:Lbm/d0;

    const/4 v6, 0x2

    const/4 v7, 0x1

    const/4 v8, 0x0

    const-string v9, "NoteWriter"

    if-eqz v4, :cond_3

    if-eq v4, v7, :cond_2

    if-ne v4, v6, :cond_1

    iget-wide p0, v2, Lcom/miui/notes/agent/capabilities/core/i1;->a:J

    :try_start_0
    invoke-static {p3}, Lt6/a8;->g(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    :catch_0
    move-exception p0

    goto :goto_4

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    iget-wide p1, v2, Lcom/miui/notes/agent/capabilities/core/i1;->a:J

    :try_start_1
    invoke-static {p3}, Lt6/a8;->g(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_1

    :cond_3
    invoke-static {p3}, Lt6/a8;->g(Ljava/lang/Object;)V

    :try_start_2
    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-static {v9, p3}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    iput-wide p1, v2, Lcom/miui/notes/agent/capabilities/core/i1;->a:J

    iput v7, v2, Lcom/miui/notes/agent/capabilities/core/i1;->d:I

    move-object p3, p0

    check-cast p3, Lbm/t1;

    invoke-virtual {p3, p1, p2, v2}, Lbm/t1;->n(JLwu/e;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v3, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    check-cast p3, Lcom/miui/notes/storage/entity/NoteEntity;

    if-nez p3, :cond_5

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v9, p0}, Lrg/d;->o(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p0, Lee/b;

    const-string/jumbo p1, "\u7b14\u8bb0\u4e0d\u5b58\u5728"

    invoke-direct {p0, v8, p1, v5}, Lee/b;-><init>(Ljava/lang/Long;Ljava/lang/String;Z)V

    return-object p0

    :cond_5
    new-instance p3, Ljava/lang/Long;

    invoke-direct {p3, p1, p2}, Ljava/lang/Long;-><init>(J)V

    invoke-static {p3}, Lu/a;->k(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object p3

    iput-wide p1, v2, Lcom/miui/notes/agent/capabilities/core/i1;->a:J

    iput v6, v2, Lcom/miui/notes/agent/capabilities/core/i1;->d:I

    check-cast p0, Lbm/t1;

    invoke-virtual {p0, p3, v2}, Lbm/t1;->A(Ljava/util/Set;Lyu/c;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v3, :cond_6

    :goto_2
    return-object v3

    :cond_6
    move-wide p0, p1

    :goto_3
    const-string/jumbo p2, "\u7b14\u8bb0\u8f6f\u5220\u9664\u6210\u529f\uff08\u79fb\u5165\u56de\u6536\u7ad9\uff09"

    invoke-static {v9, p2}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p2, Lee/b;

    new-instance p3, Ljava/lang/Long;

    invoke-direct {p3, p0, p1}, Ljava/lang/Long;-><init>(J)V

    invoke-direct {p2, p3, v8, v7}, Lee/b;-><init>(Ljava/lang/Long;Ljava/lang/String;Z)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    return-object p2

    :goto_4
    const-string/jumbo p1, "\u5220\u9664\u7b14\u8bb0\u5931\u8d25"

    invoke-static {v9, p1, p0}, Lrg/d;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance p1, Lee/b;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, v8, p0, v5}, Lee/b;-><init>(Ljava/lang/Long;Ljava/lang/String;Z)V

    return-object p1
.end method

.method public final h(JLjava/lang/String;ZLyu/c;)Ljava/lang/Object;
    .locals 76

    move-object/from16 v0, p0

    move-wide/from16 v1, p1

    move/from16 v3, p4

    move-object/from16 v4, p5

    const-string/jumbo v5, "\u89e6\u53d1\u7b14\u8bb0\u66f4\u65b0\u56de\u8c03: noteId="

    const-string/jumbo v6, "\u81ea\u52a8\u63d0\u53d6\u6807\u9898: "

    const-string/jumbo v7, "\u7b14\u8bb0\u4e0d\u5b58\u5728: noteId="

    const-string/jumbo v8, "\u66f4\u65b0\u7b14\u8bb0\u5185\u5bb9: noteId="

    instance-of v9, v4, Lcom/miui/notes/agent/capabilities/core/j1;

    if-eqz v9, :cond_0

    move-object v9, v4

    check-cast v9, Lcom/miui/notes/agent/capabilities/core/j1;

    iget v10, v9, Lcom/miui/notes/agent/capabilities/core/j1;->l:I

    const/high16 v11, -0x80000000

    and-int v12, v10, v11

    if-eqz v12, :cond_0

    sub-int/2addr v10, v11

    iput v10, v9, Lcom/miui/notes/agent/capabilities/core/j1;->l:I

    goto :goto_0

    :cond_0
    new-instance v9, Lcom/miui/notes/agent/capabilities/core/j1;

    invoke-direct {v9, v0, v4}, Lcom/miui/notes/agent/capabilities/core/j1;-><init>(Lcom/miui/notes/agent/capabilities/core/NoteWriter;Lyu/c;)V

    :goto_0
    iget-object v4, v9, Lcom/miui/notes/agent/capabilities/core/j1;->j:Ljava/lang/Object;

    sget-object v10, Lxu/a;->a:Lxu/a;

    iget v11, v9, Lcom/miui/notes/agent/capabilities/core/j1;->l:I

    iget-object v12, v0, Lcom/miui/notes/agent/capabilities/core/NoteWriter;->c:Lzl/a;

    iget-object v0, v0, Lcom/miui/notes/agent/capabilities/core/NoteWriter;->a:Lbm/d0;

    const-string v15, "NoteWriter"

    const/4 v13, 0x1

    if-eqz v11, :cond_4

    if-eq v11, v13, :cond_3

    const/4 v1, 0x2

    if-eq v11, v1, :cond_2

    const/4 v1, 0x3

    if-ne v11, v1, :cond_1

    iget-wide v0, v9, Lcom/miui/notes/agent/capabilities/core/j1;->a:J

    iget-object v2, v9, Lcom/miui/notes/agent/capabilities/core/j1;->g:Ljava/lang/String;

    iget-object v3, v9, Lcom/miui/notes/agent/capabilities/core/j1;->d:Lcom/miui/notes/storage/entity/NoteEntity;

    iget-object v7, v9, Lcom/miui/notes/agent/capabilities/core/j1;->c:Ljava/lang/String;

    iget-object v8, v9, Lcom/miui/notes/agent/capabilities/core/j1;->b:Ljava/lang/String;

    :try_start_0
    invoke-static {v4}, Lt6/a8;->g(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-object/from16 v18, v5

    goto/16 :goto_a

    :catch_0
    move-exception v0

    goto/16 :goto_d

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    iget v1, v9, Lcom/miui/notes/agent/capabilities/core/j1;->i:I

    iget-boolean v2, v9, Lcom/miui/notes/agent/capabilities/core/j1;->h:Z

    iget-wide v7, v9, Lcom/miui/notes/agent/capabilities/core/j1;->a:J

    iget-object v3, v9, Lcom/miui/notes/agent/capabilities/core/j1;->f:Lcom/miui/notes/storage/entity/NoteEntity;

    iget-object v11, v9, Lcom/miui/notes/agent/capabilities/core/j1;->e:Ljava/lang/String;

    iget-object v14, v9, Lcom/miui/notes/agent/capabilities/core/j1;->d:Lcom/miui/notes/storage/entity/NoteEntity;

    iget-object v13, v9, Lcom/miui/notes/agent/capabilities/core/j1;->c:Ljava/lang/String;

    move-object/from16 v16, v0

    iget-object v0, v9, Lcom/miui/notes/agent/capabilities/core/j1;->b:Ljava/lang/String;

    :try_start_1
    invoke-static {v4}, Lt6/a8;->g(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    move v4, v1

    move-object/from16 v19, v3

    move-object/from16 v18, v5

    move-object/from16 v17, v12

    move-wide/from16 v74, v7

    move-object v8, v0

    move-wide/from16 v0, v74

    move-object v7, v13

    :goto_1
    move-object v3, v14

    goto/16 :goto_7

    :catch_1
    move-exception v0

    move-object v7, v13

    goto/16 :goto_d

    :cond_3
    move-object/from16 v16, v0

    iget-boolean v0, v9, Lcom/miui/notes/agent/capabilities/core/j1;->h:Z

    iget-wide v1, v9, Lcom/miui/notes/agent/capabilities/core/j1;->a:J

    iget-object v3, v9, Lcom/miui/notes/agent/capabilities/core/j1;->c:Ljava/lang/String;

    iget-object v8, v9, Lcom/miui/notes/agent/capabilities/core/j1;->b:Ljava/lang/String;

    :try_start_2
    invoke-static {v4}, Lt6/a8;->g(Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    move-object/from16 v74, v3

    move v3, v0

    move-object v0, v8

    move-object/from16 v8, v74

    goto :goto_2

    :catch_2
    move-exception v0

    move-object v7, v3

    goto/16 :goto_d

    :cond_4
    move-object/from16 v16, v0

    invoke-static {v4}, Lt6/a8;->g(Ljava/lang/Object;)V

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v4

    const-string/jumbo v0, "toString(...)"

    invoke-static {v4, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_3
    invoke-virtual/range {p3 .. p3}, Ljava/lang/String;->length()I

    move-result v0

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v8, ", length="

    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", isAiGenerated="

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v15, v0}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v0, p3

    iput-object v0, v9, Lcom/miui/notes/agent/capabilities/core/j1;->b:Ljava/lang/String;

    iput-object v4, v9, Lcom/miui/notes/agent/capabilities/core/j1;->c:Ljava/lang/String;

    iput-wide v1, v9, Lcom/miui/notes/agent/capabilities/core/j1;->a:J

    iput-boolean v3, v9, Lcom/miui/notes/agent/capabilities/core/j1;->h:Z

    const/4 v8, 0x1

    iput v8, v9, Lcom/miui/notes/agent/capabilities/core/j1;->l:I

    move-object/from16 v8, v16

    check-cast v8, Lbm/t1;

    invoke-virtual {v8, v1, v2, v9}, Lbm/t1;->n(JLwu/e;)Ljava/lang/Object;

    move-result-object v8
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_4

    if-ne v8, v10, :cond_5

    goto/16 :goto_9

    :cond_5
    move-object/from16 v74, v8

    move-object v8, v4

    move-object/from16 v4, v74

    :goto_2
    :try_start_4
    move-object/from16 v17, v4

    check-cast v17, Lcom/miui/notes/storage/entity/NoteEntity;

    if-nez v17, :cond_6

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v15, v0}, Lrg/d;->o(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "note_not_found"

    invoke-static {v8, v0}, Lhe/a;->g(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lee/h;

    const-string/jumbo v1, "\u7b14\u8bb0\u4e0d\u5b58\u5728"

    const/4 v2, 0x0

    invoke-direct {v0, v2, v1, v2}, Lee/h;-><init>(ILjava/lang/String;Z)V

    return-object v0

    :catch_3
    move-exception v0

    move-object v7, v8

    goto/16 :goto_d

    :cond_6
    invoke-virtual/range {v17 .. v17}, Lcom/miui/notes/storage/entity/NoteEntity;->getContent()Ljava/lang/String;

    move-result-object v11

    invoke-virtual/range {v17 .. v17}, Lcom/miui/notes/storage/entity/NoteEntity;->isPrivate()Z

    move-result v4

    if-eqz v4, :cond_7

    move-object v4, v12

    check-cast v4, Lxi/f;

    invoke-virtual {v4, v0}, Lxi/f;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    move-object/from16 v21, v4

    goto :goto_3

    :cond_7
    move-object/from16 v21, v0

    :goto_3
    invoke-virtual/range {v17 .. v17}, Lcom/miui/notes/storage/entity/NoteEntity;->isPrivate()Z

    move-result v4

    if-nez v4, :cond_8

    sget-object v4, Lcom/miui/notes/agent/capabilities/core/a;->a:Ljava/lang/String;

    invoke-virtual/range {v17 .. v17}, Lcom/miui/notes/storage/entity/NoteEntity;->getContent()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/miui/notes/agent/capabilities/core/a;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual/range {v17 .. v17}, Lcom/miui/notes/storage/entity/NoteEntity;->getContent()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v4, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_8

    const/4 v4, 0x1

    goto :goto_4

    :cond_8
    const/4 v4, 0x0

    :goto_4
    sget-object v7, Lcom/miui/notes/storage/entity/NoteListPreviewEnricher;->INSTANCE:Lcom/miui/notes/storage/entity/NoteListPreviewEnricher;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v24

    invoke-virtual/range {v17 .. v17}, Lcom/miui/notes/storage/entity/NoteEntity;->getShowAiGeneratedTag()Z

    move-result v13

    if-nez v13, :cond_a

    if-nez v3, :cond_a

    if-eqz v4, :cond_9

    goto :goto_5

    :cond_9
    const/16 v53, 0x0

    goto :goto_6

    :cond_a
    :goto_5
    const/16 v53, 0x1

    :goto_6
    const/16 v68, 0x0

    const v69, 0x7fffffeb

    const/16 v70, 0x7fff

    const/16 v71, 0x0

    const-wide/16 v18, 0x0

    const/16 v20, 0x0

    const-wide/16 v22, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const-wide/16 v32, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const/16 v47, 0x0

    const/16 v48, 0x0

    const/16 v49, 0x0

    const/16 v50, 0x0

    const/16 v51, 0x0

    const/16 v52, 0x0

    const/16 v54, 0x0

    const/16 v55, 0x0

    const/16 v56, 0x0

    const/16 v57, 0x0

    const/16 v58, 0x0

    const/16 v59, 0x0

    const/16 v60, 0x0

    const/16 v61, 0x0

    const/16 v62, 0x0

    const/16 v63, 0x0

    const/16 v64, 0x0

    const/16 v65, 0x0

    const/16 v66, 0x0

    const/16 v67, 0x0

    invoke-static/range {v17 .. v71}, Lcom/miui/notes/storage/entity/NoteEntity;->copy$default(Lcom/miui/notes/storage/entity/NoteEntity;JLjava/lang/String;Ljava/lang/String;JJLjava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;JZLjava/lang/Long;ILjava/lang/String;ZLjava/lang/Long;ILjava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/Long;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;IIILjava/lang/Object;)Lcom/miui/notes/storage/entity/NoteEntity;

    move-result-object v13

    move-object/from16 v14, v17

    move-object/from16 v18, v5

    move-object/from16 v17, v12

    const/4 v5, 0x0

    const/4 v12, 0x2

    invoke-static {v7, v13, v5, v12, v5}, Lcom/miui/notes/storage/entity/NoteListPreviewEnricher;->enrich$default(Lcom/miui/notes/storage/entity/NoteListPreviewEnricher;Lcom/miui/notes/storage/entity/NoteEntity;Ljava/util/Map;ILjava/lang/Object;)Lcom/miui/notes/storage/entity/NoteEntity;

    move-result-object v7

    iput-object v0, v9, Lcom/miui/notes/agent/capabilities/core/j1;->b:Ljava/lang/String;

    iput-object v8, v9, Lcom/miui/notes/agent/capabilities/core/j1;->c:Ljava/lang/String;

    iput-object v14, v9, Lcom/miui/notes/agent/capabilities/core/j1;->d:Lcom/miui/notes/storage/entity/NoteEntity;

    iput-object v11, v9, Lcom/miui/notes/agent/capabilities/core/j1;->e:Ljava/lang/String;

    iput-object v7, v9, Lcom/miui/notes/agent/capabilities/core/j1;->f:Lcom/miui/notes/storage/entity/NoteEntity;

    iput-wide v1, v9, Lcom/miui/notes/agent/capabilities/core/j1;->a:J

    iput-boolean v3, v9, Lcom/miui/notes/agent/capabilities/core/j1;->h:Z

    iput v4, v9, Lcom/miui/notes/agent/capabilities/core/j1;->i:I

    const/4 v12, 0x2

    iput v12, v9, Lcom/miui/notes/agent/capabilities/core/j1;->l:I

    move-object/from16 v5, v16

    check-cast v5, Lbm/t1;

    invoke-virtual {v5, v7, v9}, Lbm/t1;->C(Lcom/miui/notes/storage/entity/NoteEntity;Lwu/e;)Ljava/lang/Object;

    move-result-object v5
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_3

    if-ne v5, v10, :cond_b

    goto/16 :goto_9

    :cond_b
    move-object/from16 v19, v7

    move-object v7, v8

    move-object v8, v0

    move-wide v0, v1

    move v2, v3

    goto/16 :goto_1

    :goto_7
    :try_start_5
    const-string/jumbo v5, "\u7b14\u8bb0\u5185\u5bb9\u66f4\u65b0\u6210\u529f"

    invoke-static {v15, v5}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v5, Lcom/miui/notes/agent/capabilities/core/TitleGenerator;->a:Lcom/miui/notes/agent/capabilities/core/TitleGenerator$a;

    invoke-virtual {v3}, Lcom/miui/notes/storage/entity/NoteEntity;->getTitle()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v5, v12}, Lcom/miui/notes/agent/capabilities/core/TitleGenerator$a;->needsAutoTitle(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_e

    invoke-static {v8}, Lov/x;->S(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_e

    invoke-static {v8}, Lcom/miui/notes/agent/capabilities/core/NoteWriter;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_e

    invoke-virtual {v3}, Lcom/miui/notes/storage/entity/NoteEntity;->isPrivate()Z

    move-result v12

    if-eqz v12, :cond_c

    move-object/from16 v12, v17

    check-cast v12, Lxi/f;

    invoke-virtual {v12, v5}, Lxi/f;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    move-object/from16 v22, v12

    goto :goto_8

    :cond_c
    move-object/from16 v22, v5

    :goto_8
    const/16 v70, 0x0

    const/16 v71, -0x3

    const/16 v72, 0x7fff

    const/16 v73, 0x0

    const-wide/16 v20, 0x0

    const/16 v23, 0x0

    const-wide/16 v24, 0x0

    const-wide/16 v26, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const-wide/16 v34, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const/16 v47, 0x0

    const/16 v48, 0x0

    const/16 v49, 0x0

    const/16 v50, 0x0

    const/16 v51, 0x0

    const/16 v52, 0x0

    const/16 v53, 0x0

    const/16 v54, 0x0

    const/16 v55, 0x0

    const/16 v56, 0x0

    const/16 v57, 0x0

    const/16 v58, 0x0

    const/16 v59, 0x0

    const/16 v60, 0x0

    const/16 v61, 0x0

    const/16 v62, 0x0

    const/16 v63, 0x0

    const/16 v64, 0x0

    const/16 v65, 0x0

    const/16 v66, 0x0

    const/16 v67, 0x0

    const/16 v68, 0x0

    const/16 v69, 0x0

    invoke-static/range {v19 .. v73}, Lcom/miui/notes/storage/entity/NoteEntity;->copy$default(Lcom/miui/notes/storage/entity/NoteEntity;JLjava/lang/String;Ljava/lang/String;JJLjava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;JZLjava/lang/Long;ILjava/lang/String;ZLjava/lang/Long;ILjava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/Long;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;IIILjava/lang/Object;)Lcom/miui/notes/storage/entity/NoteEntity;

    move-result-object v12

    iput-object v8, v9, Lcom/miui/notes/agent/capabilities/core/j1;->b:Ljava/lang/String;

    iput-object v7, v9, Lcom/miui/notes/agent/capabilities/core/j1;->c:Ljava/lang/String;

    iput-object v3, v9, Lcom/miui/notes/agent/capabilities/core/j1;->d:Lcom/miui/notes/storage/entity/NoteEntity;

    iput-object v11, v9, Lcom/miui/notes/agent/capabilities/core/j1;->e:Ljava/lang/String;

    const/4 v11, 0x0

    iput-object v11, v9, Lcom/miui/notes/agent/capabilities/core/j1;->f:Lcom/miui/notes/storage/entity/NoteEntity;

    iput-object v5, v9, Lcom/miui/notes/agent/capabilities/core/j1;->g:Ljava/lang/String;

    iput-wide v0, v9, Lcom/miui/notes/agent/capabilities/core/j1;->a:J

    iput-boolean v2, v9, Lcom/miui/notes/agent/capabilities/core/j1;->h:Z

    iput v4, v9, Lcom/miui/notes/agent/capabilities/core/j1;->i:I

    const/4 v2, 0x3

    iput v2, v9, Lcom/miui/notes/agent/capabilities/core/j1;->l:I

    move-object/from16 v2, v16

    check-cast v2, Lbm/t1;

    invoke-virtual {v2, v12, v9}, Lbm/t1;->C(Lcom/miui/notes/storage/entity/NoteEntity;Lwu/e;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v10, :cond_d

    :goto_9
    return-object v10

    :cond_d
    move-object v2, v5

    :goto_a
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v15, v2}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    :cond_e
    invoke-virtual {v3}, Lcom/miui/notes/storage/entity/NoteEntity;->getParentId()Ljava/lang/Long;

    move-result-object v2

    if-nez v2, :cond_10

    invoke-static {v8}, Lov/x;->S(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_10

    invoke-virtual {v3}, Lcom/miui/notes/storage/entity/NoteEntity;->getTags()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lov/x;->S(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_f

    invoke-virtual {v3}, Lcom/miui/notes/storage/entity/NoteEntity;->getTags()Ljava/lang/String;

    move-result-object v2

    const-string v3, "[]"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_f

    const/4 v2, 0x1

    goto :goto_b

    :cond_f
    const/4 v2, 0x0

    :goto_b
    new-instance v3, Ljava/lang/StringBuilder;

    move-object/from16 v4, v18

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", hasTags="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v15, v0}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    :cond_10
    new-instance v0, Lee/h;

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v8, 0x1

    const/4 v11, 0x0

    invoke-direct {v0, v1, v11, v8}, Lee/h;-><init>(ILjava/lang/String;Z)V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0

    return-object v0

    :goto_c
    move-object v7, v4

    goto :goto_d

    :catch_4
    move-exception v0

    goto :goto_c

    :goto_d
    const-string/jumbo v1, "\u66f4\u65b0\u7b14\u8bb0\u5185\u5bb9\u5931\u8d25"

    invoke-static {v15, v1, v0}, Lrg/d;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    invoke-static {v7, v1}, Lhe/a;->g(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lee/h;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x0

    invoke-direct {v1, v2, v0, v2}, Lee/h;-><init>(ILjava/lang/String;Z)V

    return-object v1
.end method

.method public final i(JLjava/lang/String;Lyu/c;)Ljava/lang/Object;
    .locals 70

    move-object/from16 v0, p0

    move-wide/from16 v1, p1

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    const-string/jumbo v5, "\u7b14\u8bb0\u4e0d\u5b58\u5728: noteId="

    const-string/jumbo v6, "\u66f4\u65b0\u7b14\u8bb0\u6807\u9898: noteId="

    instance-of v7, v4, Lcom/miui/notes/agent/capabilities/core/k1;

    if-eqz v7, :cond_0

    move-object v7, v4

    check-cast v7, Lcom/miui/notes/agent/capabilities/core/k1;

    iget v8, v7, Lcom/miui/notes/agent/capabilities/core/k1;->e:I

    const/high16 v9, -0x80000000

    and-int v10, v8, v9

    if-eqz v10, :cond_0

    sub-int/2addr v8, v9

    iput v8, v7, Lcom/miui/notes/agent/capabilities/core/k1;->e:I

    goto :goto_0

    :cond_0
    new-instance v7, Lcom/miui/notes/agent/capabilities/core/k1;

    invoke-direct {v7, v0, v4}, Lcom/miui/notes/agent/capabilities/core/k1;-><init>(Lcom/miui/notes/agent/capabilities/core/NoteWriter;Lyu/c;)V

    :goto_0
    iget-object v4, v7, Lcom/miui/notes/agent/capabilities/core/k1;->c:Ljava/lang/Object;

    sget-object v8, Lxu/a;->a:Lxu/a;

    iget v9, v7, Lcom/miui/notes/agent/capabilities/core/k1;->e:I

    iget-object v10, v0, Lcom/miui/notes/agent/capabilities/core/NoteWriter;->a:Lbm/d0;

    const/4 v11, 0x2

    const/4 v12, 0x1

    const/4 v13, 0x0

    const-string v14, "NoteWriter"

    if-eqz v9, :cond_3

    if-eq v9, v12, :cond_2

    if-ne v9, v11, :cond_1

    iget-object v0, v7, Lcom/miui/notes/agent/capabilities/core/k1;->b:Ljava/lang/String;

    :try_start_0
    invoke-static {v4}, Lt6/a8;->g(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_4

    :catch_0
    move-exception v0

    goto/16 :goto_5

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    iget-wide v1, v7, Lcom/miui/notes/agent/capabilities/core/k1;->a:J

    iget-object v3, v7, Lcom/miui/notes/agent/capabilities/core/k1;->b:Ljava/lang/String;

    :try_start_1
    invoke-static {v4}, Lt6/a8;->g(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_1

    :cond_3
    invoke-static {v4}, Lt6/a8;->g(Ljava/lang/Object;)V

    :try_start_2
    sget-object v4, Lrg/c;->b:Lrg/c;

    invoke-static {v3, v4}, Lrg/d;->k(Ljava/lang/String;Lrg/c;)Ljava/lang/String;

    move-result-object v4

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v6, ", title="

    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v14, v4}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v3, v7, Lcom/miui/notes/agent/capabilities/core/k1;->b:Ljava/lang/String;

    iput-wide v1, v7, Lcom/miui/notes/agent/capabilities/core/k1;->a:J

    iput v12, v7, Lcom/miui/notes/agent/capabilities/core/k1;->e:I

    move-object v4, v10

    check-cast v4, Lbm/t1;

    invoke-virtual {v4, v1, v2, v7}, Lbm/t1;->n(JLwu/e;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v8, :cond_4

    goto/16 :goto_3

    :cond_4
    :goto_1
    move-object v15, v4

    check-cast v15, Lcom/miui/notes/storage/entity/NoteEntity;

    if-nez v15, :cond_5

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v14, v0}, Lrg/d;->o(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lee/h;

    const-string/jumbo v1, "\u7b14\u8bb0\u4e0d\u5b58\u5728"

    invoke-direct {v0, v13, v1, v13}, Lee/h;-><init>(ILjava/lang/String;Z)V

    return-object v0

    :cond_5
    invoke-virtual {v15}, Lcom/miui/notes/storage/entity/NoteEntity;->isPrivate()Z

    move-result v4

    if-eqz v4, :cond_6

    iget-object v0, v0, Lcom/miui/notes/agent/capabilities/core/NoteWriter;->c:Lzl/a;

    check-cast v0, Lxi/f;

    invoke-virtual {v0, v3}, Lxi/f;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v18, v0

    goto :goto_2

    :cond_6
    move-object/from16 v18, v3

    :goto_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v22

    const/16 v66, 0x0

    const/16 v67, -0x13

    const/16 v68, 0x7fff

    const/16 v69, 0x0

    const-wide/16 v16, 0x0

    const/16 v19, 0x0

    const-wide/16 v20, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const-wide/16 v30, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const/16 v47, 0x0

    const/16 v48, 0x0

    const/16 v49, 0x0

    const/16 v50, 0x0

    const/16 v51, 0x0

    const/16 v52, 0x0

    const/16 v53, 0x0

    const/16 v54, 0x0

    const/16 v55, 0x0

    const/16 v56, 0x0

    const/16 v57, 0x0

    const/16 v58, 0x0

    const/16 v59, 0x0

    const/16 v60, 0x0

    const/16 v61, 0x0

    const/16 v62, 0x0

    const/16 v63, 0x0

    const/16 v64, 0x0

    const/16 v65, 0x0

    invoke-static/range {v15 .. v69}, Lcom/miui/notes/storage/entity/NoteEntity;->copy$default(Lcom/miui/notes/storage/entity/NoteEntity;JLjava/lang/String;Ljava/lang/String;JJLjava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;JZLjava/lang/Long;ILjava/lang/String;ZLjava/lang/Long;ILjava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/Long;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;IIILjava/lang/Object;)Lcom/miui/notes/storage/entity/NoteEntity;

    move-result-object v0

    iput-object v3, v7, Lcom/miui/notes/agent/capabilities/core/k1;->b:Ljava/lang/String;

    iput-wide v1, v7, Lcom/miui/notes/agent/capabilities/core/k1;->a:J

    iput v11, v7, Lcom/miui/notes/agent/capabilities/core/k1;->e:I

    check-cast v10, Lbm/t1;

    invoke-virtual {v10, v0, v7}, Lbm/t1;->C(Lcom/miui/notes/storage/entity/NoteEntity;Lwu/e;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_7

    :goto_3
    return-object v8

    :cond_7
    move-object v0, v3

    :goto_4
    const-string/jumbo v1, "\u7b14\u8bb0\u6807\u9898\u66f4\u65b0\u6210\u529f"

    invoke-static {v14, v1}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lee/h;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v2, 0x0

    invoke-direct {v1, v0, v2, v12}, Lee/h;-><init>(ILjava/lang/String;Z)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    return-object v1

    :goto_5
    const-string/jumbo v1, "\u66f4\u65b0\u7b14\u8bb0\u6807\u9898\u5931\u8d25"

    invoke-static {v14, v1, v0}, Lrg/d;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v1, Lee/h;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v13, v0, v13}, Lee/h;-><init>(ILjava/lang/String;Z)V

    return-object v1
.end method
