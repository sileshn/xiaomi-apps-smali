.class public final Lrx/n;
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
        "Lns0/d0;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lts0/f;
    c = "com.miui.mediaeditor.docphoto.idcard.IDCardViewModel$onSave$job$2"
    f = "IDCardViewModel.kt"
    l = {
        0xd4,
        0xe4
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public e:Landroid/graphics/Bitmap;

.field public f:Ldt0/z;

.field public g:I

.field public final synthetic h:Lrx/q;


# direct methods
.method public constructor <init>(Lrx/q;Lrs0/f;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lrx/q;",
            "Lrs0/f<",
            "-",
            "Lrx/n;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lrx/n;->h:Lrx/q;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lts0/j;-><init>(ILrs0/f;)V

    return-void
.end method


# virtual methods
.method public final o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lyv0/e0;

    check-cast p2, Lrs0/f;

    invoke-virtual {p0, p1, p2}, Lrx/n;->q(Ljava/lang/Object;Lrs0/f;)Lrs0/f;

    move-result-object p0

    check-cast p0, Lrx/n;

    sget-object p1, Lns0/d0;->a:Lns0/d0;

    invoke-virtual {p0, p1}, Lrx/n;->t(Ljava/lang/Object;)Ljava/lang/Object;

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

    new-instance p1, Lrx/n;

    iget-object p0, p0, Lrx/n;->h:Lrx/q;

    invoke-direct {p1, p0, p2}, Lrx/n;-><init>(Lrx/q;Lrs0/f;)V

    return-object p1
.end method

.method public final t(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    const-string v0, "UpdateUri = "

    sget-object v1, Lss0/a;->a:Lss0/a;

    iget v2, p0, Lrx/n;->g:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    const/4 v5, 0x2

    const-string v6, "PhotoDocumentViewModel"

    if-eqz v2, :cond_2

    if-eq v2, v4, :cond_1

    if-ne v2, v5, :cond_0

    iget-object v1, p0, Lrx/n;->f:Ldt0/z;

    iget-object v2, p0, Lrx/n;->e:Landroid/graphics/Bitmap;

    :try_start_0
    invoke-static {p1}, Lns0/p;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_2

    :catchall_0
    move-exception p0

    goto/16 :goto_3

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, Lns0/p;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lns0/p;->b(Ljava/lang/Object;)V

    const-string p1, "Start saving..."

    invoke-static {v6, p1}, Lqg0/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lrx/n;->h:Lrx/q;

    iget-object p1, p1, Lrx/q;->g:Lwh/d;

    new-instance v2, Ljava/lang/Integer;

    const/4 v7, 0x0

    invoke-direct {v2, v7}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {p1, v2}, Lwh/d;->l(Ljava/lang/Object;)V

    iget-object p1, p0, Lrx/n;->h:Lrx/q;

    iput v4, p0, Lrx/n;->g:I

    sget-object v2, Lvx/c;->a:Lvx/c;

    iget-object v7, p1, Lrx/q;->r:[F

    iget-object v8, p1, Lrx/q;->x:Landroid/graphics/Matrix;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8, v7}, Lvx/c;->i(Landroid/graphics/Matrix;[F)[F

    move-result-object v2

    iget-object v7, p1, Lrx/q;->s:[F

    iget-object v8, p1, Lrx/q;->y:Landroid/graphics/Matrix;

    invoke-static {v8, v7}, Lvx/c;->i(Landroid/graphics/Matrix;[F)[F

    move-result-object v7

    sget-object v8, Lyv0/u0;->a:Lgw0/c;

    sget-object v8, Lgw0/b;->c:Lgw0/b;

    new-instance v9, Lrx/p;

    invoke-direct {v9, p1, v2, v7, v3}, Lrx/p;-><init>(Lrx/q;[F[FLrs0/f;)V

    invoke-static {v8, v9, p0}, Lac/r;->h(Lrs0/i;Lct0/p;Lrs0/f;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    goto :goto_1

    :cond_3
    :goto_0
    move-object v2, p1

    check-cast v2, Landroid/graphics/Bitmap;

    if-nez v2, :cond_4

    const-string p1, "RenderOrigin result is null"

    invoke-static {v6, p1}, Lqg0/f;->f(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lrx/n;->h:Lrx/q;

    iget-object p0, p0, Lrx/q;->g:Lwh/d;

    new-instance p1, Ljava/lang/Integer;

    invoke-direct {p1, v5}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {p0, p1}, Lwh/d;->l(Ljava/lang/Object;)V

    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0

    :cond_4
    :try_start_1
    iget-object p1, p0, Lrx/n;->h:Lrx/q;

    invoke-virtual {p1}, Lrx/q;->b0()Lpd0/a;

    move-result-object p1

    if-nez p1, :cond_6

    const-string p1, "SourceFile is null"

    invoke-static {v6, p1}, Lqg0/f;->f(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lrx/n;->h:Lrx/q;

    iget-object p0, p0, Lrx/q;->g:Lwh/d;

    new-instance p1, Ljava/lang/Integer;

    invoke-direct {p1, v5}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {p0, p1}, Lwh/d;->l(Ljava/lang/Object;)V

    sget-object p0, Lns0/d0;->a:Lns0/d0;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result p1

    if-nez p1, :cond_5

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->recycle()V

    :cond_5
    return-object p0

    :cond_6
    :try_start_2
    new-instance p1, Ldt0/z;

    invoke-direct {p1}, Ldt0/z;-><init>()V

    sget-object v7, Lyv0/u0;->a:Lgw0/c;

    sget-object v7, Lgw0/b;->c:Lgw0/b;

    new-instance v8, Lrx/n$a;

    iget-object v9, p0, Lrx/n;->h:Lrx/q;

    invoke-direct {v8, p1, v9, v2, v3}, Lrx/n$a;-><init>(Ldt0/z;Lrx/q;Landroid/graphics/Bitmap;Lrs0/f;)V

    iput-object v2, p0, Lrx/n;->e:Landroid/graphics/Bitmap;

    iput-object p1, p0, Lrx/n;->f:Ldt0/z;

    iput v5, p0, Lrx/n;->g:I

    invoke-static {v7, v8, p0}, Lac/r;->h(Lrs0/i;Lct0/p;Lrs0/f;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_7

    :goto_1
    return-object v1

    :cond_7
    move-object v1, p1

    :goto_2
    iget-boolean p1, v1, Ldt0/z;->a:Z

    if-nez p1, :cond_9

    const-string p1, "Save fail"

    invoke-static {v6, p1}, Lqg0/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lrx/n;->h:Lrx/q;

    iget-object p0, p0, Lrx/q;->g:Lwh/d;

    new-instance p1, Ljava/lang/Integer;

    invoke-direct {p1, v5}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {p0, p1}, Lwh/d;->l(Ljava/lang/Object;)V

    sget-object p0, Lns0/d0;->a:Lns0/d0;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result p1

    if-nez p1, :cond_8

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->recycle()V

    :cond_8
    return-object p0

    :cond_9
    :try_start_3
    iget-object p1, p0, Lrx/n;->h:Lrx/q;

    iget-object p1, p1, Lrx/q;->l:Lpd0/a;

    invoke-static {p1}, Ldt0/l;->d(Ljava/lang/Object;)V

    invoke-static {p1}, Lvx/a;->e(Lpd0/a;)V

    iget-object p1, p0, Lrx/n;->h:Lrx/q;

    iget-object p1, p1, Lrx/q;->l:Lpd0/a;

    invoke-static {p1}, Ldt0/l;->d(Ljava/lang/Object;)V

    iget-object p1, p1, Lpd0/a;->b:Landroid/net/Uri;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v6, p1}, Lqg0/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p1, Lia0/f;->a:Lcom/miui/mediaeditor/PhotoShopApp;

    const-string v0, "sGetAndroidContext(...)"

    invoke-static {p1, v0}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lrx/n;->h:Lrx/q;

    iget-object v0, v0, Lrx/q;->l:Lpd0/a;

    invoke-static {v0}, Ldt0/l;->d(Ljava/lang/Object;)V

    invoke-static {p1, v0}, Ljy0/e;->d(Landroid/content/Context;Lpd0/a;)V

    const-string p1, "Save finish"

    invoke-static {v6, p1}, Lqg0/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lrx/n;->h:Lrx/q;

    iget-object p0, p0, Lrx/q;->g:Lwh/d;

    new-instance p1, Ljava/lang/Integer;

    invoke-direct {p1, v4}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {p0, p1}, Lwh/d;->l(Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result p0

    if-nez p0, :cond_a

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->recycle()V

    :cond_a
    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0

    :goto_3
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result p1

    if-nez p1, :cond_b

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->recycle()V

    :cond_b
    throw p0
.end method
