.class public final synthetic Lbn/s0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lgv/l;


# instance fields
.field public final synthetic a:Lbn/f1;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:I

.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(IILbn/f1;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Lbn/s0;->a:Lbn/f1;

    iput-object p4, p0, Lbn/s0;->b:Ljava/lang/String;

    iput p1, p0, Lbn/s0;->c:I

    iput p2, p0, Lbn/s0;->d:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p1, Landroid/graphics/Bitmap;

    iget-object v0, p0, Lbn/s0;->a:Lbn/f1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, Lbn/s0;->b:Ljava/lang/String;

    iget v2, p0, Lbn/s0;->c:I

    const-string v3, "CoverEditController"

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v4

    if-nez v4, :cond_0

    :try_start_0
    invoke-static {p1, v1}, Lbn/f1;->r(Landroid/graphics/Bitmap;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    const-string p1, "exportCoverThumbnail: write failed"

    invoke-static {v3, p1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_0
    new-instance p0, Lbn/t0;

    const/4 p1, 0x0

    invoke-direct {p0, v0, v2, p1}, Lbn/t0;-><init>(Lbn/f1;II)V

    invoke-static {p0}, Lrb/b;->a(Ljava/lang/Runnable;)V

    goto :goto_1

    :cond_0
    sget-object p1, Lbn/f1;->r:[J

    array-length v4, p1

    iget p0, p0, Lbn/s0;->d:I

    if-ge p0, v4, :cond_1

    aget-wide v4, p1, p0

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v6, "exportCoverThumbnail: bitmap null, retry #"

    invoke-direct {p1, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    add-int/lit8 v6, p0, 0x1

    invoke-virtual {p1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v6, " after "

    invoke-virtual {p1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v6, "ms"

    invoke-virtual {p1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v3, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    sget-object p1, Lrb/b;->a:Landroid/os/Handler;

    new-instance v3, Lbn/u0;

    invoke-direct {v3, v2, p0, v0, v1}, Lbn/u0;-><init>(IILbn/f1;Ljava/lang/String;)V

    invoke-virtual {p1, v3, v4, v5}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_1

    :cond_1
    const-string p0, "exportCoverThumbnail: bitmap null after all retries, give up (exit anyway)"

    invoke-static {v3, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    new-instance p0, Lbn/t0;

    const/4 p1, 0x1

    invoke-direct {p0, v0, v2, p1}, Lbn/t0;-><init>(Lbn/f1;II)V

    invoke-static {p0}, Lrb/b;->a(Ljava/lang/Runnable;)V

    :goto_1
    const/4 p0, 0x0

    return-object p0
.end method
