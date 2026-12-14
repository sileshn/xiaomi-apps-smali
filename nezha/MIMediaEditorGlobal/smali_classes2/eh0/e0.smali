.class public final Leh0/e0;
.super Lze0/d;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005\u00a8\u0006\u0006"
    }
    d2 = {
        "Leh0/e0;",
        "Lze0/d;",
        "Leh0/b;",
        "args",
        "<init>",
        "(Leh0/b;)V",
        "clip_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final h:Leh0/b;

.field public final i:Lcj0/c;

.field public final j:Lif0/s;

.field public final k:Lbw0/q1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lbw0/q1<",
            "Lpf0/u;",
            ">;"
        }
    .end annotation
.end field

.field public final l:Lns0/r;

.field public final m:Lns0/r;

.field public final n:Leh0/e0$b;

.field public final o:Lbw0/r1;

.field public final p:Lbw0/d1;


# direct methods
.method public constructor <init>(Leh0/b;)V
    .locals 2

    const-string v0, "args"

    invoke-static {p1, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ldh0/b;

    iget-boolean v1, p1, Leh0/b;->d:Z

    invoke-direct {v0, v1}, Ldh0/b;-><init>(Z)V

    invoke-direct {p0, v0}, Lze0/d;-><init>(Lze0/f;)V

    iput-object p1, p0, Leh0/e0;->h:Leh0/b;

    iget-object v0, p1, Leh0/b;->b:Lcj0/c;

    iput-object v0, p0, Leh0/e0;->i:Lcj0/c;

    iget-object v0, p1, Leh0/b;->c:Lif0/s;

    iput-object v0, p0, Leh0/e0;->j:Lif0/s;

    iget-object p1, p1, Leh0/b;->a:Lbw0/q1;

    iput-object p1, p0, Leh0/e0;->k:Lbw0/q1;

    new-instance p1, Leh0/b0;

    const/4 v0, 0x0

    invoke-direct {p1, p0, v0}, Leh0/b0;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1}, Lns0/j;->c(Lct0/a;)Lns0/r;

    move-result-object p1

    iput-object p1, p0, Leh0/e0;->l:Lns0/r;

    new-instance p1, Leh0/c0;

    invoke-direct {p1, p0, v0}, Leh0/c0;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1}, Lns0/j;->c(Lct0/a;)Lns0/r;

    move-result-object p1

    iput-object p1, p0, Leh0/e0;->m:Lns0/r;

    new-instance p1, Leh0/e0$b;

    invoke-direct {p1, p0}, Leh0/e0$b;-><init>(Leh0/e0;)V

    iput-object p1, p0, Leh0/e0;->n:Leh0/e0$b;

    new-instance p1, Leh0/a;

    invoke-direct {p1, v0, v0}, Leh0/a;-><init>(IZ)V

    invoke-static {p1}, Lbw0/s1;->a(Ljava/lang/Object;)Lbw0/r1;

    move-result-object p1

    iput-object p1, p0, Leh0/e0;->o:Lbw0/r1;

    invoke-static {p1}, Lbw0/i;->a(Lbw0/b1;)Lbw0/d1;

    move-result-object p1

    iput-object p1, p0, Leh0/e0;->p:Lbw0/d1;

    return-void
.end method


# virtual methods
.method public final Z()V
    .locals 0

    iget-object p0, p0, Leh0/e0;->m:Lns0/r;

    invoke-virtual {p0}, Lns0/r;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lih0/t0;

    invoke-interface {p0}, Lih0/t0;->release()V

    return-void
.end method

