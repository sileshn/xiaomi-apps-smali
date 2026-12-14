.class public final Lvj0/n;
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
    c = "com.miui.mediaeditor.video.ratio.ui.VideoRatioMenuFragment$ratioItemChoice$1"
    f = "VideoRatioMenuFragment.kt"
    l = {
        0x8c
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public e:I

.field public final synthetic f:Lvj0/m;

.field public final synthetic g:I


# direct methods
.method public constructor <init>(Lvj0/m;ILrs0/f;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lvj0/m;",
            "I",
            "Lrs0/f<",
            "-",
            "Lvj0/n;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lvj0/n;->f:Lvj0/m;

    iput p2, p0, Lvj0/n;->g:I

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lts0/j;-><init>(ILrs0/f;)V

    return-void
.end method


# virtual methods
.method public final o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lyv0/e0;

    check-cast p2, Lrs0/f;

    invoke-virtual {p0, p1, p2}, Lvj0/n;->q(Ljava/lang/Object;Lrs0/f;)Lrs0/f;

    move-result-object p0

    check-cast p0, Lvj0/n;

    sget-object p1, Lns0/d0;->a:Lns0/d0;

    invoke-virtual {p0, p1}, Lvj0/n;->t(Ljava/lang/Object;)Ljava/lang/Object;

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

    new-instance p1, Lvj0/n;

    iget-object v0, p0, Lvj0/n;->f:Lvj0/m;

    iget p0, p0, Lvj0/n;->g:I

    invoke-direct {p1, v0, p0, p2}, Lvj0/n;-><init>(Lvj0/m;ILrs0/f;)V

    return-object p1
.end method

.method public final t(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    sget-object v0, Lss0/a;->a:Lss0/a;

    iget v1, p0, Lvj0/n;->e:I

    const-string v2, "VideoRatioViewModel"

    iget-object v3, p0, Lvj0/n;->f:Lvj0/m;

    const/4 v4, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v4, :cond_0

    invoke-static {p1}, Lns0/p;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, Lns0/p;->b(Ljava/lang/Object;)V

    invoke-virtual {v3}, Lvj0/m;->I0()Lvj0/v;

    move-result-object p1

    iput v4, p0, Lvj0/n;->e:I

    iget-object p1, p1, Lvj0/v;->n:Lif0/s;

    invoke-interface {p1}, Lif0/s;->i()Lmn0/c;

    move-result-object v1

    if-nez v1, :cond_2

    const-string p1, "xmVideoTrack is null"

    invoke-static {v2, p1}, Ljv0/b0;->g(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p1, Lns0/d0;->a:Lns0/d0;

    goto :goto_0

    :cond_2
    invoke-interface {p1, v1, p0}, Lif0/s;->r(Lmn0/c;Lvj0/n;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    goto :goto_0

    :cond_3
    sget-object p1, Lns0/d0;->a:Lns0/d0;

    :goto_0
    if-ne p1, v0, :cond_4

    return-object v0

    :cond_4
    :goto_1
    iget-object p1, v3, Lvj0/m;->d:Ltj0/a;

    invoke-static {p1}, Ldt0/l;->d(Ljava/lang/Object;)V

    iget-object p1, p1, Ltj0/a;->c:Lcom/miui/gallery/widget/recyclerview/SimpleRecyclerView;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$e;

    move-result-object p1

    instance-of v0, p1, Lvj0/d;

    const/4 v1, 0x0

    if-eqz v0, :cond_5

    check-cast p1, Lvj0/d;

    goto :goto_2

    :cond_5
    move-object p1, v1

    :goto_2
    if-eqz p1, :cond_6

    invoke-virtual {v3}, Lvj0/m;->I0()Lvj0/v;

    move-result-object v0

    iget p0, p0, Lvj0/n;->g:I

    invoke-virtual {p1, p0}, Ljh0/c;->J(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmf0/d;

    const-string v3, "item"

    invoke-static {p1, v3}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v5, "ratioItemClicked "

    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, " "

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lqg0/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v0, Lvj0/v;->k:Lmf0/c;

    invoke-static {v2}, Lmf0/c;->a(Lmf0/c;)Lmf0/c;

    move-result-object v2

    iget-object p1, p1, Lmf0/d;->a:Lmf0/c;

    iput-object p1, v0, Lvj0/v;->k:Lmf0/c;

    iget-object v3, v0, Lvj0/v;->p:Lbw0/r1;

    const-string v5, "<this>"

    invoke-static {v3, v5}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v3}, Lbw0/b1;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lvj0/q;

    const-string v6, "$this$setState"

    invoke-static {v5, v6}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v6, 0x5

    invoke-static {v5, v1, p0, v1, v6}, Lvj0/q;->a(Lvj0/q;Ljava/util/List;ILpg0/j;I)Lvj0/q;

    move-result-object p0

    invoke-interface {v3, p0}, Lbw0/b1;->setValue(Ljava/lang/Object;)V

    new-instance p0, Lpf0/t$l;

    iget-object v1, v0, Lvj0/v;->k:Lmf0/c;

    invoke-direct {p0, v1, v4}, Lpf0/t$l;-><init>(Lmf0/c;Z)V

    invoke-virtual {v0, p0}, Lvf0/g;->d0(Lmg0/a;)V

    invoke-virtual {v0}, Lvj0/v;->k0()Lsj0/c;

    move-result-object p0

    new-instance v1, Lsj0/b;

    invoke-direct {v1, v2, p1}, Lsj0/b;-><init>(Lmf0/c;Lmf0/c;)V

    invoke-virtual {p0, v1}, Lpg0/b;->a(Lpg0/f;)V

    iget-object p0, v0, Lvj0/v;->j:Lmf0/c;

    invoke-virtual {p1, p0}, Lmf0/c;->equals(Ljava/lang/Object;)Z

    move-result p0

    xor-int/2addr p0, v4

    iput-boolean p0, v0, Lvj0/v;->s:Z

    iget-object p0, v0, Lvj0/v;->I:Lns0/r;

    invoke-virtual {p0}, Lns0/r;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Luj0/a;

    iget-object p1, p1, Lmf0/c;->c:Ljava/lang/String;

    sget-object v0, Ljg0/b$b;->b:Ljg0/b$b;

    invoke-virtual {p0, p1, v0}, Luj0/a;->B(Ljava/lang/String;Ljg0/b;)V

    :cond_6
    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0
.end method
