.class public final Lp80/m;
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
    c = "com.miui.mediaeditor.photo.remover_pro.viewmodel.RemoverProViewModel$startGesturePredict$1"
    f = "RemoverProViewModel.kt"
    l = {
        0xf9,
        0xfa
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public e:I

.field public final synthetic f:Lp80/e;

.field public final synthetic g:Landroid/graphics/Bitmap;

.field public final synthetic h:[F

.field public final synthetic i:[F

.field public final synthetic j:I


# direct methods
.method public constructor <init>(Lp80/e;Landroid/graphics/Bitmap;[F[FILrs0/f;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lp80/e;",
            "Landroid/graphics/Bitmap;",
            "[F[FI",
            "Lrs0/f<",
            "-",
            "Lp80/m;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lp80/m;->f:Lp80/e;

    iput-object p2, p0, Lp80/m;->g:Landroid/graphics/Bitmap;

    iput-object p3, p0, Lp80/m;->h:[F

    iput-object p4, p0, Lp80/m;->i:[F

    iput p5, p0, Lp80/m;->j:I

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lts0/j;-><init>(ILrs0/f;)V

    return-void
.end method


# virtual methods
.method public final o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lyv0/e0;

    check-cast p2, Lrs0/f;

    invoke-virtual {p0, p1, p2}, Lp80/m;->q(Ljava/lang/Object;Lrs0/f;)Lrs0/f;

    move-result-object p0

    check-cast p0, Lp80/m;

    sget-object p1, Lns0/d0;->a:Lns0/d0;

    invoke-virtual {p0, p1}, Lp80/m;->t(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final q(Ljava/lang/Object;Lrs0/f;)Lrs0/f;
    .locals 7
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

    new-instance v0, Lp80/m;

    iget-object v4, p0, Lp80/m;->i:[F

    iget v5, p0, Lp80/m;->j:I

    iget-object v1, p0, Lp80/m;->f:Lp80/e;

    iget-object v2, p0, Lp80/m;->g:Landroid/graphics/Bitmap;

    iget-object v3, p0, Lp80/m;->h:[F

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lp80/m;-><init>(Lp80/e;Landroid/graphics/Bitmap;[F[FILrs0/f;)V

    return-object v0
.end method

.method public final t(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    sget-object v0, Lss0/a;->a:Lss0/a;

    iget v1, p0, Lp80/m;->e:I

    iget-object v2, p0, Lp80/m;->f:Lp80/e;

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v4, :cond_1

    if-ne v1, v3, :cond_0

    invoke-static {p1}, Lns0/p;->b(Ljava/lang/Object;)V

    goto :goto_4

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, Lns0/p;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_2
    invoke-static {p1}, Lns0/p;->b(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lp80/e;->d0()Lj80/a0;

    move-result-object p1

    iput v4, p0, Lp80/m;->e:I

    iget-object v1, p1, Lj80/a0;->n:Lk80/j;

    if-eqz v1, :cond_3

    iget v1, v1, Lk80/j;->a:I

    :goto_0
    move v6, v1

    goto :goto_1

    :cond_3
    const/4 v1, 0x0

    goto :goto_0

    :goto_1
    invoke-virtual {p1}, Lj80/a0;->f()Lj80/c;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Lj80/j;

    const/4 v10, 0x0

    iget-object v7, p0, Lp80/m;->g:Landroid/graphics/Bitmap;

    iget-object v8, p0, Lp80/m;->h:[F

    iget-object v9, p0, Lp80/m;->i:[F

    invoke-direct/range {v4 .. v10}, Lj80/j;-><init>(Lj80/c;ILandroid/graphics/Bitmap;[F[FLrs0/f;)V

    sget-object p1, Lrs0/j;->a:Lrs0/j;

    invoke-static {p1, v4}, Lac/r;->c(Lrs0/i;Lct0/p;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lk80/b;

    if-ne p1, v0, :cond_4

    goto :goto_3

    :cond_4
    :goto_2
    check-cast p1, Lk80/b;

    sget-object v1, Lyv0/u0;->a:Lgw0/c;

    sget-object v1, Lew0/r;->a:Lzv0/g;

    new-instance v4, Lp80/m$a;

    iget v5, p0, Lp80/m;->j:I

    const/4 v6, 0x0

    invoke-direct {v4, p1, v5, v2, v6}, Lp80/m$a;-><init>(Lk80/b;ILp80/e;Lrs0/f;)V

    iput v3, p0, Lp80/m;->e:I

    invoke-static {v1, v4, p0}, Lac/r;->h(Lrs0/i;Lct0/p;Lrs0/f;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_5

    :goto_3
    return-object v0

    :cond_5
    :goto_4
    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0
.end method
