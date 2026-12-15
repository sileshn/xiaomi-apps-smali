.class public final Lcom/miui/notes/notesui/feature/note/data/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlinx/coroutines/flow/h;


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lgv/p;)V
    .locals 1

    const/4 v0, 0x3

    iput v0, p0, Lcom/miui/notes/notesui/feature/note/data/f;->a:I

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    check-cast p1, Lyu/i;

    iput-object p1, p0, Lcom/miui/notes/notesui/feature/note/data/f;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lcom/miui/notes/notesui/feature/note/data/f;->a:I

    iput-object p1, p0, Lcom/miui/notes/notesui/feature/note/data/f;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lkotlinx/coroutines/flow/i;Lwu/e;)Ljava/lang/Object;
    .locals 5

    iget v0, p0, Lcom/miui/notes/notesui/feature/note/data/f;->a:I

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lti/j1;

    const/4 v1, 0x7

    invoke-direct {v0, p1, v1}, Lti/j1;-><init>(Lkotlinx/coroutines/flow/i;I)V

    iget-object p0, p0, Lcom/miui/notes/notesui/feature/note/data/f;->b:Ljava/lang/Object;

    check-cast p0, Lcom/miui/notes/notesui/feature/note/data/j;

    invoke-virtual {p0, v0, p2}, Lcom/miui/notes/notesui/feature/note/data/j;->a(Lkotlinx/coroutines/flow/i;Lwu/e;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lxu/a;->a:Lxu/a;

    if-ne p0, p1, :cond_0

    goto :goto_0

    :cond_0
    sget-object p0, Lru/e0;->a:Lru/e0;

    :goto_0
    return-object p0

    :pswitch_0
    new-instance v0, Lti/j1;

    const/4 v1, 0x6

    invoke-direct {v0, p1, v1}, Lti/j1;-><init>(Lkotlinx/coroutines/flow/i;I)V

    iget-object p0, p0, Lcom/miui/notes/notesui/feature/note/data/f;->b:Ljava/lang/Object;

    check-cast p0, Lcom/miui/notes/notesui/feature/note/data/j;

    invoke-virtual {p0, v0, p2}, Lcom/miui/notes/notesui/feature/note/data/j;->a(Lkotlinx/coroutines/flow/i;Lwu/e;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lxu/a;->a:Lxu/a;

    if-ne p0, p1, :cond_1

    goto :goto_1

    :cond_1
    sget-object p0, Lru/e0;->a:Lru/e0;

    :goto_1
    return-object p0

    :pswitch_1
    new-instance v0, Lti/j1;

    const/4 v1, 0x5

    invoke-direct {v0, p1, v1}, Lti/j1;-><init>(Lkotlinx/coroutines/flow/i;I)V

    iget-object p0, p0, Lcom/miui/notes/notesui/feature/note/data/f;->b:Ljava/lang/Object;

    check-cast p0, Lcom/miui/notes/notesui/feature/note/data/j;

    invoke-virtual {p0, v0, p2}, Lcom/miui/notes/notesui/feature/note/data/j;->a(Lkotlinx/coroutines/flow/i;Lwu/e;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lxu/a;->a:Lxu/a;

    if-ne p0, p1, :cond_2

    goto :goto_2

    :cond_2
    sget-object p0, Lru/e0;->a:Lru/e0;

    :goto_2
    return-object p0

    :pswitch_2
    new-instance v0, Luv/v;

    iget-object p0, p0, Lcom/miui/notes/notesui/feature/note/data/f;->b:Ljava/lang/Object;

    check-cast p0, Lkotlinx/coroutines/flow/q;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Luv/v;-><init>(Lkotlinx/coroutines/flow/q;Lkotlinx/coroutines/flow/i;Lwu/e;)V

    new-instance p0, Luv/u;

    invoke-interface {p2}, Lwu/e;->getContext()Lwu/j;

    move-result-object p1

    invoke-direct {p0, p2, p1}, Lwv/s;-><init>(Lwu/e;Lwu/j;)V

    const/4 p1, 0x1

    invoke-static {p0, p1, p0, v0}, Lt6/a7;->h(Lwv/s;ZLwv/s;Lgv/p;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lxu/a;->a:Lxu/a;

    if-ne p0, p1, :cond_3

    goto :goto_3

    :cond_3
    sget-object p0, Lru/e0;->a:Lru/e0;

    :goto_3
    return-object p0

    :pswitch_3
    new-instance v0, Lnk/p;

    const/16 v1, 0x19

    invoke-direct {v0, p1, v1}, Lnk/p;-><init>(Lkotlinx/coroutines/flow/i;I)V

    iget-object p0, p0, Lcom/miui/notes/notesui/feature/note/data/f;->b:Ljava/lang/Object;

    check-cast p0, Lcom/miui/notes/notesui/feature/note/data/j;

    invoke-virtual {p0, v0, p2}, Lcom/miui/notes/notesui/feature/note/data/j;->a(Lkotlinx/coroutines/flow/i;Lwu/e;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lxu/a;->a:Lxu/a;

    if-ne p0, p1, :cond_4

    goto :goto_4

    :cond_4
    sget-object p0, Lru/e0;->a:Lru/e0;

    :goto_4
    return-object p0

    :pswitch_4
    new-instance v0, Lnk/p;

    const/16 v1, 0x18

    invoke-direct {v0, p1, v1}, Lnk/p;-><init>(Lkotlinx/coroutines/flow/i;I)V

    iget-object p0, p0, Lcom/miui/notes/notesui/feature/note/data/f;->b:Ljava/lang/Object;

    check-cast p0, Lcom/miui/notes/notesui/feature/note/data/j;

    invoke-virtual {p0, v0, p2}, Lcom/miui/notes/notesui/feature/note/data/j;->a(Lkotlinx/coroutines/flow/i;Lwu/e;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lxu/a;->a:Lxu/a;

    if-ne p0, p1, :cond_5

    goto :goto_5

    :cond_5
    sget-object p0, Lru/e0;->a:Lru/e0;

    :goto_5
    return-object p0

    :pswitch_5
    new-instance v0, Lnk/p;

    const/16 v1, 0x17

    invoke-direct {v0, p1, v1}, Lnk/p;-><init>(Lkotlinx/coroutines/flow/i;I)V

    iget-object p0, p0, Lcom/miui/notes/notesui/feature/note/data/f;->b:Ljava/lang/Object;

    check-cast p0, Lcom/miui/notes/notesui/feature/note/data/j;

    invoke-virtual {p0, v0, p2}, Lcom/miui/notes/notesui/feature/note/data/j;->a(Lkotlinx/coroutines/flow/i;Lwu/e;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lxu/a;->a:Lxu/a;

    if-ne p0, p1, :cond_6

    goto :goto_6

    :cond_6
    sget-object p0, Lru/e0;->a:Lru/e0;

    :goto_6
    return-object p0

    :pswitch_6
    instance-of v0, p2, Lkotlinx/coroutines/flow/a;

    if-eqz v0, :cond_7

    move-object v0, p2

    check-cast v0, Lkotlinx/coroutines/flow/a;

    iget v1, v0, Lkotlinx/coroutines/flow/a;->d:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_7

    sub-int/2addr v1, v2

    iput v1, v0, Lkotlinx/coroutines/flow/a;->d:I

    goto :goto_7

    :cond_7
    new-instance v0, Lkotlinx/coroutines/flow/a;

    invoke-direct {v0, p0, p2}, Lkotlinx/coroutines/flow/a;-><init>(Lcom/miui/notes/notesui/feature/note/data/f;Lwu/e;)V

    :goto_7
    iget-object p2, v0, Lkotlinx/coroutines/flow/a;->b:Ljava/lang/Object;

    sget-object v1, Lxu/a;->a:Lxu/a;

    iget v2, v0, Lkotlinx/coroutines/flow/a;->d:I

    sget-object v3, Lru/e0;->a:Lru/e0;

    const/4 v4, 0x1

    if-eqz v2, :cond_9

    if-ne v2, v4, :cond_8

    iget-object p0, v0, Lkotlinx/coroutines/flow/a;->a:Luv/z;

    :try_start_0
    invoke-static {p2}, Lt6/a8;->g(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_9

    :catchall_0
    move-exception p1

    goto :goto_c

    :cond_8
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_9
    invoke-static {p2}, Lt6/a8;->g(Ljava/lang/Object;)V

    new-instance p2, Luv/z;

    invoke-interface {v0}, Lwu/e;->getContext()Lwu/j;

    move-result-object v2

    invoke-direct {p2, p1, v2}, Luv/z;-><init>(Lkotlinx/coroutines/flow/i;Lwu/j;)V

    :try_start_1
    iput-object p2, v0, Lkotlinx/coroutines/flow/a;->a:Luv/z;

    iput v4, v0, Lkotlinx/coroutines/flow/a;->d:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    iget-object p0, p0, Lcom/miui/notes/notesui/feature/note/data/f;->b:Ljava/lang/Object;

    check-cast p0, Lyu/i;

    invoke-interface {p0, p2, v0}, Lgv/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    if-ne p0, v1, :cond_a

    goto :goto_8

    :cond_a
    move-object p0, v3

    :goto_8
    if-ne p0, v1, :cond_b

    goto :goto_a

    :cond_b
    move-object p0, p2

    :goto_9
    invoke-virtual {p0}, Lyu/c;->releaseIntercepted()V

    move-object v1, v3

    :goto_a
    return-object v1

    :catchall_1
    move-exception p0

    move-object p1, p0

    :goto_b
    move-object p0, p2

    goto :goto_c

    :catchall_2
    move-exception p1

    goto :goto_b

    :goto_c
    invoke-virtual {p0}, Lyu/c;->releaseIntercepted()V

    throw p1

    :pswitch_7
    new-instance v0, Lai/b;

    const/16 v1, 0x18

    invoke-direct {v0, p1, v1}, Lai/b;-><init>(Lkotlinx/coroutines/flow/i;I)V

    iget-object p0, p0, Lcom/miui/notes/notesui/feature/note/data/f;->b:Ljava/lang/Object;

    check-cast p0, Lkotlinx/coroutines/flow/x0;

    invoke-virtual {p0, v0, p2}, Lkotlinx/coroutines/flow/x0;->a(Lkotlinx/coroutines/flow/i;Lwu/e;)Ljava/lang/Object;

    sget-object p0, Lxu/a;->a:Lxu/a;

    return-object p0

    :pswitch_8
    iget-object p0, p0, Lcom/miui/notes/notesui/feature/note/data/f;->b:Ljava/lang/Object;

    invoke-interface {p1, p0, p2}, Lkotlinx/coroutines/flow/i;->emit(Ljava/lang/Object;Lwu/e;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lxu/a;->a:Lxu/a;

    if-ne p0, p1, :cond_c

    goto :goto_d

    :cond_c
    sget-object p0, Lru/e0;->a:Lru/e0;

    :goto_d
    return-object p0

    :pswitch_9
    new-instance v0, Lai/b;

    const/4 v1, 0x3

    invoke-direct {v0, p1, v1}, Lai/b;-><init>(Lkotlinx/coroutines/flow/i;I)V

    iget-object p0, p0, Lcom/miui/notes/notesui/feature/note/data/f;->b:Ljava/lang/Object;

    check-cast p0, Lcom/miui/notes/notesui/feature/note/data/h;

    invoke-virtual {p0, v0, p2}, Lcom/miui/notes/notesui/feature/note/data/h;->a(Lkotlinx/coroutines/flow/i;Lwu/e;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lxu/a;->a:Lxu/a;

    if-ne p0, p1, :cond_d

    goto :goto_e

    :cond_d
    sget-object p0, Lru/e0;->a:Lru/e0;

    :goto_e
    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
