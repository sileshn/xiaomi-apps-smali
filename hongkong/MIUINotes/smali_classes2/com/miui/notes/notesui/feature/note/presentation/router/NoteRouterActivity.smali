.class public final Lcom/miui/notes/notesui/feature/note/presentation/router/NoteRouterActivity;
.super Lhk/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/notes/notesui/feature/note/presentation/router/NoteRouterActivity$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000|\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u0000 G2\u00020\u0001:\u0001GB\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0012\u0010*\u001a\u00020+2\u0008\u0010,\u001a\u0004\u0018\u00010-H\u0014J\u0008\u0010.\u001a\u00020+H\u0002J\u0016\u0010/\u001a\u00020+2\u0006\u00100\u001a\u000201H\u0082@\u00a2\u0006\u0002\u00102J\u000e\u00103\u001a\u00020&H\u0082@\u00a2\u0006\u0002\u00104J\u000e\u00105\u001a\u00020&H\u0082@\u00a2\u0006\u0002\u00104J \u00106\u001a\u00020+2\u0006\u00107\u001a\u00020&2\u0008\u0008\u0002\u00108\u001a\u00020(H\u0082@\u00a2\u0006\u0002\u00109J\u0018\u0010:\u001a\u00020;2\u000e\u0010<\u001a\n\u0018\u00010=j\u0004\u0018\u0001`>H\u0002J\u0018\u0010?\u001a\u00020+2\u0006\u00107\u001a\u00020&2\u0006\u0010@\u001a\u00020;H\u0002J&\u0010A\u001a\u00020+2\u0006\u00107\u001a\u00020&2\u000e\u0010<\u001a\n\u0018\u00010=j\u0004\u0018\u0001`>H\u0082@\u00a2\u0006\u0002\u0010BJ\u0010\u0010C\u001a\u00020&2\u0006\u0010D\u001a\u00020EH\u0002J\u0008\u0010F\u001a\u00020+H\u0014R\"\u0010\u0004\u001a\u00060\u0005j\u0002`\u00068\u0006@\u0006X\u0087.\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0007\u0010\u0008\"\u0004\u0008\t\u0010\nR\u001e\u0010\u000b\u001a\u00020\u000c8\u0006@\u0006X\u0087.\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\r\u0010\u000e\"\u0004\u0008\u000f\u0010\u0010R\u001e\u0010\u0011\u001a\u00020\u00128\u0006@\u0006X\u0087.\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0013\u0010\u0014\"\u0004\u0008\u0015\u0010\u0016R\u001e\u0010\u0017\u001a\u00020\u00188\u0006@\u0006X\u0087.\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0019\u0010\u001a\"\u0004\u0008\u001b\u0010\u001cR\u001e\u0010\u001d\u001a\u00020\u001e8\u0006@\u0006X\u0087.\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u001f\u0010 \"\u0004\u0008!\u0010\"R\u0010\u0010#\u001a\u0004\u0018\u00010$X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010%\u001a\u00020&X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\'\u001a\u00020(X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010)\u001a\u00020(X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006H"
    }
    d2 = {
        "Lcom/miui/notes/notesui/feature/note/presentation/router/NoteRouterActivity;",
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
        "passwordPreferences",
        "Lcom/miui/notes/notesui/feature/note/presentation/privatenotes/PasswordPreferences;",
        "getPasswordPreferences",
        "()Lcom/miui/notes/notesui/feature/note/presentation/privatenotes/PasswordPreferences;",
        "setPasswordPreferences",
        "(Lcom/miui/notes/notesui/feature/note/presentation/privatenotes/PasswordPreferences;)V",
        "encryptionService",
        "Lcom/miui/notes/notesui/feature/note/domain/service/NoteEncryptionService;",
        "getEncryptionService",
        "()Lcom/miui/notes/notesui/feature/note/domain/service/NoteEncryptionService;",
        "setEncryptionService",
        "(Lcom/miui/notes/notesui/feature/note/domain/service/NoteEncryptionService;)V",
        "hostRouter",
        "Lcom/miui/notes/core/navigation/HostActivityRouter;",
        "getHostRouter",
        "()Lcom/miui/notes/core/navigation/HostActivityRouter;",
        "setHostRouter",
        "(Lcom/miui/notes/core/navigation/HostActivityRouter;)V",
        "liteEditorRouter",
        "Lcom/miui/notes/lite/router/LiteEditorRouter;",
        "getLiteEditorRouter",
        "()Lcom/miui/notes/lite/router/LiteEditorRouter;",
        "setLiteEditorRouter",
        "(Lcom/miui/notes/lite/router/LiteEditorRouter;)V",
        "passwordController",
        "Lcom/miui/notes/notesui/feature/note/presentation/privatenotes/PasswordController;",
        "pendingNoteId",
        "",
        "editorOpened",
        "",
        "forceMindmap",
        "onCreate",
        "",
        "savedInstanceState",
        "Landroid/os/Bundle;",
        "initPasswordController",
        "handlePasswordEvent",
        "event",
        "Lcom/miui/notes/notesui/feature/note/presentation/privatenotes/PasswordEvent;",
        "(Lcom/miui/notes/notesui/feature/note/presentation/privatenotes/PasswordEvent;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "queryRecentNote",
        "(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "queryFirstNote",
        "openNoteEditor",
        "noteId",
        "isPrivate",
        "(JZLkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "decryptContentIfNeeded",
        "",
        "doc",
        "Lcom/miui/notes/storage/entity/NoteEntity;",
        "Lcom/miui/notes/notesui/feature/storage/NoteEntity;",
        "openMindMapEditor",
        "content",
        "openHandwriteEditor",
        "(JLcom/miui/notes/storage/entity/NoteEntity;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "parseNoteId",
        "intent",
        "Landroid/content/Intent;",
        "onDestroy",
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
.field public static final synthetic n:I


# instance fields
.field public e:Lxl/d1;

.field public f:Lek/w;

.field public g:Lhj/g;

.field public h:Lmg/g;

.field public i:Ljh/i;

.field public j:Lek/k;

.field public k:J

.field public l:Z

.field public m:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/miui/notes/notesui/feature/note/presentation/router/NoteRouterActivity$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/miui/notes/notesui/feature/note/presentation/router/NoteRouterActivity$a;-><init>(Lkotlin/jvm/internal/f;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lhk/a;-><init>(I)V

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lcom/miui/notes/notesui/feature/note/presentation/router/NoteRouterActivity;->k:J

    return-void
.end method


# virtual methods
.method public final onCreate(Landroid/os/Bundle;)V
    .locals 14

    invoke-super {p0, p1}, Lhk/a;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    const-string v0, "getIntent(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "extra_note_id"

    const-wide/16 v1, -0x1

    invoke-virtual {p1, v0, v1, v2}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    move-result-wide v3

    const-wide/16 v5, 0x0

    cmp-long v0, v3, v5

    if-lez v0, :cond_0

    move-wide v9, v3

    goto :goto_1

    :cond_0
    invoke-virtual {p1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object p1

    if-nez p1, :cond_2

    :cond_1
    :goto_0
    move-wide v9, v1

    goto :goto_1

    :cond_2
    invoke-virtual {p1}, Landroid/net/Uri;->getLastPathSegment()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-static {p1}, Lov/e0;->F(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    goto :goto_0

    :goto_1
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    const-string v0, "extra_route_type"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_3

    cmp-long p1, v9, v5

    if-lez p1, :cond_4

    const-string p1, "id"

    :cond_3
    :goto_2
    move-object v8, p1

    goto :goto_3

    :cond_4
    const-string p1, "recent"

    goto :goto_2

    :goto_3
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    const-string v0, "com.miui.notes.is_hidden"

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v12

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    const-string v0, "extra_force_mindmap"

    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result p1

    iput-boolean p1, p0, Lcom/miui/notes/notesui/feature/note/presentation/router/NoteRouterActivity;->m:Z

    const-string/jumbo v0, "\u8def\u7531\u7c7b\u578b: "

    const-string v1, ", noteId: "

    invoke-static {v9, v10, v0, v8, v1}, Landroidx/fragment/app/c1;->m(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", isHidden: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", forceMindmap: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "msg"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "[AgenticNote][NoteRouterActivity] "

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "AgenticNote"

    invoke-static {v0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    const/4 p1, 0x3

    const/4 v0, 0x0

    if-eqz v12, :cond_6

    new-instance v1, Lek/k;

    iget-object v4, p0, Lcom/miui/notes/notesui/feature/note/presentation/router/NoteRouterActivity;->f:Lek/w;

    if-eqz v4, :cond_5

    sget-object v6, Lek/b;->a:Lek/b;

    const/4 v5, 0x0

    move-object v3, p0

    move-object v2, p0

    invoke-direct/range {v1 .. v6}, Lek/k;-><init>(Landroidx/activity/o;Lc/c;Lek/w;ZLek/b;)V

    iput-object v1, v2, Lcom/miui/notes/notesui/feature/note/presentation/router/NoteRouterActivity;->j:Lek/k;

    new-instance p0, Lim/b0;

    const/16 v3, 0x17

    invoke-direct {p0, v3, v1, v2}, Lim/b0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object p0, v1, Lek/k;->h:Lek/c;

    invoke-static {v2}, Landroidx/lifecycle/m1;->b(Landroidx/lifecycle/f0;)Landroidx/lifecycle/z;

    move-result-object p0

    new-instance v3, Lhk/e;

    invoke-direct {v3, v2, v1, v0}, Lhk/e;-><init>(Lcom/miui/notes/notesui/feature/note/presentation/router/NoteRouterActivity;Lek/k;Lwu/e;)V

    invoke-static {p0, v0, v0, v3, p1}, Lrv/a0;->t(Lrv/y;Lwu/j;Lrv/z;Lgv/p;I)Lrv/r1;

    invoke-static {v2}, Landroidx/lifecycle/m1;->b(Landroidx/lifecycle/f0;)Landroidx/lifecycle/z;

    move-result-object p0

    new-instance v3, Lhk/g;

    invoke-direct {v3, v2, v1, v0}, Lhk/g;-><init>(Lcom/miui/notes/notesui/feature/note/presentation/router/NoteRouterActivity;Lek/k;Lwu/e;)V

    invoke-static {p0, v0, v0, v3, p1}, Lrv/a0;->t(Lrv/y;Lwu/j;Lrv/z;Lgv/p;I)Lrv/r1;

    goto :goto_4

    :cond_5
    const-string p0, "passwordPreferences"

    invoke-static {p0}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    throw v0

    :cond_6
    move-object v2, p0

    :goto_4
    invoke-static {v2}, Landroidx/lifecycle/m1;->b(Landroidx/lifecycle/f0;)Landroidx/lifecycle/z;

    move-result-object p0

    new-instance v7, Lhk/h;

    const/4 v13, 0x0

    move-object v11, v2

    invoke-direct/range {v7 .. v13}, Lhk/h;-><init>(Ljava/lang/String;JLcom/miui/notes/notesui/feature/note/presentation/router/NoteRouterActivity;ZLwu/e;)V

    invoke-static {p0, v0, v0, v7, p1}, Lrv/a0;->t(Lrv/y;Lwu/j;Lrv/z;Lgv/p;I)Lrv/r1;

    return-void
.end method

.method public final onDestroy()V
    .locals 0

    invoke-super {p0}, Lhk/a;->onDestroy()V

    iget-object p0, p0, Lcom/miui/notes/notesui/feature/note/presentation/router/NoteRouterActivity;->j:Lek/k;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lek/k;->d()V

    :cond_0
    return-void
.end method

.method public final w(JLcom/miui/notes/storage/entity/NoteEntity;Lyu/c;)Ljava/lang/Object;
    .locals 11

    instance-of v0, p4, Lhk/i;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Lhk/i;

    iget v1, v0, Lhk/i;->d:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lhk/i;->d:I

    goto :goto_0

    :cond_0
    new-instance v0, Lhk/i;

    invoke-direct {v0, p0, p4}, Lhk/i;-><init>(Lcom/miui/notes/notesui/feature/note/presentation/router/NoteRouterActivity;Lyu/c;)V

    :goto_0
    iget-object p4, v0, Lhk/i;->b:Ljava/lang/Object;

    sget-object v1, Lxu/a;->a:Lxu/a;

    iget v2, v0, Lhk/i;->d:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-wide p1, v0, Lhk/i;->a:J

    invoke-static {p4}, Lt6/a8;->g(Ljava/lang/Object;)V

    move-object v6, p0

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p4}, Lt6/a8;->g(Ljava/lang/Object;)V

    sget-object p4, Lrv/k0;->a:Lyv/f;

    sget-object p4, Lyv/e;->c:Lyv/e;

    new-instance v4, Lhk/j;

    const/4 v10, 0x0

    move-object v7, p0

    move-object v6, p0

    move-wide v8, p1

    move-object v5, p3

    invoke-direct/range {v4 .. v10}, Lhk/j;-><init>(Lcom/miui/notes/storage/entity/NoteEntity;Lcom/miui/notes/notesui/feature/note/presentation/router/NoteRouterActivity;Lcom/miui/notes/notesui/feature/note/presentation/router/NoteRouterActivity;JLwu/e;)V

    iput-wide v8, v0, Lhk/i;->a:J

    iput v3, v0, Lhk/i;->d:I

    invoke-static {p4, v4, v0}, Lrv/a0;->E(Lwu/j;Lgv/p;Lwu/e;)Ljava/lang/Object;

    move-result-object p4

    if-ne p4, v1, :cond_3

    return-object v1

    :cond_3
    move-wide p1, v8

    :goto_1
    check-cast p4, Landroid/content/Intent;

    if-eqz p4, :cond_4

    const/high16 p0, 0x24000000

    invoke-virtual {p4, p0}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    invoke-virtual {v6, p4}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    goto :goto_2

    :cond_4
    new-instance p0, Ljava/lang/StringBuilder;

    const-string p3, "openHandwriteEditor: cannot resolve handwrite intent, noteId="

    invoke-direct {p0, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "msg"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "[AgenticNote][NoteRouterActivity] "

    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "AgenticNote"

    invoke-static {p1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :goto_2
    sget-object p0, Lru/e0;->a:Lru/e0;

    return-object p0
.end method

.method public final y(JZLwu/e;)Ljava/lang/Object;
    .locals 27

    move-object/from16 v1, p0

    move-wide/from16 v2, p1

    move-object/from16 v0, p4

    instance-of v4, v0, Lhk/k;

    if-eqz v4, :cond_0

    move-object v4, v0

    check-cast v4, Lhk/k;

    iget v5, v4, Lhk/k;->i:I

    const/high16 v6, -0x80000000

    and-int v7, v5, v6

    if-eqz v7, :cond_0

    sub-int/2addr v5, v6

    iput v5, v4, Lhk/k;->i:I

    :goto_0
    move-object v7, v4

    goto :goto_1

    :cond_0
    new-instance v4, Lhk/k;

    invoke-direct {v4, v1, v0}, Lhk/k;-><init>(Lcom/miui/notes/notesui/feature/note/presentation/router/NoteRouterActivity;Lwu/e;)V

    goto :goto_0

    :goto_1
    iget-object v0, v7, Lhk/k;->g:Ljava/lang/Object;

    sget-object v9, Lxu/a;->a:Lxu/a;

    iget v4, v7, Lhk/k;->i:I

    sget-object v24, Lru/e0;->a:Lru/e0;

    const/4 v6, 0x0

    const/4 v8, 0x5

    const/4 v10, 0x4

    const/4 v11, 0x3

    const/4 v12, 0x2

    const/4 v13, 0x1

    if-eqz v4, :cond_6

    if-eq v4, v13, :cond_5

    if-eq v4, v12, :cond_4

    if-eq v4, v11, :cond_3

    if-eq v4, v10, :cond_2

    if-ne v4, v8, :cond_1

    goto :goto_2

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    :goto_2
    invoke-static {v0}, Lt6/a8;->g(Ljava/lang/Object;)V

    goto/16 :goto_10

    :cond_3
    iget-boolean v2, v7, Lhk/k;->c:Z

    iget v3, v7, Lhk/k;->f:I

    iget-boolean v4, v7, Lhk/k;->b:Z

    iget-wide v11, v7, Lhk/k;->a:J

    iget-object v14, v7, Lhk/k;->e:Ljava/lang/String;

    iget-object v15, v7, Lhk/k;->d:Lcom/miui/notes/storage/entity/NoteEntity;

    invoke-static {v0}, Lt6/a8;->g(Ljava/lang/Object;)V

    goto/16 :goto_a

    :cond_4
    iget-boolean v2, v7, Lhk/k;->b:Z

    iget-wide v3, v7, Lhk/k;->a:J

    iget-object v12, v7, Lhk/k;->d:Lcom/miui/notes/storage/entity/NoteEntity;

    invoke-static {v0}, Lt6/a8;->g(Ljava/lang/Object;)V

    move-wide/from16 v25, v3

    move v4, v2

    move-wide/from16 v2, v25

    move-object v15, v12

    goto :goto_5

    :cond_5
    iget-boolean v2, v7, Lhk/k;->b:Z

    iget-wide v3, v7, Lhk/k;->a:J

    invoke-static {v0}, Lt6/a8;->g(Ljava/lang/Object;)V

    move v14, v2

    move-wide v2, v3

    goto :goto_4

    :cond_6
    invoke-static {v0}, Lt6/a8;->g(Ljava/lang/Object;)V

    iget-boolean v0, v1, Lcom/miui/notes/notesui/feature/note/presentation/router/NoteRouterActivity;->l:Z

    if-eqz v0, :cond_7

    return-object v24

    :cond_7
    iput-boolean v13, v1, Lcom/miui/notes/notesui/feature/note/presentation/router/NoteRouterActivity;->l:Z

    const-string v0, "notification"

    invoke-virtual {v1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    instance-of v4, v0, Landroid/app/NotificationManager;

    if-eqz v4, :cond_8

    check-cast v0, Landroid/app/NotificationManager;

    goto :goto_3

    :cond_8
    move-object v0, v6

    :goto_3
    if-eqz v0, :cond_9

    const/16 v4, 0xca

    invoke-virtual {v0, v4}, Landroid/app/NotificationManager;->cancel(I)V

    :cond_9
    sget-object v0, Lrv/k0;->a:Lyv/f;

    sget-object v0, Lyv/e;->c:Lyv/e;

    new-instance v4, Lhk/m;

    invoke-direct {v4, v1, v2, v3, v6}, Lhk/m;-><init>(Lcom/miui/notes/notesui/feature/note/presentation/router/NoteRouterActivity;JLwu/e;)V

    iput-wide v2, v7, Lhk/k;->a:J

    move/from16 v14, p3

    iput-boolean v14, v7, Lhk/k;->b:Z

    iput v13, v7, Lhk/k;->i:I

    invoke-static {v0, v4, v7}, Lrv/a0;->E(Lwu/j;Lgv/p;Lwu/e;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_a

    goto/16 :goto_f

    :cond_a
    :goto_4
    check-cast v0, Lcom/miui/notes/storage/entity/NoteEntity;

    sget-object v4, Lrv/k0;->a:Lyv/f;

    sget-object v4, Lyv/e;->c:Lyv/e;

    new-instance v15, Lhk/l;

    invoke-direct {v15, v1, v0, v6}, Lhk/l;-><init>(Lcom/miui/notes/notesui/feature/note/presentation/router/NoteRouterActivity;Lcom/miui/notes/storage/entity/NoteEntity;Lwu/e;)V

    iput-object v0, v7, Lhk/k;->d:Lcom/miui/notes/storage/entity/NoteEntity;

    iput-wide v2, v7, Lhk/k;->a:J

    iput-boolean v14, v7, Lhk/k;->b:Z

    iput v12, v7, Lhk/k;->i:I

    invoke-static {v4, v15, v7}, Lrv/a0;->E(Lwu/j;Lgv/p;Lwu/e;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v9, :cond_b

    goto/16 :goto_f

    :cond_b
    move-object v15, v0

    move-object v0, v4

    move v4, v14

    :goto_5
    move-object v14, v0

    check-cast v14, Ljava/lang/String;

    iget-boolean v0, v1, Lcom/miui/notes/notesui/feature/note/presentation/router/NoteRouterActivity;->m:Z

    if-nez v0, :cond_e

    if-eqz v15, :cond_c

    invoke-virtual {v15}, Lcom/miui/notes/storage/entity/NoteEntity;->getNoteType()Ljava/lang/String;

    move-result-object v0

    goto :goto_6

    :cond_c
    move-object v0, v6

    :goto_6
    const-string v12, "mindmap"

    invoke-static {v0, v12}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    invoke-static {v14}, Lai/t;->h(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_d

    goto :goto_7

    :cond_d
    const/4 v0, 0x0

    goto :goto_8

    :cond_e
    :goto_7
    move v0, v13

    :goto_8
    if-eqz v15, :cond_f

    invoke-virtual {v15}, Lcom/miui/notes/storage/entity/NoteEntity;->getNoteType()Ljava/lang/String;

    move-result-object v12

    goto :goto_9

    :cond_f
    move-object v12, v6

    :goto_9
    const-string v8, "handwrite"

    invoke-static {v12, v8}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v4, :cond_11

    sget-object v12, Lrv/k0;->a:Lyv/f;

    sget-object v12, Lyv/e;->c:Lyv/e;

    new-instance v13, Lhk/n;

    invoke-direct {v13, v1, v6}, Lhk/n;-><init>(Lcom/miui/notes/notesui/feature/note/presentation/router/NoteRouterActivity;Lwu/e;)V

    iput-object v15, v7, Lhk/k;->d:Lcom/miui/notes/storage/entity/NoteEntity;

    iput-object v14, v7, Lhk/k;->e:Ljava/lang/String;

    iput-wide v2, v7, Lhk/k;->a:J

    iput-boolean v4, v7, Lhk/k;->b:Z

    iput v0, v7, Lhk/k;->f:I

    iput-boolean v8, v7, Lhk/k;->c:Z

    iput v11, v7, Lhk/k;->i:I

    invoke-static {v12, v13, v7}, Lrv/a0;->E(Lwu/j;Lgv/p;Lwu/e;)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v9, :cond_10

    goto/16 :goto_f

    :cond_10
    move-wide/from16 v25, v2

    move v3, v0

    move-object v0, v11

    move-wide/from16 v11, v25

    move v2, v8

    :goto_a
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    move v8, v2

    goto :goto_b

    :cond_11
    move-wide v11, v2

    move v3, v0

    const/4 v0, 0x0

    :goto_b
    if-eqz v3, :cond_12

    const/4 v2, 0x1

    goto :goto_c

    :cond_12
    const/4 v2, 0x0

    :goto_c
    if-eqz v15, :cond_13

    invoke-virtual {v15}, Lcom/miui/notes/storage/entity/NoteEntity;->isPrivate()Z

    move-result v13

    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v13

    goto :goto_d

    :cond_13
    move-object v13, v6

    :goto_d
    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v10

    move-object/from16 v18, v6

    const-string v6, "openNoteEditor: noteId="

    const-string v5, ", isMindMap="

    invoke-static {v11, v12, v6, v5, v2}, Ls/c;->e(JLjava/lang/String;Ljava/lang/String;Z)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v5, ", isHandwrite="

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v5, ", docIsPrivate="

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v5, ", contentLen="

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v5, "msg"

    invoke-static {v2, v5}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "[AgenticNote][NoteRouterActivity] "

    invoke-virtual {v5, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v5, "AgenticNote"

    invoke-static {v5, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    if-eqz v3, :cond_17

    invoke-static {v14}, Lai/t;->h(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_14

    goto :goto_e

    :cond_14
    invoke-static {v14}, Lov/x;->S(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_15

    invoke-static {v14}, Lov/x;->C0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v2, "{"

    const/4 v3, 0x0

    invoke-static {v0, v2, v3}, Lov/e0;->C(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_15

    goto :goto_e

    :cond_15
    const-string/jumbo v14, "{\"isMap\":true,\"title\":\"\",\"thumbnail\":\"\",\"content\":\"\"}"

    :goto_e
    invoke-static {v14}, Lai/m;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iget-object v5, v1, Lcom/miui/notes/notesui/feature/note/presentation/router/NoteRouterActivity;->h:Lmg/g;

    if-eqz v5, :cond_16

    const/16 v0, 0x8

    move-object v3, v1

    move-wide v1, v11

    invoke-static/range {v0 .. v5}, Lmg/g;->b(IJLandroid/content/Context;Ljava/lang/String;Lmg/g;)Landroid/content/Intent;

    move-result-object v0

    move-object v1, v3

    const v2, 0x10008000

    invoke-virtual {v0, v2}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    invoke-virtual {v1, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    goto/16 :goto_10

    :cond_16
    const-string v0, "hostRouter"

    invoke-static {v0}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    throw v18

    :cond_17
    if-eqz v8, :cond_18

    move-object/from16 v2, v18

    iput-object v2, v7, Lhk/k;->d:Lcom/miui/notes/storage/entity/NoteEntity;

    iput-object v2, v7, Lhk/k;->e:Ljava/lang/String;

    iput-wide v11, v7, Lhk/k;->a:J

    iput-boolean v4, v7, Lhk/k;->b:Z

    iput v3, v7, Lhk/k;->f:I

    iput-boolean v8, v7, Lhk/k;->c:Z

    const/4 v0, 0x4

    iput v0, v7, Lhk/k;->i:I

    invoke-virtual {v1, v11, v12, v15, v7}, Lcom/miui/notes/notesui/feature/note/presentation/router/NoteRouterActivity;->w(JLcom/miui/notes/storage/entity/NoteEntity;Lyu/c;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_1e

    goto/16 :goto_f

    :cond_18
    invoke-virtual {v1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v2

    const-string v5, "extra_open_in_detail_pane"

    const/4 v6, 0x0

    invoke-virtual {v2, v5, v6}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v2

    if-eqz v2, :cond_1b

    invoke-static {v1}, Lov/y;->l(Landroid/app/Activity;)Z

    move-result v2

    if-eqz v2, :cond_1b

    if-eqz v4, :cond_19

    if-eqz v0, :cond_19

    sget-object v0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/NoteEditorActivity;->X:Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/NoteEditorActivity$a;

    const/16 v20, 0x0

    const/16 v21, 0x1

    const/4 v4, 0x0

    const/4 v5, 0x0

    const-wide/16 v6, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x1

    const/4 v10, 0x0

    move-wide v2, v11

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const v22, 0x1ffbc

    const/16 v23, 0x0

    invoke-static/range {v0 .. v23}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/NoteEditorActivity$a;->startWithTransition$default(Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/NoteEditorActivity$a;Landroid/content/Context;JLandroid/view/View;ZJLjava/lang/String;ZZIILjava/lang/String;JILjava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;ZZILjava/lang/Object;)V

    goto/16 :goto_10

    :cond_19
    const/high16 v0, 0x24000000

    const-string v2, "extra_open_note_id"

    if-eqz v4, :cond_1a

    invoke-static {v1}, Lov/y;->l(Landroid/app/Activity;)Z

    move-result v3

    if-eqz v3, :cond_1a

    new-instance v3, Landroid/content/Intent;

    invoke-direct {v3}, Landroid/content/Intent;-><init>()V

    new-instance v4, Landroid/content/ComponentName;

    const-string v5, "com.miui.notes.notesui.feature.note.presentation.privatenotes.PrivateNoteListActivity"

    invoke-direct {v4, v1, v5}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    invoke-virtual {v3, v4}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    const-string v4, "extra_already_unlocked"

    const/4 v5, 0x1

    invoke-virtual {v3, v4, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    invoke-virtual {v3, v2, v11, v12}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    invoke-virtual {v3, v0}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    invoke-virtual {v1, v3}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    goto/16 :goto_10

    :cond_1a
    new-instance v3, Landroid/content/Intent;

    invoke-direct {v3}, Landroid/content/Intent;-><init>()V

    new-instance v4, Landroid/content/ComponentName;

    const-string v5, "com.miui.notes.notesui.feature.note.presentation.list.AINoteListActivity"

    invoke-direct {v4, v1, v5}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    invoke-virtual {v3, v4}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    invoke-virtual {v3, v2, v11, v12}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    const-string v2, "extra_open_note_in_detail_pane"

    const/4 v5, 0x1

    invoke-virtual {v3, v2, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    invoke-virtual {v3, v0}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    invoke-virtual {v1, v3}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    goto :goto_10

    :cond_1b
    iget-object v0, v1, Lcom/miui/notes/notesui/feature/note/presentation/router/NoteRouterActivity;->i:Ljh/i;

    const-string v2, "liteEditorRouter"

    if-eqz v0, :cond_1f

    invoke-virtual {v0}, Ljh/i;->e()Z

    move-result v0

    if-eqz v0, :cond_1d

    if-nez v4, :cond_1d

    iget-object v0, v1, Lcom/miui/notes/notesui/feature/note/presentation/router/NoteRouterActivity;->i:Ljh/i;

    if-eqz v0, :cond_1c

    new-instance v6, Lhk/b;

    invoke-direct {v6, v1, v4}, Lhk/b;-><init>(Lcom/miui/notes/notesui/feature/note/presentation/router/NoteRouterActivity;Z)V

    const/4 v2, 0x0

    iput-object v2, v7, Lhk/k;->d:Lcom/miui/notes/storage/entity/NoteEntity;

    iput-object v2, v7, Lhk/k;->e:Ljava/lang/String;

    iput-wide v11, v7, Lhk/k;->a:J

    iput-boolean v4, v7, Lhk/k;->b:Z

    iput v3, v7, Lhk/k;->f:I

    iput-boolean v8, v7, Lhk/k;->c:Z

    const/4 v2, 0x5

    iput v2, v7, Lhk/k;->i:I

    const/4 v5, 0x0

    const/16 v8, 0x1c

    const/4 v4, 0x0

    move-wide v2, v11

    invoke-static/range {v0 .. v8}, Ljh/i;->c(Ljh/i;Landroid/content/Context;JLjava/lang/Long;Ljava/lang/String;Lgv/l;Lyu/c;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_1e

    :goto_f
    return-object v9

    :cond_1c
    invoke-static {v2}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    const/16 v18, 0x0

    throw v18

    :cond_1d
    move-wide v2, v11

    sget-object v0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/NoteEditorActivity;->X:Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/NoteEditorActivity$a;

    const/16 v19, 0x0

    const/16 v20, 0x0

    move v9, v4

    const/4 v4, 0x0

    const/4 v5, 0x0

    const-wide/16 v6, 0x0

    const/4 v8, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const v22, 0x1ffbc

    const/16 v23, 0x0

    move/from16 v21, v9

    move-object/from16 v1, p0

    invoke-static/range {v0 .. v23}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/NoteEditorActivity$a;->startWithTransition$default(Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/NoteEditorActivity$a;Landroid/content/Context;JLandroid/view/View;ZJLjava/lang/String;ZZIILjava/lang/String;JILjava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;ZZILjava/lang/Object;)V

    :cond_1e
    :goto_10
    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->finish()V

    return-object v24

    :cond_1f
    invoke-static {v2}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    const/16 v18, 0x0

    throw v18
.end method
