.class public final Laj0/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lif0/s;


# instance fields
.field public final a:Len0/e0;

.field public final b:Lbw0/f1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lbw0/f1<",
            "Lin0/a;",
            ">;"
        }
    .end annotation
.end field

.field public c:Lmn0/c;

.field public d:Lch0/d;

.field public e:Lkh0/k;

.field public f:Lrg0/b;

.field public g:Lhi0/d;

.field public h:Lne0/e;

.field public i:Lje0/b;

.field public j:Lqj0/a;

.field public k:Lnl0/b;

.field public l:Ldk0/t;

.field public m:Ldk0/c;

.field public n:Lrl0/k;


# direct methods
.method public constructor <init>(Len0/e0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laj0/b;->a:Len0/e0;

    iget-object p1, p1, Len0/e0;->g:Lbw0/c1;

    iput-object p1, p0, Laj0/b;->b:Lbw0/f1;

    return-void
.end method


# virtual methods
.method public final A(Lmn0/c;Ljava/lang/String;Ljava/lang/String;Lih0/p;)Ljava/lang/Object;
    .locals 6

    const/4 v4, 0x0

    iget-object v0, p0, Laj0/b;->a:Len0/e0;

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v5, p4

    invoke-virtual/range {v0 .. v5}, Len0/e0;->P(Lmn0/c;Ljava/lang/String;Ljava/lang/String;ZLts0/d;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final B(Lcom/xiaomi/milab/videosdk/XmsSurface;FLhj0/q2;)Ljava/lang/Object;
    .locals 3

    iget-object p0, p0, Laj0/b;->a:Len0/e0;

    iget-object v0, p0, Len0/e0;->d:Lln0/b;

    if-nez v0, :cond_0

    const-string p0, "videosdk_"

    const-string p1, "XmVideoEngine"

    invoke-virtual {p0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "xmTimeline is null"

    invoke-static {p0, p1}, Lqg0/f;->r(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p0, Lns0/d0;->a:Lns0/d0;

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lln0/b;->c()Z

    move-result v1

    if-eqz v1, :cond_1

    const-string p0, "surfaceView"

    invoke-static {p1, p0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, v0, Lln0/b;->a:Lcom/xiaomi/milab/videosdk/XmsContext;

    iget-object p3, v0, Lln0/b;->d:Lcom/xiaomi/milab/videosdk/XmsTimeline;

    float-to-int p2, p2

    invoke-virtual {p0, p3, p1, p2}, Lcom/xiaomi/milab/videosdk/XmsContext;->attachSurface(Lcom/xiaomi/milab/videosdk/XmsTimeline;Lcom/xiaomi/milab/videosdk/XmsSurface;I)V

    sget-object p0, Lns0/d0;->a:Lns0/d0;

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Len0/e0;->i()Lyv0/e1;

    move-result-object p0

    new-instance v1, Len0/q;

    const/4 v2, 0x0

    invoke-direct {v1, v0, p1, p2, v2}, Len0/q;-><init>(Lln0/b;Lcom/xiaomi/milab/videosdk/XmsSurface;FLrs0/f;)V

    invoke-static {p0, v1, p3}, Lac/r;->h(Lrs0/i;Lct0/p;Lrs0/f;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lss0/a;->a:Lss0/a;

    if-ne p0, p1, :cond_2

    goto :goto_0

    :cond_2
    sget-object p0, Lns0/d0;->a:Lns0/d0;

    :goto_0
    sget-object p1, Lss0/a;->a:Lss0/a;

    if-ne p0, p1, :cond_3

    return-object p0

    :cond_3
    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0
.end method

.method public final C(FLhj0/p0$a$a$a;)Ljava/lang/Object;
    .locals 2

    iget-object p0, p0, Laj0/b;->a:Len0/e0;

    iget-object v0, p0, Len0/e0;->d:Lln0/b;

    if-nez v0, :cond_0

    const-string p0, "videosdk_"

    const-string p1, "XmVideoEngine"

    invoke-virtual {p0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "xmTimeline is null"

    invoke-static {p0, p1}, Lqg0/f;->r(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p0, Lns0/d0;->a:Lns0/d0;

    goto :goto_0

    :cond_0
    iget-object v0, v0, Lln0/b;->d:Lcom/xiaomi/milab/videosdk/XmsTimeline;

    invoke-virtual {v0}, Lcom/xiaomi/milab/videosdk/XmsTimeline;->getBgColor()I

    move-result v1

    invoke-virtual {v0, v1, p1}, Lcom/xiaomi/milab/videosdk/XmsTimeline;->setBackgroundWithRatio(IF)I

    invoke-virtual {p0, p2}, Len0/e0;->d(Lrs0/f;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lss0/a;->a:Lss0/a;

    if-ne p0, p1, :cond_1

    goto :goto_0

    :cond_1
    sget-object p0, Lns0/d0;->a:Lns0/d0;

    :goto_0
    sget-object p1, Lss0/a;->a:Lss0/a;

    if-ne p0, p1, :cond_2

    return-object p0

    :cond_2
    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0
.end method

.method public final D(JJ)V
    .locals 3

    iget-object p0, p0, Laj0/b;->a:Len0/e0;

    iget-object p0, p0, Len0/e0;->d:Lln0/b;

    if-nez p0, :cond_0

    const-string p0, "VideoAlgo"

    const-string p1, "xmTimeline is null"

    invoke-static {p0, p1}, Ljv0/b0;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const-string v0, "setInAndOut workaround in="

    const-string v1, ", out="

    invoke-static {p1, p2, v0, v1}, Lg0/a;->a(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p3, p4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "msg"

    invoke-static {v0, v1}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "videosdk_"

    const-string v2, "XmTimeline"

    invoke-virtual {v1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v0}, Lqg0/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    iput-wide p1, p0, Lln0/b;->l:J

    iput-wide p3, p0, Lln0/b;->m:J

    return-void
.end method

.method public final E(Lfn0/b;Ljava/lang/String;Ljava/lang/String;Lts0/d;)Ljava/lang/Object;
    .locals 6

    const/4 v4, 0x0

    iget-object v0, p0, Laj0/b;->a:Len0/e0;

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v5, p4

    invoke-virtual/range {v0 .. v5}, Len0/e0;->Y(Lfn0/b;Ljava/lang/String;Ljava/lang/String;ZLts0/d;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final a()V
    .locals 0

    iget-object p0, p0, Laj0/b;->a:Len0/e0;

    invoke-virtual {p0}, Len0/e0;->e()V

    return-void
.end method

.method public final b()V
    .locals 4

    const-string v0, "init"

    const-string v1, "VideoAlgo"

    invoke-static {v1, v0}, Ljv0/b0;->a(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lxo/c0;->a:Lxo/c0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v0, Lxo/c0;->d:Z

    if-eqz v0, :cond_0

    const-string v0, "MiClaw auto_video_export is running, canceling..."

    invoke-static {v1, v0}, Lqg0/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lxo/c0;->e()V

    const-string v0, "MiClaw auto_video_export canceled"

    invoke-static {v1, v0}, Lqg0/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object p0, p0, Laj0/b;->a:Len0/e0;

    sget-object v0, Lia0/f;->a:Lcom/miui/mediaeditor/PhotoShopApp;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "getApplicationContext(...)"

    invoke-static {v0, v1}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lat0/b;->c()Z

    move-result v1

    invoke-static {}, Ldo0/c;->i()Z

    move-result v2

    new-instance v3, Lgg0/a;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p0, v0, v1, v2, v3}, Len0/e0;->k(Landroid/content/Context;ZZLgg0/a;)Z

    return-void
.end method

.method public final c()Lbw0/f1;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lbw0/f1<",
            "Lin0/a;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Laj0/b;->b:Lbw0/f1;

    return-object p0
.end method

.method public final d(Lrs0/f;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lrs0/f<",
            "-",
            "Lns0/d0;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object p0, p0, Laj0/b;->a:Len0/e0;

    invoke-virtual {p0, p1}, Len0/e0;->d(Lrs0/f;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lss0/a;->a:Lss0/a;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0
.end method

.method public final e()V
    .locals 0

    iget-object p0, p0, Laj0/b;->a:Len0/e0;

    invoke-virtual {p0}, Len0/e0;->g()V

    return-void
.end method

.method public final f()V
    .locals 0

    iget-object p0, p0, Laj0/b;->a:Len0/e0;

    invoke-virtual {p0}, Len0/e0;->f()V

    return-void
.end method

.method public final g(J)V
    .locals 0

    iget-object p0, p0, Laj0/b;->a:Len0/e0;

    iget-object p0, p0, Len0/e0;->d:Lln0/b;

    if-nez p0, :cond_0

    const-string p0, "VideoAlgo"

    const-string p1, "xmTimeline is null"

    invoke-static {p0, p1}, Ljv0/b0;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-virtual {p0, p1, p2}, Lln0/b;->h(J)V

    return-void
.end method

.method public final h()Lln0/b;
    .locals 0

    iget-object p0, p0, Laj0/b;->a:Len0/e0;

    iget-object p0, p0, Len0/e0;->d:Lln0/b;

    return-object p0
.end method

.method public final i()Lmn0/c;
    .locals 0

    iget-object p0, p0, Laj0/b;->c:Lmn0/c;

    return-object p0
.end method

.method public final j(Lrs0/f;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lrs0/f<",
            "-",
            "Lns0/d0;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object p0, p0, Laj0/b;->a:Len0/e0;

    invoke-virtual {p0, p1}, Len0/e0;->j(Lrs0/f;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lss0/a;->a:Lss0/a;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0
.end method

.method public final k()Len0/l1;
    .locals 0

    iget-object p0, p0, Laj0/b;->a:Len0/e0;

    return-object p0
.end method

.method public final l(J)V
    .locals 0

    iget-object p0, p0, Laj0/b;->a:Len0/e0;

    invoke-virtual {p0, p1, p2}, Len0/e0;->c0(J)V

    return-void
.end method

.method public final m(JLts0/j;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Laj0/b;->a:Len0/e0;

    invoke-virtual {p0, p1, p2, p3}, Len0/e0;->d0(JLts0/j;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lss0/a;->a:Lss0/a;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0
.end method

.method public final n(IIIIII)V
    .locals 0

    iget-object p0, p0, Laj0/b;->a:Len0/e0;

    invoke-virtual/range {p0 .. p6}, Len0/e0;->n(IIIIII)V

    return-void
.end method

.method public final o(ILhj0/q2;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Laj0/b;->a:Len0/e0;

    invoke-virtual {p0, p1, p2}, Len0/e0;->e0(ILts0/d;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lss0/a;->a:Lss0/a;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0
.end method

.method public final p(Lwe0/n;)Ljava/lang/Object;
    .locals 3

    iget-object p0, p0, Laj0/b;->a:Len0/e0;

    iget-object v0, p0, Len0/e0;->d:Lln0/b;

    if-nez v0, :cond_0

    const-string p0, "videosdk_"

    const-string p1, "XmVideoEngine"

    invoke-virtual {p0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "xmTimeline is null"

    invoke-static {p0, p1}, Lqg0/f;->r(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p0

    :cond_0
    invoke-virtual {p0}, Len0/e0;->i()Lyv0/e1;

    move-result-object p0

    new-instance v1, Len0/i0;

    const/4 v2, 0x0

    invoke-direct {v1, v0, v2}, Len0/i0;-><init>(Lln0/b;Lrs0/f;)V

    invoke-static {p0, v1, p1}, Lac/r;->h(Lrs0/i;Lct0/p;Lrs0/f;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final pause()V
    .locals 0

    iget-object p0, p0, Laj0/b;->a:Len0/e0;

    invoke-virtual {p0}, Len0/e0;->l()V

    return-void
.end method

.method public final q(Ljava/lang/String;Lwe0/n;)Ljava/lang/Object;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "removeAudioTrack "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "VideoAlgo"

    invoke-static {v1, v0}, Ljv0/b0;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Laj0/b;->a:Len0/e0;

    iget-object v0, p0, Len0/e0;->d:Lln0/b;

    if-nez v0, :cond_0

    const-string p0, "videosdk_"

    const-string p1, "XmVideoEngine"

    invoke-virtual {p0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "xmTimeline is null"

    invoke-static {p0, p1}, Lqg0/f;->r(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p0, Ljava/lang/Integer;

    const/4 p1, -0x1

    invoke-direct {p0, p1}, Ljava/lang/Integer;-><init>(I)V

    return-object p0

    :cond_0
    invoke-virtual {p0}, Len0/e0;->i()Lyv0/e1;

    move-result-object p0

    new-instance v1, Len0/k0;

    const/4 v2, 0x0

    invoke-direct {v1, v0, p1, v2}, Len0/k0;-><init>(Lln0/b;Ljava/lang/String;Lrs0/f;)V

    invoke-static {p0, v1, p2}, Lac/r;->h(Lrs0/i;Lct0/p;Lrs0/f;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final r(Lmn0/c;Lvj0/n;)Ljava/lang/Object;
    .locals 3

    iget-object p0, p0, Laj0/b;->a:Len0/e0;

    iget-object v0, p0, Len0/e0;->d:Lln0/b;

    if-nez v0, :cond_0

    const-string p0, "videosdk_"

    const-string p1, "XmVideoEngine"

    invoke-virtual {p0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "xmTimeline is null"

    invoke-static {p0, p1}, Lqg0/f;->r(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p0, Lns0/d0;->a:Lns0/d0;

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Len0/e0;->i()Lyv0/e1;

    move-result-object p0

    new-instance v1, Len0/p0;

    const/4 v2, 0x0

    invoke-direct {v1, v0, p1, v2}, Len0/p0;-><init>(Lln0/b;Lmn0/c;Lrs0/f;)V

    invoke-static {p0, v1, p2}, Lac/r;->h(Lrs0/i;Lct0/p;Lrs0/f;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lss0/a;->a:Lss0/a;

    if-ne p0, p1, :cond_1

    goto :goto_0

    :cond_1
    sget-object p0, Lns0/d0;->a:Lns0/d0;

    :goto_0
    sget-object p1, Lss0/a;->a:Lss0/a;

    if-ne p0, p1, :cond_2

    return-object p0

    :cond_2
    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0
.end method

.method public final release()V
    .locals 0

    iget-object p0, p0, Laj0/b;->a:Len0/e0;

    invoke-virtual {p0}, Len0/e0;->b0()V

    return-void
.end method

.method public final s()V
    .locals 2

    iget-object p0, p0, Laj0/b;->a:Len0/e0;

    iget-object p0, p0, Len0/e0;->d:Lln0/b;

    if-nez p0, :cond_0

    const-string p0, "VideoAlgo"

    const-string v0, "xmTimeline is null"

    invoke-static {p0, v0}, Ljv0/b0;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const-string v0, "videosdk_"

    const-string v1, "XmTimeline"

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "resetInAndOut workaround"

    invoke-static {v0, v1}, Lqg0/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lln0/b;->l:J

    iput-wide v0, p0, Lln0/b;->m:J

    return-void
.end method

.method public final t(Lts0/j;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Laj0/b;->a:Len0/e0;

    invoke-virtual {p0, p1}, Len0/e0;->m(Lts0/j;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lss0/a;->a:Lss0/a;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0
.end method

.method public final u(Lif0/o;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lif0/o;",
            ")TT;"
        }
    .end annotation

    const-string v0, "type"

    invoke-static {p1, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    packed-switch p1, :pswitch_data_0

    new-instance p0, Lns0/l;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0

    :pswitch_0
    iget-object p1, p0, Laj0/b;->n:Lrl0/k;

    if-nez p1, :cond_0

    new-instance p1, Lrl0/k;

    invoke-direct {p1, p0}, Lif0/c;-><init>(Lif0/s;)V

    const/high16 v0, 0x42c80000    # 100.0f

    iput v0, p1, Lrl0/k;->d:F

    iput-object p1, p0, Laj0/b;->n:Lrl0/k;

    :cond_0
    iget-object p0, p0, Laj0/b;->n:Lrl0/k;

    invoke-static {p0}, Ldt0/l;->d(Ljava/lang/Object;)V

    return-object p0

    :pswitch_1
    iget-object p1, p0, Laj0/b;->m:Ldk0/c;

    if-nez p1, :cond_1

    new-instance p1, Ldk0/c;

    invoke-direct {p1, p0}, Ldk0/c;-><init>(Laj0/b;)V

    iput-object p1, p0, Laj0/b;->m:Ldk0/c;

    :cond_1
    iget-object p0, p0, Laj0/b;->m:Ldk0/c;

    invoke-static {p0}, Ldt0/l;->d(Ljava/lang/Object;)V

    return-object p0

    :pswitch_2
    iget-object p1, p0, Laj0/b;->l:Ldk0/t;

    if-nez p1, :cond_2

    new-instance p1, Ldk0/t;

    invoke-direct {p1, p0}, Ldk0/t;-><init>(Laj0/b;)V

    iput-object p1, p0, Laj0/b;->l:Ldk0/t;

    :cond_2
    iget-object p0, p0, Laj0/b;->l:Ldk0/t;

    invoke-static {p0}, Ldt0/l;->d(Ljava/lang/Object;)V

    return-object p0

    :pswitch_3
    iget-object p1, p0, Laj0/b;->k:Lnl0/b;

    if-nez p1, :cond_3

    new-instance p1, Lnl0/b;

    invoke-direct {p1, p0}, Lif0/c;-><init>(Lif0/s;)V

    iput-object p1, p0, Laj0/b;->k:Lnl0/b;

    :cond_3
    iget-object p0, p0, Laj0/b;->k:Lnl0/b;

    invoke-static {p0}, Ldt0/l;->d(Ljava/lang/Object;)V

    return-object p0

    :pswitch_4
    iget-object p1, p0, Laj0/b;->i:Lje0/b;

    if-nez p1, :cond_4

    new-instance p1, Lje0/b;

    invoke-direct {p1, p0}, Lif0/c;-><init>(Lif0/s;)V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p1, Lje0/b;->d:Ljava/util/HashMap;

    iput-object p1, p0, Laj0/b;->i:Lje0/b;

    :cond_4
    iget-object p0, p0, Laj0/b;->i:Lje0/b;

    invoke-static {p0}, Ldt0/l;->d(Ljava/lang/Object;)V

    return-object p0

    :pswitch_5
    iget-object p1, p0, Laj0/b;->h:Lne0/e;

    if-nez p1, :cond_5

    new-instance p1, Lne0/e;

    invoke-direct {p1, p0}, Lif0/c;-><init>(Lif0/s;)V

    iput-object p1, p0, Laj0/b;->h:Lne0/e;

    :cond_5
    iget-object p0, p0, Laj0/b;->h:Lne0/e;

    invoke-static {p0}, Ldt0/l;->d(Ljava/lang/Object;)V

    return-object p0

    :pswitch_6
    iget-object p1, p0, Laj0/b;->g:Lhi0/d;

    if-nez p1, :cond_6

    new-instance p1, Lhi0/d;

    invoke-direct {p1, p0}, Lhi0/d;-><init>(Laj0/b;)V

    iput-object p1, p0, Laj0/b;->g:Lhi0/d;

    :cond_6
    iget-object p0, p0, Laj0/b;->g:Lhi0/d;

    invoke-static {p0}, Ldt0/l;->d(Ljava/lang/Object;)V

    return-object p0

    :pswitch_7
    iget-object p1, p0, Laj0/b;->f:Lrg0/b;

    if-nez p1, :cond_7

    new-instance p1, Lrg0/b;

    invoke-direct {p1, p0}, Lif0/c;-><init>(Lif0/s;)V

    iput-object p1, p0, Laj0/b;->f:Lrg0/b;

    :cond_7
    iget-object p0, p0, Laj0/b;->f:Lrg0/b;

    invoke-static {p0}, Ldt0/l;->d(Ljava/lang/Object;)V

    return-object p0

    :pswitch_8
    iget-object p1, p0, Laj0/b;->j:Lqj0/a;

    if-nez p1, :cond_8

    new-instance p1, Lqj0/a;

    invoke-direct {p1, p0}, Lif0/c;-><init>(Lif0/s;)V

    iput-object p1, p0, Laj0/b;->j:Lqj0/a;

    :cond_8
    iget-object p0, p0, Laj0/b;->j:Lqj0/a;

    invoke-static {p0}, Ldt0/l;->d(Ljava/lang/Object;)V

    return-object p0

    :pswitch_9
    iget-object p1, p0, Laj0/b;->e:Lkh0/k;

    if-nez p1, :cond_9

    new-instance p1, Lkh0/k;

    invoke-direct {p1, p0}, Lif0/c;-><init>(Lif0/s;)V

    iput-object p1, p0, Laj0/b;->e:Lkh0/k;

    :cond_9
    iget-object p0, p0, Laj0/b;->e:Lkh0/k;

    invoke-static {p0}, Ldt0/l;->d(Ljava/lang/Object;)V

    return-object p0

    :pswitch_a
    iget-object p1, p0, Laj0/b;->d:Lch0/d;

    if-nez p1, :cond_a

    new-instance p1, Lch0/d;

    invoke-direct {p1, p0}, Lif0/c;-><init>(Lif0/s;)V

    iput-object p1, p0, Laj0/b;->d:Lch0/d;

    :cond_a
    iget-object p0, p0, Laj0/b;->d:Lch0/d;

    invoke-static {p0}, Ldt0/l;->d(Ljava/lang/Object;)V

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_a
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

.method public final v()Lmn0/c;
    .locals 1

    iget-object v0, p0, Laj0/b;->a:Len0/e0;

    iget-object v0, v0, Len0/e0;->d:Lln0/b;

    if-nez v0, :cond_0

    const-string p0, "VideoAlgo"

    const-string v0, "xmTimeline is null"

    invoke-static {p0, v0}, Ljv0/b0;->g(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_0
    invoke-virtual {v0}, Lln0/b;->a()Lmn0/c;

    move-result-object v0

    iput-object v0, p0, Laj0/b;->c:Lmn0/c;

    return-object v0
.end method

.method public final w(Lgn0/a;Lfj0/l;)Ljava/lang/Object;
    .locals 2

    const-string v0, "VideoAlgo"

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Ljv0/b0;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Laj0/b;->a:Len0/e0;

    invoke-virtual {p0, p1, p2}, Len0/e0;->h(Lgn0/a;Lts0/d;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lss0/a;->a:Lss0/a;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0
.end method

.method public final x(Lmn0/c;Lwe0/n;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Laj0/b;->a:Len0/e0;

    invoke-virtual {p0, p1, p2}, Len0/e0;->R(Lmn0/c;Lts0/d;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final y(Lmn0/c;)Ljn0/b;
    .locals 1

    const-string v0, "movit.filter.photo.frame"

    iget-object p0, p0, Laj0/b;->a:Len0/e0;

    invoke-virtual {p0, p1, v0}, Len0/e0;->B(Lmn0/c;Ljava/lang/String;)Ljn0/b;

    move-result-object p0

    return-object p0
.end method

.method public final z(Ljava/lang/String;Ljava/lang/String;Len0/e;Lrg0/c;)Ljava/lang/Object;
    .locals 7

    sget-object v0, Lyv0/u0;->a:Lgw0/c;

    sget-object v0, Lgw0/b;->c:Lgw0/b;

    new-instance v1, Laj0/a;

    const/4 v6, 0x0

    move-object v5, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    invoke-direct/range {v1 .. v6}, Laj0/a;-><init>(Ljava/lang/String;Ljava/lang/String;Len0/e;Laj0/b;Lrs0/f;)V

    invoke-static {v0, v1, p4}, Lac/r;->h(Lrs0/i;Lct0/p;Lrs0/f;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
