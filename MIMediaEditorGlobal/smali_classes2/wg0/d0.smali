.class public final Lwg0/d0;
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
    c = "com.miui.mediaeditor.video.beauty.menu.ui.VideoBeautyMenuViewModel$cancelClicked$1"
    f = "VideoBeautyMenuViewModel.kt"
    l = {
        0x86,
        0x87,
        0x89,
        0x8a
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public e:I

.field public final synthetic f:Lwg0/i0;


# direct methods
.method public constructor <init>(Lwg0/i0;Lrs0/f;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lwg0/i0;",
            "Lrs0/f<",
            "-",
            "Lwg0/d0;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lwg0/d0;->f:Lwg0/i0;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lts0/j;-><init>(ILrs0/f;)V

    return-void
.end method


# virtual methods
.method public final o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lyv0/e0;

    check-cast p2, Lrs0/f;

    invoke-virtual {p0, p1, p2}, Lwg0/d0;->q(Ljava/lang/Object;Lrs0/f;)Lrs0/f;

    move-result-object p0

    check-cast p0, Lwg0/d0;

    sget-object p1, Lns0/d0;->a:Lns0/d0;

    invoke-virtual {p0, p1}, Lwg0/d0;->t(Ljava/lang/Object;)Ljava/lang/Object;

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

    new-instance p1, Lwg0/d0;

    iget-object p0, p0, Lwg0/d0;->f:Lwg0/i0;

    invoke-direct {p1, p0, p2}, Lwg0/d0;-><init>(Lwg0/i0;Lrs0/f;)V

    return-object p1
.end method

.method public final t(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget-object v0, p0, Lwg0/d0;->f:Lwg0/i0;

    iget v1, v0, Lwg0/i0;->i:I

    sget-object v2, Lss0/a;->a:Lss0/a;

    iget v3, p0, Lwg0/d0;->e:I

    const/4 v4, 0x4

    const/4 v5, 0x3

    const/4 v6, 0x2

    const/4 v7, 0x1

    if-eqz v3, :cond_4

    if-eq v3, v7, :cond_3

    if-eq v3, v6, :cond_2

    if-eq v3, v5, :cond_1

    if-ne v3, v4, :cond_0

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, Lns0/p;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_2
    :goto_0
    invoke-static {p1}, Lns0/p;->b(Ljava/lang/Object;)V

    goto :goto_4

    :cond_3
    invoke-static {p1}, Lns0/p;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-static {p1}, Lns0/p;->b(Ljava/lang/Object;)V

    iget-boolean p1, v0, Lwg0/i0;->l:Z

    if-eqz p1, :cond_7

    iget-object p1, v0, Lwg0/i0;->r:Lkf0/c;

    if-nez p1, :cond_5

    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0

    :cond_5
    invoke-virtual {v0}, Lwg0/i0;->j0()Lqf0/c;

    move-result-object v3

    iput v7, p0, Lwg0/d0;->e:I

    invoke-interface {v3, v1, p1, v7, p0}, Lqf0/c;->l(ILkf0/c;ZLts0/d;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v2, :cond_6

    goto :goto_3

    :cond_6
    :goto_1
    iput v6, p0, Lwg0/d0;->e:I

    invoke-static {v0, p0}, Lwg0/i0;->i0(Lwg0/i0;Lts0/d;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v2, :cond_9

    goto :goto_3

    :cond_7
    invoke-virtual {v0}, Lwg0/i0;->j0()Lqf0/c;

    move-result-object p1

    iput v5, p0, Lwg0/d0;->e:I

    invoke-interface {p1, v1, v7, p0}, Lqf0/c;->g(IZLts0/d;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v2, :cond_8

    goto :goto_3

    :cond_8
    :goto_2
    iput v4, p0, Lwg0/d0;->e:I

    invoke-static {v0, p0}, Lwg0/i0;->i0(Lwg0/i0;Lts0/d;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v2, :cond_9

    :goto_3
    return-object v2

    :cond_9
    :goto_4
    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0
.end method
