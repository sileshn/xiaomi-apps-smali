.class public final Ljk/k;
.super Lyu/i;
.source "SourceFile"

# interfaces
.implements Lgv/p;


# instance fields
.field public final synthetic a:Ljk/j;

.field public final synthetic b:Landroid/content/Context;

.field public final synthetic c:Landroid/content/Intent;


# direct methods
.method public constructor <init>(Ljk/j;Landroid/content/Context;Landroid/content/Intent;Lwu/e;)V
    .locals 0

    iput-object p1, p0, Ljk/k;->a:Ljk/j;

    iput-object p2, p0, Ljk/k;->b:Landroid/content/Context;

    iput-object p3, p0, Ljk/k;->c:Landroid/content/Intent;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lyu/i;-><init>(ILwu/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lwu/e;)Lwu/e;
    .locals 2

    new-instance p1, Ljk/k;

    iget-object v0, p0, Ljk/k;->b:Landroid/content/Context;

    iget-object v1, p0, Ljk/k;->c:Landroid/content/Intent;

    iget-object p0, p0, Ljk/k;->a:Ljk/j;

    invoke-direct {p1, p0, v0, v1, p2}, Ljk/k;-><init>(Ljk/j;Landroid/content/Context;Landroid/content/Intent;Lwu/e;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lrv/y;

    check-cast p2, Lwu/e;

    invoke-virtual {p0, p1, p2}, Ljk/k;->create(Ljava/lang/Object;Lwu/e;)Lwu/e;

    move-result-object p0

    check-cast p0, Ljk/k;

    sget-object p1, Lru/e0;->a:Lru/e0;

    invoke-virtual {p0, p1}, Ljk/k;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    sget-object v0, Lxu/a;->a:Lxu/a;

    invoke-static {p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    iget-object p1, p0, Ljk/k;->a:Ljk/j;

    iget-object p1, p1, Ljk/j;->a:Laj/j;

    iget-object v0, p0, Ljk/k;->b:Landroid/content/Context;

    iget-object p0, p0, Ljk/k;->c:Landroid/content/Intent;

    invoke-virtual {p1, v0, p0}, Laj/j;->a(Landroid/content/Context;Landroid/content/Intent;)Ljava/lang/Object;

    move-result-object p0

    new-instance p1, Lru/l;

    invoke-direct {p1, p0}, Lru/l;-><init>(Ljava/lang/Object;)V

    return-object p1
.end method
