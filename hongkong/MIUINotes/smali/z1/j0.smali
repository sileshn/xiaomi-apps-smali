.class public final Lz1/j0;
.super Lyu/i;
.source "SourceFile"

# interfaces
.implements Lgv/p;


# instance fields
.field public a:I

.field public synthetic b:Ljava/lang/Object;

.field public final synthetic c:Lcom/miui/notes/storage/AppDatabase_Impl;

.field public final synthetic d:[Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/miui/notes/storage/AppDatabase_Impl;[Ljava/lang/String;Lwu/e;)V
    .locals 0

    iput-object p1, p0, Lz1/j0;->c:Lcom/miui/notes/storage/AppDatabase_Impl;

    iput-object p2, p0, Lz1/j0;->d:[Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lyu/i;-><init>(ILwu/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lwu/e;)Lwu/e;
    .locals 2

    new-instance v0, Lz1/j0;

    iget-object v1, p0, Lz1/j0;->d:[Ljava/lang/String;

    iget-object p0, p0, Lz1/j0;->c:Lcom/miui/notes/storage/AppDatabase_Impl;

    invoke-direct {v0, p0, v1, p2}, Lz1/j0;-><init>(Lcom/miui/notes/storage/AppDatabase_Impl;[Ljava/lang/String;Lwu/e;)V

    iput-object p1, v0, Lz1/j0;->b:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lz1/r0;

    check-cast p2, Lwu/e;

    invoke-virtual {p0, p1, p2}, Lz1/j0;->create(Ljava/lang/Object;Lwu/e;)Lwu/e;

    move-result-object p0

    check-cast p0, Lz1/j0;

    sget-object p1, Lru/e0;->a:Lru/e0;

    invoke-virtual {p0, p1}, Lz1/j0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    sget-object v0, Lxu/a;->a:Lxu/a;

    iget v1, p0, Lz1/j0;->a:I

    iget-object v2, p0, Lz1/j0;->c:Lcom/miui/notes/storage/AppDatabase_Impl;

    const/4 v3, 0x0

    packed-switch v1, :pswitch_data_0

    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :pswitch_0
    invoke-static {p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    goto/16 :goto_6

    :pswitch_1
    iget-object v1, p0, Lz1/j0;->b:Ljava/lang/Object;

    check-cast v1, Lz1/r0;

    invoke-static {p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    goto/16 :goto_4

    :pswitch_2
    iget-object v1, p0, Lz1/j0;->b:Ljava/lang/Object;

    check-cast v1, Lz1/r0;

    invoke-static {p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    goto/16 :goto_3

    :pswitch_3
    iget-object v1, p0, Lz1/j0;->b:Ljava/lang/Object;

    check-cast v1, Lz1/r0;

    invoke-static {p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    goto :goto_2

    :pswitch_4
    iget-object v1, p0, Lz1/j0;->b:Ljava/lang/Object;

    check-cast v1, Lz1/r0;

    invoke-static {p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    goto :goto_1

    :pswitch_5
    iget-object v1, p0, Lz1/j0;->b:Ljava/lang/Object;

    check-cast v1, Lz1/r0;

    invoke-static {p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    goto :goto_0

    :pswitch_6
    invoke-static {p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    iget-object p1, p0, Lz1/j0;->b:Ljava/lang/Object;

    check-cast p1, Lz1/r0;

    iput-object p1, p0, Lz1/j0;->b:Ljava/lang/Object;

    const/4 v1, 0x1

    iput v1, p0, Lz1/j0;->a:I

    invoke-interface {p1, p0}, Lz1/r0;->b(Lyu/i;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_0

    goto :goto_5

    :cond_0
    move-object v6, v1

    move-object v1, p1

    move-object p1, v6

    :goto_0
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_1

    invoke-virtual {v2}, Lz1/l0;->g()Lz1/o;

    move-result-object p1

    iput-object v1, p0, Lz1/j0;->b:Ljava/lang/Object;

    const/4 v4, 0x2

    iput v4, p0, Lz1/j0;->a:I

    invoke-virtual {p1, p0}, Lz1/o;->b(Lyu/i;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_1

    goto :goto_5

    :cond_1
    :goto_1
    sget-object p1, Lz1/q0;->b:Lz1/q0;

    new-instance v4, Lz1/i0;

    iget-object v5, p0, Lz1/j0;->d:[Ljava/lang/String;

    invoke-direct {v4, v5, v3}, Lz1/i0;-><init>([Ljava/lang/String;Lwu/e;)V

    iput-object v1, p0, Lz1/j0;->b:Ljava/lang/Object;

    const/4 v5, 0x3

    iput v5, p0, Lz1/j0;->a:I

    invoke-interface {v1, p1, v4, p0}, Lz1/r0;->c(Lz1/q0;Lgv/p;Lyu/i;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    goto :goto_5

    :cond_2
    :goto_2
    iput-object v1, p0, Lz1/j0;->b:Ljava/lang/Object;

    const/4 p1, 0x4

    iput p1, p0, Lz1/j0;->a:I

    invoke-interface {v1, p0}, Lz1/r0;->b(Lyu/i;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    goto :goto_5

    :cond_3
    :goto_3
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_6

    iput-object v1, p0, Lz1/j0;->b:Ljava/lang/Object;

    const/4 p1, 0x5

    iput p1, p0, Lz1/j0;->a:I

    const-string p1, "PRAGMA wal_checkpoint(FULL)"

    invoke-static {v1, p1, p0}, Lep/h;->b(Lz1/z;Ljava/lang/String;Lyu/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    goto :goto_5

    :cond_4
    :goto_4
    iput-object v3, p0, Lz1/j0;->b:Ljava/lang/Object;

    const/4 p1, 0x6

    iput p1, p0, Lz1/j0;->a:I

    const-string p1, "VACUUM"

    invoke-static {v1, p1, p0}, Lep/h;->b(Lz1/z;Ljava/lang/String;Lyu/c;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_5

    :goto_5
    return-object v0

    :cond_5
    :goto_6
    invoke-virtual {v2}, Lz1/l0;->g()Lz1/o;

    move-result-object p0

    iget-object p1, p0, Lz1/o;->c:Lz1/g1;

    iget-object v0, p0, Lz1/o;->f:Lz1/j;

    iget-object p0, p0, Lz1/o;->g:Lz1/j;

    invoke-virtual {p1, v0, p0}, Lz1/g1;->e(Lz1/j;Lz1/j;)V

    :cond_6
    sget-object p0, Lru/e0;->a:Lru/e0;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
