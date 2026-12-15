.class public final Lcom/miui/notes/notesui/feature/note/data/v;
.super Lyu/c;
.source "SourceFile"


# instance fields
.field public a:Ljava/lang/String;

.field public b:Ljava/lang/Object;

.field public c:Z

.field public d:J

.field public synthetic e:Ljava/lang/Object;

.field public final synthetic f:Lcom/miui/notes/notesui/feature/note/data/b0;

.field public g:I


# direct methods
.method public constructor <init>(Lcom/miui/notes/notesui/feature/note/data/b0;Lyu/c;)V
    .locals 0

    iput-object p1, p0, Lcom/miui/notes/notesui/feature/note/data/v;->f:Lcom/miui/notes/notesui/feature/note/data/b0;

    invoke-direct {p0, p2}, Lyu/c;-><init>(Lwu/e;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Lcom/miui/notes/notesui/feature/note/data/v;->e:Ljava/lang/Object;

    iget p1, p0, Lcom/miui/notes/notesui/feature/note/data/v;->g:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/miui/notes/notesui/feature/note/data/v;->g:I

    const/4 p1, 0x0

    iget-object v0, p0, Lcom/miui/notes/notesui/feature/note/data/v;->f:Lcom/miui/notes/notesui/feature/note/data/b0;

    const/4 v1, 0x0

    invoke-virtual {v0, v1, p1, p0}, Lcom/miui/notes/notesui/feature/note/data/b0;->b(Ljava/lang/String;ZLyu/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
