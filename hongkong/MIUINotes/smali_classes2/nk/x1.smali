.class public final Lnk/x1;
.super Lyu/i;
.source "SourceFile"

# interfaces
.implements Lgv/p;


# instance fields
.field public a:I

.field public final synthetic b:Lnk/m2;

.field public final synthetic c:Ljava/lang/Long;

.field public final synthetic d:I


# direct methods
.method public constructor <init>(Lwu/e;Lnk/m2;Ljava/lang/Long;I)V
    .locals 0

    iput-object p2, p0, Lnk/x1;->b:Lnk/m2;

    iput-object p3, p0, Lnk/x1;->c:Ljava/lang/Long;

    iput p4, p0, Lnk/x1;->d:I

    const/4 p2, 0x2

    invoke-direct {p0, p2, p1}, Lyu/i;-><init>(ILwu/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lwu/e;)Lwu/e;
    .locals 2

    new-instance p1, Lnk/x1;

    iget-object v0, p0, Lnk/x1;->c:Ljava/lang/Long;

    iget v1, p0, Lnk/x1;->d:I

    iget-object p0, p0, Lnk/x1;->b:Lnk/m2;

    invoke-direct {p1, p2, p0, v0, v1}, Lnk/x1;-><init>(Lwu/e;Lnk/m2;Ljava/lang/Long;I)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lrv/y;

    check-cast p2, Lwu/e;

    invoke-virtual {p0, p1, p2}, Lnk/x1;->create(Ljava/lang/Object;Lwu/e;)Lwu/e;

    move-result-object p0

    check-cast p0, Lnk/x1;

    sget-object p1, Lru/e0;->a:Lru/e0;

    invoke-virtual {p0, p1}, Lnk/x1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    sget-object v0, Lxu/a;->a:Lxu/a;

    iget v1, p0, Lnk/x1;->a:I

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

    new-instance p1, Lnk/w1;

    iget-object v1, p0, Lnk/x1;->c:Ljava/lang/Long;

    const/4 v3, 0x0

    iget-object v4, p0, Lnk/x1;->b:Lnk/m2;

    iget v5, p0, Lnk/x1;->d:I

    invoke-direct {p1, v3, v4, v1, v5}, Lnk/w1;-><init>(Lwu/e;Lnk/m2;Ljava/lang/Long;I)V

    iput v2, p0, Lnk/x1;->a:I

    const-wide/16 v1, 0x1388

    invoke-static {v1, v2, p1, p0}, Lrv/a0;->F(JLgv/p;Lwu/e;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_2

    return-object v0

    :cond_2
    return-object p0
.end method
