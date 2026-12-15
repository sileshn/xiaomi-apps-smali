.class public final Lca/u;
.super Lyu/i;
.source "SourceFile"

# interfaces
.implements Lgv/p;


# instance fields
.field public final synthetic a:Lcom/miui/doodle/feature/draw/DoodleView;


# direct methods
.method public constructor <init>(Lcom/miui/doodle/feature/draw/DoodleView;Lwu/e;)V
    .locals 0

    iput-object p1, p0, Lca/u;->a:Lcom/miui/doodle/feature/draw/DoodleView;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lyu/i;-><init>(ILwu/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lwu/e;)Lwu/e;
    .locals 0

    new-instance p1, Lca/u;

    iget-object p0, p0, Lca/u;->a:Lcom/miui/doodle/feature/draw/DoodleView;

    invoke-direct {p1, p0, p2}, Lca/u;-><init>(Lcom/miui/doodle/feature/draw/DoodleView;Lwu/e;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lrv/y;

    check-cast p2, Lwu/e;

    invoke-virtual {p0, p1, p2}, Lca/u;->create(Ljava/lang/Object;Lwu/e;)Lwu/e;

    move-result-object p0

    check-cast p0, Lca/u;

    sget-object p1, Lru/e0;->a:Lru/e0;

    invoke-virtual {p0, p1}, Lca/u;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    sget-object v0, Lxu/a;->a:Lxu/a;

    invoke-static {p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    iget-object p0, p0, Lca/u;->a:Lcom/miui/doodle/feature/draw/DoodleView;

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Landroid/view/View;->setEnabled(Z)V

    invoke-virtual {p0}, Lcom/miui/doodle/feature/draw/DoodleView;->r()V

    invoke-virtual {p0, p1}, Lcom/miui/doodle/feature/draw/DoodleView;->o(Z)V

    sget-object p0, Lru/e0;->a:Lru/e0;

    return-object p0
.end method
