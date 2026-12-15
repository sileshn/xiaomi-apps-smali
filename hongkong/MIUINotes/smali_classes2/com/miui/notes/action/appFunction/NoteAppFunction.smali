.class public final Lcom/miui/notes/action/appFunction/NoteAppFunction;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/appfunctions/schema/notes/v1/FindNotes;
.implements Lcom/google/android/appfunctions/schema/notes/v1/CreateNote;
.implements Lcom/google/android/appfunctions/schema/notes/v1/ShowNote;
.implements Lcom/google/android/appfunctions/schema/notes/v1/GetNotes;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/notes/action/appFunction/NoteAppFunction$AppFunctionEntryPoint;,
        Lcom/miui/notes/action/appFunction/NoteAppFunction$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000^\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0018\u0000 %2\u00020\u00012\u00020\u00022\u00020\u00032\u00020\u0004:\u0002$%B\u0007\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u0010\u0010\u0007\u001a\u00020\u00082\u0006\u0010\t\u001a\u00020\nH\u0002J \u0010\u000b\u001a\u0004\u0018\u00010\u000c2\u0006\u0010\r\u001a\u00020\u00082\u0006\u0010\u000e\u001a\u00020\u000fH\u0082@\u00a2\u0006\u0002\u0010\u0010J\u001e\u0010\u0011\u001a\u00020\u00122\u0006\u0010\u0013\u001a\u00020\u00142\u0006\u0010\u0015\u001a\u00020\u0016H\u0097@\u00a2\u0006\u0002\u0010\u0017J$\u0010\u0018\u001a\u0008\u0012\u0004\u0012\u00020\u00120\u00192\u0006\u0010\u0013\u001a\u00020\u00142\u0006\u0010\u001a\u001a\u00020\u001bH\u0097@\u00a2\u0006\u0002\u0010\u001cJ\u001e\u0010\u001d\u001a\u00020\u001e2\u0006\u0010\u0013\u001a\u00020\u00142\u0006\u0010\u001f\u001a\u00020\u000fH\u0097@\u00a2\u0006\u0002\u0010 J*\u0010!\u001a\u0008\u0012\u0004\u0012\u00020\u00120\u00192\u0006\u0010\u0013\u001a\u00020\u00142\u000c\u0010\"\u001a\u0008\u0012\u0004\u0012\u00020\u000f0\u0019H\u0097@\u00a2\u0006\u0002\u0010#\u00a8\u0006&"
    }
    d2 = {
        "Lcom/miui/notes/action/appFunction/NoteAppFunction;",
        "Lcom/google/android/appfunctions/schema/notes/v1/FindNotes;",
        "Lcom/google/android/appfunctions/schema/notes/v1/CreateNote;",
        "Lcom/google/android/appfunctions/schema/notes/v1/ShowNote;",
        "Lcom/google/android/appfunctions/schema/notes/v1/GetNotes;",
        "<init>",
        "()V",
        "repositoryOf",
        "Lcom/miui/notes/notesui/feature/note/domain/repository/NoteRepository;",
        "context",
        "Landroid/content/Context;",
        "resolveNote",
        "Lcom/miui/notes/notesui/feature/note/domain/model/Note;",
        "repo",
        "key",
        "",
        "(Lcom/miui/notes/notesui/feature/note/domain/repository/NoteRepository;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "createNote",
        "Lcom/google/android/appfunctions/schema/notes/v1/Note;",
        "appFunctionContext",
        "Landroidx/appfunctions/AppFunctionContext;",
        "createNoteParams",
        "Lcom/google/android/appfunctions/schema/notes/v1/CreateNoteParams;",
        "(Landroidx/appfunctions/AppFunctionContext;Lcom/google/android/appfunctions/schema/notes/v1/CreateNoteParams;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "findNotes",
        "",
        "findNotesParams",
        "Lcom/google/android/appfunctions/schema/notes/v1/FindNotesParams;",
        "(Landroidx/appfunctions/AppFunctionContext;Lcom/google/android/appfunctions/schema/notes/v1/FindNotesParams;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "showNote",
        "Landroid/app/PendingIntent;",
        "noteId",
        "(Landroidx/appfunctions/AppFunctionContext;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "getNotes",
        "noteIds",
        "(Landroidx/appfunctions/AppFunctionContext;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "AppFunctionEntryPoint",
        "Companion",
        "app_PhoneRelease"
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
.field public static final Companion:Lcom/miui/notes/action/appFunction/NoteAppFunction$a;

.field private static final DEFAULT_FOLDER_ID:Ljava/lang/String; = "0"

.field private static final SOURCE_GEMINI:Ljava/lang/String; = "Gemini"

.field private static final SOURCE_MICLAW:Ljava/lang/String; = "MiClaw"

.field private static final TAG:Ljava/lang/String; = "NoteAppFunctions"


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/miui/notes/action/appFunction/NoteAppFunction$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/miui/notes/action/appFunction/NoteAppFunction$a;-><init>(Lkotlin/jvm/internal/f;)V

    sput-object v0, Lcom/miui/notes/action/appFunction/NoteAppFunction;->Companion:Lcom/miui/notes/action/appFunction/NoteAppFunction$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final synthetic access$resolveNote(Lcom/miui/notes/action/appFunction/NoteAppFunction;Lgj/c;Ljava/lang/String;Lwu/e;)Ljava/lang/Object;
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/miui/notes/action/appFunction/NoteAppFunction;->resolveNote(Lgj/c;Ljava/lang/String;Lwu/e;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private final repositoryOf(Landroid/content/Context;)Lgj/c;
    .locals 0

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    const-string p1, "getApplicationContext(...)"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-class p1, Lcom/miui/notes/action/appFunction/NoteAppFunction$AppFunctionEntryPoint;

    invoke-static {p0, p1}, Lcom/miui/notes/page/k;->a(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/miui/notes/action/appFunction/NoteAppFunction$AppFunctionEntryPoint;

    invoke-interface {p0}, Lcom/miui/notes/action/appFunction/NoteAppFunction$AppFunctionEntryPoint;->domainNoteRepository()Lgj/c;

    move-result-object p0

    return-object p0
.end method

.method private final resolveNote(Lgj/c;Ljava/lang/String;Lwu/e;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lgj/c;",
            "Ljava/lang/String;",
            "Lwu/e<",
            "-",
            "Lfj/z;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p3, Lxd/k;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lxd/k;

    iget v1, v0, Lxd/k;->e:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lxd/k;->e:I

    goto :goto_0

    :cond_0
    new-instance v0, Lxd/k;

    invoke-direct {v0, p0, p3}, Lxd/k;-><init>(Lcom/miui/notes/action/appFunction/NoteAppFunction;Lwu/e;)V

    :goto_0
    iget-object p0, v0, Lxd/k;->c:Ljava/lang/Object;

    sget-object p3, Lxu/a;->a:Lxu/a;

    iget v1, v0, Lxd/k;->e:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v1, :cond_3

    if-eq v1, v3, :cond_2

    if-ne v1, v2, :cond_1

    invoke-static {p0}, Lt6/a8;->g(Ljava/lang/Object;)V

    return-object p0

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    iget-object p2, v0, Lxd/k;->b:Ljava/lang/String;

    iget-object p1, v0, Lxd/k;->a:Lgj/c;

    invoke-static {p0}, Lt6/a8;->g(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p0}, Lt6/a8;->g(Ljava/lang/Object;)V

    invoke-static {p2}, Lov/e0;->F(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object p0

    if-eqz p0, :cond_5

    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    iput-object p1, v0, Lxd/k;->a:Lgj/c;

    iput-object p2, v0, Lxd/k;->b:Ljava/lang/String;

    iput v3, v0, Lxd/k;->e:I

    check-cast p1, Lzi/w;

    invoke-virtual {p1, v5, v6, v0}, Lzi/w;->i(JLyu/c;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p3, :cond_4

    goto :goto_3

    :cond_4
    :goto_1
    check-cast p0, Lfj/z;

    goto :goto_2

    :cond_5
    move-object p0, v4

    :goto_2
    if-eqz p0, :cond_6

    return-object p0

    :cond_6
    iput-object v4, v0, Lxd/k;->a:Lgj/c;

    iput-object v4, v0, Lxd/k;->b:Ljava/lang/String;

    iput v2, v0, Lxd/k;->e:I

    check-cast p1, Lzi/w;

    invoke-virtual {p1, p2, v0}, Lzi/w;->h(Ljava/lang/String;Lyu/c;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p3, :cond_7

    :goto_3
    return-object p3

    :cond_7
    return-object p0
.end method


# virtual methods
.method public createNote(Landroidx/appfunctions/AppFunctionContext;Lcom/google/android/appfunctions/schema/notes/v1/CreateNoteParams;Lwu/e;)Ljava/lang/Object;
    .locals 40
    .annotation build Landroidx/appfunctions/service/AppFunction;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/appfunctions/AppFunctionContext;",
            "Lcom/google/android/appfunctions/schema/notes/v1/CreateNoteParams;",
            "Lwu/e<",
            "-",
            "Lcom/google/android/appfunctions/schema/notes/v1/Note;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p3

    const-string v2, "[AgenticNote][NoteAppFunctions] "

    const-string v3, "msg"

    const-string v4, "createNote success: noteId="

    instance-of v5, v1, Lxd/h;

    if-eqz v5, :cond_0

    move-object v5, v1

    check-cast v5, Lxd/h;

    iget v6, v5, Lxd/h;->d:I

    const/high16 v7, -0x80000000

    and-int v8, v6, v7

    if-eqz v8, :cond_0

    sub-int/2addr v6, v7

    iput v6, v5, Lxd/h;->d:I

    goto :goto_0

    :cond_0
    new-instance v5, Lxd/h;

    invoke-direct {v5, v0, v1}, Lxd/h;-><init>(Lcom/miui/notes/action/appFunction/NoteAppFunction;Lwu/e;)V

    :goto_0
    iget-object v1, v5, Lxd/h;->b:Ljava/lang/Object;

    sget-object v6, Lxu/a;->a:Lxu/a;

    iget v7, v5, Lxd/h;->d:I

    const-string v8, "AgenticNote"

    const/4 v9, 0x1

    if-eqz v7, :cond_2

    if-ne v7, v9, :cond_1

    iget-object v0, v5, Lxd/h;->a:Lcom/google/android/appfunctions/schema/notes/v1/CreateNoteParams;

    :try_start_0
    invoke-static {v1}, Lt6/a8;->g(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_5

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    invoke-static {v1}, Lt6/a8;->g(Ljava/lang/Object;)V

    const-string v1, "[AgenticNote][NoteAppFunctions] createNote"

    invoke-static {v8, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-interface/range {p1 .. p1}, Landroidx/appfunctions/AppFunctionContext;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual/range {p2 .. p2}, Lcom/google/android/appfunctions/schema/notes/v1/CreateNoteParams;->getTitle()Ljava/lang/String;

    move-result-object v7

    const-string v10, ""

    if-nez v7, :cond_3

    move-object v14, v10

    goto :goto_1

    :cond_3
    move-object v14, v7

    :goto_1
    invoke-virtual/range {p2 .. p2}, Lcom/google/android/appfunctions/schema/notes/v1/CreateNoteParams;->getContent()Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_4

    move-object v15, v10

    goto :goto_2

    :cond_4
    move-object v15, v7

    :goto_2
    invoke-static {}, Ljava/time/LocalDateTime;->now()Ljava/time/LocalDateTime;

    move-result-object v16

    :try_start_1
    invoke-direct {v0, v1}, Lcom/miui/notes/action/appFunction/NoteAppFunction;->repositoryOf(Landroid/content/Context;)Lgj/c;

    move-result-object v0

    invoke-static/range {v16 .. v16}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    invoke-virtual/range {p2 .. p2}, Lcom/google/android/appfunctions/schema/notes/v1/CreateNoteParams;->getExternalId()Ljava/lang/String;

    move-result-object v36

    sget-object v1, Lj9/o;->a:Lru/o;

    sget-boolean v1, Lhz/a;->a:Z

    if-eqz v1, :cond_5

    const-string v1, "Gemini"

    :goto_3
    move-object/from16 v28, v1

    goto :goto_4

    :cond_5
    const-string v1, "MiClaw"

    goto :goto_3

    :goto_4
    new-instance v11, Lfj/z;

    const/16 v35, 0x0

    const/16 v37, 0x1

    const v38, 0x3fbfe1

    const-wide/16 v12, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const-wide/16 v23, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    move-object/from16 v17, v16

    invoke-direct/range {v11 .. v38}, Lfj/z;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/time/LocalDateTime;Ljava/time/LocalDateTime;Ljava/util/List;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;JLjava/time/LocalDateTime;ZLjava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;ILjava/lang/String;ZI)V

    move-object/from16 v1, p2

    iput-object v1, v5, Lxd/h;->a:Lcom/google/android/appfunctions/schema/notes/v1/CreateNoteParams;

    iput v9, v5, Lxd/h;->d:I

    check-cast v0, Lzi/w;

    invoke-virtual {v0, v11, v5}, Lzi/w;->c(Lfj/z;Lyu/c;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_6

    return-object v6

    :cond_6
    move-object/from16 v39, v1

    move-object v1, v0

    move-object/from16 v0, v39

    :goto_5
    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    invoke-virtual {v0}, Lcom/google/android/appfunctions/schema/notes/v1/CreateNoteParams;->getExternalId()Ljava/lang/String;

    move-result-object v1

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v4, "; externalId="

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v3}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v8, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v9, Lcom/google/android/appfunctions/schema/notes/v1/Note;

    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v0}, Lcom/google/android/appfunctions/schema/notes/v1/CreateNoteParams;->getTitle()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v0}, Lcom/google/android/appfunctions/schema/notes/v1/CreateNoteParams;->getContent()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v0}, Lcom/google/android/appfunctions/schema/notes/v1/CreateNoteParams;->getAttachments()Ljava/util/List;

    move-result-object v13

    const-string v14, "0"

    invoke-direct/range {v9 .. v14}, Lcom/google/android/appfunctions/schema/notes/v1/Note;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    return-object v9

    :catch_0
    move-exception v0

    new-instance v1, Ljava/io/IOException;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public findNotes(Landroidx/appfunctions/AppFunctionContext;Lcom/google/android/appfunctions/schema/notes/v1/FindNotesParams;Lwu/e;)Ljava/lang/Object;
    .locals 10
    .annotation build Landroidx/appfunctions/service/AppFunction;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/appfunctions/AppFunctionContext;",
            "Lcom/google/android/appfunctions/schema/notes/v1/FindNotesParams;",
            "Lwu/e<",
            "-",
            "Ljava/util/List<",
            "Lcom/google/android/appfunctions/schema/notes/v1/Note;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p3, Lxd/i;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lxd/i;

    iget v1, v0, Lxd/i;->e:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lxd/i;->e:I

    goto :goto_0

    :cond_0
    new-instance v0, Lxd/i;

    invoke-direct {v0, p0, p3}, Lxd/i;-><init>(Lcom/miui/notes/action/appFunction/NoteAppFunction;Lwu/e;)V

    :goto_0
    iget-object p3, v0, Lxd/i;->c:Ljava/lang/Object;

    sget-object v1, Lxu/a;->a:Lxu/a;

    iget v2, v0, Lxd/i;->e:I

    const-string v3, "AgenticNote"

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    iget p0, v0, Lxd/i;->b:I

    iget-object p1, v0, Lxd/i;->a:Landroid/content/Context;

    invoke-static {p3}, Lt6/a8;->g(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p3}, Lt6/a8;->g(Ljava/lang/Object;)V

    const-string p3, "[AgenticNote][NoteAppFunctions] findNotes"

    invoke-static {v3, p3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-interface {p1}, Landroidx/appfunctions/AppFunctionContext;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p2}, Lcom/google/android/appfunctions/schema/notes/v1/FindNotesParams;->getQuery()Ljava/lang/String;

    move-result-object p3

    if-nez p3, :cond_3

    const-string p3, ""

    :cond_3
    invoke-virtual {p2}, Lcom/google/android/appfunctions/schema/notes/v1/FindNotesParams;->getMaxCount()I

    move-result p2

    invoke-direct {p0, p1}, Lcom/miui/notes/action/appFunction/NoteAppFunction;->repositoryOf(Landroid/content/Context;)Lgj/c;

    move-result-object p0

    iput-object p1, v0, Lxd/i;->a:Landroid/content/Context;

    iput p2, v0, Lxd/i;->b:I

    iput v4, v0, Lxd/i;->e:I

    check-cast p0, Lzi/w;

    invoke-virtual {p0, p3, v0}, Lzi/w;->l(Ljava/lang/String;Lyu/c;)Ljava/io/Serializable;

    move-result-object p3

    if-ne p3, v1, :cond_4

    return-object v1

    :cond_4
    move p0, p2

    :goto_1
    check-cast p3, Ljava/util/List;

    if-lez p0, :cond_5

    check-cast p3, Ljava/lang/Iterable;

    invoke-static {p3, p0}, Lsu/n;->Y(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object p3

    :cond_5
    check-cast p3, Ljava/lang/Iterable;

    new-instance p0, Ljava/util/ArrayList;

    const/16 p2, 0xa

    invoke-static {p3, p2}, Lsu/p;->r(Ljava/lang/Iterable;I)I

    move-result p2

    invoke-direct {p0, p2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_2
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_7

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lfj/z;

    new-instance v4, Lcom/google/android/appfunctions/schema/notes/v1/Note;

    iget-wide v0, p3, Lfj/z;->a:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v5

    new-instance v0, Lk4/c;

    const/4 v1, 0x6

    invoke-direct {v0, p1, v1}, Lk4/c;-><init>(Ljava/lang/Object;I)V

    iget-object v1, p3, Lfj/z;->c:Ljava/lang/String;

    invoke-static {v1, v0, p1}, Lco/a;->d(Ljava/lang/String;Lk4/c;Landroid/content/Context;)Landroid/text/SpannableStringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v7

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, p3, Lfj/z;->j:Ljava/lang/Long;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    goto :goto_3

    :cond_6
    const-wide/16 v0, 0x0

    :goto_3
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v9

    iget-object v6, p3, Lfj/z;->b:Ljava/lang/String;

    invoke-direct/range {v4 .. v9}, Lcom/google/android/appfunctions/schema/notes/v1/Note;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)V

    invoke-virtual {p0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_7
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result p1

    new-instance p2, Ljava/lang/StringBuilder;

    const-string p3, "findNotes: noteNum="

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "msg"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "[AgenticNote][NoteAppFunctions] "

    invoke-virtual {p2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v3, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-object p0
.end method

.method public getNotes(Landroidx/appfunctions/AppFunctionContext;Ljava/util/List;Lwu/e;)Ljava/lang/Object;
    .locals 17
    .annotation build Landroidx/appfunctions/service/AppFunction;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/appfunctions/AppFunctionContext;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lwu/e<",
            "-",
            "Ljava/util/List<",
            "Lcom/google/android/appfunctions/schema/notes/v1/Note;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p3

    instance-of v2, v1, Lxd/j;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lxd/j;

    iget v3, v2, Lxd/j;->i:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lxd/j;->i:I

    goto :goto_0

    :cond_0
    new-instance v2, Lxd/j;

    invoke-direct {v2, v0, v1}, Lxd/j;-><init>(Lcom/miui/notes/action/appFunction/NoteAppFunction;Lwu/e;)V

    :goto_0
    iget-object v1, v2, Lxd/j;->g:Ljava/lang/Object;

    sget-object v3, Lxu/a;->a:Lxu/a;

    iget v4, v2, Lxd/j;->i:I

    const/4 v5, 0x1

    if-eqz v4, :cond_2

    if-ne v4, v5, :cond_1

    iget v4, v2, Lxd/j;->f:I

    iget v6, v2, Lxd/j;->e:I

    iget v7, v2, Lxd/j;->d:I

    iget-object v8, v2, Lxd/j;->c:Ljava/util/Iterator;

    iget-object v9, v2, Lxd/j;->b:Ljava/util/Collection;

    check-cast v9, Ljava/util/Collection;

    iget-object v10, v2, Lxd/j;->a:Lgj/c;

    invoke-static {v1}, Lt6/a8;->g(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    invoke-static {v1}, Lt6/a8;->g(Ljava/lang/Object;)V

    invoke-interface/range {p1 .. p1}, Landroidx/appfunctions/AppFunctionContext;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/miui/notes/action/appFunction/NoteAppFunction;->repositoryOf(Landroid/content/Context;)Lgj/c;

    move-result-object v1

    move-object/from16 v4, p2

    check-cast v4, Ljava/lang/Iterable;

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v7, 0x0

    move-object v10, v1

    move-object v8, v4

    move-object v9, v6

    move v4, v7

    move v6, v4

    :cond_3
    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iput-object v10, v2, Lxd/j;->a:Lgj/c;

    move-object v11, v9

    check-cast v11, Ljava/util/Collection;

    iput-object v11, v2, Lxd/j;->b:Ljava/util/Collection;

    iput-object v8, v2, Lxd/j;->c:Ljava/util/Iterator;

    iput v7, v2, Lxd/j;->d:I

    iput v6, v2, Lxd/j;->e:I

    iput v4, v2, Lxd/j;->f:I

    iput v5, v2, Lxd/j;->i:I

    invoke-direct {v0, v10, v1, v2}, Lcom/miui/notes/action/appFunction/NoteAppFunction;->resolveNote(Lgj/c;Ljava/lang/String;Lwu/e;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_4

    return-object v3

    :cond_4
    :goto_2
    check-cast v1, Lfj/z;

    if-nez v1, :cond_5

    const/4 v1, 0x0

    goto :goto_4

    :cond_5
    new-instance v11, Lcom/google/android/appfunctions/schema/notes/v1/Note;

    iget-wide v12, v1, Lfj/z;->a:J

    invoke-static {v12, v13}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v12

    new-instance v15, Ljava/util/ArrayList;

    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    iget-object v13, v1, Lfj/z;->j:Ljava/lang/Long;

    if-eqz v13, :cond_6

    invoke-virtual {v13}, Ljava/lang/Long;->longValue()J

    move-result-wide v13

    goto :goto_3

    :cond_6
    const-wide/16 v13, 0x0

    :goto_3
    invoke-static {v13, v14}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v16

    iget-object v13, v1, Lfj/z;->b:Ljava/lang/String;

    iget-object v14, v1, Lfj/z;->c:Ljava/lang/String;

    invoke-direct/range {v11 .. v16}, Lcom/google/android/appfunctions/schema/notes/v1/Note;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)V

    move-object v1, v11

    :goto_4
    if-eqz v1, :cond_3

    invoke-interface {v9, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_7
    check-cast v9, Ljava/util/List;

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "getNotes: num="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "msg"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "[AgenticNote][NoteAppFunctions] "

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "AgenticNote"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-object v9
.end method

.method public showNote(Landroidx/appfunctions/AppFunctionContext;Ljava/lang/String;Lwu/e;)Ljava/lang/Object;
    .locals 7
    .annotation build Landroidx/appfunctions/service/AppFunction;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/appfunctions/AppFunctionContext;",
            "Ljava/lang/String;",
            "Lwu/e<",
            "-",
            "Landroid/app/PendingIntent;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p3, Lxd/l;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lxd/l;

    iget v1, v0, Lxd/l;->d:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lxd/l;->d:I

    goto :goto_0

    :cond_0
    new-instance v0, Lxd/l;

    invoke-direct {v0, p0, p3}, Lxd/l;-><init>(Lcom/miui/notes/action/appFunction/NoteAppFunction;Lwu/e;)V

    :goto_0
    iget-object p3, v0, Lxd/l;->b:Ljava/lang/Object;

    sget-object v1, Lxu/a;->a:Lxu/a;

    iget v2, v0, Lxd/l;->d:I

    const-string v3, "[AgenticNote][NoteAppFunctions] "

    const-string v4, "AgenticNote"

    const-string v5, "msg"

    const/4 v6, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v6, :cond_1

    iget-object p0, v0, Lxd/l;->a:Landroid/content/Context;

    invoke-static {p3}, Lt6/a8;->g(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p3}, Lt6/a8;->g(Ljava/lang/Object;)V

    new-instance p3, Ljava/lang/StringBuilder;

    const-string/jumbo v2, "showNote: noteId="

    invoke-direct {p3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-static {p3, v5}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3, p3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    invoke-static {v4, p3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-interface {p1}, Landroidx/appfunctions/AppFunctionContext;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/miui/notes/action/appFunction/NoteAppFunction;->repositoryOf(Landroid/content/Context;)Lgj/c;

    move-result-object p3

    iput-object p1, v0, Lxd/l;->a:Landroid/content/Context;

    iput v6, v0, Lxd/l;->d:I

    invoke-direct {p0, p3, p2, v0}, Lcom/miui/notes/action/appFunction/NoteAppFunction;->resolveNote(Lgj/c;Ljava/lang/String;Lwu/e;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_3

    return-object v1

    :cond_3
    move-object p0, p1

    :goto_1
    check-cast p3, Lfj/z;

    if-eqz p3, :cond_5

    invoke-static {}, Lj9/o;->g()Z

    move-result p1

    iget-wide p2, p3, Lfj/z;->a:J

    if-eqz p1, :cond_4

    new-instance p1, Landroid/content/Intent;

    const-class v0, Lcom/miui/notes/notesui/feature/note/presentation/list/AINoteListActivity;

    invoke-direct {p1, p0, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v0, "extra_open_note_id"

    invoke-virtual {p1, v0, p2, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    const-string v0, "extra_open_note_in_detail_pane"

    invoke-virtual {p1, v0, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const/high16 v0, 0x34000000

    invoke-virtual {p1, v0}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    goto :goto_2

    :cond_4
    new-instance p1, Landroid/content/Intent;

    const-class v0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/NoteEditorActivity;

    invoke-direct {p1, p0, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v0, "extra_note_id"

    invoke-virtual {p1, v0, p2, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    :goto_2
    const-string v0, "android.intent.action.VIEW"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "showNote: return PendingIntent for noteId="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2, v5}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-static {v4, p2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    const/4 p2, 0x0

    const/high16 p3, 0xc000000

    invoke-static {p0, p2, p1, p3}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object p0

    const-string p1, "getActivity(...)"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0

    :cond_5
    const-string p0, "[AgenticNote][NoteAppFunctions] showNote: note not found (tried both id and externalId)"

    invoke-static {v4, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    new-instance p0, Landroidx/appfunctions/AppFunctionElementNotFoundException;

    const-string p1, "note not found"

    invoke-direct {p0, p1}, Landroidx/appfunctions/AppFunctionElementNotFoundException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
