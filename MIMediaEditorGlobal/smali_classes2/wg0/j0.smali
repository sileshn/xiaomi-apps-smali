.class public final Lwg0/j0;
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
    c = "com.miui.mediaeditor.video.beauty.menu.ui.VideoBeautyMenuViewModel$progressChanged$1"
    f = "VideoBeautyMenuViewModel.kt"
    l = {
        0xde,
        0xdf
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public e:I

.field public final synthetic f:Lwg0/i0;

.field public final synthetic g:Lwg0/c;


# direct methods
.method public constructor <init>(Lwg0/i0;Lwg0/c;Lrs0/f;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lwg0/i0;",
            "Lwg0/c;",
            "Lrs0/f<",
            "-",
            "Lwg0/j0;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lwg0/j0;->f:Lwg0/i0;

    iput-object p2, p0, Lwg0/j0;->g:Lwg0/c;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lts0/j;-><init>(ILrs0/f;)V

    return-void
.end method


# virtual methods
.method public final o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lyv0/e0;

    check-cast p2, Lrs0/f;

    invoke-virtual {p0, p1, p2}, Lwg0/j0;->q(Ljava/lang/Object;Lrs0/f;)Lrs0/f;

    move-result-object p0

    check-cast p0, Lwg0/j0;

    sget-object p1, Lns0/d0;->a:Lns0/d0;

    invoke-virtual {p0, p1}, Lwg0/j0;->t(Ljava/lang/Object;)Ljava/lang/Object;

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

    new-instance p1, Lwg0/j0;

    iget-object v0, p0, Lwg0/j0;->f:Lwg0/i0;

    iget-object p0, p0, Lwg0/j0;->g:Lwg0/c;

    invoke-direct {p1, v0, p0, p2}, Lwg0/j0;-><init>(Lwg0/i0;Lwg0/c;Lrs0/f;)V

    return-object p1
.end method

.method public final t(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    sget-object v0, Lss0/a;->a:Lss0/a;

    iget v1, p0, Lwg0/j0;->e:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    iget-object v4, p0, Lwg0/j0;->f:Lwg0/i0;

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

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

    invoke-virtual {v4}, Lwg0/i0;->j0()Lqf0/c;

    move-result-object p1

    iget v1, v4, Lwg0/i0;->i:I

    new-instance v5, Lkf0/d;

    iget-object v6, p0, Lwg0/j0;->g:Lwg0/c;

    move-object v7, v6

    iget-object v6, v7, Lwg0/c;->a:Lrg0/g;

    move-object v8, v7

    iget v7, v8, Lwg0/c;->e:I

    const/4 v9, 0x0

    iget v10, v8, Lwg0/c;->f:I

    const/16 v8, 0x64

    invoke-direct/range {v5 .. v10}, Lkf0/d;-><init>(Lrg0/g;IIII)V

    iput v3, p0, Lwg0/j0;->e:I

    invoke-interface {p1, v1, v5, p0}, Lqf0/c;->p(ILkf0/d;Lts0/d;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    goto :goto_1

    :cond_3
    :goto_0
    iget-object p1, v4, Lwg0/i0;->j:Lif0/s;

    iput v2, p0, Lwg0/j0;->e:I

    invoke-interface {p1, p0}, Lif0/s;->d(Lrs0/f;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_4

    :goto_1
    return-object v0

    :cond_4
    :goto_2
    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0
.end method
