.class public final Lca/w;
.super Lyu/i;
.source "SourceFile"

# interfaces
.implements Lgv/p;


# instance fields
.field public final synthetic a:Lca/x;

.field public final synthetic b:Lcom/miui/doodle/feature/draw/DoodleView;


# direct methods
.method public constructor <init>(Lca/x;Lcom/miui/doodle/feature/draw/DoodleView;Lwu/e;)V
    .locals 0

    iput-object p1, p0, Lca/w;->a:Lca/x;

    iput-object p2, p0, Lca/w;->b:Lcom/miui/doodle/feature/draw/DoodleView;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lyu/i;-><init>(ILwu/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lwu/e;)Lwu/e;
    .locals 1

    new-instance p1, Lca/w;

    iget-object v0, p0, Lca/w;->a:Lca/x;

    iget-object p0, p0, Lca/w;->b:Lcom/miui/doodle/feature/draw/DoodleView;

    invoke-direct {p1, v0, p0, p2}, Lca/w;-><init>(Lca/x;Lcom/miui/doodle/feature/draw/DoodleView;Lwu/e;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lrv/y;

    check-cast p2, Lwu/e;

    invoke-virtual {p0, p1, p2}, Lca/w;->create(Ljava/lang/Object;Lwu/e;)Lwu/e;

    move-result-object p0

    check-cast p0, Lca/w;

    sget-object p1, Lru/e0;->a:Lru/e0;

    invoke-virtual {p0, p1}, Lca/w;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    sget-object v0, Lxu/a;->a:Lxu/a;

    invoke-static {p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    iget-object p1, p0, Lca/w;->a:Lca/x;

    iget-boolean v0, p1, Lca/x;->q:Z

    sget-object v1, Lru/e0;->a:Lru/e0;

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    iget-object p0, p0, Lca/w;->b:Lcom/miui/doodle/feature/draw/DoodleView;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/View;->setEnabled(Z)V

    invoke-virtual {p0, v0}, Lcom/miui/doodle/feature/draw/DoodleView;->o(Z)V

    sget-object v2, Lrv/k0;->a:Lyv/f;

    invoke-static {v2}, Lrv/a0;->b(Lwu/j;)Lwv/d;

    move-result-object v2

    new-instance v3, Lca/v;

    const/4 v4, 0x0

    invoke-direct {v3, p1, p0, v4}, Lca/v;-><init>(Lca/x;Lcom/miui/doodle/feature/draw/DoodleView;Lwu/e;)V

    const/4 p1, 0x3

    invoke-static {v2, v4, v4, v3, p1}, Lrv/a0;->t(Lrv/y;Lwu/j;Lrv/z;Lgv/p;I)Lrv/r1;

    invoke-virtual {p0, v0}, Lcom/miui/doodle/feature/draw/DoodleView;->setDrawing(Z)V

    return-object v1
.end method
