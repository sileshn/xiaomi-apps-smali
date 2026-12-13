.class public final Lsx/s;
.super Lts0/j;
.source "SourceFile"

# interfaces
.implements Lct0/p;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lts0/j;",
        "Lct0/p<",
        "Lyv0/e0;",
        "Lrs0/f<",
        "-",
        "Landroid/graphics/Bitmap;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lts0/f;
    c = "com.miui.mediaeditor.docphoto.idcardV2.IDCardViewModelV2$renderOrigin$2"
    f = "IDCardViewModelV2.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field public synthetic e:Ljava/lang/Object;

.field public final synthetic f:Lsx/o;


# direct methods
.method public constructor <init>(Lsx/o;Lrs0/f;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lsx/o;",
            "Lrs0/f<",
            "-",
            "Lsx/s;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lsx/s;->f:Lsx/o;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lts0/j;-><init>(ILrs0/f;)V

    return-void
.end method


# virtual methods
.method public final o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lyv0/e0;

    check-cast p2, Lrs0/f;

    invoke-virtual {p0, p1, p2}, Lsx/s;->q(Ljava/lang/Object;Lrs0/f;)Lrs0/f;

    move-result-object p0

    check-cast p0, Lsx/s;

    sget-object p1, Lns0/d0;->a:Lns0/d0;

    invoke-virtual {p0, p1}, Lsx/s;->t(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final q(Ljava/lang/Object;Lrs0/f;)Lrs0/f;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lrs0/f<",
            "*>;)",
            "Lrs0/f<",
            "Lns0/d0;",
            ">;"
        }
    .end annotation

    new-instance v0, Lsx/s;

    iget-object p0, p0, Lsx/s;->f:Lsx/o;

    invoke-direct {v0, p0, p2}, Lsx/s;-><init>(Lsx/o;Lrs0/f;)V

    iput-object p1, v0, Lsx/s;->e:Ljava/lang/Object;

    return-object v0
.end method

.method public final t(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    sget-object v0, Lss0/a;->a:Lss0/a;

    invoke-static {p1}, Lns0/p;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lsx/s;->e:Ljava/lang/Object;

    check-cast p1, Lyv0/e0;

    iget-object p0, p0, Lsx/s;->f:Lsx/o;

    iget-object p1, p0, Lsx/o;->i:Landroid/net/Uri;

    invoke-static {p1}, Ldt0/l;->d(Ljava/lang/Object;)V

    iget-object v0, p0, Lsx/o;->x:Lux/l;

    invoke-static {v0}, Ldt0/l;->d(Ljava/lang/Object;)V

    iget v0, v0, Lux/l;->d:I

    invoke-static {p0, p1, v0}, Lsx/o;->b0(Lsx/o;Landroid/net/Uri;I)Landroid/graphics/Bitmap;

    move-result-object v4

    const/4 p1, 0x0

    if-nez v4, :cond_0

    const-string p0, "IDCardViewModelV2"

    const-string v0, "renderOrigin: decode first full bitmap failed"

    invoke-static {p0, v0}, Lqg0/f;->f(Ljava/lang/String;Ljava/lang/String;)V

    return-object p1

    :cond_0
    iget-object v0, p0, Lsx/o;->j:Landroid/net/Uri;

    if-eqz v0, :cond_2

    iget-object v1, p0, Lsx/o;->y:Lux/l;

    if-eqz v1, :cond_1

    iget v1, v1, Lux/l;->d:I

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    invoke-static {p0, v0, v1}, Lsx/o;->b0(Lsx/o;Landroid/net/Uri;I)Landroid/graphics/Bitmap;

    move-result-object v0

    move-object v5, v0

    goto :goto_1

    :cond_2
    move-object v5, p1

    :goto_1
    iget-object v0, p0, Lsx/o;->x:Lux/l;

    invoke-static {v0}, Ldt0/l;->d(Ljava/lang/Object;)V

    iget v0, v0, Lux/l;->f:I

    int-to-float v0, v0

    iget-object v1, p0, Lsx/o;->I:[F

    invoke-static {v1}, Ldt0/l;->d(Ljava/lang/Object;)V

    new-instance v2, Landroid/graphics/Matrix;

    invoke-direct {v2}, Landroid/graphics/Matrix;-><init>()V

    invoke-virtual {v2, v0, v0}, Landroid/graphics/Matrix;->postScale(FF)Z

    array-length v0, v1

    new-array v6, v0, [F

    invoke-virtual {v2, v6, v1}, Landroid/graphics/Matrix;->mapPoints([F[F)V

    iget-object v0, p0, Lsx/o;->y:Lux/l;

    if-eqz v0, :cond_3

    iget-object v1, p0, Lsx/o;->K:[F

    if-eqz v1, :cond_3

    iget p1, v0, Lux/l;->f:I

    int-to-float p1, p1

    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    invoke-virtual {v0, p1, p1}, Landroid/graphics/Matrix;->postScale(FF)Z

    array-length p1, v1

    new-array p1, p1, [F

    invoke-virtual {v0, p1, v1}, Landroid/graphics/Matrix;->mapPoints([F[F)V

    :cond_3
    move-object v7, p1

    :try_start_0
    iget-object v1, p0, Lsx/o;->h:Lsx/m;

    invoke-static {v1}, Ldt0/l;->d(Ljava/lang/Object;)V

    iget-object v8, p0, Lsx/o;->m:Ljava/lang/String;

    new-instance p0, Landroid/graphics/Point;

    invoke-direct {p0}, Landroid/graphics/Point;-><init>()V

    const/16 v2, 0xcf8

    iput v2, p0, Landroid/graphics/Point;->x:I

    const/16 v3, 0x1248

    iput v3, p0, Landroid/graphics/Point;->y:I

    invoke-virtual/range {v1 .. v8}, Lsx/m;->b(IILandroid/graphics/Bitmap;Landroid/graphics/Bitmap;[F[FLjava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result p1

    if-nez p1, :cond_4

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->recycle()V

    :cond_4
    if-eqz v5, :cond_5

    invoke-virtual {v5}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result p1

    if-nez p1, :cond_5

    invoke-virtual {v5}, Landroid/graphics/Bitmap;->recycle()V

    :cond_5
    return-object p0

    :catchall_0
    move-exception v0

    move-object p0, v0

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result p1

    if-nez p1, :cond_6

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->recycle()V

    :cond_6
    if-eqz v5, :cond_7

    invoke-virtual {v5}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result p1

    if-nez p1, :cond_7

    invoke-virtual {v5}, Landroid/graphics/Bitmap;->recycle()V

    :cond_7
    throw p0
.end method
