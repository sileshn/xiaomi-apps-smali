.class public final Llk/n1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlinx/coroutines/flow/i;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:J


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;JI)V
    .locals 0

    iput p4, p0, Llk/n1;->a:I

    iput-object p1, p0, Llk/n1;->b:Ljava/lang/Object;

    iput-wide p2, p0, Llk/n1;->c:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lwu/e;)Ljava/lang/Object;
    .locals 6

    iget v0, p0, Llk/n1;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lcom/miui/notes/storage/entity/NoteEntity;

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Lcom/miui/notes/storage/entity/NoteEntity;->getTitle()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1}, Lcom/miui/notes/storage/entity/NoteEntity;->isPrivate()Z

    move-result v0

    iget-object v1, p0, Llk/n1;->b:Ljava/lang/Object;

    check-cast v1, Lmj/o4;

    invoke-static {v1, p2, v0}, Lmj/o4;->c(Lmj/o4;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1}, Lcom/miui/notes/storage/entity/NoteEntity;->getContent()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Lcom/miui/notes/storage/entity/NoteEntity;->isPrivate()Z

    move-result v2

    invoke-static {v1, v0, v2}, Lmj/o4;->c(Lmj/o4;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    const-string v2, "\n\n"

    invoke-static {p2, v2, v0}, La3/a;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1}, Lcom/miui/notes/storage/entity/NoteEntity;->getSource()Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-static {v0}, Lov/x;->S(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_0

    goto :goto_0

    :cond_0
    move-object v0, v2

    :goto_0
    if-eqz v0, :cond_1

    new-instance v2, Lru/i;

    const-string/jumbo v3, "source"

    invoke-direct {v2, v3, v0}, Lru/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2}, Lsu/x;->h(Lru/i;)Ljava/util/Map;

    move-result-object v2

    :cond_1
    invoke-virtual {p1}, Lcom/miui/notes/storage/entity/NoteEntity;->getUpdatedAt()J

    move-result-wide v3

    iget-object v0, v1, Lmj/o4;->f:Lmi/g;

    invoke-virtual {v0, p2, v3, v4, v2}, Lmi/g;->l(Ljava/lang/String;JLjava/util/Map;)Z

    move-result p2

    if-eqz p2, :cond_2

    invoke-virtual {v0}, Lmi/g;->i()V

    :cond_2
    invoke-virtual {p1}, Lcom/miui/notes/storage/entity/NoteEntity;->getContent()Ljava/lang/String;

    move-result-object p1

    iget-object p2, v1, Lmj/o4;->t:Ljava/lang/String;

    if-eqz p2, :cond_4

    invoke-static {p1, p2}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_4

    iget-boolean p2, v1, Lmj/o4;->u:Z

    if-eqz p2, :cond_3

    const/4 p0, 0x0

    iput-boolean p0, v1, Lmj/o4;->u:Z

    goto :goto_1

    :cond_3
    iget-wide v2, p0, Llk/n1;->c:J

    invoke-virtual {v1, v2, v3}, Lmj/o4;->g(J)V

    :cond_4
    :goto_1
    iput-object p1, v1, Lmj/o4;->t:Ljava/lang/String;

    :cond_5
    sget-object p0, Lru/e0;->a:Lru/e0;

    return-object p0

    :pswitch_0
    instance-of v0, p2, Llk/n2;

    if-eqz v0, :cond_6

    move-object v0, p2

    check-cast v0, Llk/n2;

    iget v1, v0, Llk/n2;->b:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_6

    sub-int/2addr v1, v2

    iput v1, v0, Llk/n2;->b:I

    goto :goto_2

    :cond_6
    new-instance v0, Llk/n2;

    invoke-direct {v0, p0, p2}, Llk/n2;-><init>(Llk/n1;Lwu/e;)V

    :goto_2
    iget-object p2, v0, Llk/n2;->a:Ljava/lang/Object;

    sget-object v1, Lxu/a;->a:Lxu/a;

    iget v2, v0, Llk/n2;->b:I

    const/4 v3, 0x1

    if-eqz v2, :cond_8

    if-ne v2, v3, :cond_7

    invoke-static {p2}, Lt6/a8;->g(Ljava/lang/Object;)V

    goto :goto_3

    :cond_7
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_8
    invoke-static {p2}, Lt6/a8;->g(Ljava/lang/Object;)V

    check-cast p1, Ljava/util/Map;

    new-instance p2, Ljava/lang/Long;

    iget-wide v4, p0, Llk/n1;->c:J

    invoke-direct {p2, v4, v5}, Ljava/lang/Long;-><init>(J)V

    invoke-interface {p1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    iput v3, v0, Llk/n2;->b:I

    iget-object p0, p0, Llk/n1;->b:Ljava/lang/Object;

    check-cast p0, Lkotlinx/coroutines/flow/i;

    invoke-interface {p0, p1, v0}, Lkotlinx/coroutines/flow/i;->emit(Ljava/lang/Object;Lwu/e;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_9

    goto :goto_4

    :cond_9
    :goto_3
    sget-object v1, Lru/e0;->a:Lru/e0;

    :goto_4
    return-object v1

    :pswitch_1
    instance-of v0, p2, Llk/m1;

    if-eqz v0, :cond_a

    move-object v0, p2

    check-cast v0, Llk/m1;

    iget v1, v0, Llk/m1;->b:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_a

    sub-int/2addr v1, v2

    iput v1, v0, Llk/m1;->b:I

    goto :goto_5

    :cond_a
    new-instance v0, Llk/m1;

    invoke-direct {v0, p0, p2}, Llk/m1;-><init>(Llk/n1;Lwu/e;)V

    :goto_5
    iget-object p2, v0, Llk/m1;->a:Ljava/lang/Object;

    sget-object v1, Lxu/a;->a:Lxu/a;

    iget v2, v0, Llk/m1;->b:I

    const/4 v3, 0x1

    if-eqz v2, :cond_c

    if-ne v2, v3, :cond_b

    invoke-static {p2}, Lt6/a8;->g(Ljava/lang/Object;)V

    goto :goto_6

    :cond_b
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_c
    invoke-static {p2}, Lt6/a8;->g(Ljava/lang/Object;)V

    check-cast p1, Ljava/util/Map;

    new-instance p2, Ljava/lang/Long;

    iget-wide v4, p0, Llk/n1;->c:J

    invoke-direct {p2, v4, v5}, Ljava/lang/Long;-><init>(J)V

    invoke-interface {p1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    iput v3, v0, Llk/m1;->b:I

    iget-object p0, p0, Llk/n1;->b:Ljava/lang/Object;

    check-cast p0, Lkotlinx/coroutines/flow/i;

    invoke-interface {p0, p1, v0}, Lkotlinx/coroutines/flow/i;->emit(Ljava/lang/Object;Lwu/e;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_d

    goto :goto_7

    :cond_d
    :goto_6
    sget-object v1, Lru/e0;->a:Lru/e0;

    :goto_7
    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
