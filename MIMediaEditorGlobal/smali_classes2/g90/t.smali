.class public final synthetic Lg90/t;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lnr0/i;


# instance fields
.field public final synthetic a:Lg90/s$c;

.field public final synthetic b:Lg90/s;

.field public final synthetic c:Landroid/graphics/Bitmap;


# direct methods
.method public synthetic constructor <init>(Lg90/s$c;Lg90/s;Landroid/graphics/Bitmap;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lg90/t;->a:Lg90/s$c;

    iput-object p2, p0, Lg90/t;->b:Lg90/s;

    iput-object p3, p0, Lg90/t;->c:Landroid/graphics/Bitmap;

    return-void
.end method


# virtual methods
.method public final d(Lzr0/d$a;)V
    .locals 4

    iget-object v0, p0, Lg90/t;->a:Lg90/s$c;

    iget-object v1, p0, Lg90/t;->b:Lg90/s;

    iget-object p0, p0, Lg90/t;->c:Landroid/graphics/Bitmap;

    monitor-enter v0

    :try_start_0
    iget v2, v1, Lg90/s;->V:I

    iget v3, v1, Lg90/s;->y:I

    if-ge v2, v3, :cond_1

    if-nez p0, :cond_0

    new-instance v2, Ljava/lang/Throwable;

    const-string v3, "doSkyTransferProcess before load preview"

    invoke-direct {v2, v3}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v2}, Lzr0/d$a;->d(Ljava/lang/Throwable;)Z

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    iget v2, v1, Lg90/s;->y:I

    iput v2, v1, Lg90/s;->V:I

    invoke-virtual {v1}, Lg90/s;->u1()V

    sget-object v2, Lcom/xiaomi/skytransfer/SkyTranFilter;->l:Lcom/xiaomi/skytransfer/SkyTranFilter;

    invoke-virtual {v2, p0}, Lcom/xiaomi/skytransfer/SkyTranFilter;->h(Landroid/graphics/Bitmap;)I

    move-result p0

    iput p0, v1, Lg90/s;->M:I

    iget-object p0, v1, Lg90/s;->m:Ljava/lang/String;

    const-string v1, "SkySegmentStart ready"

    invoke-static {p0, v1}, Lqg0/f;->r(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    new-instance p0, Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1, p0}, Lzr0/d$a;->c(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lzr0/d$a;->a()V

    sget-object p0, Lns0/d0;->a:Lns0/d0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0

    throw p0
.end method
