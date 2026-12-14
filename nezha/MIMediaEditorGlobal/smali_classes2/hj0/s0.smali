.class public final Lhj0/s0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/miui/mediaeditor/video/base/common/widget/PlayView$a;


# instance fields
.field public final synthetic a:Lhj0/g0;


# direct methods
.method public constructor <init>(Lhj0/g0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhj0/s0;->a:Lhj0/g0;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    iget-object p0, p0, Lhj0/s0;->a:Lhj0/g0;

    invoke-virtual {p0}, Lhj0/g0;->Y0()Lhj0/j2;

    move-result-object p0

    const-string v0, "pauseClicked"

    const-string v1, "VideoEditFragmentVM"

    invoke-static {v1, v0}, Ljv0/b0;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lhj0/j2;->g1()Z

    move-result v0

    if-nez v0, :cond_0

    const-string p0, "video clips not ready"

    invoke-static {v1, p0}, Ljv0/b0;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-virtual {p0}, Lhj0/j2;->k1()V

    return-void
.end method

.method public final b()V
    .locals 3

    iget-object p0, p0, Lhj0/s0;->a:Lhj0/g0;

    invoke-virtual {p0}, Lhj0/g0;->Y0()Lhj0/j2;

    move-result-object v0

    invoke-virtual {v0}, Lhj0/j2;->g1()Z

    move-result v0

    const-string v1, "VideoEditFragment"

    if-nez v0, :cond_0

    const-string p0, "video clips not ready"

    invoke-static {v1, p0}, Ljv0/b0;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-virtual {p0}, Lhj0/g0;->U0()Lcom/miui/mediaeditor/video/track/ui/widget/track/MultiTrackView2;

    move-result-object v0

    invoke-virtual {v0}, Lwk0/c;->getScrollOffsetX()I

    move-result v2

    invoke-virtual {v0}, Lcom/miui/mediaeditor/video/track/ui/widget/track/MultiTrackView2;->getMaxScrollOffsetX()I

    move-result v0

    if-ne v2, v0, :cond_1

    const-string v0, "isScrolledToEnd"

    invoke-static {v1, v0}, Ljv0/b0;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lhj0/g0;->Y0()Lhj0/j2;

    move-result-object v0

    const-wide/16 v1, 0x0

    invoke-virtual {v0, v1, v2}, Lhj0/j2;->p0(J)V

    :cond_1
    invoke-virtual {p0}, Lhj0/g0;->Y0()Lhj0/j2;

    move-result-object p0

    const-string v0, "VideoEditFragmentVM"

    const-string v1, "playClicked"

    invoke-static {v0, v1}, Ljv0/b0;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0}, Landroidx/lifecycle/v1;->d(Landroidx/lifecycle/s1;)Lyv0/e0;

    move-result-object v0

    new-instance v1, Lhj0/m3;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lhj0/m3;-><init>(Lhj0/j2;Lrs0/f;)V

    const/4 p0, 0x3

    invoke-static {v0, v2, v2, v1, p0}, Lac/r;->b(Lyv0/e0;Lrs0/i;Lyv0/g0;Lct0/p;I)Lyv0/g2;

    return-void
.end method
