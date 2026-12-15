.class public final Lbl/e;
.super Lyu/i;
.source "SourceFile"

# interfaces
.implements Lgv/l;


# instance fields
.field public a:Ljava/util/Iterator;

.field public b:Ljava/util/Iterator;

.field public c:J

.field public d:J

.field public e:I

.field public final synthetic f:Ljava/util/List;

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Lbl/n;

.field public final synthetic i:Lkotlin/jvm/internal/s;


# direct methods
.method public constructor <init>(Ljava/util/List;Ljava/lang/String;Lbl/n;Lkotlin/jvm/internal/s;Lwu/e;)V
    .locals 0

    iput-object p1, p0, Lbl/e;->f:Ljava/util/List;

    iput-object p2, p0, Lbl/e;->g:Ljava/lang/String;

    iput-object p3, p0, Lbl/e;->h:Lbl/n;

    iput-object p4, p0, Lbl/e;->i:Lkotlin/jvm/internal/s;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p5}, Lyu/i;-><init>(ILwu/e;)V

    return-void
.end method


# virtual methods
.method public final create(Lwu/e;)Lwu/e;
    .locals 6

    new-instance v0, Lbl/e;

    iget-object v3, p0, Lbl/e;->h:Lbl/n;

    iget-object v4, p0, Lbl/e;->i:Lkotlin/jvm/internal/s;

    iget-object v1, p0, Lbl/e;->f:Ljava/util/List;

    iget-object v2, p0, Lbl/e;->g:Ljava/lang/String;

    move-object v5, p1

    invoke-direct/range {v0 .. v5}, Lbl/e;-><init>(Ljava/util/List;Ljava/lang/String;Lbl/n;Lkotlin/jvm/internal/s;Lwu/e;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lwu/e;

    invoke-virtual {p0, p1}, Lbl/e;->create(Lwu/e;)Lwu/e;

    move-result-object p0

    check-cast p0, Lbl/e;

    sget-object p1, Lru/e0;->a:Lru/e0;

    invoke-virtual {p0, p1}, Lbl/e;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    sget-object v0, Lxu/a;->a:Lxu/a;

    iget v1, p0, Lbl/e;->e:I

    const/4 v2, 0x1

    const-string v3, "document"

    iget-object v4, p0, Lbl/e;->g:Ljava/lang/String;

    iget-object v5, p0, Lbl/e;->h:Lbl/n;

    packed-switch v1, :pswitch_data_0

    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :pswitch_0
    iget-object v1, p0, Lbl/e;->a:Ljava/util/Iterator;

    invoke-static {p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    goto/16 :goto_8

    :pswitch_1
    iget-wide v6, p0, Lbl/e;->c:J

    iget-object v1, p0, Lbl/e;->a:Ljava/util/Iterator;

    invoke-static {p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    goto/16 :goto_6

    :pswitch_2
    iget-wide v6, p0, Lbl/e;->c:J

    iget-object v1, p0, Lbl/e;->a:Ljava/util/Iterator;

    invoke-static {p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    goto/16 :goto_5

    :pswitch_3
    iget-wide v6, p0, Lbl/e;->c:J

    iget-object v1, p0, Lbl/e;->a:Ljava/util/Iterator;

    invoke-static {p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    goto/16 :goto_4

    :pswitch_4
    iget-wide v6, p0, Lbl/e;->c:J

    iget-object v1, p0, Lbl/e;->b:Ljava/util/Iterator;

    iget-object v8, p0, Lbl/e;->a:Ljava/util/Iterator;

    invoke-static {p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    move-object p1, v1

    move-object v1, v8

    goto :goto_2

    :pswitch_5
    iget-wide v6, p0, Lbl/e;->d:J

    iget-wide v8, p0, Lbl/e;->c:J

    iget-object v1, p0, Lbl/e;->b:Ljava/util/Iterator;

    iget-object v10, p0, Lbl/e;->a:Ljava/util/Iterator;

    invoke-static {p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    goto/16 :goto_3

    :pswitch_6
    iget-wide v6, p0, Lbl/e;->c:J

    iget-object v1, p0, Lbl/e;->a:Ljava/util/Iterator;

    invoke-static {p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    goto :goto_1

    :pswitch_7
    invoke-static {p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    iget-object p1, p0, Lbl/e;->f:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    move-object v1, p1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_9

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    invoke-static {v4, v3}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_6

    iget-object p1, v5, Lbl/n;->c:Lxl/d1;

    iput-object v1, p0, Lbl/e;->a:Ljava/util/Iterator;

    iput-wide v6, p0, Lbl/e;->c:J

    iput v2, p0, Lbl/e;->e:I

    check-cast p1, Lxl/p1;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v8, Lxl/n1;

    const/4 v9, 0x0

    invoke-direct {v8, v6, v7, v9}, Lxl/n1;-><init>(JI)V

    iget-object p1, p1, Lxl/p1;->a:Lz1/l0;

    invoke-static {v8, p0, p1, v2, v9}, Lt6/d8;->h(Lgv/l;Lwu/e;Lz1/l0;ZZ)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_0

    goto/16 :goto_7

    :cond_0
    :goto_1
    check-cast p1, Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->longValue()J

    move-result-wide v8

    iget-object v10, v5, Lbl/n;->a:Lcom/miui/notes/storage/AppDatabase;

    invoke-virtual {v10}, Lcom/miui/notes/storage/AppDatabase;->H()Lxl/s2;

    move-result-object v10

    iput-object v1, p0, Lbl/e;->a:Ljava/util/Iterator;

    iput-object p1, p0, Lbl/e;->b:Ljava/util/Iterator;

    iput-wide v6, p0, Lbl/e;->c:J

    iput-wide v8, p0, Lbl/e;->d:J

    const/4 v11, 0x2

    iput v11, p0, Lbl/e;->e:I

    check-cast v10, Lxl/u2;

    invoke-virtual {v10, v8, v9, p0}, Lxl/u2;->a(JLyu/c;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v0, :cond_1

    goto/16 :goto_7

    :cond_1
    move-wide v12, v8

    move-wide v8, v6

    move-wide v6, v12

    move-object v10, v1

    move-object v1, p1

    :goto_3
    iget-object p1, v5, Lbl/n;->b:Lxl/e2;

    iput-object v10, p0, Lbl/e;->a:Ljava/util/Iterator;

    iput-object v1, p0, Lbl/e;->b:Ljava/util/Iterator;

    iput-wide v8, p0, Lbl/e;->c:J

    iput-wide v6, p0, Lbl/e;->d:J

    const/4 v11, 0x3

    iput v11, p0, Lbl/e;->e:I

    check-cast p1, Lxl/j2;

    invoke-virtual {p1, v6, v7, v3, p0}, Lxl/j2;->c(JLjava/lang/String;Lyu/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    goto :goto_7

    :cond_2
    move-object p1, v1

    move-wide v6, v8

    move-object v1, v10

    goto :goto_2

    :cond_3
    iget-object p1, v5, Lbl/n;->a:Lcom/miui/notes/storage/AppDatabase;

    invoke-virtual {p1}, Lcom/miui/notes/storage/AppDatabase;->H()Lxl/s2;

    move-result-object p1

    iput-object v1, p0, Lbl/e;->a:Ljava/util/Iterator;

    const/4 v8, 0x0

    iput-object v8, p0, Lbl/e;->b:Ljava/util/Iterator;

    iput-wide v6, p0, Lbl/e;->c:J

    const/4 v8, 0x4

    iput v8, p0, Lbl/e;->e:I

    check-cast p1, Lxl/u2;

    invoke-virtual {p1, v6, v7, p0}, Lxl/u2;->a(JLyu/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    goto :goto_7

    :cond_4
    :goto_4
    iget-object p1, v5, Lbl/n;->c:Lxl/d1;

    iput-object v1, p0, Lbl/e;->a:Ljava/util/Iterator;

    iput-wide v6, p0, Lbl/e;->c:J

    const/4 v8, 0x5

    iput v8, p0, Lbl/e;->e:I

    check-cast p1, Lxl/p1;

    invoke-virtual {p1, v6, v7, p0}, Lxl/p1;->a(JLyu/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_5

    goto :goto_7

    :cond_5
    :goto_5
    iget-object p1, v5, Lbl/n;->c:Lxl/d1;

    iput-object v1, p0, Lbl/e;->a:Ljava/util/Iterator;

    iput-wide v6, p0, Lbl/e;->c:J

    const/4 v8, 0x6

    iput v8, p0, Lbl/e;->e:I

    check-cast p1, Lxl/p1;

    invoke-virtual {p1, v6, v7, p0}, Lxl/p1;->c(JLyu/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_7

    goto :goto_7

    :cond_6
    iget-object p1, v5, Lbl/n;->d:Lxl/q0;

    iput-object v1, p0, Lbl/e;->a:Ljava/util/Iterator;

    iput-wide v6, p0, Lbl/e;->c:J

    const/4 v8, 0x7

    iput v8, p0, Lbl/e;->e:I

    check-cast p1, Lxl/x0;

    invoke-virtual {p1, v6, v7, p0}, Lxl/x0;->a(JLyu/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_7

    goto :goto_7

    :cond_7
    :goto_6
    iget-object p1, v5, Lbl/n;->b:Lxl/e2;

    iput-object v1, p0, Lbl/e;->a:Ljava/util/Iterator;

    iput-wide v6, p0, Lbl/e;->c:J

    const/16 v8, 0x8

    iput v8, p0, Lbl/e;->e:I

    check-cast p1, Lxl/j2;

    invoke-virtual {p1, v6, v7, v4, p0}, Lxl/j2;->c(JLjava/lang/String;Lyu/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_8

    :goto_7
    return-object v0

    :cond_8
    :goto_8
    iget-object p1, p0, Lbl/e;->i:Lkotlin/jvm/internal/s;

    iget v6, p1, Lkotlin/jvm/internal/s;->a:I

    add-int/2addr v6, v2

    iput v6, p1, Lkotlin/jvm/internal/s;->a:I

    goto/16 :goto_0

    :cond_9
    sget-object p0, Lru/e0;->a:Lru/e0;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
