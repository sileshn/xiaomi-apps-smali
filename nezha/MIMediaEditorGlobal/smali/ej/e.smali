.class public final Lej/e;
.super Lej/b;
.source "SourceFile"


# instance fields
.field public final f:Ljava/io/OutputStream;

.field public final g:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/io/OutputStream;)V
    .locals 1

    const-string v0, "outputStream"

    invoke-static {p1, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lej/b;-><init>(Ljava/io/OutputStream;)V

    iput-object p1, p0, Lej/e;->f:Ljava/io/OutputStream;

    const-string p1, "JpegWriter"

    iput-object p1, p0, Lej/e;->g:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final c()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lej/e;->g:Ljava/lang/String;

    return-object p0
.end method

.method public final g(Landroid/graphics/Bitmap;)Z
    .locals 4

    const-string v0, "bitmap"

    invoke-static {p1, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lej/a;

    invoke-direct {v0}, Lej/a;-><init>()V

    sget-object v1, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    iget v2, p0, Lej/b;->e:I

    invoke-virtual {p1, v1, v2, v0}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    invoke-virtual {v0}, Lej/a;->a()Ljava/io/ByteArrayInputStream;

    move-result-object v0

    iget-object v1, p0, Lej/b;->b:Lmg/b;

    const/4 v2, 0x1

    if-eqz v1, :cond_3

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getColorSpace()Landroid/graphics/ColorSpace;

    move-result-object p1

    iget-object v3, p0, Lej/e;->f:Ljava/io/OutputStream;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Landroid/graphics/ColorSpace;->isWideGamut()Z

    move-result p1

    if-ne p1, v2, :cond_2

    invoke-virtual {p0}, Lej/b;->a()[B

    move-result-object p1

    if-nez p1, :cond_0

    invoke-virtual {p0}, Lej/b;->b()[B

    move-result-object p1

    :cond_0
    if-eqz p1, :cond_1

    invoke-virtual {v1, p1}, Lmg/b;->X([B)V

    :cond_1
    invoke-virtual {v1, v0, v3}, Lmg/b;->U(Ljava/io/InputStream;Ljava/io/OutputStream;)V

    return v2

    :cond_2
    invoke-virtual {v1, v0, v3}, Lmg/b;->U(Ljava/io/InputStream;Ljava/io/OutputStream;)V

    :cond_3
    return v2
.end method
