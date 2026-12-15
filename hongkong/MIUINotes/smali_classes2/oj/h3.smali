.class public final Loj/h3;
.super Lyu/i;
.source "SourceFile"

# interfaces
.implements Lgv/p;


# instance fields
.field public final synthetic a:Loj/q7;

.field public final synthetic b:Landroid/content/Intent;


# direct methods
.method public constructor <init>(Loj/q7;Landroid/content/Intent;Lwu/e;)V
    .locals 0

    iput-object p1, p0, Loj/h3;->a:Loj/q7;

    iput-object p2, p0, Loj/h3;->b:Landroid/content/Intent;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lyu/i;-><init>(ILwu/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lwu/e;)Lwu/e;
    .locals 1

    new-instance p1, Loj/h3;

    iget-object v0, p0, Loj/h3;->b:Landroid/content/Intent;

    iget-object p0, p0, Loj/h3;->a:Loj/q7;

    invoke-direct {p1, p0, v0, p2}, Loj/h3;-><init>(Loj/q7;Landroid/content/Intent;Lwu/e;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lrv/y;

    check-cast p2, Lwu/e;

    invoke-virtual {p0, p1, p2}, Loj/h3;->create(Ljava/lang/Object;Lwu/e;)Lwu/e;

    move-result-object p0

    check-cast p0, Loj/h3;

    sget-object p1, Lru/e0;->a:Lru/e0;

    invoke-virtual {p0, p1}, Loj/h3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    sget-object v0, Lxu/a;->a:Lxu/a;

    invoke-static {p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    iget-object p1, p0, Loj/h3;->a:Loj/q7;

    invoke-virtual {p1}, Landroidx/fragment/app/m0;->isAdded()Z

    move-result v0

    sget-object v1, Lru/e0;->a:Lru/e0;

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    iget-object p0, p0, Loj/h3;->b:Landroid/content/Intent;

    const/4 v0, 0x0

    invoke-static {p0, v0}, Landroid/content/Intent;->createChooser(Landroid/content/Intent;Ljava/lang/CharSequence;)Landroid/content/Intent;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroidx/fragment/app/m0;->startActivity(Landroid/content/Intent;)V

    return-object v1
.end method
