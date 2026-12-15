.class public final Lcom/miui/notes/notesui/feature/note/data/h0;
.super Lyu/i;
.source "SourceFile"

# interfaces
.implements Lgv/p;


# instance fields
.field public synthetic a:Ljava/lang/Object;

.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lwu/e;)V
    .locals 0

    iput-object p1, p0, Lcom/miui/notes/notesui/feature/note/data/h0;->b:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lyu/i;-><init>(ILwu/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lwu/e;)Lwu/e;
    .locals 1

    new-instance v0, Lcom/miui/notes/notesui/feature/note/data/h0;

    iget-object p0, p0, Lcom/miui/notes/notesui/feature/note/data/h0;->b:Ljava/lang/String;

    invoke-direct {v0, p0, p2}, Lcom/miui/notes/notesui/feature/note/data/h0;-><init>(Ljava/lang/String;Lwu/e;)V

    iput-object p1, v0, Lcom/miui/notes/notesui/feature/note/data/h0;->a:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lg1/b;

    check-cast p2, Lwu/e;

    invoke-virtual {p0, p1, p2}, Lcom/miui/notes/notesui/feature/note/data/h0;->create(Ljava/lang/Object;Lwu/e;)Lwu/e;

    move-result-object p0

    check-cast p0, Lcom/miui/notes/notesui/feature/note/data/h0;

    sget-object p1, Lru/e0;->a:Lru/e0;

    invoke-virtual {p0, p1}, Lcom/miui/notes/notesui/feature/note/data/h0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lcom/miui/notes/notesui/feature/note/data/h0;->a:Ljava/lang/Object;

    check-cast v0, Lg1/b;

    sget-object v1, Lxu/a;->a:Lxu/a;

    invoke-static {p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    iget-object p0, p0, Lcom/miui/notes/notesui/feature/note/data/h0;->b:Ljava/lang/String;

    if-eqz p0, :cond_0

    sget-object p1, Lcom/miui/notes/notesui/feature/note/data/k0;->c:Lg1/d;

    invoke-virtual {v0, p1, p0}, Lg1/b;->b(Lg1/d;Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    sget-object p0, Lcom/miui/notes/notesui/feature/note/data/k0;->c:Lg1/d;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p1, "key"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, v0, Lg1/b;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p1

    if-nez p1, :cond_1

    iget-object p1, v0, Lg1/b;->a:Ljava/util/LinkedHashMap;

    invoke-interface {p1, p0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    sget-object p0, Lru/e0;->a:Lru/e0;

    return-object p0

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Do mutate preferences once returned to DataStore."

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
