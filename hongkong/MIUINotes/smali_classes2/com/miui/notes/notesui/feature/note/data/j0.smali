.class public final Lcom/miui/notes/notesui/feature/note/data/j0;
.super Lyu/i;
.source "SourceFile"

# interfaces
.implements Lgv/p;


# instance fields
.field public synthetic a:Ljava/lang/Object;

.field public final synthetic b:Lfj/b0;


# direct methods
.method public constructor <init>(Lfj/b0;Lwu/e;)V
    .locals 0

    iput-object p1, p0, Lcom/miui/notes/notesui/feature/note/data/j0;->b:Lfj/b0;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lyu/i;-><init>(ILwu/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lwu/e;)Lwu/e;
    .locals 1

    new-instance v0, Lcom/miui/notes/notesui/feature/note/data/j0;

    iget-object p0, p0, Lcom/miui/notes/notesui/feature/note/data/j0;->b:Lfj/b0;

    invoke-direct {v0, p0, p2}, Lcom/miui/notes/notesui/feature/note/data/j0;-><init>(Lfj/b0;Lwu/e;)V

    iput-object p1, v0, Lcom/miui/notes/notesui/feature/note/data/j0;->a:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lg1/b;

    check-cast p2, Lwu/e;

    invoke-virtual {p0, p1, p2}, Lcom/miui/notes/notesui/feature/note/data/j0;->create(Ljava/lang/Object;Lwu/e;)Lwu/e;

    move-result-object p0

    check-cast p0, Lcom/miui/notes/notesui/feature/note/data/j0;

    sget-object p1, Lru/e0;->a:Lru/e0;

    invoke-virtual {p0, p1}, Lcom/miui/notes/notesui/feature/note/data/j0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lcom/miui/notes/notesui/feature/note/data/j0;->a:Ljava/lang/Object;

    check-cast v0, Lg1/b;

    sget-object v1, Lxu/a;->a:Lxu/a;

    invoke-static {p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    sget-object p1, Lcom/miui/notes/notesui/feature/note/data/k0;->d:Lg1/d;

    iget-object p0, p0, Lcom/miui/notes/notesui/feature/note/data/j0;->b:Lfj/b0;

    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p1, p0}, Lg1/b;->b(Lg1/d;Ljava/lang/Object;)V

    sget-object p0, Lru/e0;->a:Lru/e0;

    return-object p0
.end method
