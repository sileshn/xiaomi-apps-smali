.class public final Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/d5;
.super Lyu/c;
.source "SourceFile"


# instance fields
.field public a:Ljava/lang/String;

.field public b:Ljava/lang/String;

.field public c:Lcom/miui/notes/storage/entity/NoteEntity;

.field public d:Ljava/lang/String;

.field public e:Ljava/lang/Object;

.field public f:Ljava/lang/String;

.field public g:Lxl/d1;

.field public h:J

.field public i:I

.field public j:I

.field public synthetic k:Ljava/lang/Object;

.field public final synthetic l:Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/s5;

.field public m:I


# direct methods
.method public constructor <init>(Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/s5;Lyu/c;)V
    .locals 0

    iput-object p1, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/d5;->l:Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/s5;

    invoke-direct {p0, p2}, Lyu/c;-><init>(Lwu/e;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iput-object p1, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/d5;->k:Ljava/lang/Object;

    iget p1, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/d5;->m:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/d5;->m:I

    const/4 v4, 0x0

    const-wide/16 v1, 0x0

    iget-object v0, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/d5;->l:Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/s5;

    const/4 v3, 0x0

    move-object v5, p0

    invoke-virtual/range {v0 .. v5}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/s5;->A(JLjava/lang/String;Ljava/lang/String;Lyu/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
