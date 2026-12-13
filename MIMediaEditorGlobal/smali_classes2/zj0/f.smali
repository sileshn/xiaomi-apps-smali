.class public final Lzj0/f;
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
    c = "com.miui.mediaeditor.video.sort.menu.ui.VideoSortMenuFragment$mSortCallback$1$onExit$1"
    f = "VideoSortMenuFragment.kt"
    l = {
        0x9c
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public e:I

.field public final synthetic f:Lzj0/e;

.field public final synthetic g:Z

.field public final synthetic h:I


# direct methods
.method public constructor <init>(Lzj0/e;ZILrs0/f;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lzj0/e;",
            "ZI",
            "Lrs0/f<",
            "-",
            "Lzj0/f;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lzj0/f;->f:Lzj0/e;

    iput-boolean p2, p0, Lzj0/f;->g:Z

    iput p3, p0, Lzj0/f;->h:I

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lts0/j;-><init>(ILrs0/f;)V

    return-void
.end method


# virtual methods
.method public final o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lyv0/e0;

    check-cast p2, Lrs0/f;

    invoke-virtual {p0, p1, p2}, Lzj0/f;->q(Ljava/lang/Object;Lrs0/f;)Lrs0/f;

    move-result-object p0

    check-cast p0, Lzj0/f;

    sget-object p1, Lns0/d0;->a:Lns0/d0;

    invoke-virtual {p0, p1}, Lzj0/f;->t(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final q(Ljava/lang/Object;Lrs0/f;)Lrs0/f;
    .locals 2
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

    new-instance p1, Lzj0/f;

    iget-boolean v0, p0, Lzj0/f;->g:Z

    iget v1, p0, Lzj0/f;->h:I

    iget-object p0, p0, Lzj0/f;->f:Lzj0/e;

    invoke-direct {p1, p0, v0, v1, p2}, Lzj0/f;-><init>(Lzj0/e;ZILrs0/f;)V

    return-object p1
.end method

.method public final t(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    sget-object v0, Lss0/a;->a:Lss0/a;

    iget v1, p0, Lzj0/f;->e:I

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

    iget-object p1, p0, Lzj0/f;->f:Lzj0/e;

    invoke-virtual {p1}, Lzj0/e;->J0()Lzj0/k;

    move-result-object v1

    iget-boolean v1, v1, Lzj0/k;->x:Z

    iget v3, p0, Lzj0/f;->h:I

    if-eqz v1, :cond_3

    iget-boolean v1, p0, Lzj0/f;->g:Z

    if-nez v1, :cond_2

    invoke-virtual {p1}, Lzj0/e;->J0()Lzj0/k;

    move-result-object v1

    invoke-virtual {p1}, Lpf0/e;->A0()Lcj0/c;

    move-result-object p1

    iput v2, p0, Lzj0/f;->e:I

    invoke-virtual {v1, p1, v3, p0}, Lzj0/k;->i0(Lcj0/c;ILts0/d;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_4

    return-object v0

    :cond_2
    invoke-virtual {p1}, Lzj0/e;->J0()Lzj0/k;

    move-result-object p0

    invoke-virtual {p1}, Lpf0/e;->A0()Lcj0/c;

    move-result-object p1

    invoke-virtual {p0, v3, p1}, Lzj0/k;->j0(ILcj0/c;)V

    goto :goto_0

    :cond_3
    invoke-virtual {p1}, Lzj0/e;->J0()Lzj0/k;

    move-result-object p0

    invoke-virtual {p1}, Lpf0/e;->A0()Lcj0/c;

    move-result-object p1

    invoke-virtual {p0, v3, p1}, Lzj0/k;->j0(ILcj0/c;)V

    :cond_4
    :goto_0
    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0
.end method
