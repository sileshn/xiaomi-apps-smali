.class public final Lcom/miui/notes/notesui/feature/note/data/p;
.super Lyu/c;
.source "SourceFile"


# instance fields
.field public synthetic a:Ljava/lang/Object;

.field public final synthetic b:Lcom/miui/notes/notesui/feature/note/data/t;

.field public c:I


# direct methods
.method public constructor <init>(Lcom/miui/notes/notesui/feature/note/data/t;Lyu/c;)V
    .locals 0

    iput-object p1, p0, Lcom/miui/notes/notesui/feature/note/data/p;->b:Lcom/miui/notes/notesui/feature/note/data/t;

    invoke-direct {p0, p2}, Lyu/c;-><init>(Lwu/e;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lcom/miui/notes/notesui/feature/note/data/p;->a:Ljava/lang/Object;

    iget p1, p0, Lcom/miui/notes/notesui/feature/note/data/p;->c:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/miui/notes/notesui/feature/note/data/p;->c:I

    iget-object p1, p0, Lcom/miui/notes/notesui/feature/note/data/p;->b:Lcom/miui/notes/notesui/feature/note/data/t;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lcom/miui/notes/notesui/feature/note/data/t;->c(Ljava/lang/String;Lyu/c;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lxu/a;->a:Lxu/a;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    new-instance p1, Lru/l;

    invoke-direct {p1, p0}, Lru/l;-><init>(Ljava/lang/Object;)V

    return-object p1
.end method
