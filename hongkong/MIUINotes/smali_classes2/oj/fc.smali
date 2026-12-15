.class public final Loj/fc;
.super Lyu/i;
.source "SourceFile"

# interfaces
.implements Lgv/p;


# instance fields
.field public final synthetic a:Loj/q7;

.field public final synthetic b:Landroid/content/Context;


# direct methods
.method public constructor <init>(Loj/q7;Landroid/content/Context;Lwu/e;)V
    .locals 0

    iput-object p1, p0, Loj/fc;->a:Loj/q7;

    iput-object p2, p0, Loj/fc;->b:Landroid/content/Context;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lyu/i;-><init>(ILwu/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lwu/e;)Lwu/e;
    .locals 1

    new-instance p1, Loj/fc;

    iget-object v0, p0, Loj/fc;->a:Loj/q7;

    iget-object p0, p0, Loj/fc;->b:Landroid/content/Context;

    invoke-direct {p1, v0, p0, p2}, Loj/fc;-><init>(Loj/q7;Landroid/content/Context;Lwu/e;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lrv/y;

    check-cast p2, Lwu/e;

    invoke-virtual {p0, p1, p2}, Loj/fc;->create(Ljava/lang/Object;Lwu/e;)Lwu/e;

    move-result-object p0

    check-cast p0, Loj/fc;

    sget-object p1, Lru/e0;->a:Lru/e0;

    invoke-virtual {p0, p1}, Loj/fc;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    sget-object v0, Lxu/a;->a:Lxu/a;

    invoke-static {p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    iget-object p1, p0, Loj/fc;->a:Loj/q7;

    iget-object p0, p0, Loj/fc;->b:Landroid/content/Context;

    invoke-virtual {p1, p0}, Loj/q7;->e5(Landroid/content/Context;)V

    sget-object p0, Lru/e0;->a:Lru/e0;

    return-object p0
.end method
