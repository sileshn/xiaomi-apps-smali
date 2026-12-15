.class public final Lja/e;
.super Lyu/i;
.source "SourceFile"

# interfaces
.implements Lgv/p;


# instance fields
.field public final synthetic a:Lja/f;


# direct methods
.method public constructor <init>(Lja/f;Lwu/e;)V
    .locals 0

    iput-object p1, p0, Lja/e;->a:Lja/f;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lyu/i;-><init>(ILwu/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lwu/e;)Lwu/e;
    .locals 0

    new-instance p1, Lja/e;

    iget-object p0, p0, Lja/e;->a:Lja/f;

    invoke-direct {p1, p0, p2}, Lja/e;-><init>(Lja/f;Lwu/e;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lrv/y;

    check-cast p2, Lwu/e;

    invoke-virtual {p0, p1, p2}, Lja/e;->create(Ljava/lang/Object;Lwu/e;)Lwu/e;

    move-result-object p0

    check-cast p0, Lja/e;

    sget-object p1, Lru/e0;->a:Lru/e0;

    invoke-virtual {p0, p1}, Lja/e;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    sget-object v0, Lxu/a;->a:Lxu/a;

    invoke-static {p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    sget-object p1, Lja/f;->l0:Lja/d;

    invoke-virtual {p1}, Lja/d;->getBrushGlobalCacheBitmap()Landroid/graphics/Bitmap;

    move-result-object p1

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    const/4 v2, 0x1

    invoke-virtual {p1, v1, v2}, Landroid/graphics/Bitmap;->copy(Landroid/graphics/Bitmap$Config;Z)Landroid/graphics/Bitmap;

    move-result-object p1

    goto :goto_0

    :cond_0
    move-object p1, v0

    :goto_0
    iget-object p0, p0, Lja/e;->a:Lja/f;

    iput-object p1, p0, Lja/f;->b0:Landroid/graphics/Bitmap;

    sget-object p1, Lcom/miui/doodle/utils/DoodleCacheManager;->INSTANCE:Lcom/miui/doodle/utils/DoodleCacheManager;

    iget-object v1, p0, Lz9/b;->b:Ljava/lang/String;

    iget-object v2, p0, Lja/f;->b0:Landroid/graphics/Bitmap;

    invoke-virtual {p1, v1, v2}, Lcom/miui/doodle/utils/DoodleCacheManager;->put(Ljava/lang/String;Landroid/graphics/Bitmap;)V

    iput-object v0, p0, Lja/f;->c0:Landroid/graphics/Canvas;

    iget-object p1, p0, Lz9/b;->g:Lja/m;

    invoke-virtual {p1}, Lja/m;->c()Z

    move-result p1

    if-nez p1, :cond_1

    invoke-virtual {p0}, Lja/f;->x()V

    :cond_1
    sget-object p0, Lru/e0;->a:Lru/e0;

    return-object p0
.end method
