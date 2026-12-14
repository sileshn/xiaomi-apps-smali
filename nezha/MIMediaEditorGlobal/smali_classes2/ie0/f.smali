.class public final Lie0/f;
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
    c = "com.miui.mediaeditor.video.adjust.main.usecase.DefaultAdjustUseCase$launchSplitEffect$1"
    f = "DefaultAdjustUseCase.kt"
    l = {
        0x19a
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public e:I

.field public final synthetic f:Lie0/h;

.field public final synthetic g:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lie0/h;Ljava/lang/String;Lrs0/f;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lie0/h;",
            "Ljava/lang/String;",
            "Lrs0/f<",
            "-",
            "Lie0/f;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lie0/f;->f:Lie0/h;

    iput-object p2, p0, Lie0/f;->g:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lts0/j;-><init>(ILrs0/f;)V

    return-void
.end method


# virtual methods
.method public final o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lyv0/e0;

    check-cast p2, Lrs0/f;

    invoke-virtual {p0, p1, p2}, Lie0/f;->q(Ljava/lang/Object;Lrs0/f;)Lrs0/f;

    move-result-object p0

    check-cast p0, Lie0/f;

    sget-object p1, Lns0/d0;->a:Lns0/d0;

    invoke-virtual {p0, p1}, Lie0/f;->t(Ljava/lang/Object;)Ljava/lang/Object;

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

    new-instance p1, Lie0/f;

    iget-object v0, p0, Lie0/f;->f:Lie0/h;

    iget-object p0, p0, Lie0/f;->g:Ljava/lang/String;

    invoke-direct {p1, v0, p0, p2}, Lie0/f;-><init>(Lie0/h;Ljava/lang/String;Lrs0/f;)V

    return-object p1
.end method

.method public final t(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    sget-object v0, Lss0/a;->a:Lss0/a;

    iget v1, p0, Lie0/f;->e:I

    iget-object v2, p0, Lie0/f;->f:Lie0/h;

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v3, :cond_0

    invoke-static {p1}, Lns0/p;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, Lns0/p;->b(Ljava/lang/Object;)V

    iget-object p1, v2, Lqf0/b;->b:Lbw0/d1;

    invoke-static {p1}, Ldt0/l;->d(Ljava/lang/Object;)V

    iget-object p1, p1, Lbw0/d1;->a:Lbw0/q1;

    invoke-interface {p1}, Lbw0/q1;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lpf0/u;

    iget-wide v4, p1, Lpf0/u;->c:J

    iput v3, p0, Lie0/f;->e:I

    iget-object v3, p0, Lie0/f;->g:Ljava/lang/String;

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v8, p0

    invoke-virtual/range {v2 .. v8}, Lie0/h;->V(Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Lts0/d;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    check-cast p1, Lpg0/e$f$b;

    if-eqz p1, :cond_3

    invoke-virtual {v2, p1}, Lie0/h;->R(Lpg0/e$f;)V

    :cond_3
    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0
.end method
