.class public final Lle0/k0;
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
    c = "com.miui.mediaeditor.video.adjust.menu.ui.VideoAdjustMenuViewModel$cancelClicked$1"
    f = "VideoAdjustMenuViewModel.kt"
    l = {
        0x8c,
        0x92,
        0x93
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public e:I

.field public synthetic f:Ljava/lang/Object;

.field public final synthetic g:Lle0/o0;


# direct methods
.method public constructor <init>(Lle0/o0;Lrs0/f;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lle0/o0;",
            "Lrs0/f<",
            "-",
            "Lle0/k0;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lle0/k0;->g:Lle0/o0;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lts0/j;-><init>(ILrs0/f;)V

    return-void
.end method


# virtual methods
.method public final o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lyv0/e0;

    check-cast p2, Lrs0/f;

    invoke-virtual {p0, p1, p2}, Lle0/k0;->q(Ljava/lang/Object;Lrs0/f;)Lrs0/f;

    move-result-object p0

    check-cast p0, Lle0/k0;

    sget-object p1, Lns0/d0;->a:Lns0/d0;

    invoke-virtual {p0, p1}, Lle0/k0;->t(Ljava/lang/Object;)Ljava/lang/Object;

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

    new-instance v0, Lle0/k0;

    iget-object p0, p0, Lle0/k0;->g:Lle0/o0;

    invoke-direct {v0, p0, p2}, Lle0/k0;-><init>(Lle0/o0;Lrs0/f;)V

    iput-object p1, v0, Lle0/k0;->f:Ljava/lang/Object;

    return-object v0
.end method

.method public final t(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget-object v0, p0, Lle0/k0;->g:Lle0/o0;

    iget-object v1, v0, Lle0/o0;->r:Lie0/h;

    sget-object v2, Lss0/a;->a:Lss0/a;

    iget v3, p0, Lle0/k0;->e:I

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x1

    if-eqz v3, :cond_3

    if-eq v3, v6, :cond_2

    if-eq v3, v5, :cond_1

    if-ne v3, v4, :cond_0

    invoke-static {p1}, Lns0/p;->b(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, Lns0/p;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    iget-object p0, p0, Lle0/k0;->f:Ljava/lang/Object;

    check-cast p0, Lyv0/e0;

    invoke-static {p1}, Lns0/p;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    invoke-static {p1}, Lns0/p;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lle0/k0;->f:Ljava/lang/Object;

    check-cast p1, Lyv0/e0;

    iget-object v3, v0, Lle0/o0;->x:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    const-string v7, "vad_"

    const-string v8, "AdjustMenuViewModel"

    if-nez v3, :cond_4

    const-string p0, "cancelClicked, curEffectId is empty"

    invoke-virtual {v7, v8}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, p0}, Lqg0/f;->f(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0

    :cond_4
    iget-boolean v3, v0, Lle0/o0;->k:Z

    if-eqz v3, :cond_7

    iget-object v3, v0, Lle0/o0;->s:Lkf0/a;

    if-eqz v3, :cond_5

    iget-object v4, v3, Lkf0/a;->a:Ljava/lang/String;

    iget-object v3, v3, Lkf0/a;->d:Ljava/util/List;

    invoke-virtual {v1, v4, v3}, Lie0/h;->W(Ljava/lang/String;Ljava/util/List;)Lkf0/a;

    iput-object p1, p0, Lle0/k0;->f:Ljava/lang/Object;

    iput v6, p0, Lle0/k0;->e:I

    invoke-virtual {v1, p0}, Lqf0/b;->B(Lts0/d;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v2, :cond_6

    goto :goto_2

    :cond_5
    const-string p0, "fromEffect is null, cannot update effect."

    invoke-virtual {v7, v8}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, p0}, Lqg0/f;->f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    :goto_0
    invoke-static {v0}, Lle0/o0;->i0(Lle0/o0;)V

    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0

    :cond_7
    iget-object p1, v0, Lle0/o0;->x:Ljava/lang/String;

    iput v5, p0, Lle0/k0;->e:I

    invoke-virtual {v1, p1, p0}, Lie0/h;->T(Ljava/lang/String;Lts0/d;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v2, :cond_8

    goto :goto_2

    :cond_8
    :goto_1
    iput v4, p0, Lle0/k0;->e:I

    invoke-virtual {v1, p0}, Lqf0/b;->j(Lts0/d;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v2, :cond_9

    :goto_2
    return-object v2

    :cond_9
    :goto_3
    invoke-static {v0}, Lle0/o0;->i0(Lle0/o0;)V

    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0
.end method
