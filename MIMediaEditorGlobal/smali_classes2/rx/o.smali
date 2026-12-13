.class public final Lrx/o;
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
        "Ljava/lang/Boolean;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lts0/f;
    c = "com.miui.mediaeditor.docphoto.idcard.IDCardViewModel$parsePhoto$2"
    f = "IDCardViewModel.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field public final synthetic e:Lrx/q;


# direct methods
.method public constructor <init>(Lrx/q;Lrs0/f;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lrx/q;",
            "Lrs0/f<",
            "-",
            "Lrx/o;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lrx/o;->e:Lrx/q;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lts0/j;-><init>(ILrs0/f;)V

    return-void
.end method


# virtual methods
.method public final o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lyv0/e0;

    check-cast p2, Lrs0/f;

    invoke-virtual {p0, p1, p2}, Lrx/o;->q(Ljava/lang/Object;Lrs0/f;)Lrs0/f;

    move-result-object p0

    check-cast p0, Lrx/o;

    sget-object p1, Lns0/d0;->a:Lns0/d0;

    invoke-virtual {p0, p1}, Lrx/o;->t(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final q(Ljava/lang/Object;Lrs0/f;)Lrs0/f;
    .locals 0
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

    new-instance p1, Lrx/o;

    iget-object p0, p0, Lrx/o;->e:Lrx/q;

    invoke-direct {p1, p0, p2}, Lrx/o;-><init>(Lrx/q;Lrs0/f;)V

    return-object p1
.end method

.method public final t(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    sget-object v0, Lss0/a;->a:Lss0/a;

    invoke-static {p1}, Lns0/p;->b(Ljava/lang/Object;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    new-instance p1, Lux/l;

    invoke-direct {p1}, Lux/l;-><init>()V

    iget-object p0, p0, Lrx/o;->e:Lrx/q;

    iput-object p1, p0, Lrx/q;->p:Lux/l;

    iget-object v2, p0, Lrx/q;->i:Landroid/net/Uri;

    invoke-static {v2}, Ldt0/l;->d(Ljava/lang/Object;)V

    const/4 v3, 0x0

    invoke-virtual {p1, v3, v2}, Lux/l;->a(ILandroid/net/Uri;)Z

    move-result p1

    if-nez p1, :cond_0

    move p1, v3

    goto :goto_0

    :cond_0
    new-instance p1, Lux/l;

    invoke-direct {p1}, Lux/l;-><init>()V

    iput-object p1, p0, Lrx/q;->q:Lux/l;

    iget-object v2, p0, Lrx/q;->j:Landroid/net/Uri;

    invoke-static {v2}, Ldt0/l;->d(Ljava/lang/Object;)V

    invoke-virtual {p1, v3, v2}, Lux/l;->a(ILandroid/net/Uri;)Z

    move-result p1

    :goto_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    sub-long/2addr v4, v0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "parse base consume "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", result = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "PhotoDocumentViewModel"

    invoke-static {v2, v0}, Lqg0/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_6

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    invoke-virtual {p0}, Lrx/q;->c0()Landroid/graphics/Bitmap;

    move-result-object p1

    if-eqz p1, :cond_5

    iget-object p1, p0, Lrx/q;->q:Lux/l;

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    iget-object p1, p1, Lux/l;->e:Landroid/graphics/Bitmap;

    goto :goto_1

    :cond_1
    move-object p1, v0

    :goto_1
    if-nez p1, :cond_2

    goto/16 :goto_2

    :cond_2
    iget-object p1, p0, Lrx/q;->h:Lrx/k;

    if-nez p1, :cond_3

    new-instance p1, Lrx/k;

    invoke-direct {p1}, Lrx/k;-><init>()V

    iput-object p1, p0, Lrx/q;->h:Lrx/k;

    :cond_3
    iget-object p1, p0, Lrx/q;->h:Lrx/k;

    invoke-static {p1}, Ldt0/l;->d(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lrx/q;->c0()Landroid/graphics/Bitmap;

    move-result-object v3

    invoke-static {v3}, Ldt0/l;->d(Ljava/lang/Object;)V

    iget-object p1, p1, Lrx/k;->a:Lns0/r;

    invoke-virtual {p1}, Lns0/r;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lux/g;

    sget-object v6, Lcu/b;->b:Lcu/b;

    invoke-virtual {p1, v3, v6}, Lux/g;->j(Landroid/graphics/Bitmap;Lcu/b;)[F

    move-result-object p1

    iput-object p1, p0, Lrx/q;->r:[F

    iget-object p1, p0, Lrx/q;->h:Lrx/k;

    invoke-static {p1}, Ldt0/l;->d(Ljava/lang/Object;)V

    iget-object v3, p0, Lrx/q;->q:Lux/l;

    if-eqz v3, :cond_4

    iget-object v0, v3, Lux/l;->e:Landroid/graphics/Bitmap;

    :cond_4
    invoke-static {v0}, Ldt0/l;->d(Ljava/lang/Object;)V

    iget-object p1, p1, Lrx/k;->a:Lns0/r;

    invoke-virtual {p1}, Lns0/r;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lux/g;

    invoke-virtual {p1, v0, v6}, Lux/g;->j(Landroid/graphics/Bitmap;Lcu/b;)[F

    move-result-object p1

    iput-object p1, p0, Lrx/q;->s:[F

    sget-object p1, Lvx/c;->a:Lvx/c;

    iget-object v0, p0, Lrx/q;->p:Lux/l;

    invoke-static {v0}, Ldt0/l;->d(Ljava/lang/Object;)V

    iget v0, v0, Lux/l;->a:I

    iget-object v3, p0, Lrx/q;->p:Lux/l;

    invoke-static {v3}, Ldt0/l;->d(Ljava/lang/Object;)V

    iget v3, v3, Lux/l;->b:I

    const/4 v6, 0x1

    int-to-float v7, v6

    iget-object v8, p0, Lrx/q;->p:Lux/l;

    invoke-static {v8}, Ldt0/l;->d(Ljava/lang/Object;)V

    iget v8, v8, Lux/l;->f:I

    int-to-float v8, v8

    div-float v8, v7, v8

    iget-object v9, p0, Lrx/q;->p:Lux/l;

    invoke-static {v9}, Ldt0/l;->d(Ljava/lang/Object;)V

    iget v9, v9, Lux/l;->d:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v8, v3, v9}, Lvx/c;->d(IFII)Landroid/graphics/Matrix;

    move-result-object p1

    invoke-static {p1}, Lvx/c;->f(Landroid/graphics/Matrix;)Landroid/graphics/Matrix;

    move-result-object p1

    iput-object p1, p0, Lrx/q;->x:Landroid/graphics/Matrix;

    iget-object p1, p0, Lrx/q;->q:Lux/l;

    invoke-static {p1}, Ldt0/l;->d(Ljava/lang/Object;)V

    iget p1, p1, Lux/l;->a:I

    iget-object v0, p0, Lrx/q;->q:Lux/l;

    invoke-static {v0}, Ldt0/l;->d(Ljava/lang/Object;)V

    iget v0, v0, Lux/l;->b:I

    iget-object v3, p0, Lrx/q;->q:Lux/l;

    invoke-static {v3}, Ldt0/l;->d(Ljava/lang/Object;)V

    iget v3, v3, Lux/l;->f:I

    int-to-float v3, v3

    div-float/2addr v7, v3

    iget-object v3, p0, Lrx/q;->q:Lux/l;

    invoke-static {v3}, Ldt0/l;->d(Ljava/lang/Object;)V

    iget v3, v3, Lux/l;->d:I

    invoke-static {p1, v7, v0, v3}, Lvx/c;->d(IFII)Landroid/graphics/Matrix;

    move-result-object p1

    invoke-static {p1}, Lvx/c;->f(Landroid/graphics/Matrix;)Landroid/graphics/Matrix;

    move-result-object p1

    iput-object p1, p0, Lrx/q;->y:Landroid/graphics/Matrix;

    move v3, v6

    :cond_5
    :goto_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p0

    sub-long/2addr p0, v4

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v4, "parse extension consume "

    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0, p1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v2, p0}, Lqg0/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    move p1, v3

    :cond_6
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method
