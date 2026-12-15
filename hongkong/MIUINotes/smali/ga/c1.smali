.class public final Lga/c1;
.super Lyu/i;
.source "SourceFile"

# interfaces
.implements Lgv/p;


# instance fields
.field public final synthetic a:Lga/m1;


# direct methods
.method public constructor <init>(Lga/m1;Lwu/e;)V
    .locals 0

    iput-object p1, p0, Lga/c1;->a:Lga/m1;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lyu/i;-><init>(ILwu/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lwu/e;)Lwu/e;
    .locals 0

    new-instance p1, Lga/c1;

    iget-object p0, p0, Lga/c1;->a:Lga/m1;

    invoke-direct {p1, p0, p2}, Lga/c1;-><init>(Lga/m1;Lwu/e;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lrv/y;

    check-cast p2, Lwu/e;

    invoke-virtual {p0, p1, p2}, Lga/c1;->create(Ljava/lang/Object;Lwu/e;)Lwu/e;

    move-result-object p0

    check-cast p0, Lga/c1;

    sget-object p1, Lru/e0;->a:Lru/e0;

    invoke-virtual {p0, p1}, Lga/c1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    sget-object v0, Lxu/a;->a:Lxu/a;

    invoke-static {p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    iget-object p0, p0, Lga/c1;->a:Lga/m1;

    iget-object p1, p0, Lga/m1;->q:Ljava/lang/Object;

    monitor-enter p1

    :try_start_0
    sget-object v0, Lcom/miui/doodle/utils/DoodleCacheManager;->INSTANCE:Lcom/miui/doodle/utils/DoodleCacheManager;

    iget-object v1, p0, Lga/m1;->h:Landroid/graphics/Bitmap;

    const-string v2, "his_"

    invoke-virtual {v0, v1, v2}, Lcom/miui/doodle/utils/DoodleCacheManager;->saveImageToFile(Landroid/graphics/Bitmap;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1

    iget-object v1, p0, Lga/m1;->h:Landroid/graphics/Bitmap;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->recycle()V

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    const/4 v1, 0x0

    iput-object v1, p0, Lga/m1;->h:Landroid/graphics/Bitmap;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit p1

    return-object v0

    :goto_1
    monitor-exit p1

    throw p0
.end method
