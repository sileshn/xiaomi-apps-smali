.class public final Lsx/q$a;
.super Lts0/j;
.source "SourceFile"

# interfaces
.implements Lct0/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lsx/q;->t(Ljava/lang/Object;)Ljava/lang/Object;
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
    c = "com.miui.mediaeditor.docphoto.idcardV2.IDCardViewModelV2$onSave$job$2$1"
    f = "IDCardViewModelV2.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field public final synthetic e:Ldt0/z;

.field public final synthetic f:Lsx/o;

.field public final synthetic g:Landroid/graphics/Bitmap;


# direct methods
.method public constructor <init>(Ldt0/z;Lsx/o;Landroid/graphics/Bitmap;Lrs0/f;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ldt0/z;",
            "Lsx/o;",
            "Landroid/graphics/Bitmap;",
            "Lrs0/f<",
            "-",
            "Lsx/q$a;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lsx/q$a;->e:Ldt0/z;

    iput-object p2, p0, Lsx/q$a;->f:Lsx/o;

    iput-object p3, p0, Lsx/q$a;->g:Landroid/graphics/Bitmap;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lts0/j;-><init>(ILrs0/f;)V

    return-void
.end method


# virtual methods
.method public final o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lyv0/e0;

    check-cast p2, Lrs0/f;

    invoke-virtual {p0, p1, p2}, Lsx/q$a;->q(Ljava/lang/Object;Lrs0/f;)Lrs0/f;

    move-result-object p0

    check-cast p0, Lsx/q$a;

    sget-object p1, Lns0/d0;->a:Lns0/d0;

    invoke-virtual {p0, p1}, Lsx/q$a;->t(Ljava/lang/Object;)Ljava/lang/Object;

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

    new-instance p1, Lsx/q$a;

    iget-object v0, p0, Lsx/q$a;->f:Lsx/o;

    iget-object v1, p0, Lsx/q$a;->g:Landroid/graphics/Bitmap;

    iget-object p0, p0, Lsx/q$a;->e:Ldt0/z;

    invoke-direct {p1, p0, v0, v1, p2}, Lsx/q$a;-><init>(Ldt0/z;Lsx/o;Landroid/graphics/Bitmap;Lrs0/f;)V

    return-object p1
.end method

.method public final t(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    sget-object v0, Lss0/a;->a:Lss0/a;

    invoke-static {p1}, Lns0/p;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lsx/q$a;->f:Lsx/o;

    iget-object v0, p1, Lsx/o;->p:Lpd0/a;

    invoke-static {v0}, Ldt0/l;->d(Ljava/lang/Object;)V

    iget-object v1, p1, Lsx/o;->y:Lux/l;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    iget-object v1, v1, Lux/l;->c:Lmg/b;

    if-nez v1, :cond_2

    :cond_0
    iget-object p1, p1, Lsx/o;->x:Lux/l;

    if-eqz p1, :cond_1

    iget-object v1, p1, Lux/l;->c:Lmg/b;

    goto :goto_0

    :cond_1
    move-object v1, v2

    :cond_2
    :goto_0
    const-string p1, "IDCardViewModelV2"

    if-nez v1, :cond_3

    const-string v0, "export: no exif to copy"

    invoke-static {p1, v0}, Lqg0/f;->f(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x0

    goto :goto_1

    :cond_3
    invoke-static {v1}, Lvx/a;->b(Lmg/b;)Lmg/b;

    move-result-object v1

    const-string v3, "docPhoto"

    invoke-virtual {v1, v3, v2}, Lmg/b;->V(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, p0, Lsx/q$a;->g:Landroid/graphics/Bitmap;

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v4

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    const-string v5, "ImageWidth"

    invoke-virtual {v1, v5, v4}, Lmg/b;->V(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v4

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    const-string v5, "ImageLength"

    invoke-virtual {v1, v5, v4}, Lmg/b;->V(Ljava/lang/String;Ljava/lang/String;)V

    const-string v4, "Xmp"

    invoke-virtual {v1, v4, v2}, Lmg/b;->V(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3, v1}, Lvx/a;->c(Landroid/graphics/Bitmap;Lmg/b;)[B

    move-result-object v1

    iget-object v0, v0, Lpd0/a;->b:Landroid/net/Uri;

    invoke-static {p1, v1, v0}, Lvx/a;->f(Ljava/lang/String;[BLandroid/net/Uri;)Z

    move-result v0

    const-string v1, "export idcard photo: "

    invoke-static {v1, p1, v0}, Lfi/d;->a(Ljava/lang/String;Ljava/lang/String;Z)V

    move p1, v0

    :goto_1
    iget-object p0, p0, Lsx/q$a;->e:Ldt0/z;

    iput-boolean p1, p0, Ldt0/z;->a:Z

    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0
.end method
