.class public final Lwg0/g0;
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
    c = "com.miui.mediaeditor.video.beauty.menu.ui.VideoBeautyMenuViewModel$observeUndoRedoEvent$1"
    f = "VideoBeautyMenuViewModel.kt"
    l = {
        0x108
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public e:I

.field public synthetic f:Ljava/lang/Object;

.field public final synthetic g:Lwg0/i0;


# direct methods
.method public constructor <init>(Lwg0/i0;Lrs0/f;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lwg0/i0;",
            "Lrs0/f<",
            "-",
            "Lwg0/g0;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lwg0/g0;->g:Lwg0/i0;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lts0/j;-><init>(ILrs0/f;)V

    return-void
.end method


# virtual methods
.method public final o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lyv0/e0;

    check-cast p2, Lrs0/f;

    invoke-virtual {p0, p1, p2}, Lwg0/g0;->q(Ljava/lang/Object;Lrs0/f;)Lrs0/f;

    move-result-object p0

    check-cast p0, Lwg0/g0;

    sget-object p1, Lns0/d0;->a:Lns0/d0;

    invoke-virtual {p0, p1}, Lwg0/g0;->t(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lss0/a;->a:Lss0/a;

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

    new-instance v0, Lwg0/g0;

    iget-object p0, p0, Lwg0/g0;->g:Lwg0/i0;

    invoke-direct {v0, p0, p2}, Lwg0/g0;-><init>(Lwg0/i0;Lrs0/f;)V

    iput-object p1, v0, Lwg0/g0;->f:Ljava/lang/Object;

    return-object v0
.end method

.method public final t(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    sget-object v0, Lss0/a;->a:Lss0/a;

    iget v1, p0, Lwg0/g0;->e:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v2, :cond_0

    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_0
    invoke-static {p1}, Lma/p1;->d(Ljava/lang/Object;)Lns0/f;

    move-result-object p0

    throw p0

    :cond_1
    invoke-static {p1}, Lns0/p;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lwg0/g0;->f:Ljava/lang/Object;

    check-cast p1, Lyv0/e0;

    iget-object v1, p0, Lwg0/g0;->g:Lwg0/i0;

    invoke-virtual {v1}, Lwg0/i0;->k0()Lpg0/h;

    move-result-object v3

    invoke-interface {v3}, Lpg0/h;->c()Lbw0/c1;

    move-result-object v3

    new-instance v4, Lwg0/g0$a;

    invoke-direct {v4, v1, p1}, Lwg0/g0$a;-><init>(Lwg0/i0;Lyv0/e0;)V

    iput v2, p0, Lwg0/g0;->e:I

    invoke-virtual {v3, v4, p0}, Lbw0/c1;->a(Lbw0/h;Lrs0/f;)Ljava/lang/Object;

    return-object v0
.end method
