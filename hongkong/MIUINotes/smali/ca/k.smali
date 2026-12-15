.class public final Lca/k;
.super Lyu/i;
.source "SourceFile"

# interfaces
.implements Lgv/p;


# instance fields
.field public final synthetic a:Lca/n;

.field public final synthetic b:Lca/a0;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Z


# direct methods
.method public constructor <init>(Lca/n;Lca/a0;Ljava/lang/String;ZLwu/e;)V
    .locals 0

    iput-object p1, p0, Lca/k;->a:Lca/n;

    iput-object p2, p0, Lca/k;->b:Lca/a0;

    iput-object p3, p0, Lca/k;->c:Ljava/lang/String;

    iput-boolean p4, p0, Lca/k;->d:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lyu/i;-><init>(ILwu/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lwu/e;)Lwu/e;
    .locals 6

    new-instance v0, Lca/k;

    iget-object v3, p0, Lca/k;->c:Ljava/lang/String;

    iget-boolean v4, p0, Lca/k;->d:Z

    iget-object v1, p0, Lca/k;->a:Lca/n;

    iget-object v2, p0, Lca/k;->b:Lca/a0;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lca/k;-><init>(Lca/n;Lca/a0;Ljava/lang/String;ZLwu/e;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lrv/y;

    check-cast p2, Lwu/e;

    invoke-virtual {p0, p1, p2}, Lca/k;->create(Ljava/lang/Object;Lwu/e;)Lwu/e;

    move-result-object p0

    check-cast p0, Lca/k;

    sget-object p1, Lru/e0;->a:Lru/e0;

    invoke-virtual {p0, p1}, Lca/k;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    sget-object v0, Lxu/a;->a:Lxu/a;

    invoke-static {p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    iget-object p1, p0, Lca/k;->b:Lca/a0;

    iget-object v1, p1, Lca/a0;->a:Ljava/lang/String;

    iget-object v3, p1, Lca/a0;->b:Landroid/graphics/Bitmap;

    iget-object v5, p1, Lca/a0;->f:Ljava/lang/String;

    iget-object v0, p0, Lca/k;->a:Lca/n;

    iget-object v2, p0, Lca/k;->c:Ljava/lang/String;

    iget-boolean v4, p0, Lca/k;->d:Z

    invoke-static/range {v0 .. v5}, Lca/n;->a(Lca/n;Ljava/lang/String;Ljava/lang/String;Landroid/graphics/Bitmap;ZLjava/lang/String;)Lca/h;

    move-result-object p0

    return-object p0
.end method