.method public final e0(ILye0/b;)V
    .locals 7

    const-string v0, "item"

    invoke-static {p2, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "actionItemClicked position="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", item="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "msg"

    invoke-static {v0, v1}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "v_clip_"

    const-string v3, "VideoClipActionViewModel"

    invoke-virtual {v2, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v0}, Lqg0/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    move-object v0, p2

    check-cast v0, Lye0/n;

    iget-object v4, v0, Lye0/n;->g:Lye0/m;

    iget-boolean v5, v0, Lye0/n;->j:Z

    if-nez v5, :cond_0

    return-void

    :cond_0
    iget-object v5, p0, Leh0/e0;->j:Lif0/s;

    invoke-interface {v5}, Lif0/s;->pause()V

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    const/16 v6, 0xe

    if-eq v5, v6, :cond_b

    const/4 p1, 0x0

    sget-object p2, Ljg0/b$b;->b:Ljg0/b$b;

    packed-switch v5, :pswitch_data_0

    new-instance p0, Ljava/lang/StringBuilder;

    const-string p1, "actionItemClicked unknown operateType="

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v1}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, p0}, Lqg0/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :pswitch_0
    new-instance p2, Lpf0/t$x0;

    const-string v0, "VideoVolumeMenuFragment"

    sget-object v1, Lpf0/k;->b:Lpf0/k;

    const-class v2, Luf0/e;

    invoke-direct {p2, v2, v0, v1, p1}, Lpf0/t$x0;-><init>(Ljava/lang/Class;Ljava/lang/String;Lpf0/k;Landroid/os/Bundle;)V

    invoke-virtual {p0, p2}, Lvf0/g;->d0(Lmg0/a;)V

    return-void

    :pswitch_1
    new-instance p2, Lpf0/t$w0;

    const-string v0, "/video/module_crop"

    invoke-static {v0}, Leg0/c;->e(Ljava/lang/String;)Leg0/d;

    move-result-object v1

    instance-of v2, v1, Lfg0/b;

    if-eqz v2, :cond_1

    check-cast v1, Lfg0/b;

    goto :goto_0

    :cond_1
    move-object v1, p1

    :goto_0
    const-string v2, "fail to getFuncService for routerPath:"

    if-eqz v1, :cond_4

    invoke-interface {v1}, Lfg0/b;->getFuncFragmentClass()Ljava/lang/Class;

    move-result-object v1

    invoke-static {v0}, Leg0/c;->e(Ljava/lang/String;)Leg0/d;

    move-result-object v3

    instance-of v4, v3, Lfg0/b;

    if-eqz v4, :cond_2

    move-object p1, v3

    check-cast p1, Lfg0/b;

    :cond_2
    if-eqz p1, :cond_3

    invoke-interface {p1}, Lfg0/b;->getFuncFragmentTag()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, v1, p1}, Lpf0/t$w0;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    invoke-virtual {p0, p2}, Lvf0/g;->d0(Lmg0/a;)V

    return-void

    :cond_3
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_4
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :pswitch_2
    invoke-virtual {p0}, Leh0/e0;->k0()Z

    move-result p1

    if-eqz p1, :cond_5

    new-instance p1, Lpf0/t$d1;

    invoke-direct {p1, v4}, Lpf0/t$d1;-><init>(Lye0/m;)V

    invoke-virtual {p0, p1}, Lvf0/g;->d0(Lmg0/a;)V

    return-void

    :cond_5
    invoke-virtual {p0}, Leh0/e0;->l0()V

    return-void

    :pswitch_3
    invoke-virtual {p0}, Leh0/e0;->k0()Z

    move-result p2

    if-eqz p2, :cond_6

    new-instance p1, Lpf0/t$d1;

    invoke-direct {p1, v4}, Lpf0/t$d1;-><init>(Lye0/m;)V

    invoke-virtual {p0, p1}, Lvf0/g;->d0(Lmg0/a;)V

    return-void

    :cond_6
    new-instance p2, Lpf0/t$x0;

    const-string v0, "VideoClipSpeedFragment"

    sget-object v1, Lpf0/k;->b:Lpf0/k;

    const-class v2, Ltf0/e;

    invoke-direct {p2, v2, v0, v1, p1}, Lpf0/t$x0;-><init>(Ljava/lang/Class;Ljava/lang/String;Lpf0/k;Landroid/os/Bundle;)V

    invoke-virtual {p0, p2}, Lvf0/g;->d0(Lmg0/a;)V

    return-void

    :pswitch_4
    invoke-virtual {p0}, Leh0/e0;->k0()Z

    move-result p1

    if-eqz p1, :cond_7

    new-instance p1, Lpf0/t$d1;

    invoke-direct {p1, v4}, Lpf0/t$d1;-><init>(Lye0/m;)V

    invoke-virtual {p0, p1}, Lvf0/g;->d0(Lmg0/a;)V

    return-void

    :cond_7
    sget-object p1, Lpf0/t$n1;->a:Lpf0/t$n1;

    invoke-virtual {p0, p1}, Lvf0/g;->d0(Lmg0/a;)V

    return-void

    :pswitch_5
    invoke-virtual {p0}, Leh0/e0;->k0()Z

    move-result p1

    if-eqz p1, :cond_8

    new-instance p1, Lpf0/t$d1;

    invoke-direct {p1, v4}, Lpf0/t$d1;-><init>(Lye0/m;)V

    invoke-virtual {p0, p1}, Lvf0/g;->d0(Lmg0/a;)V

    return-void

    :cond_8
    sget-object p1, Lpf0/t$o1;->a:Lpf0/t$o1;

    invoke-virtual {p0, p1}, Lvf0/g;->d0(Lmg0/a;)V

    return-void

    :pswitch_6
    sget-object p1, Lei0/a$b;->a:Lei0/a$b;

    invoke-virtual {p0, p1}, Lpf0/g;->b0(Lmg0/a;)V

    return-void

    :pswitch_7
    invoke-virtual {p0}, Leh0/e0;->j0()Z

    move-result p1

    if-eqz p1, :cond_9

    sget-object p1, Lpf0/t$w1;->a:Lpf0/t$w1;

    invoke-virtual {p0, p1}, Lvf0/g;->d0(Lmg0/a;)V

    :cond_9
    sget-object p1, Lei0/a$c;->a:Lei0/a$c;

    invoke-virtual {p0, p1}, Lpf0/g;->b0(Lmg0/a;)V

    return-void

    :pswitch_8
    sget-object p1, Lpf0/t$m1;->a:Lpf0/t$m1;

    invoke-virtual {p0, p1}, Lvf0/g;->d0(Lmg0/a;)V

    invoke-virtual {p0}, Leh0/e0;->i0()Lhh0/a;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p1, "trackCopy operate=click"

    const-string v0, "VideoClipTracker"

    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p1}, Lqg0/f;->p(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    const-string v0, "639.5.2.1.33067"

    invoke-static {v0, p1}, Lb21/c;->l(Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {p1, p2}, Lb21/c;->k(Ljava/util/Map;Ljg0/b;)V

    invoke-virtual {p0, p1}, Lb21/c;->j(Ljava/util/Map;)V

    invoke-static {p1}, Lcv/h;->d(Ljava/util/Map;)V

    return-void

    :pswitch_9
    invoke-virtual {p0}, Leh0/e0;->k0()Z

    move-result p1

    if-eqz p1, :cond_a

    new-instance p1, Lpf0/t$d1;

    invoke-direct {p1, v4}, Lpf0/t$d1;-><init>(Lye0/m;)V

    invoke-virtual {p0, p1}, Lvf0/g;->d0(Lmg0/a;)V

    return-void

    :cond_a
    sget-object p1, Lpf0/t$t1;->a:Lpf0/t$t1;

    invoke-virtual {p0, p1}, Lvf0/g;->d0(Lmg0/a;)V

    invoke-virtual {p0}, Leh0/e0;->i0()Lhh0/a;

    move-result-object p0

    invoke-virtual {p0, p2}, Lhh0/a;->F(Ljg0/b;)V

    return-void

    :cond_b
    invoke-virtual {p2}, Lye0/b;->b()Z

    move-result v1

    if-eqz v1, :cond_c

    invoke-virtual {p2}, Lye0/b;->a()I

    move-result p2

    const/16 v1, 0x11

    if-eq p2, v1, :cond_c

    new-instance p2, Lei0/a$d;

    invoke-direct {p2, p1, v0}, Lei0/a$d;-><init>(ILye0/n;)V

    invoke-virtual {p0, p2}, Lpf0/g;->b0(Lmg0/a;)V

    return-void

    :cond_c
    sget-object p1, Lpf0/t$x1;->a:Lpf0/t$x1;

    invoke-virtual {p0, p1}, Lvf0/g;->d0(Lmg0/a;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final f0()V
    .locals 2

    iget-object v0, p0, Leh0/e0;->j:Lif0/s;

    invoke-interface {v0}, Lif0/s;->pause()V

    new-instance v0, Lpf0/t$q;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lpf0/t$q;-><init>(Z)V

    invoke-virtual {p0, v0}, Lvf0/g;->d0(Lmg0/a;)V

    invoke-super {p0}, Lze0/d;->f0()V

    return-void
.end method

.method public final g0()V
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onCreate args="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Leh0/e0;->h:Leh0/b;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "msg"

    invoke-static {v0, v1}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "v_clip_"

    const-string v2, "VideoClipActionViewModel"

    invoke-virtual {v1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v0}, Lqg0/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Leh0/e0;->i0()Lhh0/a;

    move-result-object p0

    sget-object v0, Ljg0/b$b;->b:Ljg0/b$b;

    invoke-virtual {p0, v0}, Lhh0/a;->H(Ljg0/b;)V

    return-void
.end method

.method public final h0(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lye0/b;",
            ">;)V"
        }
    .end annotation

    const-string v0, "actionItems"

    invoke-static {p1, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Landroidx/lifecycle/v1;->d(Landroidx/lifecycle/s1;)Lyv0/e0;

    move-result-object p1

    new-instance v0, Leh0/e0$a;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Leh0/e0$a;-><init>(Leh0/e0;Lrs0/f;)V

    const/4 p0, 0x3

    invoke-static {p1, v1, v1, v0, p0}, Lac/r;->b(Lyv0/e0;Lrs0/i;Lyv0/g0;Lct0/p;I)Lyv0/g2;

    return-void
.end method

.method public final i0()Lhh0/a;
    .locals 0

    iget-object p0, p0, Leh0/e0;->l:Lns0/r;

    invoke-virtual {p0}, Lns0/r;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lhh0/a;

    return-object p0
.end method

.method public final j0()Z
    .locals 0

    iget-object p0, p0, Leh0/e0;->k:Lbw0/q1;

    invoke-interface {p0}, Lbw0/q1;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lpf0/u;

    iget-boolean p0, p0, Lpf0/u;->w:Z

    return p0
.end method

.method public final k0()Z
    .locals 1

    iget-object v0, p0, Leh0/e0;->k:Lbw0/q1;

    invoke-interface {v0}, Lbw0/q1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lpf0/u;

    iget v0, v0, Lpf0/u;->i:I

    iget-object p0, p0, Leh0/e0;->i:Lcj0/c;

    invoke-virtual {p0, v0}, Lcj0/c;->l(I)Llf0/f;

    move-result-object p0

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    iget-object p0, p0, Llf0/f;->o:Ljf0/b;

    iget p0, p0, Ljf0/b;->a:I

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    return v0
.end method

.method public final l0()V
    .locals 17

    move-object/from16 v0, p0

    iget-object v1, v0, Leh0/e0;->k:Lbw0/q1;

    invoke-interface {v1}, Lbw0/q1;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lpf0/u;

    iget v1, v1, Lpf0/u;->i:I

    iget-object v2, v0, Leh0/e0;->i:Lcj0/c;

    invoke-virtual {v2, v1}, Lcj0/c;->k(I)Llf0/f;

    move-result-object v1

    iget-object v2, v1, Llf0/f;->g:Ljf0/c;

    iget-object v3, v1, Llf0/f;->b:Llf0/k;

    iget-object v4, v1, Llf0/f;->c:Llf0/g;

    iget-object v6, v3, Llf0/k;->a:Ljava/lang/String;

    iget-wide v7, v3, Llf0/k;->b:J

    invoke-virtual {v4}, Llf0/g;->g()J

    move-result-wide v10

    invoke-virtual {v4}, Llf0/g;->h()J

    move-result-wide v12

    iget-object v2, v2, Ljf0/c;->b:Ljava/lang/String;

    if-eqz v2, :cond_1

    iget-object v1, v1, Llf0/f;->g:Ljf0/c;

    iget-boolean v1, v1, Ljf0/c;->a:Z

    if-eqz v1, :cond_0

    new-instance v1, Lns0/n;

    invoke-direct {v1, v2, v6}, Lns0/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance v1, Lns0/n;

    invoke-direct {v1, v6, v2}, Lns0/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_0
    iget-object v2, v1, Lns0/n;->a:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v1, v1, Lns0/n;->b:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    const-string v3, "src"

    invoke-static {v2, v3}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "dst"

    invoke-static {v1, v3}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lpf0/t$s1;

    invoke-direct {v3, v2, v1}, Lpf0/t$s1;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Lvf0/g;->d0(Lmg0/a;)V

    invoke-virtual {v0}, Leh0/e0;->i0()Lhh0/a;

    move-result-object v0

    sget-object v1, Ljg0/b$b;->b:Ljg0/b$b;

    invoke-virtual {v0, v1}, Lhh0/a;->C(Ljg0/b;)V

    return-void

    :cond_1
    invoke-virtual {v1}, Llf0/f;->hashCode()I

    move-result v1

    invoke-static {v6}, Lo/n;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {}, Ljm0/n;->d()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_2

    const/4 v1, 0x0

    :goto_1
    move-object v9, v1

    goto :goto_3

    :cond_2
    sget-object v5, Ljava/io/File;->separator:Ljava/lang/String;

    const-string v9, "separator"

    invoke-static {v5, v9}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v9, 0x0

    invoke-static {v4, v5, v9}, Lvv0/p;->o(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v9

    if-eqz v9, :cond_3

    goto :goto_2

    :cond_3
    invoke-virtual {v4, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    :goto_2
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "_"

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "_covert.mp4"

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    :goto_3
    if-nez v9, :cond_4

    const-string v0, "VideoClipActionViewModel"

    const-string v1, "fail to get dstPath"

    invoke-static {v0, v1}, Ljv0/b0;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_4
    iget-object v0, v0, Leh0/e0;->m:Lns0/r;

    invoke-virtual {v0}, Lns0/r;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Lih0/t0;

    iget v14, v3, Llf0/k;->d:I

    iget v15, v3, Llf0/k;->e:I

    iget-wide v0, v3, Llf0/k;->g:J

    long-to-int v0, v0

    move/from16 v16, v0

    invoke-interface/range {v5 .. v16}, Lih0/t0;->c(Ljava/lang/String;JLjava/lang/String;JJIII)V

    return-void
.end method
