.class public final Ld40/m;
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
    c = "com.miui.mediaeditor.photo.home.PhotoHomeFragment$doExport$1"
    f = "PhotoHomeFragment.kt"
    l = {
        0x1c3
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public e:I

.field public final synthetic f:Z

.field public final synthetic g:Ld40/p;

.field public final synthetic h:Landroid/graphics/Bitmap;

.field public final synthetic i:Z


# direct methods
.method public constructor <init>(ZLd40/p;Landroid/graphics/Bitmap;ZLrs0/f;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ld40/p;",
            "Landroid/graphics/Bitmap;",
            "Z",
            "Lrs0/f<",
            "-",
            "Ld40/m;",
            ">;)V"
        }
    .end annotation

    iput-boolean p1, p0, Ld40/m;->f:Z

    iput-object p2, p0, Ld40/m;->g:Ld40/p;

    iput-object p3, p0, Ld40/m;->h:Landroid/graphics/Bitmap;

    iput-boolean p4, p0, Ld40/m;->i:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lts0/j;-><init>(ILrs0/f;)V

    return-void
.end method


# virtual methods
.method public final o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lyv0/e0;

    check-cast p2, Lrs0/f;

    invoke-virtual {p0, p1, p2}, Ld40/m;->q(Ljava/lang/Object;Lrs0/f;)Lrs0/f;

    move-result-object p0

    check-cast p0, Ld40/m;

    sget-object p1, Lns0/d0;->a:Lns0/d0;

    invoke-virtual {p0, p1}, Ld40/m;->t(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final q(Ljava/lang/Object;Lrs0/f;)Lrs0/f;
    .locals 6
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

    new-instance v0, Ld40/m;

    iget-object v3, p0, Ld40/m;->h:Landroid/graphics/Bitmap;

    iget-boolean v4, p0, Ld40/m;->i:Z

    iget-boolean v1, p0, Ld40/m;->f:Z

    iget-object v2, p0, Ld40/m;->g:Ld40/p;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Ld40/m;-><init>(ZLd40/p;Landroid/graphics/Bitmap;ZLrs0/f;)V

    return-object v0
.end method

.method public final t(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    sget-object v0, Lss0/a;->a:Lss0/a;

    iget v1, p0, Ld40/m;->e:I

    const/4 v2, 0x1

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

    iget-boolean p1, p0, Ld40/m;->f:Z

    const/4 v1, 0x0

    iget-object v3, p0, Ld40/m;->g:Ld40/p;

    if-eqz p1, :cond_2

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Ld40/n;

    invoke-direct {p1, v3, v1}, Ld40/n;-><init>(Ld40/p;Lrs0/f;)V

    invoke-static {p1}, Lac/r;->d(Lct0/p;)Ljava/lang/Object;

    :cond_2
    invoke-virtual {v3}, Ld40/p;->H0()Lr80/o;

    move-result-object p1

    iget-object v3, p0, Ld40/m;->h:Landroid/graphics/Bitmap;

    iget-boolean v4, p0, Ld40/m;->i:Z

    invoke-virtual {p1, v3, v4}, Lr80/o;->O0(Landroid/graphics/Bitmap;Z)Lbw0/g;

    move-result-object p1

    new-instance v3, Ld40/m$a;

    const/4 v4, 0x2

    invoke-direct {v3, v4, v1}, Lts0/j;-><init>(ILrs0/f;)V

    new-instance v5, Lbw0/v0;

    invoke-direct {v5, p1, v3}, Lbw0/v0;-><init>(Lbw0/g;Lct0/p;)V

    new-instance p1, Ld40/m$b;

    invoke-direct {p1, v4, v1}, Lts0/j;-><init>(ILrs0/f;)V

    iput v2, p0, Ld40/m;->e:I

    invoke-static {v5, p1, p0}, Lbw0/i;->i(Lbw0/g;Lct0/p;Lrs0/f;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    return-object v0

    :cond_3
    :goto_0
    check-cast p1, Lw80/a;

    instance-of p0, p1, Lw80/a$d;

    if-eqz p0, :cond_4

    check-cast p1, Lw80/a$d;

    iget-object p0, p1, Lw80/a$d;->a:Landroid/graphics/Bitmap;

    return-object p0

    :cond_4
    new-instance p0, Lt20/a;

    const-string v0, "null cannot be cast to non-null type com.miui.mediaeditor.photo.renderer.core.data.entity.ImageRenderResult.Error"

    invoke-static {p1, v0}, Ldt0/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lw80/a$a;

    iget-object p1, p1, Lw80/a$a;->a:Ljava/lang/Throwable;

    const-string v0, "Save error"

    invoke-direct {p0, v0, p1}, Lt20/a;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p0
.end method
