.class public final Lt40/p1;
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
    c = "com.miui.mediaeditor.photo.livephoto_enhance.component.LivePhotoEnhanceViewModel$startPreStageProgress$1"
    f = "LivePhotoEnhanceViewModel.kt"
    l = {
        0x363
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public e:I

.field public synthetic f:Ljava/lang/Object;

.field public final synthetic g:Lt40/x0;


# direct methods
.method public constructor <init>(Lt40/x0;Lrs0/f;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lt40/x0;",
            "Lrs0/f<",
            "-",
            "Lt40/p1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lt40/p1;->g:Lt40/x0;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lts0/j;-><init>(ILrs0/f;)V

    return-void
.end method


# virtual methods
.method public final o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lyv0/e0;

    check-cast p2, Lrs0/f;

    invoke-virtual {p0, p1, p2}, Lt40/p1;->q(Ljava/lang/Object;Lrs0/f;)Lrs0/f;

    move-result-object p0

    check-cast p0, Lt40/p1;

    sget-object p1, Lns0/d0;->a:Lns0/d0;

    invoke-virtual {p0, p1}, Lt40/p1;->t(Ljava/lang/Object;)Ljava/lang/Object;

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

    new-instance v0, Lt40/p1;

    iget-object p0, p0, Lt40/p1;->g:Lt40/x0;

    invoke-direct {v0, p0, p2}, Lt40/p1;-><init>(Lt40/x0;Lrs0/f;)V

    iput-object p1, v0, Lt40/p1;->f:Ljava/lang/Object;

    return-object v0
.end method

.method public final t(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    sget-object v0, Lss0/a;->a:Lss0/a;

    iget v1, p0, Lt40/p1;->e:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v1, p0, Lt40/p1;->f:Ljava/lang/Object;

    check-cast v1, Lyv0/e0;

    invoke-static {p1}, Lns0/p;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, Lns0/p;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lt40/p1;->f:Ljava/lang/Object;

    check-cast p1, Lyv0/e0;

    move-object v1, p1

    :cond_2
    :goto_0
    invoke-static {v1}, Lyv0/f0;->e(Lyv0/e0;)Z

    move-result p1

    if-eqz p1, :cond_7

    iput-object v1, p0, Lt40/p1;->f:Ljava/lang/Object;

    iput v2, p0, Lt40/p1;->e:I

    const-wide/16 v3, 0x1f4

    invoke-static {v3, v4, p0}, Lyv0/p0;->b(JLrs0/f;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    return-object v0

    :cond_3
    :goto_1
    invoke-static {}, Lcom/google/gson/internal/j;->c()Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lt40/p1;->g:Lt40/x0;

    iget p1, p1, Lt40/x0;->P:I

    iget-object v3, p0, Lt40/p1;->g:Lt40/x0;

    iget-object v3, v3, Lt40/x0;->I:Lbw0/r1;

    invoke-virtual {v3}, Lbw0/r1;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lt40/u0;

    iget v3, v3, Lt40/u0;->a:I

    if-ge v3, p1, :cond_2

    sget-object v4, Lht0/c;->a:Lht0/c$a;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lht0/c;->b:Lht0/a;

    const/4 v5, 0x3

    invoke-virtual {v4, v2, v5}, Lht0/c;->d(II)I

    move-result v4

    add-int/2addr v4, v3

    if-le v4, p1, :cond_4

    goto :goto_2

    :cond_4
    move p1, v4

    :goto_2
    iget-object v3, p0, Lt40/p1;->g:Lt40/x0;

    iget-object v3, v3, Lt40/x0;->I:Lbw0/r1;

    :cond_5
    invoke-virtual {v3}, Lbw0/r1;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lt40/u0;

    iget v6, v5, Lt40/u0;->a:I

    if-lt v6, p1, :cond_6

    goto :goto_3

    :cond_6
    const/4 v6, 0x0

    const/16 v7, 0x3e

    const/4 v8, 0x0

    invoke-static {v5, p1, v8, v6, v7}, Lt40/u0;->a(Lt40/u0;ILpf0/n;ZI)Lt40/u0;

    move-result-object v5

    :goto_3
    invoke-virtual {v3, v4, v5}, Lbw0/r1;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_5

    goto :goto_0

    :cond_7
    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0
.end method
