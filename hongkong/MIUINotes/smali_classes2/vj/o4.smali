.class public final Lvj/o4;
.super Lyu/i;
.source "SourceFile"

# interfaces
.implements Lgv/p;


# instance fields
.field public a:I

.field public final synthetic b:Lvj/g4;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Z


# direct methods
.method public constructor <init>(Lvj/g4;Ljava/lang/String;ZLwu/e;)V
    .locals 0

    iput-object p1, p0, Lvj/o4;->b:Lvj/g4;

    iput-object p2, p0, Lvj/o4;->c:Ljava/lang/String;

    iput-boolean p3, p0, Lvj/o4;->d:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lyu/i;-><init>(ILwu/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lwu/e;)Lwu/e;
    .locals 2

    new-instance p1, Lvj/o4;

    iget-object v0, p0, Lvj/o4;->c:Ljava/lang/String;

    iget-boolean v1, p0, Lvj/o4;->d:Z

    iget-object p0, p0, Lvj/o4;->b:Lvj/g4;

    invoke-direct {p1, p0, v0, v1, p2}, Lvj/o4;-><init>(Lvj/g4;Ljava/lang/String;ZLwu/e;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lrv/y;

    check-cast p2, Lwu/e;

    invoke-virtual {p0, p1, p2}, Lvj/o4;->create(Ljava/lang/Object;Lwu/e;)Lwu/e;

    move-result-object p0

    check-cast p0, Lvj/o4;

    sget-object p1, Lru/e0;->a:Lru/e0;

    invoke-virtual {p0, p1}, Lvj/o4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    sget-object v0, Lxu/a;->a:Lxu/a;

    iget v1, p0, Lvj/o4;->a:I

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

    iput v2, p0, Lvj/o4;->a:I

    iget-object p1, p0, Lvj/o4;->c:Ljava/lang/String;

    iget-boolean v1, p0, Lvj/o4;->d:Z

    iget-object v2, p0, Lvj/o4;->b:Lvj/g4;

    invoke-static {v2, p1, v1, p0}, Lvj/g4;->f(Lvj/g4;Ljava/lang/String;ZLyu/c;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_2

    return-object v0

    :cond_2
    return-object p0
.end method
