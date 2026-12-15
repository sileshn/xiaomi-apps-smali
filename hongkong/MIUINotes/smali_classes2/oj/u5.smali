.class public final Loj/u5;
.super Lyu/i;
.source "SourceFile"

# interfaces
.implements Lgv/p;


# instance fields
.field public a:I

.field public final synthetic b:Loj/a5;

.field public final synthetic c:Landroid/content/Context;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Loj/a5;Lwu/e;)V
    .locals 0

    iput-object p4, p0, Loj/u5;->b:Loj/a5;

    iput-object p1, p0, Loj/u5;->c:Landroid/content/Context;

    iput-object p2, p0, Loj/u5;->d:Ljava/lang/String;

    iput-object p3, p0, Loj/u5;->e:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lyu/i;-><init>(ILwu/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lwu/e;)Lwu/e;
    .locals 6

    new-instance v0, Loj/u5;

    iget-object v2, p0, Loj/u5;->d:Ljava/lang/String;

    iget-object v3, p0, Loj/u5;->e:Ljava/lang/String;

    iget-object v4, p0, Loj/u5;->b:Loj/a5;

    iget-object v1, p0, Loj/u5;->c:Landroid/content/Context;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Loj/u5;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Loj/a5;Lwu/e;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lrv/y;

    check-cast p2, Lwu/e;

    invoke-virtual {p0, p1, p2}, Loj/u5;->create(Ljava/lang/Object;Lwu/e;)Lwu/e;

    move-result-object p0

    check-cast p0, Loj/u5;

    sget-object p1, Lru/e0;->a:Lru/e0;

    invoke-virtual {p0, p1}, Loj/u5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    sget-object v0, Lxu/a;->a:Lxu/a;

    iget v1, p0, Loj/u5;->a:I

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

    iget-object p1, p0, Loj/u5;->c:Landroid/content/Context;

    invoke-static {p1}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    iput v2, p0, Loj/u5;->a:I

    iget-object v1, p0, Loj/u5;->b:Loj/a5;

    iget-object v2, p0, Loj/u5;->d:Ljava/lang/String;

    iget-object v3, p0, Loj/u5;->e:Ljava/lang/String;

    invoke-virtual {v1, p1, v2, v3, p0}, Loj/a5;->H0(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lyu/c;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_2

    return-object v0

    :cond_2
    return-object p0
.end method
