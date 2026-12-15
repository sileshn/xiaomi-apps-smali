.class public final Lcom/miui/notes/notesui/feature/search/history/v;
.super Landroidx/lifecycle/l1;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/notes/notesui/feature/search/history/v$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000H\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0002\u0008\u0005\n\u0002\u0010\u000b\n\u0002\u0008\u0003\u0008\u0007\u0018\u0000 \u001e2\u00020\u0001:\u0001\u001eB\u0011\u0008\u0007\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0006\u0010\u0012\u001a\u00020\u0013J\u000e\u0010\u0014\u001a\u00020\u00132\u0006\u0010\u0015\u001a\u00020\u0016J\u000e\u0010\u0017\u001a\u00020\u00132\u0006\u0010\u0015\u001a\u00020\u0016J\u0006\u0010\u0018\u001a\u00020\u0013J\u000e\u0010\u0019\u001a\u00020\u00132\u0006\u0010\u0015\u001a\u00020\u0016J\u0006\u0010\u001a\u001a\u00020\u0013J\u0006\u0010\u001b\u001a\u00020\u001cJ\u0006\u0010\u001d\u001a\u00020\u0013R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001a\u0010\u0006\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\t0\u00080\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001d\u0010\n\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\t0\u00080\u000b\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000c\u0010\rR\u0014\u0010\u000e\u001a\u0008\u0012\u0004\u0012\u00020\u000f0\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0017\u0010\u0010\u001a\u0008\u0012\u0004\u0012\u00020\u000f0\u000b\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0011\u0010\r\u00a8\u0006\u001f"
    }
    d2 = {
        "Lcom/miui/notes/notesui/feature/search/history/ChatHistoryViewModel;",
        "Landroidx/lifecycle/ViewModel;",
        "repository",
        "Lcom/miui/notes/notesui/feature/search/data/SearchSessionRepository;",
        "<init>",
        "(Lcom/miui/notes/notesui/feature/search/data/SearchSessionRepository;)V",
        "_items",
        "Lkotlinx/coroutines/flow/MutableStateFlow;",
        "",
        "Lcom/miui/notes/notesui/feature/search/history/ChatHistoryItem;",
        "items",
        "Lkotlinx/coroutines/flow/StateFlow;",
        "getItems",
        "()Lkotlinx/coroutines/flow/StateFlow;",
        "_multiSelectState",
        "Lcom/miui/notes/notesui/feature/search/history/ChatHistoryMultiSelectState;",
        "multiSelectState",
        "getMultiSelectState",
        "loadSessions",
        "",
        "deleteSession",
        "sessionId",
        "",
        "enterMultiSelectMode",
        "exitMultiSelectMode",
        "toggleSelection",
        "toggleSelectAll",
        "isAllSelected",
        "",
        "confirmBatchDelete",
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


# instance fields
.field public final a:Lsk/i;

.field public final b:Lkotlinx/coroutines/flow/p1;

.field public final c:Lkotlinx/coroutines/flow/p1;

.field public final d:Lkotlinx/coroutines/flow/p1;

.field public final e:Lkotlinx/coroutines/flow/x0;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/miui/notes/notesui/feature/search/history/v$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/miui/notes/notesui/feature/search/history/v$a;-><init>(Lkotlin/jvm/internal/f;)V

    return-void
.end method

.method public constructor <init>(Lsk/i;)V
    .locals 2

    const-string v0, "repository"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Landroidx/lifecycle/l1;-><init>()V

    iput-object p1, p0, Lcom/miui/notes/notesui/feature/search/history/v;->a:Lsk/i;

    sget-object p1, Lsu/t;->a:Lsu/t;

    invoke-static {p1}, Lkotlinx/coroutines/flow/c1;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/p1;

    move-result-object p1

    iput-object p1, p0, Lcom/miui/notes/notesui/feature/search/history/v;->b:Lkotlinx/coroutines/flow/p1;

    iput-object p1, p0, Lcom/miui/notes/notesui/feature/search/history/v;->c:Lkotlinx/coroutines/flow/p1;

    new-instance p1, Lcom/miui/notes/notesui/feature/search/history/u;

    invoke-direct {p1}, Lcom/miui/notes/notesui/feature/search/history/u;-><init>()V

    invoke-static {p1}, Lkotlinx/coroutines/flow/c1;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/p1;

    move-result-object p1

    iput-object p1, p0, Lcom/miui/notes/notesui/feature/search/history/v;->d:Lkotlinx/coroutines/flow/p1;

    new-instance v0, Lkotlinx/coroutines/flow/x0;

    invoke-direct {v0, p1}, Lkotlinx/coroutines/flow/x0;-><init>(Lkotlinx/coroutines/flow/v0;)V

    iput-object v0, p0, Lcom/miui/notes/notesui/feature/search/history/v;->e:Lkotlinx/coroutines/flow/x0;

    const-string p1, "ChatHistoryViewModel"

    const-string/jumbo v0, "\u2551 [ChatHistoryViewModel] init, \u5f00\u59cb\u52a0\u8f7d\u4f1a\u8bdd\u5217\u8868"

    invoke-static {p1, v0}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0}, Landroidx/lifecycle/m1;->c(Landroidx/lifecycle/l1;)Lr1/a;

    move-result-object p1

    new-instance v0, Lcom/miui/notes/notesui/feature/search/history/x;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/miui/notes/notesui/feature/search/history/x;-><init>(Lcom/miui/notes/notesui/feature/search/history/v;Lwu/e;)V

    const/4 p0, 0x3

    invoke-static {p1, v1, v1, v0, p0}, Lrv/a0;->t(Lrv/y;Lwu/j;Lrv/z;Lgv/p;I)Lrv/r1;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    new-instance v0, Lcom/miui/notes/notesui/feature/search/history/u;

    invoke-direct {v0}, Lcom/miui/notes/notesui/feature/search/history/u;-><init>()V

    iget-object p0, p0, Lcom/miui/notes/notesui/feature/search/history/v;->d:Lkotlinx/coroutines/flow/p1;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x0

    invoke-virtual {p0, v1, v0}, Lkotlinx/coroutines/flow/p1;->p(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void
.end method
