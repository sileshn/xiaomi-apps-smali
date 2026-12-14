.class public final Lc00/u1;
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
    c = "com.miui.mediaeditor.motionphoto.VideoSdkViewModel$doWaterMarkRemove$1"
    f = "VideoSdkViewModel.kt"
    l = {
        0x204,
        0x215
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public e:I

.field public final synthetic f:Lc00/w1;


# direct methods
.method public constructor <init>(Lc00/w1;Lrs0/f;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lc00/w1;",
            "Lrs0/f<",
            "-",
            "Lc00/u1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lc00/u1;->f:Lc00/w1;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lts0/j;-><init>(ILrs0/f;)V

    return-void
.end method


# virtual methods
.method public final o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lyv0/e0;

    check-cast p2, Lrs0/f;

    invoke-virtual {p0, p1, p2}, Lc00/u1;->q(Ljava/lang/Object;Lrs0/f;)Lrs0/f;

    move-result-object p0

    check-cast p0, Lc00/u1;

    sget-object p1, Lns0/d0;->a:Lns0/d0;

    invoke-virtual {p0, p1}, Lc00/u1;->t(Ljava/lang/Object;)Ljava/lang/Object;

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

    new-instance p1, Lc00/u1;

    iget-object p0, p0, Lc00/u1;->f:Lc00/w1;

    invoke-direct {p1, p0, p2}, Lc00/u1;-><init>(Lc00/w1;Lrs0/f;)V

    return-object p1
.end method

.method public final t(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    sget-object v0, Lss0/a;->a:Lss0/a;

    iget v1, p0, Lc00/u1;->e:I

    const/4 v2, 0x2

    iget-object v3, p0, Lc00/u1;->f:Lc00/w1;

    const/4 v4, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v4, :cond_1

    if-ne v1, v2, :cond_0

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    :goto_0
    invoke-static {p1}, Lns0/p;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_2
    invoke-static {p1}, Lns0/p;->b(Ljava/lang/Object;)V

    iget-boolean p1, v3, Lc00/w1;->e0:Z

    iget-object v1, v3, Lc00/w1;->h:Landroidx/lifecycle/s0;

    xor-int/2addr p1, v4

    iput-boolean p1, v3, Lc00/w1;->e0:Z

    iget-object p1, v3, Lc00/w1;->I:Landroidx/lifecycle/s0;

    invoke-virtual {v3}, Lc00/w1;->d0()Z

    move-result v5

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    invoke-virtual {p1, v5}, Landroidx/lifecycle/LiveData;->l(Ljava/lang/Object;)V

    iget-boolean p1, v3, Lc00/w1;->n:Z

    if-eqz p1, :cond_8

    iget-boolean p1, v3, Lc00/w1;->e0:Z

    const/4 v5, 0x0

    if-eqz p1, :cond_4

    iget-object p1, v3, Lc00/w1;->p:Landroid/graphics/Bitmap;

    if-nez p1, :cond_3

    sget-object p1, Lyv0/u0;->a:Lgw0/c;

    sget-object p1, Lgw0/b;->c:Lgw0/b;

    new-instance v1, Lc00/u1$a;

    invoke-direct {v1, v3, v5}, Lc00/u1$a;-><init>(Lc00/w1;Lrs0/f;)V

    iput v4, p0, Lc00/u1;->e:I

    invoke-static {p1, v1, p0}, Lac/r;->h(Lrs0/i;Lct0/p;Lrs0/f;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_6

    goto :goto_1

    :cond_3
    invoke-virtual {v1, p1}, Landroidx/lifecycle/LiveData;->l(Ljava/lang/Object;)V

    goto :goto_2

    :cond_4
    iget-object p1, v3, Lc00/w1;->q:Landroid/graphics/Bitmap;

    if-nez p1, :cond_5

    sget-object p1, Lyv0/u0;->a:Lgw0/c;

    sget-object p1, Lgw0/b;->c:Lgw0/b;

    new-instance v1, Lc00/u1$b;

    invoke-direct {v1, v3, v5}, Lc00/u1$b;-><init>(Lc00/w1;Lrs0/f;)V

    iput v2, p0, Lc00/u1;->e:I

    invoke-static {p1, v1, p0}, Lac/r;->h(Lrs0/i;Lct0/p;Lrs0/f;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_6

    :goto_1
    return-object v0

    :cond_5
    invoke-virtual {v1, p1}, Landroidx/lifecycle/LiveData;->l(Ljava/lang/Object;)V

    :cond_6
    :goto_2
    iget-object p0, v3, Lc00/w1;->l:Ljc0/d;

    const/4 p1, 0x0

    if-eqz p0, :cond_7

    iget p0, p0, Ljc0/d;->l:I

    if-ne p0, v4, :cond_7

    goto :goto_3

    :cond_7
    move v4, p1

    :goto_3
    iput-boolean v4, v3, Lc00/w1;->o:Z

    invoke-virtual {v3}, Lc00/w1;->r0()V

    :cond_8
    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0
.end method
