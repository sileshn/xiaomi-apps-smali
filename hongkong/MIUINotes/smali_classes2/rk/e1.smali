.class public final Lrk/e1;
.super Lyu/i;
.source "SourceFile"

# interfaces
.implements Lgv/p;


# instance fields
.field public final synthetic a:Lrk/k0;

.field public final synthetic b:Ljava/util/List;

.field public final synthetic c:Ljava/util/List;


# direct methods
.method public constructor <init>(Lrk/k0;Ljava/util/List;Ljava/util/List;Lwu/e;)V
    .locals 0

    iput-object p1, p0, Lrk/e1;->a:Lrk/k0;

    iput-object p2, p0, Lrk/e1;->b:Ljava/util/List;

    iput-object p3, p0, Lrk/e1;->c:Ljava/util/List;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lyu/i;-><init>(ILwu/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lwu/e;)Lwu/e;
    .locals 2

    new-instance p1, Lrk/e1;

    iget-object v0, p0, Lrk/e1;->b:Ljava/util/List;

    iget-object v1, p0, Lrk/e1;->c:Ljava/util/List;

    iget-object p0, p0, Lrk/e1;->a:Lrk/k0;

    invoke-direct {p1, p0, v0, v1, p2}, Lrk/e1;-><init>(Lrk/k0;Ljava/util/List;Ljava/util/List;Lwu/e;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lrv/y;

    check-cast p2, Lwu/e;

    invoke-virtual {p0, p1, p2}, Lrk/e1;->create(Ljava/lang/Object;Lwu/e;)Lwu/e;

    move-result-object p0

    check-cast p0, Lrk/e1;

    sget-object p1, Lru/e0;->a:Lru/e0;

    invoke-virtual {p0, p1}, Lrk/e1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    sget-object v0, Lxu/a;->a:Lxu/a;

    invoke-static {p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    iget-object p1, p0, Lrk/e1;->a:Lrk/k0;

    iget-object p1, p1, Lrk/k0;->h:Landroid/content/Context;

    iget-object v0, p0, Lrk/e1;->b:Ljava/util/List;

    iget-object p0, p0, Lrk/e1;->c:Ljava/util/List;

    invoke-static {p1, v0, p0}, Lt6/s7;->q(Landroid/content/Context;Ljava/util/List;Ljava/util/List;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method
