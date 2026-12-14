.class public final synthetic Loe0/a;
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

    iput p2, p0, Loe0/a;->a:I

    iput-object p1, p0, Loe0/a;->b:Landroidx/fragment/app/Fragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget v0, p0, Loe0/a;->a:I

    iget-object p0, p0, Loe0/a;->b:Landroidx/fragment/app/Fragment;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Ly40/u;

    check-cast p1, Lu80/d;

    invoke-static {p1}, Ldt0/l;->d(Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, Lb90/d;->K0(Lu80/d;)V

    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0

    :pswitch_0
    check-cast p0, Loe0/j;

    iget-object v0, p0, Loe0/j;->i:Landroidx/lifecycle/w1;

    check-cast p1, Lcom/miui/mediaeditor/video/base/music/model/AudioDataModel;

    if-eqz p1, :cond_0

    iget-object v1, p0, Loe0/j;->g:Lns0/r;

    invoke-virtual {v1}, Lns0/r;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lne0/g;

    invoke-virtual {v1}, Lne0/g;->c()Lre0/a;

    move-result-object v1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-virtual {v0}, Landroidx/lifecycle/w1;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lbm0/p;

    iget-wide v4, v4, Lbm0/p;->e:J

    sub-long/2addr v2, v4

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "trackAIMusicDuration duration="

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v5, " operate=click"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const-string v5, "msg"

    invoke-static {v4, v5}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "v_audio_"

    const-string v6, "VideoAudioTracker"

    invoke-virtual {v5, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v4}, Lqg0/f;->p(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    const-string v5, "639.5.12.1.46991"

    invoke-static {v5, v4}, Lb21/c;->l(Ljava/lang/String;Ljava/util/Map;)V

    sget-object v5, Ljg0/b$b;->b:Ljg0/b$b;

    invoke-static {v4, v5}, Lb21/c;->k(Ljava/util/Map;Ljg0/b;)V

    invoke-virtual {v1, v4}, Lb21/c;->j(Ljava/util/Map;)V

    invoke-static {v4, v2, v3}, Lb21/c;->h(Ljava/util/Map;J)V

    invoke-static {v4}, Lcv/h;->d(Ljava/util/Map;)V

    invoke-virtual {p0}, Loe0/j;->I0()Loe0/l;

    move-result-object p0

    new-instance v1, Lpf0/t$e;

    invoke-direct {v1, p1}, Lpf0/t$e;-><init>(Lcom/miui/mediaeditor/video/base/music/model/AudioDataModel;)V

    invoke-virtual {p0, v1}, Lvf0/g;->d0(Lmg0/a;)V

    invoke-virtual {v0}, Landroidx/lifecycle/w1;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lbm0/p;

    iget-object p0, p0, Lbm0/p;->h:Landroidx/lifecycle/s0;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroidx/lifecycle/LiveData;->l(Ljava/lang/Object;)V

    :cond_0
    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
