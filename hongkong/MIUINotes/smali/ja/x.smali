.class public final Lja/x;
.super Lyu/i;
.source "SourceFile"

# interfaces
.implements Lgv/p;


# instance fields
.field public synthetic a:Ljava/lang/Object;

.field public final synthetic b:Lcom/miui/doodle/feature/draw/DoodleView;

.field public final synthetic c:Lca/a0;


# direct methods
.method public constructor <init>(Lcom/miui/doodle/feature/draw/DoodleView;Lca/a0;Lwu/e;)V
    .locals 0

    iput-object p1, p0, Lja/x;->b:Lcom/miui/doodle/feature/draw/DoodleView;

    iput-object p2, p0, Lja/x;->c:Lca/a0;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lyu/i;-><init>(ILwu/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lwu/e;)Lwu/e;
    .locals 2

    new-instance v0, Lja/x;

    iget-object v1, p0, Lja/x;->b:Lcom/miui/doodle/feature/draw/DoodleView;

    iget-object p0, p0, Lja/x;->c:Lca/a0;

    invoke-direct {v0, v1, p0, p2}, Lja/x;-><init>(Lcom/miui/doodle/feature/draw/DoodleView;Lca/a0;Lwu/e;)V

    iput-object p1, v0, Lja/x;->a:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lrv/y;

    check-cast p2, Lwu/e;

    invoke-virtual {p0, p1, p2}, Lja/x;->create(Ljava/lang/Object;Lwu/e;)Lwu/e;

    move-result-object p0

    check-cast p0, Lja/x;

    sget-object p1, Lru/e0;->a:Lru/e0;

    invoke-virtual {p0, p1}, Lja/x;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lja/x;->a:Ljava/lang/Object;

    check-cast v0, Lrv/y;

    sget-object v1, Lxu/a;->a:Lxu/a;

    invoke-static {p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    const-string p1, "DoodleView"

    const-string v1, "doodle do cache 3 layerBitmapList-cacheImageToFile start"

    invoke-static {p1, v1}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0}, Lrv/a0;->r(Lrv/y;)Z

    move-result v0

    sget-object v1, Lru/e0;->a:Lru/e0;

    if-nez v0, :cond_0

    const-string p0, "doodle do cache 3 layerBitmapList-cacheImageToFile , won\'t cache"

    invoke-static {p1, p0}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-object v1

    :cond_0
    iget-object v0, p0, Lja/x;->b:Lcom/miui/doodle/feature/draw/DoodleView;

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, Lcom/miui/doodle/feature/draw/DoodleView;->setMNeedChange(Z)V

    iget-object p0, p0, Lja/x;->c:Lca/a0;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/miui/doodle/utils/DoodleCacheManager;->INSTANCE:Lcom/miui/doodle/utils/DoodleCacheManager;

    iget-object v2, p0, Lca/a0;->b:Landroid/graphics/Bitmap;

    const-string v3, ""

    invoke-virtual {v0, v2, v3}, Lcom/miui/doodle/utils/DoodleCacheManager;->saveImageToFile(Landroid/graphics/Bitmap;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lca/a0;->f:Ljava/lang/String;

    const-string p0, "doodle do cache 3 layerBitmapList-cacheImageToFile end"

    invoke-static {p1, p0}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-object v1
.end method
