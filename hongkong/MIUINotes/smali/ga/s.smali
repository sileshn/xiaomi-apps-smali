.class public final Lga/s;
.super Lyu/i;
.source "SourceFile"

# interfaces
.implements Lgv/p;


# instance fields
.field public final synthetic a:Lga/e0;

.field public final synthetic b:Landroid/graphics/Bitmap;


# direct methods
.method public constructor <init>(Lga/e0;Landroid/graphics/Bitmap;Lwu/e;)V
    .locals 0

    iput-object p1, p0, Lga/s;->a:Lga/e0;

    iput-object p2, p0, Lga/s;->b:Landroid/graphics/Bitmap;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lyu/i;-><init>(ILwu/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lwu/e;)Lwu/e;
    .locals 1

    new-instance p1, Lga/s;

    iget-object v0, p0, Lga/s;->a:Lga/e0;

    iget-object p0, p0, Lga/s;->b:Landroid/graphics/Bitmap;

    invoke-direct {p1, v0, p0, p2}, Lga/s;-><init>(Lga/e0;Landroid/graphics/Bitmap;Lwu/e;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lrv/y;

    check-cast p2, Lwu/e;

    invoke-virtual {p0, p1, p2}, Lga/s;->create(Ljava/lang/Object;Lwu/e;)Lwu/e;

    move-result-object p0

    check-cast p0, Lga/s;

    sget-object p1, Lru/e0;->a:Lru/e0;

    invoke-virtual {p0, p1}, Lga/s;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    sget-object v0, Lxu/a;->a:Lxu/a;

    invoke-static {p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    iget-object p1, p0, Lga/s;->a:Lga/e0;

    iget-object v0, p1, Lga/e0;->o:Ljava/lang/Object;

    iget-object p0, p0, Lga/s;->b:Landroid/graphics/Bitmap;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/miui/doodle/utils/DoodleCacheManager;->INSTANCE:Lcom/miui/doodle/utils/DoodleCacheManager;

    const-string v2, "his_"

    invoke-virtual {v1, p0, v2}, Lcom/miui/doodle/utils/DoodleCacheManager;->saveImageToFile(Landroid/graphics/Bitmap;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_0

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->recycle()V

    const/4 p0, 0x0

    iput-object p0, p1, Lga/e0;->e:Landroid/graphics/Bitmap;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v0

    return-object v1

    :goto_1
    monitor-exit v0

    throw p0
.end method
