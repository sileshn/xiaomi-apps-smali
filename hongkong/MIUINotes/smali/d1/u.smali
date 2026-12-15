.class public final Ld1/u;
.super Lyu/i;
.source "SourceFile"

# interfaces
.implements Lgv/p;


# instance fields
.field public synthetic a:Ljava/lang/Object;

.field public final synthetic b:Ld1/j0;


# direct methods
.method public constructor <init>(Ld1/j0;Lwu/e;)V
    .locals 0

    iput-object p1, p0, Ld1/u;->b:Ld1/j0;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lyu/i;-><init>(ILwu/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lwu/e;)Lwu/e;
    .locals 1

    new-instance v0, Ld1/u;

    iget-object p0, p0, Ld1/u;->b:Ld1/j0;

    invoke-direct {v0, p0, p2}, Ld1/u;-><init>(Ld1/j0;Lwu/e;)V

    iput-object p1, v0, Ld1/u;->a:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ld1/j0;

    check-cast p2, Lwu/e;

    invoke-virtual {p0, p1, p2}, Ld1/u;->create(Ljava/lang/Object;Lwu/e;)Lwu/e;

    move-result-object p0

    check-cast p0, Ld1/u;

    sget-object p1, Lru/e0;->a:Lru/e0;

    invoke-virtual {p0, p1}, Ld1/u;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    sget-object v0, Lxu/a;->a:Lxu/a;

    invoke-static {p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    iget-object p1, p0, Ld1/u;->a:Ljava/lang/Object;

    check-cast p1, Ld1/j0;

    iget-object p0, p0, Ld1/u;->b:Ld1/j0;

    instance-of v0, p0, Ld1/b;

    const/4 v1, 0x0

    if-nez v0, :cond_1

    instance-of v0, p0, Ld1/j;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    if-ne p1, p0, :cond_1

    const/4 v1, 0x1

    :cond_1
    :goto_0
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method
