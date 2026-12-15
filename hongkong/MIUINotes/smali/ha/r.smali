.class public final Lha/r;
.super Lyu/i;
.source "SourceFile"

# interfaces
.implements Lgv/p;


# instance fields
.field public final synthetic a:Lha/s;

.field public final synthetic b:Z


# direct methods
.method public constructor <init>(Lha/s;ZLwu/e;)V
    .locals 0

    iput-object p1, p0, Lha/r;->a:Lha/s;

    iput-boolean p2, p0, Lha/r;->b:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lyu/i;-><init>(ILwu/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lwu/e;)Lwu/e;
    .locals 1

    new-instance p1, Lha/r;

    iget-object v0, p0, Lha/r;->a:Lha/s;

    iget-boolean p0, p0, Lha/r;->b:Z

    invoke-direct {p1, v0, p0, p2}, Lha/r;-><init>(Lha/s;ZLwu/e;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lrv/y;

    check-cast p2, Lwu/e;

    invoke-virtual {p0, p1, p2}, Lha/r;->create(Ljava/lang/Object;Lwu/e;)Lwu/e;

    move-result-object p0

    check-cast p0, Lha/r;

    sget-object p1, Lru/e0;->a:Lru/e0;

    invoke-virtual {p0, p1}, Lha/r;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    sget-object v0, Lxu/a;->a:Lxu/a;

    invoke-static {p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    new-instance p1, Lha/q;

    iget-object v0, p0, Lha/r;->a:Lha/s;

    iget-boolean p0, p0, Lha/r;->b:Z

    const/4 v1, 0x0

    invoke-direct {p1, v0, p0, v1}, Lha/q;-><init>(Lha/s;ZLwu/e;)V

    invoke-static {p1}, Lrv/a0;->y(Lgv/p;)Ljava/lang/Object;

    sget-object p0, Lru/e0;->a:Lru/e0;

    return-object p0
.end method
