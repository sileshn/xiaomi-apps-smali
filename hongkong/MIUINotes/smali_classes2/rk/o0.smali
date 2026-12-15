.class public final Lrk/o0;
.super Lyu/i;
.source "SourceFile"

# interfaces
.implements Lgv/p;


# instance fields
.field public a:I

.field public final synthetic b:Lrk/k0;

.field public final synthetic c:J


# direct methods
.method public constructor <init>(JLrk/k0;Lwu/e;)V
    .locals 0

    iput-object p3, p0, Lrk/o0;->b:Lrk/k0;

    iput-wide p1, p0, Lrk/o0;->c:J

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lyu/i;-><init>(ILwu/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lwu/e;)Lwu/e;
    .locals 3

    new-instance p1, Lrk/o0;

    iget-object v0, p0, Lrk/o0;->b:Lrk/k0;

    iget-wide v1, p0, Lrk/o0;->c:J

    invoke-direct {p1, v1, v2, v0, p2}, Lrk/o0;-><init>(JLrk/k0;Lwu/e;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lrv/y;

    check-cast p2, Lwu/e;

    invoke-virtual {p0, p1, p2}, Lrk/o0;->create(Ljava/lang/Object;Lwu/e;)Lwu/e;

    move-result-object p0

    check-cast p0, Lrk/o0;

    sget-object p1, Lru/e0;->a:Lru/e0;

    invoke-virtual {p0, p1}, Lrk/o0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    sget-object v0, Lxu/a;->a:Lxu/a;

    iget v1, p0, Lrk/o0;->a:I

    iget-object v2, p0, Lrk/o0;->b:Lrk/k0;

    iget-wide v3, p0, Lrk/o0;->c:J

    const/4 v5, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v5, :cond_0

    invoke-static {p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    iput v5, p0, Lrk/o0;->a:I

    iget-object p1, v2, Lrk/k0;->d:Lsk/i;

    iget-object p1, p1, Lsk/i;->a:Lxl/w1;

    check-cast p1, Lxl/d2;

    invoke-virtual {p1, v3, v4, p0}, Lxl/d2;->e(JLyu/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    if-eqz p1, :cond_3

    goto :goto_1

    :cond_3
    const-string/jumbo p0, "\u5f53\u524d\u4f1a\u8bdd "

    const-string p1, " \u5df2\u88ab\u5220\u9664\uff0c\u6e05\u7a7a\u641c\u7d22\u9875"

    const-string v0, "AISearchViewModel"

    invoke-static {v3, v4, p0, p1, v0}, Lj9/u;->r(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, Lrk/k0;->m()V

    :goto_1
    sget-object p0, Lru/e0;->a:Lru/e0;

    return-object p0
.end method
