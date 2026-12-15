.class public final Lmj/x0;
.super Lyu/i;
.source "SourceFile"

# interfaces
.implements Lgv/p;


# instance fields
.field public a:I

.field public final synthetic b:Lmj/j0;

.field public final synthetic c:J


# direct methods
.method public constructor <init>(JLmj/j0;Lwu/e;)V
    .locals 0

    iput-object p3, p0, Lmj/x0;->b:Lmj/j0;

    iput-wide p1, p0, Lmj/x0;->c:J

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lyu/i;-><init>(ILwu/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lwu/e;)Lwu/e;
    .locals 3

    new-instance p1, Lmj/x0;

    iget-object v0, p0, Lmj/x0;->b:Lmj/j0;

    iget-wide v1, p0, Lmj/x0;->c:J

    invoke-direct {p1, v1, v2, v0, p2}, Lmj/x0;-><init>(JLmj/j0;Lwu/e;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lrv/y;

    check-cast p2, Lwu/e;

    invoke-virtual {p0, p1, p2}, Lmj/x0;->create(Ljava/lang/Object;Lwu/e;)Lwu/e;

    move-result-object p0

    check-cast p0, Lmj/x0;

    sget-object p1, Lru/e0;->a:Lru/e0;

    invoke-virtual {p0, p1}, Lmj/x0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    sget-object v0, Lxu/a;->a:Lxu/a;

    iget v1, p0, Lmj/x0;->a:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    iget-object p1, p0, Lmj/x0;->b:Lmj/j0;

    iget-object p1, p1, Lmj/j0;->j:Lxl/q;

    iput v2, p0, Lmj/x0;->a:I

    check-cast p1, Lxl/t;

    iget-wide v1, p0, Lmj/x0;->c:J

    invoke-virtual {p1, v1, v2, p0}, Lxl/t;->d(JLwu/e;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    check-cast p1, Ljava/lang/Iterable;

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_3
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lcom/miui/notes/storage/entity/AudioSummaryEntity;

    invoke-virtual {v1}, Lcom/miui/notes/storage/entity/AudioSummaryEntity;->getStatus()I

    move-result v2

    const/4 v3, 0x2

    if-eq v2, v3, :cond_4

    invoke-virtual {v1}, Lcom/miui/notes/storage/entity/AudioSummaryEntity;->getStatus()I

    move-result v2

    const/4 v3, 0x4

    if-ne v2, v3, :cond_3

    :cond_4
    invoke-virtual {v1}, Lcom/miui/notes/storage/entity/AudioSummaryEntity;->getTranscriptText()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lov/x;->S(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_3

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    new-instance p1, Lch/b;

    const/16 v0, 0x1b

    invoke-direct {p1, v0}, Lch/b;-><init>(I)V

    invoke-static {p0, p1}, Lsu/n;->X(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object p0

    move-object v0, p0

    check-cast v0, Ljava/lang/Iterable;

    new-instance v4, Ljj/b;

    const/16 p0, 0x1b

    invoke-direct {v4, p0}, Ljj/b;-><init>(I)V

    const/4 v2, 0x0

    const/4 v3, 0x0

    const-string v1, "\n"

    const/16 v5, 0x1e

    invoke-static/range {v0 .. v5}, Lsu/n;->L(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lgv/l;I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lov/x;->S(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_6

    return-object p0

    :cond_6
    const/4 p0, 0x0

    return-object p0
.end method
