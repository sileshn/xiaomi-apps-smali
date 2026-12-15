.class public final Lca/t;
.super Lyu/i;
.source "SourceFile"

# interfaces
.implements Lgv/p;


# instance fields
.field public synthetic a:Ljava/lang/Object;

.field public final synthetic b:Laa/b;

.field public final synthetic c:Lca/x;


# direct methods
.method public constructor <init>(Laa/b;Lca/x;Lwu/e;)V
    .locals 0

    iput-object p1, p0, Lca/t;->b:Laa/b;

    iput-object p2, p0, Lca/t;->c:Lca/x;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lyu/i;-><init>(ILwu/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lwu/e;)Lwu/e;
    .locals 2

    new-instance v0, Lca/t;

    iget-object v1, p0, Lca/t;->b:Laa/b;

    iget-object p0, p0, Lca/t;->c:Lca/x;

    invoke-direct {v0, v1, p0, p2}, Lca/t;-><init>(Laa/b;Lca/x;Lwu/e;)V

    iput-object p1, v0, Lca/t;->a:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lrv/y;

    check-cast p2, Lwu/e;

    invoke-virtual {p0, p1, p2}, Lca/t;->create(Ljava/lang/Object;Lwu/e;)Lwu/e;

    move-result-object p0

    check-cast p0, Lca/t;

    sget-object p1, Lru/e0;->a:Lru/e0;

    invoke-virtual {p0, p1}, Lca/t;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lca/t;->a:Ljava/lang/Object;

    check-cast v0, Lrv/y;

    sget-object v1, Lxu/a;->a:Lxu/a;

    invoke-static {p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    invoke-static {v0}, Lrv/a0;->r(Lrv/y;)Z

    move-result p1

    iget-object v0, p0, Lca/t;->b:Laa/b;

    if-nez p1, :cond_0

    goto :goto_2

    :cond_0
    instance-of p1, v0, Lja/f;

    if-eqz p1, :cond_3

    move-object p1, v0

    check-cast p1, Lja/f;

    iget-object p0, p0, Lca/t;->c:Lca/x;

    iget v1, p0, Lca/x;->a:I

    iget p0, p0, Lca/x;->b:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/miui/doodle/utils/DoodleCacheManager;->INSTANCE:Lcom/miui/doodle/utils/DoodleCacheManager;

    iget-object v3, p1, Lz9/b;->b:Ljava/lang/String;

    invoke-virtual {v2, v3}, Lcom/miui/doodle/utils/DoodleCacheManager;->get(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v2

    if-eqz v2, :cond_3

    :cond_1
    sget-object v2, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v1, p0, v2}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object p0

    iput-object p0, p1, Lja/f;->b0:Landroid/graphics/Bitmap;

    if-eqz p0, :cond_3

    new-instance v1, Landroid/graphics/Canvas;

    invoke-direct {v1, p0}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    iget-object p0, p1, Lja/f;->Q:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lca/r;

    invoke-virtual {p1, v1, v2}, Lja/f;->y(Landroid/graphics/Canvas;Lca/r;)V

    goto :goto_0

    :cond_2
    iget-object p0, p1, Lja/f;->R:Ljava/util/LinkedHashSet;

    invoke-static {p0}, Lsu/n;->g0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lca/r;

    invoke-static {v1, p1}, Lja/f;->z(Landroid/graphics/Canvas;Lca/r;)V

    goto :goto_1

    :cond_3
    :goto_2
    return-object v0
.end method
