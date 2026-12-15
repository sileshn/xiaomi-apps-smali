.class public final Lhk/i;
.super Lyu/c;
.source "SourceFile"


# instance fields
.field public a:J

.field public synthetic b:Ljava/lang/Object;

.field public final synthetic c:Lcom/miui/notes/notesui/feature/note/presentation/router/NoteRouterActivity;

.field public d:I


# direct methods
.method public constructor <init>(Lcom/miui/notes/notesui/feature/note/presentation/router/NoteRouterActivity;Lyu/c;)V
    .locals 0

    iput-object p1, p0, Lhk/i;->c:Lcom/miui/notes/notesui/feature/note/presentation/router/NoteRouterActivity;

    invoke-direct {p0, p2}, Lyu/c;-><init>(Lwu/e;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iput-object p1, p0, Lhk/i;->b:Ljava/lang/Object;

    iget p1, p0, Lhk/i;->d:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lhk/i;->d:I

    sget p1, Lcom/miui/notes/notesui/feature/note/presentation/router/NoteRouterActivity;->n:I

    const-wide/16 v0, 0x0

    const/4 p1, 0x0

    iget-object v2, p0, Lhk/i;->c:Lcom/miui/notes/notesui/feature/note/presentation/router/NoteRouterActivity;

    invoke-virtual {v2, v0, v1, p1, p0}, Lcom/miui/notes/notesui/feature/note/presentation/router/NoteRouterActivity;->w(JLcom/miui/notes/storage/entity/NoteEntity;Lyu/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
