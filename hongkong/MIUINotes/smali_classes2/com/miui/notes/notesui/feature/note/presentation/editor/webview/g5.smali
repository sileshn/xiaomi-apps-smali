.class public final Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/g5;
.super Lyu/c;
.source "SourceFile"


# instance fields
.field public a:Ljava/lang/String;

.field public b:Law/a;

.field public c:Ljava/lang/String;

.field public d:Ljava/lang/String;

.field public e:Ljava/lang/String;

.field public f:Ljava/lang/String;

.field public g:Ljava/lang/String;

.field public h:I

.field public i:I

.field public j:J

.field public k:J

.field public synthetic l:Ljava/lang/Object;

.field public final synthetic m:Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/s5;

.field public n:I


# direct methods
.method public constructor <init>(Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/s5;Lyu/c;)V
    .locals 0

    iput-object p1, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/g5;->m:Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/s5;

    invoke-direct {p0, p2}, Lyu/c;-><init>(Lwu/e;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/g5;->l:Ljava/lang/Object;

    iget p1, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/g5;->n:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/g5;->n:I

    iget-object p1, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/g5;->m:Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/s5;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/s5;->C(Ljava/lang/String;Lyu/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
