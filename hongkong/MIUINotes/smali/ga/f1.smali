.class public final Lga/f1;
.super Lyu/i;
.source "SourceFile"

# interfaces
.implements Lgv/p;


# instance fields
.field public synthetic a:Ljava/lang/Object;

.field public final synthetic b:Lga/m1;


# direct methods
.method public constructor <init>(Lga/m1;Lwu/e;)V
    .locals 0

    iput-object p1, p0, Lga/f1;->b:Lga/m1;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lyu/i;-><init>(ILwu/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lwu/e;)Lwu/e;
    .locals 1

    new-instance v0, Lga/f1;

    iget-object p0, p0, Lga/f1;->b:Lga/m1;

    invoke-direct {v0, p0, p2}, Lga/f1;-><init>(Lga/m1;Lwu/e;)V

    iput-object p1, v0, Lga/f1;->a:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lrv/y;

    check-cast p2, Lwu/e;

    invoke-virtual {p0, p1, p2}, Lga/f1;->create(Ljava/lang/Object;Lwu/e;)Lwu/e;

    move-result-object p0

    check-cast p0, Lga/f1;

    sget-object p1, Lru/e0;->a:Lru/e0;

    invoke-virtual {p0, p1}, Lga/f1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lga/f1;->a:Ljava/lang/Object;

    check-cast v0, Lrv/y;

    sget-object v1, Lxu/a;->a:Lxu/a;

    invoke-static {p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    sget-object p1, Lrv/k0;->a:Lyv/f;

    sget-object p1, Lyv/e;->c:Lyv/e;

    new-instance v1, Lga/e1;

    iget-object p0, p0, Lga/f1;->b:Lga/m1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lga/e1;-><init>(Lga/m1;Lwu/e;)V

    const/4 v2, 0x2

    invoke-static {v0, p1, v1, v2}, Lrv/a0;->e(Lrv/y;Lrv/u;Lgv/p;I)Lrv/e0;

    move-result-object p1

    iput-object p1, p0, Lga/m1;->n:Lrv/e0;

    sget-object p0, Lru/e0;->a:Lru/e0;

    return-object p0
.end method
