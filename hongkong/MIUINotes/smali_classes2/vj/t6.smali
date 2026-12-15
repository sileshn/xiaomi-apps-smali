.class public final Lvj/t6;
.super Lyu/i;
.source "SourceFile"

# interfaces
.implements Lgv/p;


# instance fields
.field public a:I

.field public final synthetic b:Lrv/p;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lvj/g4;

.field public final synthetic e:Lgv/l;


# direct methods
.method public constructor <init>(Lrv/p;Ljava/lang/String;Lvj/g4;Lgv/l;Lwu/e;)V
    .locals 0

    iput-object p1, p0, Lvj/t6;->b:Lrv/p;

    iput-object p2, p0, Lvj/t6;->c:Ljava/lang/String;

    iput-object p3, p0, Lvj/t6;->d:Lvj/g4;

    iput-object p4, p0, Lvj/t6;->e:Lgv/l;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lyu/i;-><init>(ILwu/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lwu/e;)Lwu/e;
    .locals 6

    new-instance v0, Lvj/t6;

    iget-object v3, p0, Lvj/t6;->d:Lvj/g4;

    iget-object v4, p0, Lvj/t6;->e:Lgv/l;

    iget-object v1, p0, Lvj/t6;->b:Lrv/p;

    iget-object v2, p0, Lvj/t6;->c:Ljava/lang/String;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lvj/t6;-><init>(Lrv/p;Ljava/lang/String;Lvj/g4;Lgv/l;Lwu/e;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lrv/y;

    check-cast p2, Lwu/e;

    invoke-virtual {p0, p1, p2}, Lvj/t6;->create(Ljava/lang/Object;Lwu/e;)Lwu/e;

    move-result-object p0

    check-cast p0, Lvj/t6;

    sget-object p1, Lru/e0;->a:Lru/e0;

    invoke-virtual {p0, p1}, Lvj/t6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    sget-object v0, Lxu/a;->a:Lxu/a;

    iget v1, p0, Lvj/t6;->a:I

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

    iput v2, p0, Lvj/t6;->a:I

    iget-object p1, p0, Lvj/t6;->b:Lrv/p;

    check-cast p1, Lrv/q;

    invoke-virtual {p1, p0}, Lrv/k1;->s(Lwu/e;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    const-string/jumbo p1, "startBackgroundAnalysis: duplicate request reuse noteId="

    const-string v2, ", key="

    invoke-static {v0, v1, p1, v2}, Landroidx/fragment/app/c1;->l(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    iget-object v2, p0, Lvj/t6;->c:Ljava/lang/String;

    const-string v3, "AINoteListViewModel"

    invoke-static {p1, v2, v3}, Lh50/a;->x(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)V

    sget-object p1, Lvj/g4;->t0:Lov/v;

    iget-object p1, p0, Lvj/t6;->d:Lvj/g4;

    iget-object p0, p0, Lvj/t6;->e:Lgv/l;

    invoke-virtual {p1, v0, v1, p0}, Lvj/g4;->V(JLgv/l;)V

    sget-object p0, Lru/e0;->a:Lru/e0;

    return-object p0
.end method
