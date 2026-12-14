.class public final Lle0/l0;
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
    c = "com.miui.mediaeditor.video.adjust.menu.ui.VideoAdjustMenuViewModel$confirmClicked$1"
    f = "VideoAdjustMenuViewModel.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field public synthetic e:Ljava/lang/Object;

.field public final synthetic f:Lle0/o0;


# direct methods
.method public constructor <init>(Lle0/o0;Lrs0/f;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lle0/o0;",
            "Lrs0/f<",
            "-",
            "Lle0/l0;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lle0/l0;->f:Lle0/o0;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lts0/j;-><init>(ILrs0/f;)V

    return-void
.end method


# virtual methods
.method public final o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lyv0/e0;

    check-cast p2, Lrs0/f;

    invoke-virtual {p0, p1, p2}, Lle0/l0;->q(Ljava/lang/Object;Lrs0/f;)Lrs0/f;

    move-result-object p0

    check-cast p0, Lle0/l0;

    sget-object p1, Lns0/d0;->a:Lns0/d0;

    invoke-virtual {p0, p1}, Lle0/l0;->t(Ljava/lang/Object;)Ljava/lang/Object;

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

    new-instance v0, Lle0/l0;

    iget-object p0, p0, Lle0/l0;->f:Lle0/o0;

    invoke-direct {v0, p0, p2}, Lle0/l0;-><init>(Lle0/o0;Lrs0/f;)V

    iput-object p1, v0, Lle0/l0;->e:Ljava/lang/Object;

    return-object v0
.end method

.method public final t(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    sget-object v0, Lss0/a;->a:Lss0/a;

    invoke-static {p1}, Lns0/p;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lle0/l0;->e:Ljava/lang/Object;

    check-cast p1, Lyv0/e0;

    iget-object p0, p0, Lle0/l0;->f:Lle0/o0;

    iget-object p1, p0, Lle0/o0;->r:Lie0/h;

    iget-object v0, p0, Lle0/o0;->x:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    const-string v1, "vad_"

    const-string v2, "AdjustMenuViewModel"

    if-nez v0, :cond_0

    const-string p0, "confirmClicked, curEffectId is empty"

    invoke-virtual {v1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, p0}, Lqg0/f;->f(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0

    :cond_0
    iget-boolean v0, p0, Lle0/o0;->k:Z

    if-eqz v0, :cond_4

    iget-object v0, p0, Lle0/o0;->x:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lie0/h;->N(Ljava/lang/String;)Lkf0/a;

    move-result-object v0

    if-nez v0, :cond_1

    const-string p0, "confirmClicked, toEffect is null"

    invoke-virtual {v1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, p0}, Lqg0/f;->f(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0

    :cond_1
    iget-object v3, p0, Lle0/o0;->j:Lig0/b;

    if-nez v3, :cond_2

    const-string p0, "adjustSection is null"

    invoke-virtual {v1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, p0}, Lqg0/f;->f(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0

    :cond_2
    iget-object v4, p0, Lle0/o0;->s:Lkf0/a;

    if-nez v4, :cond_3

    const-string p0, "fromEffect is null"

    invoke-virtual {v1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, p0}, Lqg0/f;->f(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0

    :cond_3
    new-instance v1, Lpg0/e$f$d;

    iget-object v2, v3, Lig0/b;->a:Ljava/lang/String;

    iget-object v3, v4, Lkf0/a;->d:Ljava/util/List;

    iget-object v0, v0, Lkf0/a;->d:Ljava/util/List;

    invoke-direct {v1, v3, v0, v2}, Lpg0/e$f$d;-><init>(Ljava/util/List;Ljava/util/List;Ljava/lang/String;)V

    invoke-virtual {p1, v1}, Lie0/h;->R(Lpg0/e$f;)V

    invoke-static {p0}, Lle0/o0;->i0(Lle0/o0;)V

    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0

    :cond_4
    iget-object v0, p0, Lle0/o0;->h:Lle0/f;

    const-string v3, "null cannot be cast to non-null type com.miui.mediaeditor.video.adjust.menu.ui.AddAdjustVMArgs"

    invoke-static {v0, v3}, Ldt0/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lle0/a;

    iget-object v3, p0, Lle0/o0;->l:Lcj0/c;

    iget v4, p0, Lle0/o0;->i:I

    invoke-virtual {v3, v4}, Lcj0/c;->k(I)Llf0/f;

    move-result-object v3

    iget v5, v0, Lle0/a;->b:I

    iget v4, v0, Lle0/a;->f:I

    const/4 v12, 0x1

    add-int/lit8 v6, v4, 0x1

    iget-object v4, v3, Llf0/f;->c:Llf0/g;

    invoke-virtual {v4}, Llf0/g;->e()J

    move-result-wide v7

    iget-object v3, v3, Llf0/f;->c:Llf0/g;

    invoke-virtual {v3}, Llf0/g;->f()J

    move-result-wide v9

    iget-object v11, p0, Lle0/o0;->x:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "effectId"

    invoke-static {v11, v3}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Lig0/b;

    invoke-direct/range {v4 .. v11}, Lig0/b;-><init>(IIJJLjava/lang/String;)V

    move-object v3, v4

    invoke-virtual {p1, v3}, Lie0/h;->K(Lig0/b;)V

    new-instance v4, Lig0/c;

    invoke-direct/range {v4 .. v10}, Lig0/c;-><init>(IIJJ)V

    iget-object v5, p0, Lle0/o0;->x:Ljava/lang/String;

    invoke-virtual {p1, v5}, Lie0/h;->N(Ljava/lang/String;)Lkf0/a;

    move-result-object v5

    if-nez v5, :cond_5

    const-string p0, "confirmClicked, currentEffect is null"

    invoke-virtual {v1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, p0}, Lqg0/f;->f(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0

    :cond_5
    new-instance v1, Lpg0/e$f$a;

    invoke-direct {v1, v5, v4, v12}, Lpg0/e$f$a;-><init>(Lkf0/a;Lig0/c;Z)V

    invoke-virtual {p1, v1}, Lie0/h;->R(Lpg0/e$f;)V

    invoke-static {p0}, Lle0/o0;->i0(Lle0/o0;)V

    iget-boolean p1, v0, Lle0/a;->g:Z

    if-nez p1, :cond_6

    new-instance p1, Lpf0/t$p;

    sget-object v0, Lhg0/a;->d:Lhg0/a;

    invoke-direct {p1, v0}, Lpf0/t$p;-><init>(Lhg0/a;)V

    invoke-virtual {p0, p1}, Lvf0/g;->d0(Lmg0/a;)V

    :cond_6
    new-instance p1, Lpf0/t$m;

    invoke-direct {p1, v3}, Lpf0/t$m;-><init>(Lig0/a;)V

    invoke-virtual {p0, p1}, Lvf0/g;->d0(Lmg0/a;)V

    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0
.end method
