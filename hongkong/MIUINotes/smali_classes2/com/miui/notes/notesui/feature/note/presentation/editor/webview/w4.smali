.class public final Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/w4;
.super Lyu/c;
.source "SourceFile"


# instance fields
.field public a:Lcom/miui/notes/storage/entity/NoteEntity;

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public d:Ljava/lang/String;

.field public e:Z

.field public f:J

.field public g:I

.field public synthetic h:Ljava/lang/Object;

.field public final synthetic i:Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/s5;

.field public j:I


# direct methods
.method public constructor <init>(Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/s5;Lyu/c;)V
    .locals 0

    iput-object p1, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/w4;->i:Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/s5;

    invoke-direct {p0, p2}, Lyu/c;-><init>(Lwu/e;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/w4;->h:Ljava/lang/Object;

    iget p1, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/w4;->j:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/w4;->j:I

    iget-object p1, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/w4;->i:Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/s5;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/s5;->k(Lcom/miui/notes/storage/entity/NoteEntity;Lyu/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
