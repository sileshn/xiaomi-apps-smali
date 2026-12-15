.class public final Lnk/l2;
.super Lyu/i;
.source "SourceFile"

# interfaces
.implements Lgv/p;


# instance fields
.field public a:I

.field public final synthetic b:Lnk/m2;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/Integer;

.field public final synthetic e:J


# direct methods
.method public constructor <init>(Lwu/e;Lnk/m2;Ljava/lang/String;Ljava/lang/Integer;J)V
    .locals 0

    iput-object p2, p0, Lnk/l2;->b:Lnk/m2;

    iput-object p3, p0, Lnk/l2;->c:Ljava/lang/String;

    iput-object p4, p0, Lnk/l2;->d:Ljava/lang/Integer;

    iput-wide p5, p0, Lnk/l2;->e:J

    const/4 p2, 0x2

    invoke-direct {p0, p2, p1}, Lyu/i;-><init>(ILwu/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lwu/e;)Lwu/e;
    .locals 7

    new-instance v0, Lnk/l2;

    iget-object v4, p0, Lnk/l2;->d:Ljava/lang/Integer;

    iget-wide v5, p0, Lnk/l2;->e:J

    iget-object v2, p0, Lnk/l2;->b:Lnk/m2;

    iget-object v3, p0, Lnk/l2;->c:Ljava/lang/String;

    move-object v1, p2

    invoke-direct/range {v0 .. v6}, Lnk/l2;-><init>(Lwu/e;Lnk/m2;Ljava/lang/String;Ljava/lang/Integer;J)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lrv/y;

    check-cast p2, Lwu/e;

    invoke-virtual {p0, p1, p2}, Lnk/l2;->create(Ljava/lang/Object;Lwu/e;)Lwu/e;

    move-result-object p0

    check-cast p0, Lnk/l2;

    sget-object p1, Lru/e0;->a:Lru/e0;

    invoke-virtual {p0, p1}, Lnk/l2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    sget-object v0, Lxu/a;->a:Lxu/a;

    iget v1, p0, Lnk/l2;->a:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    return-object p1

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    new-instance v3, Lnk/k2;

    iget-object v7, p0, Lnk/l2;->d:Ljava/lang/Integer;

    iget-object v6, p0, Lnk/l2;->c:Ljava/lang/String;

    const/4 v4, 0x0

    iget-object v5, p0, Lnk/l2;->b:Lnk/m2;

    iget-wide v8, p0, Lnk/l2;->e:J

    invoke-direct/range {v3 .. v9}, Lnk/k2;-><init>(Lwu/e;Lnk/m2;Ljava/lang/String;Ljava/lang/Integer;J)V

    iput v2, p0, Lnk/l2;->a:I

    const-wide/16 v1, 0x1388

    invoke-static {v1, v2, v3, p0}, Lrv/a0;->F(JLgv/p;Lwu/e;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_2

    return-object v0

    :cond_2
    return-object p0
.end method
