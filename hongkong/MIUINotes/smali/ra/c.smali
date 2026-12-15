.class public final Lra/c;
.super Lyu/i;
.source "SourceFile"

# interfaces
.implements Lgv/p;


# instance fields
.field public final synthetic a:Landroid/content/Intent;

.field public final synthetic b:Landroid/content/Context;

.field public final synthetic c:Lra/d;


# direct methods
.method public constructor <init>(Landroid/content/Intent;Landroid/content/Context;Lra/d;Lwu/e;)V
    .locals 0

    iput-object p1, p0, Lra/c;->a:Landroid/content/Intent;

    iput-object p2, p0, Lra/c;->b:Landroid/content/Context;

    iput-object p3, p0, Lra/c;->c:Lra/d;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lyu/i;-><init>(ILwu/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lwu/e;)Lwu/e;
    .locals 2

    new-instance p1, Lra/c;

    iget-object v0, p0, Lra/c;->b:Landroid/content/Context;

    iget-object v1, p0, Lra/c;->c:Lra/d;

    iget-object p0, p0, Lra/c;->a:Landroid/content/Intent;

    invoke-direct {p1, p0, v0, v1, p2}, Lra/c;-><init>(Landroid/content/Intent;Landroid/content/Context;Lra/d;Lwu/e;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lrv/y;

    check-cast p2, Lwu/e;

    invoke-virtual {p0, p1, p2}, Lra/c;->create(Ljava/lang/Object;Lwu/e;)Lwu/e;

    move-result-object p0

    check-cast p0, Lra/c;

    sget-object p1, Lru/e0;->a:Lru/e0;

    invoke-virtual {p0, p1}, Lra/c;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    sget-object v0, Lxu/a;->a:Lxu/a;

    invoke-static {p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    iget-object p1, p0, Lra/c;->a:Landroid/content/Intent;

    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p1

    const-string v0, "android.intent.action.PACKAGE_REMOVED"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "android.intent.action.PACKAGE_REPLACED"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    :cond_0
    invoke-static {}, Lim/a;->g()Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p0, p0, Lra/c;->c:Lra/d;

    new-instance p1, Lra/b;

    const/4 v0, 0x2

    const/4 v1, 0x0

    invoke-direct {p1, v0, v1}, Lyu/i;-><init>(ILwu/e;)V

    const/4 v0, 0x3

    iget-object p0, p0, Lra/d;->c:Lwv/d;

    invoke-static {p0, v1, v1, p1, v0}, Lrv/a0;->t(Lrv/y;Lwu/j;Lrv/z;Lgv/p;I)Lrv/r1;

    :cond_1
    sget-object p0, Lru/e0;->a:Lru/e0;

    return-object p0
.end method
