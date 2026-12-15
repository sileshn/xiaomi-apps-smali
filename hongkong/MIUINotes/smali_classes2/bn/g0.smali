.class public final Lbn/g0;
.super Lyu/i;
.source "SourceFile"

# interfaces
.implements Lgv/p;


# instance fields
.field public final synthetic a:Lbn/n;

.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lbn/n;Ljava/lang/String;Lwu/e;)V
    .locals 0

    iput-object p1, p0, Lbn/g0;->a:Lbn/n;

    iput-object p2, p0, Lbn/g0;->b:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lyu/i;-><init>(ILwu/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lwu/e;)Lwu/e;
    .locals 1

    new-instance p1, Lbn/g0;

    iget-object v0, p0, Lbn/g0;->a:Lbn/n;

    iget-object p0, p0, Lbn/g0;->b:Ljava/lang/String;

    invoke-direct {p1, v0, p0, p2}, Lbn/g0;-><init>(Lbn/n;Ljava/lang/String;Lwu/e;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lrv/y;

    check-cast p2, Lwu/e;

    invoke-virtual {p0, p1, p2}, Lbn/g0;->create(Ljava/lang/Object;Lwu/e;)Lwu/e;

    move-result-object p0

    check-cast p0, Lbn/g0;

    sget-object p1, Lru/e0;->a:Lru/e0;

    invoke-virtual {p0, p1}, Lbn/g0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    sget-object v0, Lxu/a;->a:Lxu/a;

    invoke-static {p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    iget-object p1, p0, Lbn/g0;->a:Lbn/n;

    invoke-virtual {p1}, Landroidx/fragment/app/m0;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lbn/g0;->b:Ljava/lang/String;

    iput-object p0, p1, Lbn/n;->M:Ljava/lang/String;

    :cond_0
    sget-object p0, Lru/e0;->a:Lru/e0;

    return-object p0
.end method
