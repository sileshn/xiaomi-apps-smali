.class public final Ld40/o;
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
    c = "com.miui.mediaeditor.photo.home.PhotoHomeFragment$doExportSubOps$1"
    f = "PhotoHomeFragment.kt"
    l = {
        0x1d2
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public e:I

.field public final synthetic f:Ld40/p;

.field public final synthetic g:Landroid/graphics/Bitmap;


# direct methods
.method public constructor <init>(Ld40/p;Landroid/graphics/Bitmap;Lrs0/f;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ld40/p;",
            "Landroid/graphics/Bitmap;",
            "Lrs0/f<",
            "-",
            "Ld40/o;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Ld40/o;->f:Ld40/p;

    iput-object p2, p0, Ld40/o;->g:Landroid/graphics/Bitmap;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lts0/j;-><init>(ILrs0/f;)V

    return-void
.end method


# virtual methods
.method public final o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lyv0/e0;

    check-cast p2, Lrs0/f;

    invoke-virtual {p0, p1, p2}, Ld40/o;->q(Ljava/lang/Object;Lrs0/f;)Lrs0/f;

    move-result-object p0

    check-cast p0, Ld40/o;

    sget-object p1, Lns0/d0;->a:Lns0/d0;

    invoke-virtual {p0, p1}, Ld40/o;->t(Ljava/lang/Object;)Ljava/lang/Object;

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

    new-instance p1, Ld40/o;

    iget-object v0, p0, Ld40/o;->f:Ld40/p;

    iget-object p0, p0, Ld40/o;->g:Landroid/graphics/Bitmap;

    invoke-direct {p1, v0, p0, p2}, Ld40/o;-><init>(Ld40/p;Landroid/graphics/Bitmap;Lrs0/f;)V

    return-object p1
.end method

.method public final t(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    sget-object v0, Lss0/a;->a:Lss0/a;

    iget v1, p0, Ld40/o;->e:I

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lns0/p;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, Lns0/p;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Ld40/o;->f:Ld40/p;

    invoke-virtual {p1}, Ld40/p;->H0()Lr80/o;

    move-result-object p1

    const-string v1, "origin"

    iget-object v4, p0, Ld40/o;->g:Landroid/graphics/Bitmap;

    invoke-static {v4, v1}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p1, Lr80/o;->l:Lbw0/r1;

    new-instance v5, Lr80/q1;

    invoke-direct {v5, v1}, Lr80/q1;-><init>(Lbw0/r1;)V

    invoke-static {v5}, Lbw0/i;->g(Lbw0/g;)Lbw0/g;

    move-result-object v1

    new-instance v5, Lr80/p1;

    invoke-direct {v5, v1}, Lr80/p1;-><init>(Lbw0/g;)V

    new-instance v1, Lr80/r1;

    invoke-direct {v1, v4, p1, v3}, Lr80/r1;-><init>(Landroid/graphics/Bitmap;Lr80/o;Lrs0/f;)V

    sget v4, Lbw0/m0;->a:I

    new-instance v4, Lbw0/l0;

    invoke-direct {v4, v1, v3}, Lbw0/l0;-><init>(Lct0/p;Lrs0/f;)V

    invoke-static {v5, v4}, Lbw0/i;->p(Lbw0/g;Lct0/q;)Lcw0/l;

    move-result-object v1

    new-instance v4, Lr80/s1;

    invoke-direct {v4, p1, v3}, Lr80/s1;-><init>(Lr80/o;Lrs0/f;)V

    new-instance v5, Lbw0/t;

    invoke-direct {v5, v1, v4}, Lbw0/t;-><init>(Lbw0/g;Lct0/p;)V

    new-instance v1, Lr80/t1;

    invoke-direct {v1, p1, v3}, Lr80/t1;-><init>(Lr80/o;Lrs0/f;)V

    new-instance v4, Lbw0/s;

    invoke-direct {v4, v5, v1}, Lbw0/s;-><init>(Lbw0/g;Lct0/q;)V

    iget-object p1, p1, Lr80/o;->f:Lrs0/i;

    invoke-static {v4, p1}, Lbw0/i;->l(Lbw0/g;Lrs0/i;)Lbw0/g;

    move-result-object p1

    new-instance v1, Ld40/o$a;

    const/4 v4, 0x2

    invoke-direct {v1, v4, v3}, Lts0/j;-><init>(ILrs0/f;)V

    iput v2, p0, Ld40/o;->e:I

    invoke-static {p1, v1, p0}, Lbw0/i;->i(Lbw0/g;Lct0/p;Lrs0/f;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    check-cast p1, Lw80/a;

    instance-of p0, p1, Lw80/a$d;

    if-eqz p0, :cond_3

    check-cast p1, Lw80/a$d;

    iget-object p0, p1, Lw80/a$d;->a:Landroid/graphics/Bitmap;

    return-object p0

    :cond_3
    instance-of p0, p1, Lw80/a$a;

    if-eqz p0, :cond_4

    check-cast p1, Lw80/a$a;

    iget-object p0, p1, Lw80/a$a;->a:Ljava/lang/Throwable;

    const-string p1, "doExportSubOps error, reason: "

    const-string v0, "PhotoHomeFragment"

    invoke-static {p1, v0, p0}, Lyi/c0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    return-object v3
.end method
