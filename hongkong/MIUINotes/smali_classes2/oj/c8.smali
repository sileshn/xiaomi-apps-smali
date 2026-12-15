.class public final Loj/c8;
.super Lyu/i;
.source "SourceFile"

# interfaces
.implements Lgv/p;


# instance fields
.field public final synthetic a:Loj/q7;

.field public final synthetic b:Landroid/net/Uri;


# direct methods
.method public constructor <init>(Loj/q7;Landroid/net/Uri;Lwu/e;)V
    .locals 0

    iput-object p1, p0, Loj/c8;->a:Loj/q7;

    iput-object p2, p0, Loj/c8;->b:Landroid/net/Uri;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lyu/i;-><init>(ILwu/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lwu/e;)Lwu/e;
    .locals 1

    new-instance p1, Loj/c8;

    iget-object v0, p0, Loj/c8;->a:Loj/q7;

    iget-object p0, p0, Loj/c8;->b:Landroid/net/Uri;

    invoke-direct {p1, v0, p0, p2}, Loj/c8;-><init>(Loj/q7;Landroid/net/Uri;Lwu/e;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lrv/y;

    check-cast p2, Lwu/e;

    invoke-virtual {p0, p1, p2}, Loj/c8;->create(Ljava/lang/Object;Lwu/e;)Lwu/e;

    move-result-object p0

    check-cast p0, Loj/c8;

    sget-object p1, Lru/e0;->a:Lru/e0;

    invoke-virtual {p0, p1}, Loj/c8;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    sget-object v0, Lxu/a;->a:Lxu/a;

    invoke-static {p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    iget-object p1, p0, Loj/c8;->b:Landroid/net/Uri;

    const/4 v0, 0x0

    iget-object p0, p0, Loj/c8;->a:Loj/q7;

    const/4 v1, 0x6

    invoke-static {p0, p1, v0, v1}, Loj/a5;->S1(Loj/a5;Landroid/net/Uri;Landroid/content/Context;I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
