.class public final synthetic Ld40/w;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lct0/l;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroidx/fragment/app/Fragment;


# direct methods
.method public synthetic constructor <init>(Landroidx/fragment/app/Fragment;I)V
    .locals 0

    iput p2, p0, Ld40/w;->a:I

    iput-object p1, p0, Ld40/w;->b:Landroidx/fragment/app/Fragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget v0, p0, Ld40/w;->a:I

    iget-object p0, p0, Ld40/w;->b:Landroidx/fragment/app/Fragment;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lhj0/g0;

    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v2, "uiState current="

    invoke-direct {p1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v2, "VideoEditFragment"

    invoke-static {v2, p1}, Ljv0/b0;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lhj0/g0;->b:Lcn/d;

    invoke-static {p1}, Ldt0/l;->d(Ljava/lang/Object;)V

    iget-object p1, p1, Lcn/d;->y:Lcom/miui/mediaeditor/video/ui/widget/VideoTimeView;

    iget-object p1, p1, Lcom/miui/mediaeditor/video/ui/widget/VideoTimeView;->s:Lff0/e;

    iget-object p1, p1, Lff0/e;->d:Landroid/widget/TextView;

    invoke-static {v0, v1}, Lxe0/b;->a(J)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Lhj0/g0;->Y0()Lhj0/j2;

    move-result-object p1

    iget-object p1, p1, Lhj0/j2;->k:Lbw0/d1;

    iget-object p1, p1, Lbw0/d1;->a:Lbw0/q1;

    invoke-interface {p1}, Lbw0/q1;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lpf0/u;

    iget-wide v3, p1, Lpf0/u;->d:J

    invoke-virtual {p0, v0, v1, v3, v4}, Lhj0/g0;->q1(JJ)V

    iget-boolean p1, p0, Lhj0/g0;->l:Z

    if-nez p1, :cond_0

    const-string p1, "updateTrackCurrentTime return isLayoutCompleted=false"

    invoke-static {v2, p1}, Ljv0/b0;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    iget-boolean p1, p0, Lhj0/g0;->k:Z

    if-nez p1, :cond_1

    const-string p1, "updateTrackCurrentTime return isSurfaceCreated=false"

    invoke-static {v2, p1}, Ljv0/b0;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lhj0/g0;->U0()Lcom/miui/mediaeditor/video/track/ui/widget/track/MultiTrackView2;

    move-result-object p1

    iget-object p1, p1, Lcom/miui/mediaeditor/video/track/ui/widget/track/MultiTrackView2;->T:Lcom/miui/mediaeditor/video/track/ui/widget/track/video/VideoTrackView2;

    invoke-virtual {p1}, Lcom/miui/mediaeditor/video/track/ui/widget/track/video/VideoTrackView2;->getTrimming()Z

    move-result p1

    if-eqz p1, :cond_2

    const-string p1, "updateTrackCurrentTime return isTrimming"

    invoke-static {v2, p1}, Ljv0/b0;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Lhj0/g0;->U0()Lcom/miui/mediaeditor/video/track/ui/widget/track/MultiTrackView2;

    move-result-object p1

    iget-object p1, p1, Lwk0/c;->O:Lwk0/c$a;

    sget-object v3, Lwk0/c$a;->a:Lwk0/c$a;

    if-eq p1, v3, :cond_3

    const-string p1, "updateTrackCurrentTime return isScrolling"

    invoke-static {v2, p1}, Ljv0/b0;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    iget-object p1, p0, Lhj0/g0;->b:Lcn/d;

    invoke-static {p1}, Ldt0/l;->d(Ljava/lang/Object;)V

    iget-object p1, p1, Lcn/d;->k:Lcom/miui/mediaeditor/video/track/ui/widget/track/MultiTrackView2;

    invoke-virtual {p1, v0, v1}, Lcom/miui/mediaeditor/video/track/ui/widget/track/MultiTrackView2;->B(J)V

    :goto_0
    invoke-virtual {p0}, Lhj0/g0;->X0()Lkk0/i;

    move-result-object p0

    invoke-virtual {p0, v0, v1}, Lkk0/i;->s(J)V

    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0

    :pswitch_0
    check-cast p0, Ld40/m1;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ld40/m1;->T0()Lla0/l;

    move-result-object v0

    new-instance v1, Ld40/k1;

    invoke-direct {v1, p1, p0}, Ld40/k1;-><init>(Ljava/lang/Boolean;Ld40/m1;)V

    const/4 p0, 0x2

    invoke-static {v0, v1, p0}, Lla0/l;->f0(Lla0/l;Ld40/k1;I)V

    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
