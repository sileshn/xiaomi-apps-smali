.class public final Loj/g8;
.super Lyu/i;
.source "SourceFile"

# interfaces
.implements Lgv/p;


# instance fields
.field public final synthetic a:Loj/q7;

.field public final synthetic b:Landroid/content/Context;

.field public final synthetic c:Landroid/net/Uri;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/net/Uri;Loj/q7;Lwu/e;)V
    .locals 0

    iput-object p3, p0, Loj/g8;->a:Loj/q7;

    iput-object p1, p0, Loj/g8;->b:Landroid/content/Context;

    iput-object p2, p0, Loj/g8;->c:Landroid/net/Uri;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lyu/i;-><init>(ILwu/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lwu/e;)Lwu/e;
    .locals 2

    new-instance p1, Loj/g8;

    iget-object v0, p0, Loj/g8;->b:Landroid/content/Context;

    iget-object v1, p0, Loj/g8;->c:Landroid/net/Uri;

    iget-object p0, p0, Loj/g8;->a:Loj/q7;

    invoke-direct {p1, v0, v1, p0, p2}, Loj/g8;-><init>(Landroid/content/Context;Landroid/net/Uri;Loj/q7;Lwu/e;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lrv/y;

    check-cast p2, Lwu/e;

    invoke-virtual {p0, p1, p2}, Loj/g8;->create(Ljava/lang/Object;Lwu/e;)Lwu/e;

    move-result-object p0

    check-cast p0, Loj/g8;

    sget-object p1, Lru/e0;->a:Lru/e0;

    invoke-virtual {p0, p1}, Loj/g8;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    sget-object v0, Lxu/a;->a:Lxu/a;

    invoke-static {p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    iget-object p1, p0, Loj/g8;->b:Landroid/content/Context;

    invoke-static {p1}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    iget-object v0, p0, Loj/g8;->c:Landroid/net/Uri;

    iget-object p0, p0, Loj/g8;->a:Loj/q7;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v0}, Loj/q7;->d5(Landroid/content/Context;Landroid/net/Uri;)J

    move-result-wide p0

    const-wide/32 v0, 0x12c00000

    cmp-long p0, p0, v0

    if-lez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method
