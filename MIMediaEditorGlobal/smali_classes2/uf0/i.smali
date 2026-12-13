.class public final Luf0/i;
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
    c = "com.miui.mediaeditor.video.base.menu.volume.VideoMenuVolumeViewModel$volumeProgressStop$1"
    f = "VideoMenuVolumeViewModel.kt"
    l = {
        0x7f,
        0x81
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public e:I

.field public final synthetic f:Luf0/g;

.field public final synthetic g:F


# direct methods
.method public constructor <init>(Luf0/g;FLrs0/f;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Luf0/g;",
            "F",
            "Lrs0/f<",
            "-",
            "Luf0/i;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Luf0/i;->f:Luf0/g;

    iput p2, p0, Luf0/i;->g:F

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lts0/j;-><init>(ILrs0/f;)V

    return-void
.end method


# virtual methods
.method public final o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lyv0/e0;

    check-cast p2, Lrs0/f;

    invoke-virtual {p0, p1, p2}, Luf0/i;->q(Ljava/lang/Object;Lrs0/f;)Lrs0/f;

    move-result-object p0

    check-cast p0, Luf0/i;

    sget-object p1, Lns0/d0;->a:Lns0/d0;

    invoke-virtual {p0, p1}, Luf0/i;->t(Ljava/lang/Object;)Ljava/lang/Object;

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

    new-instance p1, Luf0/i;

    iget-object v0, p0, Luf0/i;->f:Luf0/g;

    iget p0, p0, Luf0/i;->g:F

    invoke-direct {p1, v0, p0, p2}, Luf0/i;-><init>(Luf0/g;FLrs0/f;)V

    return-object p1
.end method

.method public final t(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    sget-object v0, Lss0/a;->a:Lss0/a;

    iget v1, p0, Luf0/i;->e:I

    iget v2, p0, Luf0/i;->g:F

    const/4 v3, 0x2

    const/4 v4, 0x1

    iget-object v5, p0, Luf0/i;->f:Luf0/g;

    if-eqz v1, :cond_2

    if-eq v1, v4, :cond_1

    if-ne v1, v3, :cond_0

    invoke-static {p1}, Lns0/p;->b(Ljava/lang/Object;)V

    goto :goto_3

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

    iget-object p1, v5, Lrf0/b;->g:Lpf0/f;

    invoke-static {p1}, Ldt0/l;->d(Ljava/lang/Object;)V

    iget v1, v5, Luf0/g;->r:I

    iput v4, p0, Luf0/i;->e:I

    const/4 v6, 0x0

    invoke-virtual {p1, v1, v2, v6, p0}, Lpf0/f;->i0(IFZLts0/d;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    goto :goto_2

    :cond_3
    :goto_0
    const/4 p1, 0x0

    cmpl-float p1, v2, p1

    if-lez p1, :cond_4

    goto :goto_1

    :cond_4
    iget-boolean v4, v5, Luf0/g;->p:Z

    :goto_1
    iget-object p1, v5, Lrf0/b;->g:Lpf0/f;

    invoke-static {p1}, Ldt0/l;->d(Ljava/lang/Object;)V

    iput v3, p0, Luf0/i;->e:I

    invoke-virtual {p1, v4, p0}, Lpf0/f;->e0(ZLts0/j;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_5

    :goto_2
    return-object v0

    :cond_5
    :goto_3
    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0
.end method
