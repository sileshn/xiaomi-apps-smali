.class public final Lp80/d;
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
    c = "com.miui.mediaeditor.photo.remover_pro.viewmodel.RemoverProViewModel$eliminateReflection$1"
    f = "RemoverProViewModel.kt"
    l = {
        0x16d,
        0x16e
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public e:I

.field public final synthetic f:Lp80/e;

.field public final synthetic g:Landroid/graphics/Bitmap;


# direct methods
.method public constructor <init>(Lp80/e;Landroid/graphics/Bitmap;Lrs0/f;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lp80/e;",
            "Landroid/graphics/Bitmap;",
            "Lrs0/f<",
            "-",
            "Lp80/d;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lp80/d;->f:Lp80/e;

    iput-object p2, p0, Lp80/d;->g:Landroid/graphics/Bitmap;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lts0/j;-><init>(ILrs0/f;)V

    return-void
.end method


# virtual methods
.method public final o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lyv0/e0;

    check-cast p2, Lrs0/f;

    invoke-virtual {p0, p1, p2}, Lp80/d;->q(Ljava/lang/Object;Lrs0/f;)Lrs0/f;

    move-result-object p0

    check-cast p0, Lp80/d;

    sget-object p1, Lns0/d0;->a:Lns0/d0;

    invoke-virtual {p0, p1}, Lp80/d;->t(Ljava/lang/Object;)Ljava/lang/Object;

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

    new-instance p1, Lp80/d;

    iget-object v0, p0, Lp80/d;->f:Lp80/e;

    iget-object p0, p0, Lp80/d;->g:Landroid/graphics/Bitmap;

    invoke-direct {p1, v0, p0, p2}, Lp80/d;-><init>(Lp80/e;Landroid/graphics/Bitmap;Lrs0/f;)V

    return-object p1
.end method

.method public final t(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    sget-object v0, Lss0/a;->a:Lss0/a;

    iget v1, p0, Lp80/d;->e:I

    iget-object v2, p0, Lp80/d;->f:Lp80/e;

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v4, :cond_1

    if-ne v1, v3, :cond_0

    invoke-static {p1}, Lns0/p;->b(Ljava/lang/Object;)V

    goto :goto_2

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

    invoke-virtual {v2}, Lp80/e;->d0()Lj80/a0;

    move-result-object p1

    iput v4, p0, Lp80/d;->e:I

    iget-object v1, p0, Lp80/d;->g:Landroid/graphics/Bitmap;

    invoke-virtual {p1, v1, p0}, Lj80/a0;->b(Landroid/graphics/Bitmap;Lts0/d;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    goto :goto_1

    :cond_3
    :goto_0
    check-cast p1, Lk80/a;

    sget-object v1, Lyv0/u0;->a:Lgw0/c;

    sget-object v1, Lew0/r;->a:Lzv0/g;

    new-instance v4, Lp80/d$a;

    const/4 v5, 0x0

    invoke-direct {v4, p1, v2, v5}, Lp80/d$a;-><init>(Lk80/a;Lp80/e;Lrs0/f;)V

    iput v3, p0, Lp80/d;->e:I

    invoke-static {v1, v4, p0}, Lac/r;->h(Lrs0/i;Lct0/p;Lrs0/f;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_4

    :goto_1
    return-object v0

    :cond_4
    :goto_2
    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0
.end method
