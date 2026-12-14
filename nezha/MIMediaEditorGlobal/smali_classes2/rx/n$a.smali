.class public final Lrx/n$a;
.super Lts0/j;
.source "SourceFile"

# interfaces
.implements Lct0/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lrx/n;->t(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lts0/j;",
        "Lct0/p<",
        "Lyv0/e0;",
        "Lrs0/f<",
        "-",
        "Lns0/d0;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lts0/f;
    c = "com.miui.mediaeditor.docphoto.idcard.IDCardViewModel$onSave$job$2$1"
    f = "IDCardViewModel.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field public final synthetic e:Ldt0/z;

.field public final synthetic f:Lrx/q;

.field public final synthetic g:Landroid/graphics/Bitmap;


# direct methods
.method public constructor <init>(Ldt0/z;Lrx/q;Landroid/graphics/Bitmap;Lrs0/f;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ldt0/z;",
            "Lrx/q;",
            "Landroid/graphics/Bitmap;",
            "Lrs0/f<",
            "-",
            "Lrx/n$a;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lrx/n$a;->e:Ldt0/z;

    iput-object p2, p0, Lrx/n$a;->f:Lrx/q;

    iput-object p3, p0, Lrx/n$a;->g:Landroid/graphics/Bitmap;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lts0/j;-><init>(ILrs0/f;)V

    return-void
.end method


# virtual methods
.method public final o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lyv0/e0;

    check-cast p2, Lrs0/f;

    invoke-virtual {p0, p1, p2}, Lrx/n$a;->q(Ljava/lang/Object;Lrs0/f;)Lrs0/f;

    move-result-object p0

    check-cast p0, Lrx/n$a;

    sget-object p1, Lns0/d0;->a:Lns0/d0;

    invoke-virtual {p0, p1}, Lrx/n$a;->t(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final q(Ljava/lang/Object;Lrs0/f;)Lrs0/f;
    .locals 2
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

    new-instance p1, Lrx/n$a;

    iget-object v0, p0, Lrx/n$a;->f:Lrx/q;

    iget-object v1, p0, Lrx/n$a;->g:Landroid/graphics/Bitmap;

    iget-object p0, p0, Lrx/n$a;->e:Ldt0/z;

    invoke-direct {p1, p0, v0, v1, p2}, Lrx/n$a;-><init>(Ldt0/z;Lrx/q;Landroid/graphics/Bitmap;Lrs0/f;)V

    return-object p1
.end method

.method public final t(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    sget-object v0, Lss0/a;->a:Lss0/a;

    invoke-static {p1}, Lns0/p;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lrx/n$a;->f:Lrx/q;

    iget-object v0, p1, Lrx/q;->l:Lpd0/a;

    invoke-static {v0}, Ldt0/l;->d(Ljava/lang/Object;)V

    iget-object p1, p1, Lrx/q;->q:Lux/l;

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    iget-object v2, p1, Lux/l;->c:Lmg/b;

    goto :goto_0

    :cond_0
    move-object v2, v1

    :goto_0
    const-string v3, "PhotoDocumentViewModel"

    if-nez v2, :cond_1

    const-string p1, "emblemPhotoMetaData.exif is null"

    invoke-static {v3, p1}, Lqg0/f;->f(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x0

    goto :goto_2

    :cond_1
    if-eqz p1, :cond_2

    iget-object p1, p1, Lux/l;->c:Lmg/b;

    goto :goto_1

    :cond_2
    move-object p1, v1

    :goto_1
    invoke-static {p1}, Ldt0/l;->d(Ljava/lang/Object;)V

    invoke-static {p1}, Lvx/a;->b(Lmg/b;)Lmg/b;

    move-result-object p1

    const-string v2, "docPhoto"

    invoke-virtual {p1, v2, v1}, Lmg/b;->V(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, Lrx/n$a;->g:Landroid/graphics/Bitmap;

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v4

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    const-string v5, "ImageWidth"

    invoke-virtual {p1, v5, v4}, Lmg/b;->V(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v4

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    const-string v5, "ImageLength"

    invoke-virtual {p1, v5, v4}, Lmg/b;->V(Ljava/lang/String;Ljava/lang/String;)V

    const-string v4, "Xmp"

    invoke-virtual {p1, v4, v1}, Lmg/b;->V(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2, p1}, Lvx/a;->c(Landroid/graphics/Bitmap;Lmg/b;)[B

    move-result-object p1

    iget-object v0, v0, Lpd0/a;->b:Landroid/net/Uri;

    invoke-static {v3, p1, v0}, Lvx/a;->f(Ljava/lang/String;[BLandroid/net/Uri;)Z

    move-result p1

    const-string v0, "export idcard photo: "

    invoke-static {v0, v3, p1}, Lfi/d;->a(Ljava/lang/String;Ljava/lang/String;Z)V

    :goto_2
    iget-object p0, p0, Lrx/n$a;->e:Ldt0/z;

    iput-boolean p1, p0, Ldt0/z;->a:Z

    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0
.end method
