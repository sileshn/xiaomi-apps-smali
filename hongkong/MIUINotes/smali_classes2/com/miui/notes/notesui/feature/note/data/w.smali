.class public final Lcom/miui/notes/notesui/feature/note/data/w;
.super Lyu/c;
.source "SourceFile"


# instance fields
.field public synthetic a:Ljava/lang/Object;

.field public final synthetic b:Lcom/miui/notes/notesui/feature/note/data/b0;

.field public c:I


# direct methods
.method public constructor <init>(Lcom/miui/notes/notesui/feature/note/data/b0;Lyu/c;)V
    .locals 0

    iput-object p1, p0, Lcom/miui/notes/notesui/feature/note/data/w;->b:Lcom/miui/notes/notesui/feature/note/data/b0;

    invoke-direct {p0, p2}, Lyu/c;-><init>(Lwu/e;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lcom/miui/notes/notesui/feature/note/data/w;->a:Ljava/lang/Object;

    iget p1, p0, Lcom/miui/notes/notesui/feature/note/data/w;->c:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/miui/notes/notesui/feature/note/data/w;->c:I

    iget-object p1, p0, Lcom/miui/notes/notesui/feature/note/data/w;->b:Lcom/miui/notes/notesui/feature/note/data/b0;

    invoke-virtual {p1, p0}, Lcom/miui/notes/notesui/feature/note/data/b0;->c(Lyu/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
