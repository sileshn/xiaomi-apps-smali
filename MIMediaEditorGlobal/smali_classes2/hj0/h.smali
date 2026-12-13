.class public final synthetic Lhj0/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lhj0/g0;


# direct methods
.method public synthetic constructor <init>(Lhj0/g0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhj0/h;->a:Lhj0/g0;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    invoke-static {}, Lsm/l;->c()Z

    move-result p1

    if-eqz p1, :cond_0

    return-void

    :cond_0
    iget-object p0, p0, Lhj0/h;->a:Lhj0/g0;

    invoke-virtual {p0}, Lhj0/g0;->Y0()Lhj0/j2;

    move-result-object p1

    iget-object p1, p1, Lhj0/j2;->k:Lbw0/d1;

    iget-object p1, p1, Lbw0/d1;->a:Lbw0/q1;

    invoke-interface {p1}, Lbw0/q1;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lpf0/u;

    iget-boolean p1, p1, Lpf0/u;->z:Z

    if-nez p1, :cond_1

    invoke-virtual {p0}, Lhj0/g0;->k1()V

    return-void

    :cond_1
    iget-boolean p1, p0, Lhj0/g0;->g:Z

    const-string v0, "VideoEditFragment"

    if-eqz p1, :cond_2

    const-string p0, "video track is dragging"

    invoke-static {v0, p0}, Ljv0/b0;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    invoke-virtual {p0}, Lhj0/g0;->U0()Lcom/miui/mediaeditor/video/track/ui/widget/track/MultiTrackView2;

    move-result-object p1

    iget-object p1, p1, Lwk0/c;->O:Lwk0/c$a;

    sget-object v1, Lwk0/c$a;->a:Lwk0/c$a;

    if-eq p1, v1, :cond_3

    const-string p0, "video track is scrolling"

    invoke-static {v0, p0}, Ljv0/b0;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_3
    const-string p1, "video doSaveClickEvent"

    invoke-static {p1}, Lbe0/q;->b(Ljava/lang/String;)V

    invoke-static {p0}, Landroidx/lifecycle/j0;->e(Landroidx/lifecycle/i0;)Landroidx/lifecycle/d0;

    move-result-object p1

    new-instance v0, Lhj0/g1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lhj0/g1;-><init>(Lhj0/g0;Lrs0/f;)V

    const/4 p0, 0x3

    invoke-static {p1, v1, v1, v0, p0}, Lac/r;->b(Lyv0/e0;Lrs0/i;Lyv0/g0;Lct0/p;I)Lyv0/g2;

    return-void
.end method
