.class public final synthetic La60/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lct0/l;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, La60/g;->a:I

    iput-object p1, p0, La60/g;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget v0, p0, La60/g;->a:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    iget-object p0, p0, La60/g;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lvm/r;

    check-cast p1, Lpe/r;

    const-string v0, "$this$table"

    invoke-static {p1, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lvm/l;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-interface {p1, v0}, Lpe/r;->b(Lvm/l;)V

    new-instance v0, Lhj0/z;

    invoke-direct {v0, v2}, Lhj0/z;-><init>(I)V

    invoke-interface {p1, v0}, Lpe/u;->a(Lct0/l;)V

    iget-object v0, p0, Lvm/r;->c:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    const-string v3, "get(...)"

    invoke-static {v1, v3}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    new-instance v1, Ldt0/b0;

    invoke-direct {v1}, Ldt0/b0;-><init>()V

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-le v0, v2, :cond_0

    move-wide v5, v3

    goto :goto_0

    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v5

    :goto_0
    iput-wide v5, v1, Ldt0/b0;->a:J

    new-instance v0, La60/j;

    const/4 v2, 0x3

    invoke-direct {v0, p0, v2}, La60/j;-><init>(Ljava/lang/Object;I)V

    invoke-interface {p1, v0}, Lpe/r;->d(La60/j;)V

    new-instance v0, Lvm/m;

    invoke-direct {v0, p0, v1}, Lvm/m;-><init>(Lvm/r;Ldt0/b0;)V

    invoke-interface {p1, v0}, Lpe/r;->c(Lvm/m;)V

    new-instance p0, Lvm/n;

    invoke-direct {p0, v1, v3, v4}, Lvm/n;-><init>(Ldt0/b0;J)V

    invoke-interface {p1, p0}, Lpe/r;->f(Lvm/n;)V

    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0

    :pswitch_0
    check-cast p0, Lrx/i;

    check-cast p1, Ljava/lang/Boolean;

    iget-object p0, p0, Lrx/i;->f:Lmicamx/compat/ui/widget/bar/MixActionBar;

    if-eqz p0, :cond_1

    invoke-static {p1}, Ldt0/l;->d(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-virtual {p0, p1}, Lmicamx/compat/ui/widget/bar/MixActionBar;->setEndViewEnable(Z)V

    :cond_1
    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0

    :pswitch_1
    check-cast p0, Lhj0/g0;

    check-cast p1, Lig0/a;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "uiState selectedSection="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "VideoEditFragment"

    invoke-static {v1, v0}, Ljv0/b0;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lhj0/g0;->b:Lcn/d;

    invoke-static {v0}, Ldt0/l;->d(Ljava/lang/Object;)V

    iget-object v0, v0, Lcn/d;->k:Lcom/miui/mediaeditor/video/track/ui/widget/track/MultiTrackView2;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "selectSection "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "MultiTrackView2"

    invoke-static {v2, v1}, Ljv0/b0;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v0, Lcom/miui/mediaeditor/video/track/ui/widget/track/MultiTrackView2;->U:Lcom/miui/mediaeditor/video/track/ui/widget/track/effect/TrackListView3;

    iget-object v1, v0, Lcom/miui/mediaeditor/video/track/ui/widget/track/effect/TrackListView3;->p:Lcom/miui/mediaeditor/video/track/ui/widget/track/beauty/BeautyTrackView;

    iget-object v2, v0, Lcom/miui/mediaeditor/video/track/ui/widget/track/effect/TrackListView3;->s:Lcom/miui/mediaeditor/video/track/ui/widget/track/filter/FilterTrackView;

    iget-object v3, v0, Lcom/miui/mediaeditor/video/track/ui/widget/track/effect/TrackListView3;->I:Lcom/miui/mediaeditor/video/track/ui/widget/track/adjust/AdjustTrackView;

    iget-object v4, v0, Lcom/miui/mediaeditor/video/track/ui/widget/track/effect/TrackListView3;->n:Lcom/miui/mediaeditor/video/track/ui/widget/track/audio/AudioTrackView;

    iget-object v0, v0, Lcom/miui/mediaeditor/video/track/ui/widget/track/effect/TrackListView3;->i:Lcom/miui/mediaeditor/video/track/ui/widget/track/text/TextTrackView;

    const/4 v5, 0x0

    if-nez p1, :cond_2

    invoke-virtual {v0, v5}, Lcom/miui/mediaeditor/video/track/ui/widget/track/effect/a;->y(Lig0/a;)V

    invoke-virtual {v4, v5}, Lcom/miui/mediaeditor/video/track/ui/widget/track/effect/a;->y(Lig0/a;)V

    invoke-virtual {v3, v5}, Lcom/miui/mediaeditor/video/track/ui/widget/track/effect/a;->y(Lig0/a;)V

    invoke-virtual {v2, v5}, Lcom/miui/mediaeditor/video/track/ui/widget/track/effect/a;->y(Lig0/a;)V

    invoke-virtual {v1, v5}, Lcom/miui/mediaeditor/video/track/ui/widget/track/effect/a;->y(Lig0/a;)V

    goto :goto_1

    :cond_2
    instance-of v6, p1, Lig0/m;

    if-eqz v6, :cond_3

    invoke-virtual {v0, p1}, Lcom/miui/mediaeditor/video/track/ui/widget/track/effect/a;->y(Lig0/a;)V

    goto :goto_1

    :cond_3
    instance-of v0, p1, Lig0/d;

    if-eqz v0, :cond_4

    invoke-virtual {v4, p1}, Lcom/miui/mediaeditor/video/track/ui/widget/track/effect/a;->y(Lig0/a;)V

    goto :goto_1

    :cond_4
    instance-of v0, p1, Lig0/b;

    if-eqz v0, :cond_5

    invoke-virtual {v3, p1}, Lcom/miui/mediaeditor/video/track/ui/widget/track/effect/a;->y(Lig0/a;)V

    goto :goto_1

    :cond_5
    instance-of v0, p1, Lig0/h;

    if-eqz v0, :cond_6

    invoke-virtual {v2, p1}, Lcom/miui/mediaeditor/video/track/ui/widget/track/effect/a;->y(Lig0/a;)V

    goto :goto_1

    :cond_6
    instance-of v0, p1, Lig0/e;

    if-eqz v0, :cond_7

    invoke-virtual {v1, p1}, Lcom/miui/mediaeditor/video/track/ui/widget/track/effect/a;->y(Lig0/a;)V

    :cond_7
    :goto_1
    invoke-virtual {p0}, Lhj0/g0;->W0()Lpf0/u;

    move-result-object v0

    iget-object v0, v0, Lpf0/u;->f:Lhg0/a;

    invoke-virtual {p0}, Lhj0/g0;->W0()Lpf0/u;

    move-result-object v1

    iget-boolean v1, v1, Lpf0/u;->g:Z

    invoke-virtual {p0, v0, p1, v1}, Lhj0/g0;->p1(Lhg0/a;Lig0/a;Z)V

    instance-of v0, p1, Lig0/g;

    if-eqz v0, :cond_8

    check-cast p1, Lig0/g;

    goto :goto_2

    :cond_8
    move-object p1, v5

    :goto_2
    if-eqz p1, :cond_c

    invoke-virtual {p0}, Lhj0/g0;->Y0()Lhj0/j2;

    move-result-object v0

    iget-object v0, v0, Lhj0/j2;->k:Lbw0/d1;

    iget-object v0, v0, Lbw0/d1;->a:Lbw0/q1;

    invoke-interface {v0}, Lbw0/q1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lpf0/u;

    iget-wide v0, v0, Lpf0/u;->c:J

    iget-object v2, p1, Lig0/g;->b:Lig0/l;

    iget-wide v3, v2, Lig0/l;->b:J

    cmp-long v6, v0, v3

    if-lez v6, :cond_9

    invoke-virtual {p0}, Lhj0/g0;->X0()Lkk0/i;

    move-result-object v0

    invoke-virtual {v0, v3, v4}, Lkk0/i;->s(J)V

    goto :goto_3

    :cond_9
    iget-wide v2, v2, Lig0/l;->a:J

    cmp-long v0, v0, v2

    if-gez v0, :cond_a

    invoke-virtual {p0}, Lhj0/g0;->X0()Lkk0/i;

    move-result-object v0

    invoke-virtual {v0, v2, v3}, Lkk0/i;->s(J)V

    :cond_a
    :goto_3
    invoke-virtual {p0}, Lhj0/g0;->X0()Lkk0/i;

    move-result-object v0

    iget-object p1, p1, Lig0/g;->a:Ljava/lang/String;

    invoke-virtual {v0, p1}, Lkk0/i;->k(Ljava/lang/String;)Lgm0/b;

    move-result-object p1

    if-eqz p1, :cond_b

    invoke-virtual {p0}, Lhj0/g0;->X0()Lkk0/i;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lkk0/f;->b:Lcom/miui/mediaeditor/video/ui/widget/caption/VideoTextEditorView;

    invoke-virtual {v0, p1}, Lcom/miui/mediaeditor/video/ui/widget/caption/VideoTextEditorView;->setActivation(Lfm0/a;)V

    invoke-virtual {p0}, Lhj0/g0;->Y0()Lhj0/j2;

    move-result-object p1

    sget-object v0, Lhg0/a;->b:Lhg0/a;

    invoke-virtual {p1, v0}, Lhj0/j2;->D0(Lhg0/a;)V

    sget-object v5, Lns0/d0;->a:Lns0/d0;

    :cond_b
    if-nez v5, :cond_d

    :cond_c
    invoke-virtual {p0}, Lhj0/g0;->X0()Lkk0/i;

    move-result-object p0

    iget-object p0, p0, Lkk0/f;->b:Lcom/miui/mediaeditor/video/ui/widget/caption/VideoTextEditorView;

    invoke-virtual {p0}, Lcom/miui/mediaeditor/video/ui/widget/caption/VideoTextEditorView;->e()V

    :cond_d
    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0

    :pswitch_2
    check-cast p0, Ld40/m1;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ld40/m1;->T0()Lla0/l;

    move-result-object p1

    new-instance v0, Ld40/k0;

    invoke-direct {v0, p0, v1}, Ld40/k0;-><init>(Landroidx/fragment/app/Fragment;I)V

    invoke-virtual {p1, v2, v2, v0}, Lla0/l;->e0(ZZLct0/a;)V

    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0

    :pswitch_3
    check-cast p0, La60/s0;

    check-cast p1, Ln60/a;

    iget-object p0, p0, La60/s0;->q:Lcom/miui/mediaeditor/photo/matting/view/doodle/MattingDoodleView;

    if-eqz p0, :cond_e

    invoke-virtual {p0, p1}, Lcom/miui/mediaeditor/photo/matting/view/doodle/MattingDoodleView;->setPersonPath(Ln60/a;)V

    :cond_e
    sget-object p0, Ldd0/f;->a:Ljava/util/Set;

    const-class p0, Lf90/h;

    invoke-static {p0}, Ldd0/f$a;->c(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lf90/h;

    if-eqz p0, :cond_f

    invoke-interface {p0}, Lf90/h;->dismissLoading()V

    :cond_f
    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
