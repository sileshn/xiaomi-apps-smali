.class public final Ln30/i;
.super Lyu/i;
.source "SourceFile"

# interfaces
.implements Lgv/p;


# instance fields
.field public final synthetic a:Ln30/j;

.field public final synthetic b:Z


# direct methods
.method public constructor <init>(Ln30/j;ZLwu/e;)V
    .locals 0

    iput-object p1, p0, Ln30/i;->a:Ln30/j;

    iput-boolean p2, p0, Ln30/i;->b:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lyu/i;-><init>(ILwu/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lwu/e;)Lwu/e;
    .locals 1

    new-instance p1, Ln30/i;

    iget-object v0, p0, Ln30/i;->a:Ln30/j;

    iget-boolean p0, p0, Ln30/i;->b:Z

    invoke-direct {p1, v0, p0, p2}, Ln30/i;-><init>(Ln30/j;ZLwu/e;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lrv/y;

    check-cast p2, Lwu/e;

    invoke-virtual {p0, p1, p2}, Ln30/i;->create(Ljava/lang/Object;Lwu/e;)Lwu/e;

    move-result-object p0

    check-cast p0, Ln30/i;

    sget-object p1, Lru/e0;->a:Lru/e0;

    invoke-virtual {p0, p1}, Ln30/i;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    sget-object v0, Lxu/a;->a:Lxu/a;

    invoke-static {p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    iget-object p1, p0, Ln30/i;->a:Ln30/j;

    iget-object v0, p1, Ln30/j;->c:Ln30/u1;

    iget-boolean p0, p0, Ln30/i;->b:Z

    invoke-virtual {v0, p0}, Ln30/u1;->y(Z)V

    iget-object p1, p1, Ln30/j;->d:Ln30/u1;

    invoke-virtual {p1, p0}, Ln30/u1;->y(Z)V

    sget-object p0, Lru/e0;->a:Lru/e0;

    return-object p0
.end method
