.class public final Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/k5;
.super Lyu/c;
.source "SourceFile"


# instance fields
.field public a:Lcom/miui/notes/storage/entity/NoteEntity;

.field public b:Law/a;

.field public c:I

.field public d:I

.field public e:Z

.field public synthetic f:Ljava/lang/Object;

.field public final synthetic g:Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/s5;

.field public h:I


# direct methods
.method public constructor <init>(Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/s5;Lyu/c;)V
    .locals 0

    iput-object p1, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/k5;->g:Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/s5;

    invoke-direct {p0, p2}, Lyu/c;-><init>(Lwu/e;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/k5;->f:Ljava/lang/Object;

    iget p1, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/k5;->h:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/k5;->h:I

    iget-object p1, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/k5;->g:Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/s5;

    const/4 v0, 0x0

    invoke-static {p1, v0, p0}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/s5;->c(Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/s5;Lcom/miui/notes/storage/entity/NoteEntity;Lyu/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
