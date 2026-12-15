.class public final Lza/j;
.super Lyu/i;
.source "SourceFile"

# interfaces
.implements Lgv/p;


# instance fields
.field public a:I

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lza/a;

.field public final synthetic e:Lwa/e;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:F


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lza/a;Lwa/e;Ljava/lang/String;FLwu/e;)V
    .locals 0

    iput-object p1, p0, Lza/j;->b:Ljava/lang/String;

    iput-object p2, p0, Lza/j;->c:Ljava/lang/String;

    iput-object p3, p0, Lza/j;->d:Lza/a;

    iput-object p4, p0, Lza/j;->e:Lwa/e;

    iput-object p5, p0, Lza/j;->f:Ljava/lang/String;

    iput p6, p0, Lza/j;->g:F

    const/4 p1, 0x2

    invoke-direct {p0, p1, p7}, Lyu/i;-><init>(ILwu/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lwu/e;)Lwu/e;
    .locals 8

    new-instance v0, Lza/j;

    iget-object v5, p0, Lza/j;->f:Ljava/lang/String;

    iget v6, p0, Lza/j;->g:F

    iget-object v1, p0, Lza/j;->b:Ljava/lang/String;

    iget-object v2, p0, Lza/j;->c:Ljava/lang/String;

    iget-object v3, p0, Lza/j;->d:Lza/a;

    iget-object v4, p0, Lza/j;->e:Lwa/e;

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, Lza/j;-><init>(Ljava/lang/String;Ljava/lang/String;Lza/a;Lwa/e;Ljava/lang/String;FLwu/e;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lrv/y;

    check-cast p2, Lwu/e;

    invoke-virtual {p0, p1, p2}, Lza/j;->create(Ljava/lang/Object;Lwu/e;)Lwu/e;

    move-result-object p0

    check-cast p0, Lza/j;

    sget-object p1, Lru/e0;->a:Lru/e0;

    invoke-virtual {p0, p1}, Lza/j;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    sget-object v0, Lxu/a;->a:Lxu/a;

    iget v1, p0, Lza/j;->a:I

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

    sget-object p1, Lrv/k0;->a:Lyv/f;

    sget-object p1, Lyv/e;->c:Lyv/e;

    new-instance v3, Lza/i;

    iget-object v4, p0, Lza/j;->b:Ljava/lang/String;

    iget-object v8, p0, Lza/j;->f:Ljava/lang/String;

    iget-object v5, p0, Lza/j;->c:Ljava/lang/String;

    iget-object v6, p0, Lza/j;->d:Lza/a;

    iget-object v7, p0, Lza/j;->e:Lwa/e;

    iget v9, p0, Lza/j;->g:F

    const/4 v10, 0x0

    invoke-direct/range {v3 .. v10}, Lza/i;-><init>(Ljava/lang/String;Ljava/lang/String;Lza/a;Lwa/e;Ljava/lang/String;FLwu/e;)V

    iput v2, p0, Lza/j;->a:I

    invoke-static {p1, v3, p0}, Lrv/a0;->E(Lwu/j;Lgv/p;Lwu/e;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    sget-object p0, Lru/e0;->a:Lru/e0;

    return-object p0
.end method
