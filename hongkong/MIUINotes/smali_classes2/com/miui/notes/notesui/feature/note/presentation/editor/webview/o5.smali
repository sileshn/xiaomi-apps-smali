.class public final Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/o5;
.super Lyu/c;
.source "SourceFile"


# instance fields
.field public a:Lgv/l;

.field public b:Law/a;

.field public c:I

.field public synthetic d:Ljava/lang/Object;

.field public final synthetic e:Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/s5;

.field public f:I


# direct methods
.method public constructor <init>(Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/s5;Lyu/c;)V
    .locals 0

    iput-object p1, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/o5;->e:Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/s5;

    invoke-direct {p0, p2}, Lyu/c;-><init>(Lwu/e;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/o5;->d:Ljava/lang/Object;

    iget p1, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/o5;->f:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/o5;->f:I

    iget-object p1, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/o5;->e:Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/s5;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/s5;->L(Lgv/l;Lyu/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
