.class public final Lca/e;
.super Lyu/i;
.source "SourceFile"

# interfaces
.implements Lgv/p;


# instance fields
.field public final synthetic a:Laa/a;

.field public final synthetic b:Lca/p;

.field public final synthetic c:Landroid/graphics/Bitmap;

.field public final synthetic d:Lca/x;


# direct methods
.method public constructor <init>(Laa/a;Lca/p;Landroid/graphics/Bitmap;Lca/x;Lwu/e;)V
    .locals 0

    iput-object p1, p0, Lca/e;->a:Laa/a;

    iput-object p2, p0, Lca/e;->b:Lca/p;

    iput-object p3, p0, Lca/e;->c:Landroid/graphics/Bitmap;

    iput-object p4, p0, Lca/e;->d:Lca/x;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lyu/i;-><init>(ILwu/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lwu/e;)Lwu/e;
    .locals 6

    new-instance v0, Lca/e;

    iget-object v3, p0, Lca/e;->c:Landroid/graphics/Bitmap;

    iget-object v4, p0, Lca/e;->d:Lca/x;

    iget-object v1, p0, Lca/e;->a:Laa/a;

    iget-object v2, p0, Lca/e;->b:Lca/p;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lca/e;-><init>(Laa/a;Lca/p;Landroid/graphics/Bitmap;Lca/x;Lwu/e;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lrv/y;

    check-cast p2, Lwu/e;

    invoke-virtual {p0, p1, p2}, Lca/e;->create(Ljava/lang/Object;Lwu/e;)Lwu/e;

    move-result-object p0

    check-cast p0, Lca/e;

    sget-object p1, Lru/e0;->a:Lru/e0;

    invoke-virtual {p0, p1}, Lca/e;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    sget-object v0, Lxu/a;->a:Lxu/a;

    invoke-static {p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    iget-object p1, p0, Lca/e;->a:Laa/a;

    move-object v0, p1

    check-cast v0, Lcom/miui/doodle/feature/draw/DoodleView;

    iget-object v1, p0, Lca/e;->b:Lca/p;

    invoke-virtual {v0, v1}, Lcom/miui/doodle/feature/draw/DoodleView;->setDocument(Lca/p;)V

    iget-object v0, p0, Lca/e;->c:Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    const/4 v3, 0x1

    invoke-virtual {v0, v1, v3}, Landroid/graphics/Bitmap;->copy(Landroid/graphics/Bitmap$Config;Z)Landroid/graphics/Bitmap;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v2

    :goto_0
    if-eqz v0, :cond_1

    new-instance v2, Landroid/graphics/Canvas;

    invoke-direct {v2, v0}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    :cond_1
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    new-instance v3, Lca/a0;

    const/4 v4, 0x2

    invoke-direct {v3, v0, v2, v4, v1}, Lca/a0;-><init>(Landroid/graphics/Bitmap;Landroid/graphics/Canvas;ILjava/util/ArrayList;)V

    new-instance v2, Lja/c;

    const/16 v4, 0xfc

    invoke-direct {v2, p1, v0, v4}, Lja/c;-><init>(Laa/a;Landroid/graphics/Bitmap;I)V

    const/high16 p1, 0x3f800000    # 1.0f

    invoke-virtual {v2, p1}, Lz9/g;->k(F)V

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object p0, p0, Lca/e;->d:Lca/x;

    iget-object p1, p0, Lca/x;->l:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p1, v3}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0, v2}, Lca/x;->b(Laa/b;)Z

    sget-object p0, Lru/e0;->a:Lru/e0;

    return-object p0
.end method
