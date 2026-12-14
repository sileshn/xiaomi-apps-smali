.class public final LKa/r$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LKa/r;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LKa/r;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final a:LBa/k;

.field public final b:LEa/h;

.field public final c:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(LEa/h;Ljava/io/InputStream;Ljava/util/ArrayList;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "Argument must not be null"

    invoke-static {p1, v0}, LAx/b;->c(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, LKa/r$a;->b:LEa/h;

    invoke-static {p3, v0}, LAx/b;->c(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p3, p0, LKa/r$a;->c:Ljava/util/ArrayList;

    new-instance p3, LBa/k;

    invoke-direct {p3, p2, p1}, LBa/k;-><init>(Ljava/io/InputStream;LEa/h;)V

    iput-object p3, p0, LKa/r$a;->a:LBa/k;

    return-void
.end method


# virtual methods
.method public final a(Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object p0, p0, LKa/r$a;->a:LBa/k;

    iget-object p0, p0, LBa/k;->a:LKa/u;

    invoke-virtual {p0}, LKa/u;->reset()V

    const/4 v0, 0x0

    invoke-static {p0, v0, p1}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;Landroid/graphics/Rect;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    move-result-object p0

    return-object p0
.end method

.method public final b()V
    .locals 1

    iget-object p0, p0, LKa/r$a;->a:LBa/k;

    iget-object p0, p0, LBa/k;->a:LKa/u;

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LKa/u;->a:[B

    array-length v0, v0

    iput v0, p0, LKa/u;->c:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final c()I
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, LKa/r$a;->a:LBa/k;

    iget-object v0, v0, LBa/k;->a:LKa/u;

    invoke-virtual {v0}, LKa/u;->reset()V

    iget-object v1, p0, LKa/r$a;->c:Ljava/util/ArrayList;

    iget-object p0, p0, LKa/r$a;->b:LEa/h;

    invoke-static {p0, v0, v1}, Lcom/bumptech/glide/load/a;->a(LEa/h;Ljava/io/InputStream;Ljava/util/ArrayList;)I

    move-result p0

    return p0
.end method

.method public final d()Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, LKa/r$a;->a:LBa/k;

    iget-object v0, v0, LBa/k;->a:LKa/u;

    invoke-virtual {v0}, LKa/u;->reset()V

    iget-object v1, p0, LKa/r$a;->c:Ljava/util/ArrayList;

    iget-object p0, p0, LKa/r$a;->b:LEa/h;

    invoke-static {p0, v0, v1}, Lcom/bumptech/glide/load/a;->b(LEa/h;Ljava/io/InputStream;Ljava/util/ArrayList;)Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;

    move-result-object p0

    return-object p0
.end method
