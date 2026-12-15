.class public final Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/r;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lll/g1;


# instance fields
.field public a:Ljava/lang/String;

.field public b:Ljava/lang/String;

.field public c:J

.field public d:Ljava/lang/String;

.field public final e:Ljava/lang/Object;

.field public final f:Ljava/lang/Object;

.field public g:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Lll/f1;

    const/4 v1, 0x0

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lll/f1;-><init>(Lvj/mc;I)V

    invoke-static {v0}, Lkotlinx/coroutines/flow/c1;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/p1;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/r;->e:Ljava/lang/Object;

    .line 3
    new-instance v1, Lkotlinx/coroutines/flow/x0;

    invoke-direct {v1, v0}, Lkotlinx/coroutines/flow/x0;-><init>(Lkotlinx/coroutines/flow/v0;)V

    .line 4
    iput-object v1, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/r;->f:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    iput-object p3, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/r;->a:Ljava/lang/String;

    .line 7
    iput-object p4, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/r;->b:Ljava/lang/String;

    .line 8
    iput-wide p1, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/r;->c:J

    .line 9
    iput-object p5, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/r;->d:Ljava/lang/String;

    .line 10
    iput-object p6, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/r;->e:Ljava/lang/Object;

    .line 11
    iput-object p7, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/r;->f:Ljava/lang/Object;

    .line 12
    iput-object p8, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/r;->g:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public b(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/r;->d:Ljava/lang/String;

    return-void
.end method

.method public d()Lll/h;
    .locals 0

    iget-object p0, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/r;->g:Ljava/lang/Object;

    check-cast p0, Lll/h;

    return-object p0
.end method

.method public e()Lkotlinx/coroutines/flow/n1;
    .locals 0

    iget-object p0, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/r;->f:Ljava/lang/Object;

    check-cast p0, Lkotlinx/coroutines/flow/x0;

    return-object p0
.end method

.method public i(Lll/h;)V
    .locals 0

    iput-object p1, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/r;->g:Ljava/lang/Object;

    return-void
.end method

.method public j()V
    .locals 2

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/r;->a:Ljava/lang/String;

    iput-object v0, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/r;->b:Ljava/lang/String;

    iput-object v0, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/r;->d:Ljava/lang/String;

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/r;->c:J

    return-void
.end method

.method public k()V
    .locals 3

    new-instance v0, Lll/f1;

    const/4 v1, 0x0

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lll/f1;-><init>(Lvj/mc;I)V

    iget-object p0, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/r;->e:Ljava/lang/Object;

    check-cast p0, Lkotlinx/coroutines/flow/p1;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v1, v0}, Lkotlinx/coroutines/flow/p1;->p(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void
.end method

.method public l(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    const-string/jumbo p5, "userInput"

    invoke-static {p3, p5}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p4, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/r;->a:Ljava/lang/String;

    iput-object p3, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/r;->b:Ljava/lang/String;

    iput-wide p1, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/r;->c:J

    new-instance p1, Lll/f1;

    new-instance p2, Lvj/mc;

    const-wide/16 p3, -0x1

    const-string p5, ""

    invoke-direct {p2, p3, p4, p5, p5}, Lvj/mc;-><init>(JLjava/lang/String;Ljava/lang/String;)V

    const/4 p3, 0x2

    invoke-direct {p1, p2, p3}, Lll/f1;-><init>(Lvj/mc;I)V

    iget-object p0, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/r;->e:Ljava/lang/Object;

    check-cast p0, Lkotlinx/coroutines/flow/p1;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p2, 0x0

    invoke-virtual {p0, p2, p1}, Lkotlinx/coroutines/flow/p1;->p(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void
.end method
