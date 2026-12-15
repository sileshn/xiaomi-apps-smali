.class public final Lvj/a3;
.super Lyu/i;
.source "SourceFile"

# interfaces
.implements Lgv/p;


# instance fields
.field public a:I

.field public final synthetic b:J

.field public final synthetic c:Lvj/t1;


# direct methods
.method public constructor <init>(JLvj/t1;Lwu/e;)V
    .locals 0

    iput-wide p1, p0, Lvj/a3;->b:J

    iput-object p3, p0, Lvj/a3;->c:Lvj/t1;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lyu/i;-><init>(ILwu/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lwu/e;)Lwu/e;
    .locals 2

    new-instance p1, Lvj/a3;

    iget-wide v0, p0, Lvj/a3;->b:J

    iget-object p0, p0, Lvj/a3;->c:Lvj/t1;

    invoke-direct {p1, v0, v1, p0, p2}, Lvj/a3;-><init>(JLvj/t1;Lwu/e;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lrv/y;

    check-cast p2, Lwu/e;

    invoke-virtual {p0, p1, p2}, Lvj/a3;->create(Ljava/lang/Object;Lwu/e;)Lwu/e;

    move-result-object p0

    check-cast p0, Lvj/a3;

    sget-object p1, Lru/e0;->a:Lru/e0;

    invoke-virtual {p0, p1}, Lvj/a3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    sget-object v0, Lxu/a;->a:Lxu/a;

    iget v1, p0, Lvj/a3;->a:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    goto :goto_2

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    iget-wide v4, p0, Lvj/a3;->b:J

    const-wide/16 v6, 0x0

    cmp-long p1, v4, v6

    const/4 v1, 0x0

    const-string v6, "noteDao"

    iget-object v7, p0, Lvj/a3;->c:Lvj/t1;

    if-gez p1, :cond_5

    iget-object p1, v7, Lvj/t1;->s:Lxl/d1;

    if-eqz p1, :cond_4

    neg-long v1, v4

    iput v3, p0, Lvj/a3;->a:I

    check-cast p1, Lxl/p1;

    invoke-virtual {p1, v1, v2, p0}, Lxl/p1;->q(JLyu/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    goto :goto_1

    :cond_3
    :goto_0
    check-cast p1, Lcom/miui/notes/storage/entity/NoteEntity;

    return-object p1

    :cond_4
    invoke-static {v6}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    throw v1

    :cond_5
    iget-object p1, v7, Lvj/t1;->s:Lxl/d1;

    if-eqz p1, :cond_7

    iput v2, p0, Lvj/a3;->a:I

    check-cast p1, Lxl/p1;

    invoke-virtual {p1, v4, v5, p0}, Lxl/p1;->o(JLwu/e;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_6

    :goto_1
    return-object v0

    :cond_6
    :goto_2
    check-cast p1, Lcom/miui/notes/storage/entity/NoteEntity;

    return-object p1

    :cond_7
    invoke-static {v6}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    throw v1
.end method
