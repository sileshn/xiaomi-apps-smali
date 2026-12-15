.class public final Lbm/e1;
.super Lyu/i;
.source "SourceFile"

# interfaces
.implements Lgv/l;


# instance fields
.field public a:Ljava/util/Iterator;

.field public b:J

.field public c:I

.field public final synthetic d:Ljava/util/List;

.field public final synthetic e:Lbm/t1;

.field public final synthetic f:Ljava/util/List;

.field public final synthetic g:Lvl/b;

.field public final synthetic h:Lkotlin/jvm/internal/u;

.field public final synthetic i:Lkotlin/jvm/internal/s;


# direct methods
.method public constructor <init>(Ljava/util/List;Lbm/t1;Ljava/util/List;Lvl/b;Lkotlin/jvm/internal/u;Lkotlin/jvm/internal/s;Lwu/e;)V
    .locals 0

    iput-object p1, p0, Lbm/e1;->d:Ljava/util/List;

    iput-object p2, p0, Lbm/e1;->e:Lbm/t1;

    iput-object p3, p0, Lbm/e1;->f:Ljava/util/List;

    iput-object p4, p0, Lbm/e1;->g:Lvl/b;

    iput-object p5, p0, Lbm/e1;->h:Lkotlin/jvm/internal/u;

    iput-object p6, p0, Lbm/e1;->i:Lkotlin/jvm/internal/s;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p7}, Lyu/i;-><init>(ILwu/e;)V

    return-void
.end method


