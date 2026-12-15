.class public final Lhk/k;
.super Lyu/c;
.source "SourceFile"


# instance fields
.field public a:J

.field public b:Z

.field public c:Z

.field public d:Lcom/miui/notes/storage/entity/NoteEntity;

.field public e:Ljava/lang/String;

.field public f:I

.field public synthetic g:Ljava/lang/Object;

.field public final synthetic h:Lcom/miui/notes/notesui/feature/note/presentation/router/NoteRouterActivity;

.field public i:I


# direct methods
.method public constructor <init>(Lcom/miui/notes/notesui/feature/note/presentation/router/NoteRouterActivity;Lwu/e;)V
    .locals 0

    iput-object p1, p0, Lhk/k;->h:Lcom/miui/notes/notesui/feature/note/presentation/router/NoteRouterActivity;

    invoke-direct {p0, p2}, Lyu/c;-><init>(Lwu/e;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iput-object p1, p0, Lhk/k;->g:Ljava/lang/Object;

    iget p1, p0, Lhk/k;->i:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lhk/k;->i:I

    sget p1, Lcom/miui/notes/notesui/feature/note/presentation/router/NoteRouterActivity;->n:I

    const-wide/16 v0, 0x0

    const/4 p1, 0x0

    iget-object v2, p0, Lhk/k;->h:Lcom/miui/notes/notesui/feature/note/presentation/router/NoteRouterActivity;

    invoke-virtual {v2, v0, v1, p1, p0}, Lcom/miui/notes/notesui/feature/note/presentation/router/NoteRouterActivity;->y(JZLwu/e;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
