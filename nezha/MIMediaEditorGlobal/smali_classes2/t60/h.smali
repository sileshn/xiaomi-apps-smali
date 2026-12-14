.class public final Lt60/h;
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
    c = "com.miui.mediaeditor.photo.matting.viewmodel.MattingViewModel$doInpaint$1"
    f = "MattingViewModel.kt"
    l = {
        0x155,
        0x156
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public e:J

.field public f:I

.field public final synthetic g:Lt60/k;


# direct methods
.method public constructor <init>(Lt60/k;Lrs0/f;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lt60/k;",
            "Lrs0/f<",
            "-",
            "Lt60/h;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lt60/h;->g:Lt60/k;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lts0/j;-><init>(ILrs0/f;)V

    return-void
.end method


# virtual methods
.method public final o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lyv0/e0;

    check-cast p2, Lrs0/f;

    invoke-virtual {p0, p1, p2}, Lt60/h;->q(Ljava/lang/Object;Lrs0/f;)Lrs0/f;

    move-result-object p0

    check-cast p0, Lt60/h;

    sget-object p1, Lns0/d0;->a:Lns0/d0;

    invoke-virtual {p0, p1}, Lt60/h;->t(Ljava/lang/Object;)Ljava/lang/Object;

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

    new-instance p1, Lt60/h;

    iget-object p0, p0, Lt60/h;->g:Lt60/k;

    invoke-direct {p1, p0, p2}, Lt60/h;-><init>(Lt60/k;Lrs0/f;)V

    return-object p1
.end method

.method public final t(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    sget-object v0, Lss0/a;->a:Lss0/a;

    iget v1, p0, Lt60/h;->f:I

    iget-object v6, p0, Lt60/h;->g:Lt60/k;

    const/4 v8, 0x2

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v2, :cond_1

    if-ne v1, v8, :cond_0

    invoke-static {p1}, Lns0/p;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    iget-wide v1, p0, Lt60/h;->e:J

    invoke-static {p1}, Lns0/p;->b(Ljava/lang/Object;)V

    move-wide v3, v1

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lns0/p;->b(Ljava/lang/Object;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-virtual {v6}, Lt60/k;->d0()Le60/d;

    move-result-object p1

    iput-wide v3, p0, Lt60/h;->e:J

    iput v2, p0, Lt60/h;->f:I

    invoke-virtual {p1, p0}, Le60/d;->e(Lts0/d;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    goto :goto_1

    :cond_3
    :goto_0
    move-object v5, p1

    check-cast v5, Lg60/a;

    sget-object p1, Lyv0/u0;->a:Lgw0/c;

    sget-object p1, Lew0/r;->a:Lzv0/g;

    new-instance v2, Lt60/h$a;

    const/4 v7, 0x0

    invoke-direct/range {v2 .. v7}, Lt60/h$a;-><init>(JLg60/a;Lt60/k;Lrs0/f;)V

    iput v8, p0, Lt60/h;->f:I

    invoke-static {p1, v2, p0}, Lac/r;->h(Lrs0/i;Lct0/p;Lrs0/f;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_4

    :goto_1
    return-object v0

    :cond_4
    :goto_2
    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0
.end method
