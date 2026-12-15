.class public final Lvj/i0;
.super Lyu/i;
.source "SourceFile"

# interfaces
.implements Lgv/p;


# instance fields
.field public a:Lcom/miui/notes/notesui/feature/note/presentation/list/AINoteListActivity;

.field public b:Ljava/util/Iterator;

.field public c:I

.field public d:I

.field public final synthetic e:Ljava/util/ArrayList;

.field public final synthetic f:Lcom/miui/notes/notesui/feature/note/presentation/list/AINoteListActivity;


# direct methods
.method public constructor <init>(Ljava/util/ArrayList;Lcom/miui/notes/notesui/feature/note/presentation/list/AINoteListActivity;Lwu/e;)V
    .locals 0

    iput-object p1, p0, Lvj/i0;->e:Ljava/util/ArrayList;

    iput-object p2, p0, Lvj/i0;->f:Lcom/miui/notes/notesui/feature/note/presentation/list/AINoteListActivity;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lyu/i;-><init>(ILwu/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lwu/e;)Lwu/e;
    .locals 1

    new-instance p1, Lvj/i0;

    iget-object v0, p0, Lvj/i0;->e:Ljava/util/ArrayList;

    iget-object p0, p0, Lvj/i0;->f:Lcom/miui/notes/notesui/feature/note/presentation/list/AINoteListActivity;

    invoke-direct {p1, v0, p0, p2}, Lvj/i0;-><init>(Ljava/util/ArrayList;Lcom/miui/notes/notesui/feature/note/presentation/list/AINoteListActivity;Lwu/e;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lrv/y;

    check-cast p2, Lwu/e;

    invoke-virtual {p0, p1, p2}, Lvj/i0;->create(Ljava/lang/Object;Lwu/e;)Lwu/e;

    move-result-object p0

    check-cast p0, Lvj/i0;

    sget-object p1, Lru/e0;->a:Lru/e0;

    invoke-virtual {p0, p1}, Lvj/i0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    sget-object v0, Lxu/a;->a:Lxu/a;

    iget v1, p0, Lvj/i0;->d:I

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    iget v1, p0, Lvj/i0;->c:I

    iget-object v4, p0, Lvj/i0;->b:Ljava/util/Iterator;

    iget-object v5, p0, Lvj/i0;->a:Lcom/miui/notes/notesui/feature/note/presentation/list/AINoteListActivity;

    invoke-static {p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    iget-object p1, p0, Lvj/i0;->e:Ljava/util/ArrayList;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    iget-object v1, p0, Lvj/i0;->f:Lcom/miui/notes/notesui/feature/note/presentation/list/AINoteListActivity;

    move-object v4, p1

    move-object v5, v1

    move v1, v3

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    iget-object p1, v5, Lcom/miui/notes/notesui/feature/note/presentation/list/AINoteListActivity;->k:Lbm/f;

    if-eqz p1, :cond_3

    iput-object v5, p0, Lvj/i0;->a:Lcom/miui/notes/notesui/feature/note/presentation/list/AINoteListActivity;

    iput-object v4, p0, Lvj/i0;->b:Ljava/util/Iterator;

    iput v1, p0, Lvj/i0;->c:I

    iput v2, p0, Lvj/i0;->d:I

    check-cast p1, Lbm/b0;

    iget-object p1, p1, Lbm/b0;->b:Lxl/q0;

    check-cast p1, Lxl/x0;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v8, Lkotlinx/coroutines/flow/l;

    const/16 v9, 0x19

    invoke-direct {v8, v6, v7, v9}, Lkotlinx/coroutines/flow/l;-><init>(JI)V

    iget-object p1, p1, Lxl/x0;->a:Lz1/l0;

    invoke-static {v8, p0, p1, v2, v3}, Lt6/d8;->h(Lgv/l;Lwu/e;Lz1/l0;ZZ)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_1
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    add-int/2addr v1, p1

    goto :goto_0

    :cond_3
    const-string p0, "folderRepository"

    invoke-static {p0}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0

    :cond_4
    new-instance p0, Ljava/lang/Integer;

    invoke-direct {p0, v1}, Ljava/lang/Integer;-><init>(I)V

    return-object p0
.end method