# virtual methods
.method public final create(Lwu/e;)Lwu/e;
    .locals 8

    new-instance v0, Lbm/e1;

    iget-object v5, p0, Lbm/e1;->h:Lkotlin/jvm/internal/u;

    iget-object v6, p0, Lbm/e1;->i:Lkotlin/jvm/internal/s;

    iget-object v1, p0, Lbm/e1;->d:Ljava/util/List;

    iget-object v2, p0, Lbm/e1;->e:Lbm/t1;

    iget-object v3, p0, Lbm/e1;->f:Ljava/util/List;

    iget-object v4, p0, Lbm/e1;->g:Lvl/b;

    move-object v7, p1

    invoke-direct/range {v0 .. v7}, Lbm/e1;-><init>(Ljava/util/List;Lbm/t1;Ljava/util/List;Lvl/b;Lkotlin/jvm/internal/u;Lkotlin/jvm/internal/s;Lwu/e;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lwu/e;

    invoke-virtual {p0, p1}, Lbm/e1;->create(Lwu/e;)Lwu/e;

    move-result-object p0

    check-cast p0, Lbm/e1;

    sget-object p1, Lru/e0;->a:Lru/e0;

    invoke-virtual {p0, p1}, Lbm/e1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    sget-object v0, Lxu/a;->a:Lxu/a;

    iget v1, p0, Lbm/e1;->c:I

    iget-object v2, p0, Lbm/e1;->h:Lkotlin/jvm/internal/u;

    const/4 v3, 0x1

    iget-object v4, p0, Lbm/e1;->e:Lbm/t1;

    packed-switch v1, :pswitch_data_0

    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :pswitch_0
    iget-object v1, p0, Lbm/e1;->a:Ljava/util/Iterator;

    invoke-static {p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    :cond_0
    move-object p1, v1

    goto/16 :goto_a

    :pswitch_1
    iget-wide v5, p0, Lbm/e1;->b:J

    iget-object v1, p0, Lbm/e1;->a:Ljava/util/Iterator;

    invoke-static {p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    goto/16 :goto_8

    :pswitch_2
    iget-wide v5, p0, Lbm/e1;->b:J

    iget-object v1, p0, Lbm/e1;->a:Ljava/util/Iterator;

    invoke-static {p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    goto/16 :goto_7

    :pswitch_3
    iget-wide v5, p0, Lbm/e1;->b:J

    iget-object v1, p0, Lbm/e1;->a:Ljava/util/Iterator;

    invoke-static {p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    goto/16 :goto_6

    :pswitch_4
    iget-wide v5, p0, Lbm/e1;->b:J

    iget-object v1, p0, Lbm/e1;->a:Ljava/util/Iterator;

    invoke-static {p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    goto/16 :goto_5

    :pswitch_5
    iget-wide v5, p0, Lbm/e1;->b:J

    iget-object v1, p0, Lbm/e1;->a:Ljava/util/Iterator;

    invoke-static {p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    goto/16 :goto_4

    :pswitch_6
    iget-wide v5, p0, Lbm/e1;->b:J

    iget-object v1, p0, Lbm/e1;->a:Ljava/util/Iterator;

    invoke-static {p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    goto/16 :goto_2

    :pswitch_7
    iget-wide v5, p0, Lbm/e1;->b:J

    iget-object v1, p0, Lbm/e1;->a:Ljava/util/Iterator;

    invoke-static {p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    goto :goto_1

    :pswitch_8
    invoke-static {p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    iget-object p1, p0, Lbm/e1;->d:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_c

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    iget-object v1, v4, Lbm/t1;->b:Lxl/d1;

    iput-object p1, p0, Lbm/e1;->a:Ljava/util/Iterator;

    iput-wide v5, p0, Lbm/e1;->b:J

    iput v3, p0, Lbm/e1;->c:I

    check-cast v1, Lxl/p1;

    invoke-virtual {v1, v5, v6, p0}, Lxl/p1;->o(JLwu/e;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_1

    goto/16 :goto_9

    :cond_1
    move-object v9, v1

    move-object v1, p1

    move-object p1, v9

    :goto_1
    check-cast p1, Lcom/miui/notes/storage/entity/NoteEntity;

    if-nez p1, :cond_2

    move-object p1, v1

    goto :goto_0

    :cond_2
    invoke-virtual {p1}, Lcom/miui/notes/storage/entity/NoteEntity;->getLegacySyncId()Ljava/lang/Long;

    move-result-object v7

    if-nez v7, :cond_3

    invoke-virtual {p1}, Lcom/miui/notes/storage/entity/NoteEntity;->getLegacyId()Ljava/lang/Long;

    move-result-object v7

    if-eqz v7, :cond_4

    :cond_3
    iget-object v7, p0, Lbm/e1;->f:Ljava/util/List;

    invoke-interface {v7, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_4
    iget-object v7, p0, Lbm/e1;->g:Lvl/b;

    if-eqz v7, :cond_6

    iget-object v7, v2, Lkotlin/jvm/internal/u;->a:Ljava/lang/Object;

    check-cast v7, Lvl/b;

    invoke-static {p1}, Lt6/j5;->e(Lcom/miui/notes/storage/entity/NoteEntity;)Lvl/b;

    move-result-object p1

    invoke-virtual {v7, p1}, Lvl/b;->b(Lvl/b;)Lvl/b;

    move-result-object p1

    iput-object p1, v2, Lkotlin/jvm/internal/u;->a:Ljava/lang/Object;

    iget-object p1, v4, Lbm/t1;->b:Lxl/d1;

    iput-object v1, p0, Lbm/e1;->a:Ljava/util/Iterator;

    iput-wide v5, p0, Lbm/e1;->b:J

    const/4 v7, 0x2

    iput v7, p0, Lbm/e1;->c:I

    check-cast p1, Lxl/p1;

    invoke-virtual {p1, v5, v6, p0}, Lxl/p1;->m(JLyu/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_5

    goto/16 :goto_9

    :cond_5
    :goto_2
    check-cast p1, Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_6

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/miui/notes/storage/entity/NoteEntity;

    iget-object v8, v2, Lkotlin/jvm/internal/u;->a:Ljava/lang/Object;

    check-cast v8, Lvl/b;

    invoke-static {v7}, Lt6/j5;->e(Lcom/miui/notes/storage/entity/NoteEntity;)Lvl/b;

    move-result-object v7

    invoke-virtual {v8, v7}, Lvl/b;->b(Lvl/b;)Lvl/b;

    move-result-object v7

    iput-object v7, v2, Lkotlin/jvm/internal/u;->a:Ljava/lang/Object;

    goto :goto_3

    :cond_6
    iget-object p1, v4, Lbm/t1;->c:Lxl/q;

    iput-object v1, p0, Lbm/e1;->a:Ljava/util/Iterator;

    iput-wide v5, p0, Lbm/e1;->b:J

    const/4 v7, 0x3

    iput v7, p0, Lbm/e1;->c:I

    check-cast p1, Lxl/t;

    invoke-virtual {p1, v5, v6, p0}, Lxl/t;->a(JLyu/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_7

    goto :goto_9

    :cond_7
    :goto_4
    iput-object v1, p0, Lbm/e1;->a:Ljava/util/Iterator;

    iput-wide v5, p0, Lbm/e1;->b:J

    const/4 p1, 0x4

    iput p1, p0, Lbm/e1;->c:I

    const-string p1, "audio_summary"

    invoke-static {v4, p1, v5, v6, p0}, Lbm/t1;->c(Lbm/t1;Ljava/lang/String;JLyu/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_8

    goto :goto_9

    :cond_8
    :goto_5
    iget-object p1, v4, Lbm/t1;->g:Lcom/miui/notes/storage/AppDatabase;

    invoke-virtual {p1}, Lcom/miui/notes/storage/AppDatabase;->s()Lxl/j;

    move-result-object p1

    iput-object v1, p0, Lbm/e1;->a:Ljava/util/Iterator;

    iput-wide v5, p0, Lbm/e1;->b:J

    const/4 v7, 0x5

    iput v7, p0, Lbm/e1;->c:I

    check-cast p1, Lxl/p;

    invoke-virtual {p1, v5, v6, p0}, Lxl/p;->a(JLyu/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_9

    goto :goto_9

    :cond_9
    :goto_6
    iget-object p1, v4, Lbm/t1;->b:Lxl/d1;

    iput-object v1, p0, Lbm/e1;->a:Ljava/util/Iterator;

    iput-wide v5, p0, Lbm/e1;->b:J

    const/4 v7, 0x6

    iput v7, p0, Lbm/e1;->c:I

    check-cast p1, Lxl/p1;

    invoke-virtual {p1, v5, v6, p0}, Lxl/p1;->a(JLyu/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_a

    goto :goto_9

    :cond_a
    :goto_7
    iget-object p1, v4, Lbm/t1;->b:Lxl/d1;

    new-instance v7, Ljava/lang/Long;

    invoke-direct {v7, v5, v6}, Ljava/lang/Long;-><init>(J)V

    invoke-static {v7}, Lu/a;->k(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v7

    iput-object v1, p0, Lbm/e1;->a:Ljava/util/Iterator;

    iput-wide v5, p0, Lbm/e1;->b:J

    const/4 v8, 0x7

    iput v8, p0, Lbm/e1;->c:I

    check-cast p1, Lxl/p1;

    invoke-virtual {p1, v7, p0}, Lxl/p1;->A(Ljava/util/Set;Lyu/i;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_b

    goto :goto_9

    :cond_b
    :goto_8
    iput-object v1, p0, Lbm/e1;->a:Ljava/util/Iterator;

    iput-wide v5, p0, Lbm/e1;->b:J

    const/16 p1, 0x8

    iput p1, p0, Lbm/e1;->c:I

    const-string p1, "document"

    invoke-static {v4, p1, v5, v6, p0}, Lbm/t1;->c(Lbm/t1;Ljava/lang/String;JLyu/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_0

    :goto_9
    return-object v0

    :goto_a
    iget-object v1, p0, Lbm/e1;->i:Lkotlin/jvm/internal/s;

    iget v5, v1, Lkotlin/jvm/internal/s;->a:I

    add-int/2addr v5, v3

    iput v5, v1, Lkotlin/jvm/internal/s;->a:I

    goto/16 :goto_0

    :cond_c
    sget-object p0, Lru/e0;->a:Lru/e0;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
