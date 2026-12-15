.class public final Lbm/b1;
.super Lyu/i;
.source "SourceFile"

# interfaces
.implements Lgv/l;


# instance fields
.field public a:Ljava/util/Iterator;

.field public b:J

.field public c:I

.field public final synthetic d:Ljava/util/Set;

.field public final synthetic e:Lbm/t1;

.field public final synthetic f:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Ljava/util/Set;Lbm/t1;Ljava/util/ArrayList;Lwu/e;)V
    .locals 0

    iput-object p1, p0, Lbm/b1;->d:Ljava/util/Set;

    iput-object p2, p0, Lbm/b1;->e:Lbm/t1;

    iput-object p3, p0, Lbm/b1;->f:Ljava/util/ArrayList;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p4}, Lyu/i;-><init>(ILwu/e;)V

    return-void
.end method


# virtual methods
.method public final create(Lwu/e;)Lwu/e;
    .locals 3

    new-instance v0, Lbm/b1;

    iget-object v1, p0, Lbm/b1;->f:Ljava/util/ArrayList;

    iget-object v2, p0, Lbm/b1;->d:Ljava/util/Set;

    iget-object p0, p0, Lbm/b1;->e:Lbm/t1;

    invoke-direct {v0, v2, p0, v1, p1}, Lbm/b1;-><init>(Ljava/util/Set;Lbm/t1;Ljava/util/ArrayList;Lwu/e;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lwu/e;

    invoke-virtual {p0, p1}, Lbm/b1;->create(Lwu/e;)Lwu/e;

    move-result-object p0

    check-cast p0, Lbm/b1;

    sget-object p1, Lru/e0;->a:Lru/e0;

    invoke-virtual {p0, p1}, Lbm/b1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    sget-object v0, Lxu/a;->a:Lxu/a;

    iget v1, p0, Lbm/b1;->c:I

    iget-object v2, p0, Lbm/b1;->e:Lbm/t1;

    packed-switch v1, :pswitch_data_0

    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :pswitch_0
    iget-object v1, p0, Lbm/b1;->a:Ljava/util/Iterator;

    invoke-static {p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    :cond_0
    move-object p1, v1

    goto :goto_0

    :pswitch_1
    iget-wide v3, p0, Lbm/b1;->b:J

    iget-object v1, p0, Lbm/b1;->a:Ljava/util/Iterator;

    invoke-static {p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    goto/16 :goto_5

    :pswitch_2
    iget-wide v3, p0, Lbm/b1;->b:J

    iget-object v1, p0, Lbm/b1;->a:Ljava/util/Iterator;

    invoke-static {p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    goto/16 :goto_4

    :pswitch_3
    iget-wide v3, p0, Lbm/b1;->b:J

    iget-object v1, p0, Lbm/b1;->a:Ljava/util/Iterator;

    invoke-static {p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    goto/16 :goto_3

    :pswitch_4
    iget-wide v3, p0, Lbm/b1;->b:J

    iget-object v1, p0, Lbm/b1;->a:Ljava/util/Iterator;

    invoke-static {p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    goto :goto_2

    :pswitch_5
    iget-wide v3, p0, Lbm/b1;->b:J

    iget-object v1, p0, Lbm/b1;->a:Ljava/util/Iterator;

    invoke-static {p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    goto :goto_1

    :pswitch_6
    invoke-static {p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    iget-object p1, p0, Lbm/b1;->d:Ljava/util/Set;

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    iget-object v1, v2, Lbm/t1;->b:Lxl/d1;

    iput-object p1, p0, Lbm/b1;->a:Ljava/util/Iterator;

    iput-wide v3, p0, Lbm/b1;->b:J

    const/4 v5, 0x1

    iput v5, p0, Lbm/b1;->c:I

    check-cast v1, Lxl/p1;

    invoke-virtual {v1, v3, v4, p0}, Lxl/p1;->o(JLwu/e;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_1

    goto/16 :goto_6

    :cond_1
    move-object v7, v1

    move-object v1, p1

    move-object p1, v7

    :goto_1
    check-cast p1, Lcom/miui/notes/storage/entity/NoteEntity;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lcom/miui/notes/storage/entity/NoteEntity;->getLegacySyncId()Ljava/lang/Long;

    move-result-object v5

    if-nez v5, :cond_2

    invoke-virtual {p1}, Lcom/miui/notes/storage/entity/NoteEntity;->getLegacyId()Ljava/lang/Long;

    move-result-object v5

    if-eqz v5, :cond_3

    :cond_2
    iget-object v5, p0, Lbm/b1;->f:Ljava/util/ArrayList;

    invoke-virtual {v5, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3
    iget-object p1, v2, Lbm/t1;->c:Lxl/q;

    iput-object v1, p0, Lbm/b1;->a:Ljava/util/Iterator;

    iput-wide v3, p0, Lbm/b1;->b:J

    const/4 v5, 0x2

    iput v5, p0, Lbm/b1;->c:I

    check-cast p1, Lxl/t;

    invoke-virtual {p1, v3, v4, p0}, Lxl/t;->a(JLyu/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    goto :goto_6

    :cond_4
    :goto_2
    iput-object v1, p0, Lbm/b1;->a:Ljava/util/Iterator;

    iput-wide v3, p0, Lbm/b1;->b:J

    const/4 p1, 0x3

    iput p1, p0, Lbm/b1;->c:I

    const-string p1, "audio_summary"

    invoke-static {v2, p1, v3, v4, p0}, Lbm/t1;->c(Lbm/t1;Ljava/lang/String;JLyu/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_5

    goto :goto_6

    :cond_5
    :goto_3
    iget-object p1, v2, Lbm/t1;->b:Lxl/d1;

    iput-object v1, p0, Lbm/b1;->a:Ljava/util/Iterator;

    iput-wide v3, p0, Lbm/b1;->b:J

    const/4 v5, 0x4

    iput v5, p0, Lbm/b1;->c:I

    check-cast p1, Lxl/p1;

    invoke-virtual {p1, v3, v4, p0}, Lxl/p1;->a(JLyu/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_6

    goto :goto_6

    :cond_6
    :goto_4
    iget-object p1, v2, Lbm/t1;->b:Lxl/d1;

    new-instance v5, Ljava/lang/Long;

    invoke-direct {v5, v3, v4}, Ljava/lang/Long;-><init>(J)V

    invoke-static {v5}, Lu/a;->k(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v5

    iput-object v1, p0, Lbm/b1;->a:Ljava/util/Iterator;

    iput-wide v3, p0, Lbm/b1;->b:J

    const/4 v6, 0x5

    iput v6, p0, Lbm/b1;->c:I

    check-cast p1, Lxl/p1;

    invoke-virtual {p1, v5, p0}, Lxl/p1;->A(Ljava/util/Set;Lyu/i;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_7

    goto :goto_6

    :cond_7
    :goto_5
    iput-object v1, p0, Lbm/b1;->a:Ljava/util/Iterator;

    iput-wide v3, p0, Lbm/b1;->b:J

    const/4 p1, 0x6

    iput p1, p0, Lbm/b1;->c:I

    const-string p1, "document"

    invoke-static {v2, p1, v3, v4, p0}, Lbm/t1;->c(Lbm/t1;Ljava/lang/String;JLyu/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_0

    :goto_6
    return-object v0

    :cond_8
    sget-object p0, Lru/e0;->a:Lru/e0;

    return-object p0

    nop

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
