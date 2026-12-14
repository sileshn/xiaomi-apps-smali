.class public final synthetic LFe/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LFe/a;->a:I

    iput-object p2, p0, LFe/a;->b:Ljava/lang/Object;

    iput-object p3, p0, LFe/a;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    iget v0, p0, LFe/a;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LFe/a;->b:Ljava/lang/Object;

    check-cast v0, Lw4/l;

    iget-object p0, p0, LFe/a;->c:Ljava/lang/Object;

    check-cast p0, Landroid/view/ViewGroup$LayoutParams;

    invoke-static {v0, p0}, Lw4/l;->us(Lw4/l;Landroid/view/ViewGroup$LayoutParams;)V

    return-void

    :pswitch_0
    iget-object v0, p0, LFe/a;->b:Ljava/lang/Object;

    check-cast v0, Lea/N;

    iget-object v0, v0, Lea/N;->j:Lea/a;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x80

    iget-object p0, p0, LFe/a;->c:Ljava/lang/Object;

    check-cast p0, Landroid/view/View;

    invoke-virtual {p0, v0}, Landroid/view/View;->sendAccessibilityEvent(I)V

    :cond_0
    return-void

    :pswitch_1
    iget-object v0, p0, LFe/a;->b:Ljava/lang/Object;

    check-cast v0, LPv/r;

    iget-object v1, v0, LPv/r;->j:LUv/c;

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Add local renderer "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, LFe/a;->c:Ljava/lang/Object;

    check-cast p0, Law/w;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "PreviewRenderEngine"

    invoke-static {v2, v1}, Lcom/xiaomi/renderengine/log/LogRE;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v0, LPv/r;->H:Ljava/util/ArrayList;

    invoke-virtual {v1, p0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2

    invoke-virtual {v1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-boolean v1, v0, LPv/r;->g0:Z

    if-eqz v1, :cond_2

    invoke-virtual {p0, v0}, Law/w;->d(LPv/r;)V

    :cond_2
    :goto_0
    return-void

    :pswitch_2
    iget-object v0, p0, LFe/a;->b:Ljava/lang/Object;

    check-cast v0, LHu/d;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LHu/a;

    const/4 v2, 0x0

    invoke-direct {v1, v0, v2}, LHu/a;-><init>(Ljava/lang/Object;I)V

    iget-object v3, v0, LHu/d;->c:Ljava/util/Timer;

    if-eqz v3, :cond_3

    new-instance v4, LHu/c;

    iget-object p0, p0, LFe/a;->c:Ljava/lang/Object;

    check-cast p0, Lcom/faceunity/core/entity/FUAnimationBundleData;

    invoke-direct {v4, v0, v1, p0}, LHu/c;-><init>(LHu/d;LHu/a;Lcom/faceunity/core/entity/FUAnimationBundleData;)V

    const-wide/16 v5, 0xa

    const-wide/16 v7, 0x1e

    invoke-virtual/range {v3 .. v8}, Ljava/util/Timer;->schedule(Ljava/util/TimerTask;JJ)V

    :cond_3
    return-void

    :pswitch_3
    iget-object v0, p0, LFe/a;->b:Ljava/lang/Object;

    check-cast v0, LHc/G;

    iget-object v1, v0, LHc/G;->q:Lcom/google/android/exoplayer2/metadata/icy/IcyHeaders;

    iget-object p0, p0, LFe/a;->c:Ljava/lang/Object;

    check-cast p0, Lnc/t;

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    if-nez v1, :cond_4

    move-object v1, p0

    goto :goto_1

    :cond_4
    new-instance v1, Lnc/t$b;

    invoke-direct {v1, v2, v3}, Lnc/t$b;-><init>(J)V

    :goto_1
    iput-object v1, v0, LHc/G;->N:Lnc/t;

    invoke-interface {p0}, Lnc/t;->i()J

    move-result-wide v4

    iput-wide v4, v0, LHc/G;->O:J

    iget-wide v4, v0, LHc/G;->U:J

    const-wide/16 v6, -0x1

    cmp-long v1, v4, v6

    const/4 v4, 0x1

    if-nez v1, :cond_5

    invoke-interface {p0}, Lnc/t;->i()J

    move-result-wide v5

    cmp-long v1, v5, v2

    if-nez v1, :cond_5

    move v1, v4

    goto :goto_2

    :cond_5
    const/4 v1, 0x0

    :goto_2
    iput-boolean v1, v0, LHc/G;->P:Z

    if-eqz v1, :cond_6

    const/4 v4, 0x7

    :cond_6
    iput v4, v0, LHc/G;->Q:I

    iget-wide v1, v0, LHc/G;->O:J

    invoke-interface {p0}, Lnc/t;->g()Z

    move-result p0

    iget-boolean v3, v0, LHc/G;->P:Z

    iget-object v4, v0, LHc/G;->g:LHc/H;

    invoke-virtual {v4, v1, v2, p0, v3}, LHc/H;->w(JZZ)V

    iget-boolean p0, v0, LHc/G;->H:Z

    if-nez p0, :cond_7

    invoke-virtual {v0}, LHc/G;->z()V

    :cond_7
    return-void

    :pswitch_4
    iget-object v0, p0, LFe/a;->b:Ljava/lang/Object;

    check-cast v0, LFe/b;

    iget v1, v0, LFe/b;->c:I

    invoke-static {v1}, Landroid/os/Process;->setThreadPriority(I)V

    iget-object v0, v0, LFe/b;->d:Landroid/os/StrictMode$ThreadPolicy;

    if-eqz v0, :cond_8

    invoke-static {v0}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    :cond_8
    iget-object p0, p0, LFe/a;->c:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Runnable;

    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
