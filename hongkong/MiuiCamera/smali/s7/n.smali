.class public final Ls7/n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljj/n;
.implements Ls7/C;
.implements Ls7/T;


# instance fields
.field public final a:Ls7/l;

.field public final b:LZx/b;

.field private strongCallback:Ls7/l$a;


# direct methods
.method public constructor <init>()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public constructor <init>(Ls7/l;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Ls7/n;->a:Ls7/l;

    .line 3
    new-instance p1, Ls7/m;

    const/4 v0, 0x0

    invoke-direct {p1, p0, v0}, Ls7/m;-><init>(Ls7/n;Lrw/d;)V

    invoke-static {p1}, LJe/a;->e(LCw/p;)LZx/b;

    move-result-object p1

    iput-object p1, p0, Ls7/n;->b:LZx/b;

    return-void
.end method

.method public static final synthetic p(Ls7/n;Ls7/m$a;)V
    .locals 0

    iput-object p1, p0, Ls7/n;->strongCallback:Ls7/l$a;

    return-void
.end method


# virtual methods
.method public final a(ILjava/lang/String;)V
    .locals 0

    iget-object p0, p0, Ls7/n;->a:Ls7/l;

    invoke-virtual {p0, p1, p2}, Ls7/l;->a(ILjava/lang/String;)V

    return-void
.end method

.method public final b(Landroid/net/Uri;)V
    .locals 0

    iget-object p0, p0, Ls7/n;->a:Ls7/l;

    invoke-virtual {p0, p1}, Ls7/l;->b(Landroid/net/Uri;)V

    return-void
.end method

.method public final c(J)V
    .locals 0

    iget-object p0, p0, Ls7/n;->a:Ls7/l;

    invoke-virtual {p0, p1, p2}, Ls7/l;->c(J)V

    return-void
.end method

.method public final d(Lu7/e;)V
    .locals 0

    iget-object p0, p0, Ls7/n;->a:Ls7/l;

    invoke-virtual {p0, p1}, Ls7/l;->d(Lu7/e;)V

    return-void
.end method

.method public final e(Z)Z
    .locals 0

    iget-object p0, p0, Ls7/n;->a:Ls7/l;

    invoke-virtual {p0, p1}, Ls7/l;->e(Z)Z

    move-result p0

    return p0
.end method

.method public final f(LL1/b3;Z)V
    .locals 0

    iget-object p0, p0, Ls7/n;->a:Ls7/l;

    invoke-virtual {p0, p1, p2}, Ls7/l;->f(LL1/b3;Z)V

    return-void
.end method

.method public final g(Ljava/util/function/Consumer;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/function/Consumer<",
            "LL1/b3;",
            ">;)V"
        }
    .end annotation

    iget-object p0, p0, Ls7/n;->a:Ls7/l;

    invoke-virtual {p0, p1}, Ls7/l;->g(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public final h(Ljava/lang/Object;Ljava/lang/String;JI)V
    .locals 0

    iget-object p0, p0, Ls7/n;->a:Ls7/l;

    invoke-virtual/range {p0 .. p5}, Ls7/l;->h(Ljava/lang/Object;Ljava/lang/String;JI)V

    return-void
.end method

.method public final i(Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, Ls7/n;->a:Ls7/l;

    invoke-virtual {p0, p1}, Ls7/l;->i(Ljava/lang/Object;)V

    return-void
.end method

.method public final j()V
    .locals 0

    iget-object p0, p0, Ls7/n;->a:Ls7/l;

    invoke-virtual {p0}, Ls7/l;->j()V

    return-void
.end method

.method public final k(Ljava/lang/Object;Ljava/lang/Exception;)V
    .locals 0

    iget-object p0, p0, Ls7/n;->a:Ls7/l;

    invoke-virtual {p0, p1, p2}, Ls7/l;->k(Ljava/lang/Object;Ljava/lang/Exception;)V

    return-void
.end method

.method public final l(Landroid/net/Uri;ZLjava/lang/String;IZ)V
    .locals 0

    iget-object p0, p0, Ls7/n;->a:Ls7/l;

    invoke-virtual/range {p0 .. p5}, Ls7/l;->l(Landroid/net/Uri;ZLjava/lang/String;IZ)V

    return-void
.end method

.method public final m(Lu3/d;LCg/b;Lu3/g;)V
    .locals 0

    iget-object p0, p0, Ls7/n;->a:Ls7/l;

    invoke-virtual {p0, p1, p2, p3}, Ls7/l;->m(Lu3/d;LCg/b;Lu3/g;)V

    return-void
.end method

.method public final n(I)V
    .locals 0

    iget-object p0, p0, Ls7/n;->a:Ls7/l;

    invoke-virtual {p0, p1}, Ls7/l;->n(I)V

    return-void
.end method

.method public final o(Ljj/r;Landroid/hardware/camera2/CaptureResult;Landroid/hardware/camera2/CameraCharacteristics;Ljava/lang/String;)V
    .locals 6

    const/4 v5, 0x0

    iget-object v0, p0, Ls7/n;->a:Ls7/l;

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    invoke-virtual/range {v0 .. v5}, Ls7/l;->E(Ljj/r;Landroid/hardware/camera2/CaptureResult;Landroid/hardware/camera2/CameraCharacteristics;Ljava/lang/String;Ljava/util/function/IntFunction;)V

    return-void
.end method

.method public final onProcessorJpegFinish(Ljj/r;)V
    .locals 0

    iget-object p0, p0, Ls7/n;->a:Ls7/l;

    invoke-virtual {p0, p1}, Ls7/l;->onProcessorJpegFinish(Ljj/r;)V

    return-void
.end method

.method public final q()Landroid/graphics/Bitmap;
    .locals 7

    invoke-virtual {p0}, Ls7/n;->r()Lmj/e;

    move-result-object v0

    iget-object v1, p0, Ls7/n;->a:Ls7/l;

    invoke-static {v1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v1

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result p0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lmj/e;->getSize()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    goto :goto_0

    :cond_0
    move-object v3, v2

    :goto_0
    const-string v4, "getStoredBitmapForInline: imageSaver="

    const-string v5, ", repo="

    const-string v6, ", jpegDataSize="

    invoke-static {v1, p0, v4, v5, v6}, LL1/Y;->f(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 v1, 0x0

    new-array v3, v1, [Ljava/lang/Object;

    const-string v4, "ImageSaverRepository"

    invoke-static {v4, p0, v3}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    invoke-static {v0}, Lct/h;->f(Lmj/e;)Landroid/graphics/Bitmap;

    move-result-object p0

    if-nez p0, :cond_2

    :goto_1
    return-object v2

    :cond_2
    invoke-static {v0}, LCg/a;->e(Lmj/e;)LCg/b;

    move-result-object v0

    sget-object v2, Ls7/e;->b:Ljava/lang/Long;

    invoke-virtual {v0}, LCg/b;->t()I

    move-result v0

    invoke-static {v0, p0}, Lct/h;->m(ILandroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object p0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "getStoredBitmapForInline: bitmap="

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {v4, v0, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object p0
.end method

.method public final r()Lmj/e;
    .locals 8

    iget-object v0, p0, Ls7/n;->a:Ls7/l;

    iget-object v1, v0, Ls7/l;->k:Ljj/r;

    const/4 v2, 0x0

    if-nez v1, :cond_0

    move-object v1, v2

    goto :goto_0

    :cond_0
    iget-object v1, v1, Ljj/r;->a:Ljj/A;

    iget-object v1, v1, Ljj/A;->i:Lmj/e;

    :goto_0
    const/4 v3, 0x0

    if-nez v1, :cond_1

    const/4 v4, 0x1

    goto :goto_1

    :cond_1
    move v4, v3

    :goto_1
    if-nez v1, :cond_3

    sget-object v1, Ls7/l;->H:Ljj/r;

    if-eqz v1, :cond_2

    iget-object v1, v1, Ljj/r;->a:Ljj/A;

    iget-object v1, v1, Ljj/A;->i:Lmj/e;

    goto :goto_2

    :cond_2
    move-object v1, v2

    :cond_3
    :goto_2
    invoke-static {v0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v0

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result p0

    if-eqz v1, :cond_4

    invoke-interface {v1}, Lmj/e;->getSize()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :cond_4
    const-string v5, "getStoredJpegData: imageSaver="

    const-string v6, ", repo="

    const-string v7, ", jpegDataSize="

    invoke-static {v0, p0, v5, v6, v7}, LL1/Y;->f(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", fromDurable="

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-array v0, v3, [Ljava/lang/Object;

    const-string v2, "ImageSaverRepository"

    invoke-static {v2, p0, v0}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v1
.end method
