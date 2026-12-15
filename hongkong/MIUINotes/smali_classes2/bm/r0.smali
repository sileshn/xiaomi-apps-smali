.class public final Lbm/r0;
.super Lyu/i;
.source "SourceFile"

# interfaces
.implements Lgv/l;


# instance fields
.field public a:I

.field public final synthetic b:Lbm/t1;

.field public final synthetic c:J

.field public final synthetic d:Lkotlin/jvm/internal/u;


# direct methods
.method public constructor <init>(Lbm/t1;JLkotlin/jvm/internal/u;Lwu/e;)V
    .locals 0

    iput-object p1, p0, Lbm/r0;->b:Lbm/t1;

    iput-wide p2, p0, Lbm/r0;->c:J

    iput-object p4, p0, Lbm/r0;->d:Lkotlin/jvm/internal/u;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p5}, Lyu/i;-><init>(ILwu/e;)V

    return-void
.end method


# virtual methods
.method public final create(Lwu/e;)Lwu/e;
    .locals 6

    new-instance v0, Lbm/r0;

    iget-wide v2, p0, Lbm/r0;->c:J

    iget-object v4, p0, Lbm/r0;->d:Lkotlin/jvm/internal/u;

    iget-object v1, p0, Lbm/r0;->b:Lbm/t1;

    move-object v5, p1

    invoke-direct/range {v0 .. v5}, Lbm/r0;-><init>(Lbm/t1;JLkotlin/jvm/internal/u;Lwu/e;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lwu/e;

    invoke-virtual {p0, p1}, Lbm/r0;->create(Lwu/e;)Lwu/e;

    move-result-object p0

    check-cast p0, Lbm/r0;

    sget-object p1, Lru/e0;->a:Lru/e0;

    invoke-virtual {p0, p1}, Lbm/r0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    sget-object v0, Lxu/a;->a:Lxu/a;

    iget v1, p0, Lbm/r0;->a:I

    iget-wide v2, p0, Lbm/r0;->c:J

    iget-object v4, p0, Lbm/r0;->b:Lbm/t1;

    packed-switch v1, :pswitch_data_0

    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :pswitch_0
    invoke-static {p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    goto/16 :goto_6

    :pswitch_1
    invoke-static {p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    goto/16 :goto_4

    :pswitch_2
    invoke-static {p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    goto :goto_3

    :pswitch_3
    invoke-static {p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    goto :goto_2

    :pswitch_4
    invoke-static {p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    goto :goto_1

    :pswitch_5
    invoke-static {p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    goto :goto_0

    :pswitch_6
    invoke-static {p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    iget-object p1, v4, Lbm/t1;->b:Lxl/d1;

    const/4 v1, 0x1

    iput v1, p0, Lbm/r0;->a:I

    check-cast p1, Lxl/p1;

    invoke-virtual {p1, v2, v3, p0}, Lxl/p1;->o(JLwu/e;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_0

    goto :goto_5

    :cond_0
    :goto_0
    check-cast p1, Lcom/miui/notes/storage/entity/NoteEntity;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/miui/notes/storage/entity/NoteEntity;->getLegacySyncId()Ljava/lang/Long;

    move-result-object v1

    if-nez v1, :cond_1

    invoke-virtual {p1}, Lcom/miui/notes/storage/entity/NoteEntity;->getLegacyId()Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_2

    :cond_1
    iget-object v1, p0, Lbm/r0;->d:Lkotlin/jvm/internal/u;

    iput-object p1, v1, Lkotlin/jvm/internal/u;->a:Ljava/lang/Object;

    :cond_2
    iget-object p1, v4, Lbm/t1;->c:Lxl/q;

    const/4 v1, 0x2

    iput v1, p0, Lbm/r0;->a:I

    check-cast p1, Lxl/t;

    invoke-virtual {p1, v2, v3, p0}, Lxl/t;->a(JLyu/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    goto :goto_5

    :cond_3
    :goto_1
    const/4 p1, 0x3

    iput p1, p0, Lbm/r0;->a:I

    const-string p1, "audio_summary"

    invoke-static {v4, p1, v2, v3, p0}, Lbm/t1;->c(Lbm/t1;Ljava/lang/String;JLyu/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    goto :goto_5

    :cond_4
    :goto_2
    iget-object p1, v4, Lbm/t1;->b:Lxl/d1;

    const/4 v1, 0x4

    iput v1, p0, Lbm/r0;->a:I

    check-cast p1, Lxl/p1;

    invoke-virtual {p1, v2, v3, p0}, Lxl/p1;->a(JLyu/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_5

    goto :goto_5

    :cond_5
    :goto_3
    iget-object p1, v4, Lbm/t1;->d:Lxl/e2;

    const/4 v1, 0x5

    iput v1, p0, Lbm/r0;->a:I

    check-cast p1, Lxl/j2;

    const-string v1, "document"

    invoke-virtual {p1, v2, v3, v1, p0}, Lxl/j2;->h(JLjava/lang/String;Lyu/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_6

    goto :goto_5

    :cond_6
    :goto_4
    iget-object p1, v4, Lbm/t1;->b:Lxl/d1;

    const/4 v1, 0x6

    iput v1, p0, Lbm/r0;->a:I

    check-cast p1, Lxl/p1;

    invoke-virtual {p1, v2, v3, p0}, Lxl/p1;->c(JLyu/c;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_7

    :goto_5
    return-object v0

    :cond_7
    :goto_6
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
