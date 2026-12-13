.class public final Lkn/b0;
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
    c = "com.miui.gallery.vlog.module.album.pick.AlbumPickerViewModel$initData$1"
    f = "AlbumPickerViewModel.kt"
    l = {
        0x40
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public e:Landroidx/lifecycle/s0;

.field public f:I

.field public final synthetic g:Lkn/c0;

.field public final synthetic h:Landroid/content/Intent;


# direct methods
.method public constructor <init>(Lkn/c0;Landroid/content/Intent;Lrs0/f;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkn/c0;",
            "Landroid/content/Intent;",
            "Lrs0/f<",
            "-",
            "Lkn/b0;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lkn/b0;->g:Lkn/c0;

    iput-object p2, p0, Lkn/b0;->h:Landroid/content/Intent;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lts0/j;-><init>(ILrs0/f;)V

    return-void
.end method


# virtual methods
.method public final o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lyv0/e0;

    check-cast p2, Lrs0/f;

    invoke-virtual {p0, p1, p2}, Lkn/b0;->q(Ljava/lang/Object;Lrs0/f;)Lrs0/f;

    move-result-object p0

    check-cast p0, Lkn/b0;

    sget-object p1, Lns0/d0;->a:Lns0/d0;

    invoke-virtual {p0, p1}, Lkn/b0;->t(Ljava/lang/Object;)Ljava/lang/Object;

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

    new-instance p1, Lkn/b0;

    iget-object v0, p0, Lkn/b0;->g:Lkn/c0;

    iget-object p0, p0, Lkn/b0;->h:Landroid/content/Intent;

    invoke-direct {p1, v0, p0, p2}, Lkn/b0;-><init>(Lkn/c0;Landroid/content/Intent;Lrs0/f;)V

    return-object p1
.end method

.method public final t(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    sget-object v0, Lss0/a;->a:Lss0/a;

    iget v1, p0, Lkn/b0;->f:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    iget-object p0, p0, Lkn/b0;->e:Landroidx/lifecycle/s0;

    invoke-static {p1}, Lns0/p;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, Lns0/p;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lkn/b0;->g:Lkn/c0;

    iget-object p1, p1, Lkn/c0;->d:Landroidx/lifecycle/s0;

    iput-object p1, p0, Lkn/b0;->e:Landroidx/lifecycle/s0;

    iput v2, p0, Lkn/b0;->f:I

    sget-object v1, Lyv0/u0;->a:Lgw0/c;

    new-instance v2, Lkn/a0;

    const/4 v3, 0x0

    iget-object v4, p0, Lkn/b0;->h:Landroid/content/Intent;

    invoke-direct {v2, v4, v3}, Lkn/a0;-><init>(Landroid/content/Intent;Lrs0/f;)V

    invoke-static {v1, v2, p0}, Lac/r;->h(Lrs0/i;Lct0/p;Lrs0/f;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_2

    return-object v0

    :cond_2
    move-object v5, p1

    move-object p1, p0

    move-object p0, v5

    :goto_0
    invoke-virtual {p0, p1}, Landroidx/lifecycle/LiveData;->l(Ljava/lang/Object;)V

    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0
.end method
