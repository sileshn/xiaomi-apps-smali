.class public final Lbi/m;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic h:I


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lkotlinx/coroutines/flow/p1;

.field public final c:Lkotlinx/coroutines/flow/x0;

.field public final d:Lkotlinx/coroutines/flow/p1;

.field public final e:Lkotlinx/coroutines/flow/x0;

.field public final f:Lkotlinx/coroutines/flow/p1;

.field public final g:Lkotlinx/coroutines/flow/p1;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lbi/l;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lbi/l;-><init>(Lkotlin/jvm/internal/f;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbi/m;->a:Landroid/content/Context;

    const/4 v0, 0x0

    invoke-static {v0}, Lkotlinx/coroutines/flow/c1;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/p1;

    move-result-object v0

    iput-object v0, p0, Lbi/m;->b:Lkotlinx/coroutines/flow/p1;

    new-instance v1, Lkotlinx/coroutines/flow/x0;

    invoke-direct {v1, v0}, Lkotlinx/coroutines/flow/x0;-><init>(Lkotlinx/coroutines/flow/v0;)V

    iput-object v1, p0, Lbi/m;->c:Lkotlinx/coroutines/flow/x0;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0}, Lkotlinx/coroutines/flow/c1;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/p1;

    move-result-object v1

    iput-object v1, p0, Lbi/m;->d:Lkotlinx/coroutines/flow/p1;

    new-instance v2, Lkotlinx/coroutines/flow/x0;

    invoke-direct {v2, v1}, Lkotlinx/coroutines/flow/x0;-><init>(Lkotlinx/coroutines/flow/v0;)V

    iput-object v2, p0, Lbi/m;->e:Lkotlinx/coroutines/flow/x0;

    invoke-static {v0}, Lkotlinx/coroutines/flow/c1;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/p1;

    move-result-object v1

    iput-object v1, p0, Lbi/m;->f:Lkotlinx/coroutines/flow/p1;

    invoke-static {v0}, Lkotlinx/coroutines/flow/c1;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/p1;

    move-result-object v0

    iput-object v0, p0, Lbi/m;->g:Lkotlinx/coroutines/flow/p1;

    new-instance v0, Lan/p;

    const/4 v1, 0x3

    invoke-direct {v0, p0, v1}, Lan/p;-><init>(Ljava/lang/Object;I)V

    new-instance p0, Landroid/content/IntentFilter;

    invoke-direct {p0}, Landroid/content/IntentFilter;-><init>()V

    const-string v1, "com.miui.notes.action.RECORDING_STATE_CHANGED"

    invoke-virtual {p0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v1, "com.miui.notes.action.RECORDING_BLOCKED_BY_CALL"

    invoke-virtual {p0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    invoke-static {p1}, Lu1/b;->a(Landroid/content/Context;)Lu1/b;

    move-result-object p1

    invoke-virtual {p1, v0, p0}, Lu1/b;->b(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)V

    const-string p0, "AudioRecordManager"

    const-string p1, "LocalBroadcast receiver \u5df2\u6ce8\u518c"

    invoke-static {p0, p1}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static b(Lbi/m;JZZLjava/lang/String;Ljava/lang/String;I)V
    .locals 10

    and-int/lit8 v0, p7, 0x1

    if-eqz v0, :cond_0

    const-wide/16 p1, -0x1

    :cond_0
    move-wide v2, p1

    and-int/lit8 p1, p7, 0x2

    const/4 p2, 0x0

    if-eqz p1, :cond_1

    move v4, p2

    goto :goto_0

    :cond_1
    move v4, p3

    :goto_0
    and-int/lit8 p1, p7, 0x4

    if-eqz p1, :cond_2

    move v5, p2

    goto :goto_1

    :cond_2
    const/4 p1, 0x1

    move v5, p1

    :goto_1
    and-int/lit8 p1, p7, 0x8

    if-eqz p1, :cond_3

    move v6, p2

    goto :goto_2

    :cond_3
    move v6, p4

    :goto_2
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Lbi/k;->j:Lbi/i;

    iget-object p2, p0, Lbi/m;->a:Landroid/content/Context;

    invoke-virtual {p1, p2}, Lbi/i;->isInCallOrVoip(Landroid/content/Context;)Z

    move-result p1

    const/4 p2, 0x0

    iget-object v0, p0, Lbi/m;->g:Lkotlinx/coroutines/flow/p1;

    const-string v1, "AudioRecordManager"

    if-eqz p1, :cond_4

    const-string/jumbo p0, "startRecording: \u901a\u8bdd\u4e2d\uff0c\u963b\u6b62\u5f55\u97f3"

    invoke-static {v1, p0}, Lrg/d;->o(Ljava/lang/String;Ljava/lang/String;)V

    const-string p0, "precheck"

    const-string p1, "blocked_by_call"

    move-object/from16 v8, p6

    invoke-static {p5, v8, p0, p1}, Lbi/a0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, p2, p0}, Lkotlinx/coroutines/flow/p1;->p(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void

    :cond_4
    move-object/from16 v8, p6

    iget-object p1, p0, Lbi/m;->b:Lkotlinx/coroutines/flow/p1;

    invoke-virtual {p1, p2}, Lkotlinx/coroutines/flow/p1;->o(Ljava/lang/Object;)V

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iget-object v9, p0, Lbi/m;->d:Lkotlinx/coroutines/flow/p1;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v9, p2, p1}, Lkotlinx/coroutines/flow/p1;->p(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object v9, p0, Lbi/m;->f:Lkotlinx/coroutines/flow/p1;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v9, p2, p1}, Lkotlinx/coroutines/flow/p1;->p(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, p2, p1}, Lkotlinx/coroutines/flow/p1;->p(Ljava/lang/Object;Ljava/lang/Object;)Z

    new-instance p1, Ljava/lang/StringBuilder;

    const-string/jumbo p2, "startRecording: \u59d4\u6258\u7ed9 Service, noteId="

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p2, ", isPrivate="

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p2, ", skipIsland="

    invoke-static {p2, v1, p1, v5}, Lj9/u;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    sget-object v0, Lcom/miui/notes/notesui/feature/audio/notification/NotesRecordingForegroundService;->L:Lcom/miui/notes/notesui/feature/audio/notification/NotesRecordingForegroundService$a;

    iget-object v1, p0, Lbi/m;->a:Landroid/content/Context;

    move-object v7, p5

    invoke-virtual/range {v0 .. v8}, Lcom/miui/notes/notesui/feature/audio/notification/NotesRecordingForegroundService$a;->start(Landroid/content/Context;JZZZLjava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 0

    iget-object p0, p0, Lbi/m;->d:Lkotlinx/coroutines/flow/p1;

    invoke-virtual {p0}, Lkotlinx/coroutines/flow/p1;->n()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public final c(Z)Ljava/lang/String;
    .locals 8

    sget-object v0, Lcom/miui/notes/notesui/feature/audio/notification/NotesRecordingForegroundService;->L:Lcom/miui/notes/notesui/feature/audio/notification/NotesRecordingForegroundService$a;

    invoke-virtual {v0, p1}, Lcom/miui/notes/notesui/feature/audio/notification/NotesRecordingForegroundService$a;->stopRecordingSync(Z)Ljava/lang/String;

    move-result-object p1

    const-string v1, "AudioRecordManager"

    iget-object v2, p0, Lbi/m;->b:Lkotlinx/coroutines/flow/p1;

    const/4 v3, 0x0

    if-eqz p1, :cond_0

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iget-object v4, p0, Lbi/m;->d:Lkotlinx/coroutines/flow/p1;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4, v3, v0}, Lkotlinx/coroutines/flow/p1;->p(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object p0, p0, Lbi/m;->f:Lkotlinx/coroutines/flow/p1;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v3, v0}, Lkotlinx/coroutines/flow/p1;->p(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-virtual {v2, v3}, Lkotlinx/coroutines/flow/p1;->o(Ljava/lang/Object;)V

    const-string/jumbo p0, "stopRecording: \u540c\u6b65\u505c\u6b62\u6210\u529f, path="

    invoke-virtual {p0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    return-object p1

    :cond_0
    invoke-virtual {v2}, Lkotlinx/coroutines/flow/p1;->n()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-virtual {v2, v3}, Lkotlinx/coroutines/flow/p1;->o(Ljava/lang/Object;)V

    new-instance v2, Ljava/lang/StringBuilder;

    const-string/jumbo v3, "stopRecording: \u540c\u6b65\u4e0d\u53ef\u7528\uff0c\u56de\u9000\u5f02\u6b65, cachedPath="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v4, 0x0

    const/4 v5, 0x0

    iget-object v1, p0, Lbi/m;->a:Landroid/content/Context;

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/16 v6, 0x1e

    const/4 v7, 0x0

    invoke-static/range {v0 .. v7}, Lcom/miui/notes/notesui/feature/audio/notification/NotesRecordingForegroundService$a;->stopRecordingAndSave$default(Lcom/miui/notes/notesui/feature/audio/notification/NotesRecordingForegroundService$a;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    return-object p1
.end method
