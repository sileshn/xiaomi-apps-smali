.class public final Lhj0/g1;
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
    c = "com.miui.mediaeditor.video.main.ui.VideoEditFragment$setupSave$7$1$1"
    f = "VideoEditFragment.kt"
    l = {
        0x6d4
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public e:I

.field public final synthetic f:Lhj0/g0;


# direct methods
.method public constructor <init>(Lhj0/g0;Lrs0/f;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lhj0/g0;",
            "Lrs0/f<",
            "-",
            "Lhj0/g1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lhj0/g1;->f:Lhj0/g0;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lts0/j;-><init>(ILrs0/f;)V

    return-void
.end method


# virtual methods
.method public final o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lyv0/e0;

    check-cast p2, Lrs0/f;

    invoke-virtual {p0, p1, p2}, Lhj0/g1;->q(Ljava/lang/Object;Lrs0/f;)Lrs0/f;

    move-result-object p0

    check-cast p0, Lhj0/g1;

    sget-object p1, Lns0/d0;->a:Lns0/d0;

    invoke-virtual {p0, p1}, Lhj0/g1;->t(Ljava/lang/Object;)Ljava/lang/Object;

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

    new-instance p1, Lhj0/g1;

    iget-object p0, p0, Lhj0/g1;->f:Lhj0/g0;

    invoke-direct {p1, p0, p2}, Lhj0/g1;-><init>(Lhj0/g0;Lrs0/f;)V

    return-object p1
.end method

.method public final t(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    sget-object v0, Lss0/a;->a:Lss0/a;

    iget v1, p0, Lhj0/g1;->e:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_1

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

    iget-object p1, p0, Lhj0/g1;->f:Lhj0/g0;

    invoke-virtual {p1}, Lhj0/g0;->Y0()Lhj0/j2;

    move-result-object p1

    iget-object p1, p1, Lhj0/j2;->k:Lbw0/d1;

    iget-object p1, p1, Lbw0/d1;->a:Lbw0/q1;

    invoke-interface {p1}, Lbw0/q1;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lpf0/u;

    iget-object p1, p1, Lpf0/u;->h:Lig0/a;

    instance-of v1, p1, Lig0/g;

    if-eqz v1, :cond_2

    check-cast p1, Lig0/g;

    goto :goto_0

    :cond_2
    move-object p1, v2

    :goto_0
    if-eqz p1, :cond_6

    iget-object v1, p0, Lhj0/g1;->f:Lhj0/g0;

    invoke-virtual {v1}, Lhj0/g0;->X0()Lkk0/i;

    move-result-object v1

    iget-object p1, p1, Lig0/g;->a:Ljava/lang/String;

    invoke-virtual {v1, p1}, Lkk0/i;->k(Ljava/lang/String;)Lgm0/b;

    move-result-object p1

    if-eqz p1, :cond_6

    iget-object v1, p0, Lhj0/g1;->f:Lhj0/g0;

    invoke-virtual {v1}, Lhj0/g0;->Y0()Lhj0/j2;

    move-result-object v1

    iput v3, p0, Lhj0/g1;->e:I

    invoke-virtual {v1}, Lhj0/j2;->a1()Luk0/b;

    move-result-object v1

    if-eqz v1, :cond_5

    iget-object v1, v1, Lqf0/b;->a:Lif0/s;

    invoke-static {v1}, Ldt0/l;->d(Ljava/lang/Object;)V

    sget-object v4, Lif0/o;->j:Lif0/o;

    invoke-interface {v1, v4}, Lif0/s;->u(Lif0/o;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lif0/e;

    invoke-static {p1}, Lcom/google/gson/internal/l;->d(Lgm0/b;)Lmm0/b;

    move-result-object v4

    iget p1, p1, Lgm0/b;->i:I

    invoke-interface {v1, v4, p1, v3, p0}, Lif0/e;->m0(Lmm0/b;IZLrs0/f;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    goto :goto_1

    :cond_3
    sget-object p1, Lns0/d0;->a:Lns0/d0;

    :goto_1
    if-ne p1, v0, :cond_4

    goto :goto_2

    :cond_4
    sget-object p1, Lns0/d0;->a:Lns0/d0;

    goto :goto_2

    :cond_5
    sget-object p1, Lns0/d0;->a:Lns0/d0;

    :goto_2
    if-ne p1, v0, :cond_6

    return-object v0

    :cond_6
    :goto_3
    iget-object p1, p0, Lhj0/g1;->f:Lhj0/g0;

    invoke-virtual {p1}, Lpf0/e;->A0()Lcj0/c;

    move-result-object v0

    invoke-virtual {v0}, Lcj0/c;->h()Llf0/j;

    move-result-object v0

    iget v0, v0, Llf0/j;->d:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_7

    move v0, v3

    goto :goto_4

    :cond_7
    const/4 v0, 0x0

    :goto_4
    invoke-virtual {p1}, Lpf0/e;->z0()Lpf0/a;

    move-result-object v1

    invoke-virtual {v1}, Lpf0/a;->d0()Lpf0/h;

    move-result-object v1

    invoke-interface {v1, v0}, Lpf0/h;->f(Z)Ljava/lang/String;

    move-result-object v0

    const-string v1, "VideoEditFragment"

    const-string v4, "getString(...)"

    const v5, 0x7f140654

    if-eqz v0, :cond_b

    invoke-static {v0}, Lvv0/s;->H(Ljava/lang/CharSequence;)Z

    move-result v6

    if-eqz v6, :cond_8

    goto :goto_5

    :cond_8
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/w;

    move-result-object v6

    invoke-static {v6, v0}, Lww/c;->b(Landroidx/fragment/app/w;Ljava/lang/String;)Z

    move-result v6

    if-nez v6, :cond_9

    invoke-virtual {p1}, Lhj0/g0;->Y0()Lhj0/j2;

    move-result-object p1

    sget-object v3, Lia0/f;->a:Lcom/miui/mediaeditor/PhotoShopApp;

    invoke-virtual {v3, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v4}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Lpf0/t$b1;

    invoke-direct {v4, v3}, Lpf0/t$b1;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v4}, Lpf0/g;->b0(Lmg0/a;)V

    const-string p1, "doSaveClickEvent no permission to create:"

    invoke-virtual {p1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Ljv0/b0;->b(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_6

    :cond_9
    invoke-virtual {p1}, Lhj0/g0;->Y0()Lhj0/j2;

    move-result-object p1

    const-string v0, "saveClicked"

    const-string v1, "VideoEditFragmentVM"

    invoke-static {v1, v0}, Ljv0/b0;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Lhj0/j2;->g1()Z

    move-result v0

    if-nez v0, :cond_a

    const-string p1, "saveClicked videoClip not ready"

    invoke-static {v1, p1}, Ljv0/b0;->g(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_6

    :cond_a
    invoke-virtual {p1}, Lhj0/j2;->k1()V

    invoke-virtual {p1, v3}, Lhj0/j2;->r1(I)V

    invoke-static {p1}, Landroidx/lifecycle/v1;->d(Landroidx/lifecycle/s1;)Lyv0/e0;

    move-result-object v0

    new-instance v1, Lhj0/o3;

    invoke-direct {v1, p1, v2}, Lhj0/o3;-><init>(Lhj0/j2;Lrs0/f;)V

    const/4 p1, 0x3

    invoke-static {v0, v2, v2, v1, p1}, Lac/r;->b(Lyv0/e0;Lrs0/i;Lyv0/g0;Lct0/p;I)Lyv0/g2;

    goto :goto_6

    :cond_b
    :goto_5
    invoke-virtual {p1}, Lhj0/g0;->Y0()Lhj0/j2;

    move-result-object p1

    sget-object v0, Lia0/f;->a:Lcom/miui/mediaeditor/PhotoShopApp;

    invoke-virtual {v0, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lpf0/t$b1;

    invoke-direct {v3, v0}, Lpf0/t$b1;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v3}, Lpf0/g;->b0(Lmg0/a;)V

    const-string p1, "outFilePath is null"

    invoke-static {v1, p1}, Ljv0/b0;->b(Ljava/lang/String;Ljava/lang/String;)V

    :goto_6
    iget-object p1, p0, Lhj0/g1;->f:Lhj0/g0;

    invoke-virtual {p1}, Lhj0/g0;->X0()Lkk0/i;

    move-result-object p1

    iget-object p1, p1, Lkk0/f;->b:Lcom/miui/mediaeditor/video/ui/widget/caption/VideoTextEditorView;

    invoke-virtual {p1}, Lcom/miui/mediaeditor/video/ui/widget/caption/VideoTextEditorView;->e()V

    iget-object p0, p0, Lhj0/g1;->f:Lhj0/g0;

    invoke-virtual {p0}, Lhj0/g0;->Y0()Lhj0/j2;

    move-result-object p0

    invoke-virtual {p0, v2}, Lhj0/j2;->h0(Lig0/a;)V

    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0
.end method
