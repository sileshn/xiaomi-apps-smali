.class public abstract Llo/d;
.super Lxn/i;
.source "SourceFile"

# interfaces
.implements Lco/d;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lxn/i<",
        "Lcom/xiaomi/milab/videosdk/XmsSurface;",
        ">;",
        "Lco/d<",
        "Lcom/xiaomi/milab/videosdk/XmsSurface;",
        ">;"
    }
.end annotation


# instance fields
.field public m:Lao/d;

.field public n:Lco/g;

.field public o:Lbo/e;

.field public p:Lcp/e;

.field public q:Lwo/l;

.field public r:Lzo/f;

.field public s:Ljava/lang/Long;

.field public x:Luh0/a;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lxn/i;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic A0()Lzn/f;
    .locals 0

    invoke-virtual {p0}, Llo/d;->F0()Lzn/a;

    move-result-object p0

    return-object p0
.end method

.method public final D0()V
    .locals 4

    invoke-virtual {p0}, Llo/d;->F0()Lzn/a;

    move-result-object v0

    invoke-virtual {v0}, Lzn/f;->f0()I

    move-result v0

    const/16 v1, 0x22

    const/4 v2, 0x0

    if-ne v0, v1, :cond_0

    invoke-virtual {p0}, Llo/d;->J0()Loo/i;

    move-result-object p0

    iget-object p0, p0, Loo/i;->j:Lwh/c;

    invoke-virtual {p0, v2}, Landroidx/lifecycle/LiveData;->l(Ljava/lang/Object;)V

    return-void

    :cond_0
    invoke-virtual {p0}, Llo/d;->F0()Lzn/a;

    move-result-object v0

    invoke-virtual {v0}, Lzn/f;->f0()I

    move-result v0

    const/16 v1, 0x21

    if-ne v0, v1, :cond_1

    invoke-virtual {p0}, Llo/d;->L0()Lyo/m;

    move-result-object p0

    iget-object p0, p0, Lyo/m;->j:Landroidx/lifecycle/s0;

    invoke-virtual {p0, v2}, Landroidx/lifecycle/LiveData;->l(Ljava/lang/Object;)V

    return-void

    :cond_1
    invoke-virtual {p0}, Llo/d;->F0()Lzn/a;

    move-result-object v0

    invoke-virtual {v0}, Lzn/f;->f0()I

    move-result v0

    const/16 v1, 0x28

    if-ne v0, v1, :cond_2

    new-instance v0, Landroidx/lifecycle/y1;

    iget-object v1, p0, Lyl0/a;->a:Lmiuix/appcompat/app/AppCompatActivity;

    new-instance v2, Lqn/d;

    iget-object p0, p0, Lxn/i;->i:Ljm0/d;

    invoke-direct {v2, p0}, Lqn/d;-><init>(Ljm0/d;)V

    invoke-direct {v0, v1, v2}, Landroidx/lifecycle/y1;-><init>(Landroidx/lifecycle/f2;Landroidx/lifecycle/y1$b;)V

    const-class p0, Lbp/q;

    invoke-virtual {v0, p0}, Landroidx/lifecycle/y1;->a(Ljava/lang/Class;)Landroidx/lifecycle/s1;

    move-result-object p0

    check-cast p0, Lbp/q;

    iget-object p0, p0, Lbp/q;->g:Landroidx/lifecycle/s0;

    sget-object v0, Lns0/d0;->a:Lns0/d0;

    invoke-virtual {p0, v0}, Landroidx/lifecycle/LiveData;->l(Ljava/lang/Object;)V

    return-void

    :cond_2
    invoke-virtual {p0}, Llo/d;->F0()Lzn/a;

    move-result-object v0

    invoke-virtual {v0}, Lzn/f;->f0()I

    move-result v0

    const/16 v1, 0x20

    if-ne v0, v1, :cond_3

    invoke-virtual {p0}, Llo/d;->K0()Lpo/s1;

    move-result-object p0

    iget-object p0, p0, Lpo/s1;->s:Lwh/d;

    invoke-virtual {p0, v2}, Lwh/d;->l(Ljava/lang/Object;)V

    return-void

    :cond_3
    invoke-virtual {p0}, Llo/d;->F0()Lzn/a;

    move-result-object v0

    invoke-virtual {v0}, Lzn/f;->f0()I

    move-result v0

    const/16 v1, 0x23

    if-ne v0, v1, :cond_4

    invoke-virtual {p0}, Llo/d;->K0()Lpo/s1;

    move-result-object p0

    iget-object p0, p0, Lpo/s1;->M:Lwh/d;

    invoke-virtual {p0, v2}, Lwh/d;->l(Ljava/lang/Object;)V

    return-void

    :cond_4
    invoke-virtual {p0}, Llo/d;->F0()Lzn/a;

    move-result-object v0

    invoke-virtual {v0}, Lzn/f;->f0()I

    move-result v0

    const/16 v1, 0x1e

    if-ne v0, v1, :cond_5

    invoke-virtual {p0}, Llo/d;->F0()Lzn/a;

    move-result-object v0

    iget-object v0, v0, Lzn/a;->m0:Lun/a;

    iget-boolean v0, v0, Lun/a;->t:Z

    if-eqz v0, :cond_5

    invoke-virtual {p0}, Llo/d;->K0()Lpo/s1;

    move-result-object p0

    iget-object p0, p0, Lpo/s1;->O:Lwh/d;

    invoke-virtual {p0, v2}, Lwh/d;->l(Ljava/lang/Object;)V

    return-void

    :cond_5
    invoke-virtual {p0}, Llo/d;->F0()Lzn/a;

    move-result-object v0

    iget-object v0, v0, Lzn/a;->m0:Lun/a;

    iget-boolean v0, v0, Lun/a;->t:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_6

    invoke-virtual {p0}, Llo/d;->F0()Lzn/a;

    move-result-object v0

    iget-object v0, v0, Lzn/a;->m0:Lun/a;

    iput-boolean v1, v0, Lun/a;->t:Z

    invoke-virtual {p0}, Llo/d;->F0()Lzn/a;

    move-result-object p0

    const/16 v0, 0x1f

    invoke-virtual {p0, v0}, Lzn/f;->q0(I)V

    return-void

    :cond_6
    invoke-virtual {p0}, Llo/d;->F0()Lzn/a;

    move-result-object v0

    iget-object v0, v0, Lzn/a;->m0:Lun/a;

    invoke-virtual {v0}, Lun/a;->b()Z

    move-result v0

    if-eqz v0, :cond_7

    new-instance v0, Landroidx/lifecycle/y1;

    iget-object v1, p0, Lyl0/a;->a:Lmiuix/appcompat/app/AppCompatActivity;

    new-instance v2, Lqn/d;

    iget-object v3, p0, Lxn/i;->i:Ljm0/d;

    invoke-direct {v2, v3}, Lqn/d;-><init>(Ljm0/d;)V

    invoke-direct {v0, v1, v2}, Landroidx/lifecycle/y1;-><init>(Landroidx/lifecycle/f2;Landroidx/lifecycle/y1$b;)V

    const-class v1, Lao/m;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/y1;->a(Ljava/lang/Class;)Landroidx/lifecycle/s1;

    move-result-object v0

    check-cast v0, Lao/m;

    invoke-virtual {v0}, Lao/m;->g0()V

    invoke-virtual {p0}, Llo/d;->F0()Lzn/a;

    move-result-object v0

    iget-object v0, v0, Lzn/f;->y:Landroidx/lifecycle/s0;

    const/16 v1, 0x16

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->l(Ljava/lang/Object;)V

    invoke-virtual {p0}, Llo/d;->G0()Lgn/x0;

    move-result-object v0

    iget-object v0, v0, Lgn/x0;->q:Landroidx/lifecycle/s0;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->l(Ljava/lang/Object;)V

    invoke-virtual {p0}, Llo/d;->G0()Lgn/x0;

    move-result-object p0

    iget-object p0, p0, Lgn/x0;->n:Lwh/d;

    invoke-virtual {p0, v1}, Lwh/d;->l(Ljava/lang/Object;)V

    return-void

    :cond_7
    iget-object v0, p0, Lxn/i;->d:Lao/m;

    invoke-virtual {v0}, Lao/m;->g0()V

    iget-object v0, p0, Lxn/i;->f:Lxn/c;

    if-nez v0, :cond_8

    new-instance v0, Lxn/c;

    invoke-direct {v0}, Lxn/c;-><init>()V

    iput-object v0, p0, Lxn/i;->f:Lxn/c;

    :cond_8
    iget-object v0, p0, Lxn/i;->f:Lxn/c;

    new-instance v2, Ld40/l1;

    const/4 v3, 0x2

    invoke-direct {v2, p0, v3}, Ld40/l1;-><init>(Landroidx/fragment/app/Fragment;I)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v2, v0, Lxn/c;->q:Ld40/l1;

    iget-object v0, p0, Lxn/i;->f:Lxn/c;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v2

    const-string v3, "VlogBackDialogFragment"

    invoke-virtual {v0, v2, v3}, Landroidx/fragment/app/p;->H0(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    invoke-virtual {p0, v1}, Llo/d;->E0(Z)V

    return-void
.end method

.method public final E0(Z)V
    .locals 14

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p0}, Llo/d;->F0()Lzn/a;

    move-result-object v1

    iget-object v1, v1, Lzn/a;->p0:Ljava/lang/String;

    if-eqz p1, :cond_0

    sget-object v2, Ljg0/b$c;->b:Ljg0/b$c;

    goto :goto_0

    :cond_0
    sget-object v2, Ljg0/b$a;->b:Ljg0/b$a;

    :goto_0
    iget-object v3, v2, Ljg0/b;->a:Ljava/lang/String;

    const-string v4, "entrance_from"

    const-string v5, "click"

    const-string v6, "operate"

    const-string v7, "duration"

    const-string v8, "tip"

    if-eqz p1, :cond_1

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v9

    iget-object v11, p0, Llo/d;->s:Ljava/lang/Long;

    invoke-virtual {v11}, Ljava/lang/Long;->longValue()J

    move-result-wide v11

    sub-long/2addr v9, v11

    sget v11, Lgp/b;->a:I

    const-string v11, "639.13.6.1.43364"

    invoke-static {v8, v11}, Lgs/a;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object v11

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    invoke-virtual {v11, v7, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v11, v6, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v11, v4, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v11}, Lcv/h;->d(Ljava/util/Map;)V

    goto :goto_1

    :cond_1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v9

    iget-object v11, p0, Llo/d;->s:Ljava/lang/Long;

    invoke-virtual {v11}, Ljava/lang/Long;->longValue()J

    move-result-wide v11

    sub-long/2addr v9, v11

    sget v11, Lgp/b;->a:I

    const-string v11, "639.13.6.1.43366"

    invoke-static {v8, v11}, Lgs/a;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object v11

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    invoke-virtual {v11, v7, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v11, v6, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v11, v4, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v11}, Lcv/h;->d(Ljava/util/Map;)V

    :goto_1
    invoke-virtual {p0}, Llo/d;->I0()Lno/k0;

    move-result-object v5

    invoke-virtual {v5}, Lno/k0;->h0()Lcom/miui/mediaeditor/video/videosdk/template/TemplateData;

    move-result-object v5

    if-eqz v5, :cond_3

    invoke-virtual {v5}, Lcom/miui/gallery/net/resource/c;->getNameKey()Ljava/lang/String;

    move-result-object v9

    const-string v10, "639.13.6.1.43365"

    const-string v11, "effect"

    invoke-static {v8, v10, v11, v9}, Lq/i;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object v9

    invoke-virtual {v9, v6, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v9, v4, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v9}, Lcv/h;->d(Ljava/util/Map;)V

    invoke-virtual {v5}, Lcom/miui/gallery/net/resource/d;->getKey()Ljava/lang/String;

    move-result-object v9

    const-string v10, "key_ai_generate"

    invoke-static {v9, v10}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_3

    invoke-virtual {p0}, Llo/d;->I0()Lno/k0;

    move-result-object v9

    invoke-virtual {v5}, Lcom/miui/mediaeditor/video/videosdk/template/TemplateData;->getUuid()Ljava/lang/String;

    move-result-object v5

    iget-object v9, v9, Lno/k0;->T:Ljava/util/ArrayList;

    invoke-virtual {v9, v5}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-virtual {p0}, Llo/d;->F0()Lzn/a;

    move-result-object v5

    iget-object v5, v5, Lzn/a;->p0:Ljava/lang/String;

    new-instance v9, Ljava/util/HashMap;

    invoke-direct {v9}, Ljava/util/HashMap;-><init>()V

    const-string v10, "639.13.6.1.47002"

    invoke-virtual {v9, v8, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v9, v7, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v9, v6, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v9, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v9}, Lcv/h;->d(Ljava/util/Map;)V

    goto :goto_2

    :cond_2
    new-instance v5, Ljava/util/HashMap;

    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    const-string v9, "639.13.4.1.46999"

    invoke-virtual {v5, v8, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v5, v7, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v5, v6, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v5, v4, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v5}, Lcv/h;->d(Ljava/util/Map;)V

    :cond_3
    :goto_2
    invoke-virtual {p0}, Llo/d;->K0()Lpo/s1;

    move-result-object v5

    iget-boolean v5, v5, Lpo/s1;->c0:Z

    const/4 v9, 0x0

    if-eqz v5, :cond_4

    const-string v5, "639.13.5.1.43358"

    invoke-static {v5, v9, v2, v1}, Lgp/b;->a(Ljava/lang/String;Ljava/lang/String;Ljg0/b;Ljava/lang/String;)V

    :cond_4
    invoke-virtual {p0}, Llo/d;->L0()Lyo/m;

    move-result-object v5

    iget-boolean v5, v5, Lyo/m;->n:Z

    if-eqz v5, :cond_5

    const-string v5, "639.13.5.1.43359"

    invoke-static {v5, v9, v2, v1}, Lgp/b;->a(Ljava/lang/String;Ljava/lang/String;Ljg0/b;Ljava/lang/String;)V

    :cond_5
    invoke-virtual {p0}, Llo/d;->J0()Loo/i;

    move-result-object v5

    iget-boolean v5, v5, Loo/i;->l:Z

    if-eqz v5, :cond_6

    const-string v5, "639.13.5.1.43361"

    invoke-static {v5, v9, v2, v1}, Lgp/b;->a(Ljava/lang/String;Ljava/lang/String;Ljg0/b;Ljava/lang/String;)V

    :cond_6
    invoke-virtual {p0}, Llo/d;->K0()Lpo/s1;

    move-result-object v5

    iget-boolean v5, v5, Lpo/s1;->c0:Z

    if-nez v5, :cond_7

    invoke-virtual {p0}, Llo/d;->L0()Lyo/m;

    move-result-object v5

    iget-boolean v5, v5, Lyo/m;->n:Z

    if-nez v5, :cond_7

    invoke-virtual {p0}, Llo/d;->J0()Loo/i;

    move-result-object v5

    iget-boolean v5, v5, Loo/i;->l:Z

    if-eqz v5, :cond_8

    :cond_7
    const-string v5, "639.13.5.1.43357"

    invoke-static {v5, v9, v2, v1}, Lgp/b;->a(Ljava/lang/String;Ljava/lang/String;Ljg0/b;Ljava/lang/String;)V

    :cond_8
    iget-object v5, p0, Lxn/i;->i:Ljm0/d;

    iget-object v5, v5, Ljm0/d;->t:Lcom/miui/mediaeditor/video/entity/Ratio;

    invoke-virtual {p0}, Llo/d;->F0()Lzn/a;

    move-result-object v10

    iget-object v10, v10, Lzn/a;->m0:Lun/a;

    iget-object v10, v10, Lun/f;->d:Lcom/miui/mediaeditor/video/entity/Ratio;

    const/4 v11, 0x1

    const/4 v12, 0x0

    if-eq v5, v10, :cond_9

    move v5, v11

    goto :goto_3

    :cond_9
    move v5, v12

    :goto_3
    if-eqz v5, :cond_a

    iget-object v10, p0, Lxn/i;->i:Ljm0/d;

    iget-object v10, v10, Ljm0/d;->t:Lcom/miui/mediaeditor/video/entity/Ratio;

    invoke-virtual {v10}, Lcom/miui/mediaeditor/video/entity/Ratio;->getName()Ljava/lang/String;

    move-result-object v10

    const-string v13, "639.13.2.1.43341"

    invoke-static {v13, v10, v2, v1}, Lgp/b;->a(Ljava/lang/String;Ljava/lang/String;Ljg0/b;Ljava/lang/String;)V

    :cond_a
    invoke-virtual {p0}, Llo/d;->I0()Lno/k0;

    move-result-object v10

    invoke-virtual {v10}, Lno/k0;->i0()Z

    move-result v10

    invoke-virtual {p0}, Llo/d;->F0()Lzn/a;

    move-result-object v13

    iget-object v13, v13, Lzn/a;->m0:Lun/a;

    iget-boolean v13, v13, Lun/a;->u:Z

    if-eq v10, v13, :cond_b

    goto :goto_4

    :cond_b
    move v11, v12

    :goto_4
    if-eqz v11, :cond_c

    invoke-virtual {p0}, Llo/d;->I0()Lno/k0;

    move-result-object v10

    invoke-virtual {v10}, Lno/k0;->i0()Z

    move-result v10

    const-string v12, "639.13.2.1.43342"

    invoke-static {v10}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v10

    invoke-static {v12, v10, v2, v1}, Lgp/b;->a(Ljava/lang/String;Ljava/lang/String;Ljg0/b;Ljava/lang/String;)V

    :cond_c
    if-nez v5, :cond_d

    if-eqz v11, :cond_e

    :cond_d
    const-string v5, "639.13.2.1.43340"

    invoke-static {v5, v9, v2, v1}, Lgp/b;->a(Ljava/lang/String;Ljava/lang/String;Ljg0/b;Ljava/lang/String;)V

    :cond_e
    invoke-virtual {p0}, Llo/d;->H0()Lmn/b;

    move-result-object v5

    invoke-virtual {v5}, Lmn/b;->g0()Lqo/d;

    move-result-object v5

    if-eqz v5, :cond_14

    iget-object v10, v5, Lqo/d;->b:Lcom/miui/mediaeditor/video/base/music/model/AudioDataModel;

    invoke-virtual {v10}, Lcom/miui/mediaeditor/video/base/music/model/AudioDataModel;->c()Z

    move-result v11

    iget-object v12, v10, Lcom/miui/mediaeditor/video/base/music/model/AudioDataModel;->c:Ljava/lang/String;

    if-eqz v11, :cond_f

    const-string v0, "639.13.3.1.43347"

    invoke-static {v0, v12, v2, v1}, Lgp/b;->a(Ljava/lang/String;Ljava/lang/String;Ljg0/b;Ljava/lang/String;)V

    goto :goto_5

    :cond_f
    const-string v11, "type_extra"

    iget-object v13, v10, Lcom/miui/mediaeditor/video/base/music/model/AudioDataModel;->g:Ljava/lang/String;

    invoke-virtual {v11, v13}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v11

    if-eqz v11, :cond_11

    const-string v11, "vlog_audio_ai_music"

    invoke-virtual {v12, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_10

    new-instance v10, Ljava/util/HashMap;

    invoke-direct {v10}, Ljava/util/HashMap;-><init>()V

    const-string v11, "639.13.3.1.43349"

    invoke-virtual {v10, v8, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v10, v7, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v10, v6, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v10, v4, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v10}, Lcv/h;->d(Ljava/util/Map;)V

    goto :goto_5

    :cond_10
    iget-object v0, v10, Lcom/miui/mediaeditor/video/base/music/model/AudioDataModel;->d:Ljava/lang/String;

    const-string v7, "639.13.3.1.43345"

    invoke-static {v7, v0, v2, v1}, Lgp/b;->a(Ljava/lang/String;Ljava/lang/String;Ljg0/b;Ljava/lang/String;)V

    :cond_11
    :goto_5
    iget-object v0, v5, Lqo/d;->a:Lqo/f;

    sget-object v5, Lqo/f;->b:Lqo/f;

    if-ne v0, v5, :cond_14

    new-instance v0, Landroidx/lifecycle/y1;

    iget-object v5, p0, Lyl0/a;->a:Lmiuix/appcompat/app/AppCompatActivity;

    new-instance v7, Lqn/d;

    iget-object v10, p0, Lxn/i;->i:Ljm0/d;

    invoke-direct {v7, v10}, Lqn/d;-><init>(Ljm0/d;)V

    invoke-direct {v0, v5, v7}, Landroidx/lifecycle/y1;-><init>(Landroidx/lifecycle/f2;Landroidx/lifecycle/y1$b;)V

    const-class v5, Lnn/a;

    invoke-virtual {v0, v5}, Landroidx/lifecycle/y1;->a(Ljava/lang/Class;)Landroidx/lifecycle/s1;

    move-result-object v0

    check-cast v0, Lnn/a;

    invoke-virtual {v0}, Lnn/a;->g0()Lkm0/a;

    move-result-object v0

    const-string v5, "MiTemplateFragment"

    if-nez v0, :cond_12

    const-string p0, "AudioWrapper is null for index 0"

    invoke-static {v5, p0}, Lqg0/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_12
    iget-object v0, v0, Lkm0/a;->c:Lcom/miui/mediaeditor/video/entity/AudioClip;

    if-nez v0, :cond_13

    const-string p0, "AudioClip is null in AudioWrapper"

    invoke-static {v5, p0}, Lqg0/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_13
    invoke-virtual {v0}, Lcom/miui/mediaeditor/video/entity/AudioClip;->getVolume()I

    move-result v0

    const/16 v5, 0x64

    if-eq v0, v5, :cond_14

    const-string v5, "639.13.3.1.43350"

    invoke-static {v8, v5}, Lgs/a;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object v5

    const-string v7, "value"

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v7, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v5, v6, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v5, v4, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v5}, Lcv/h;->d(Ljava/util/Map;)V

    const-string v0, "639.13.3.1.43343"

    invoke-static {v0, v9, v2, v1}, Lgp/b;->a(Ljava/lang/String;Ljava/lang/String;Ljg0/b;Ljava/lang/String;)V

    :cond_14
    invoke-virtual {p0}, Llo/d;->M0()Lzo/o;

    move-result-object p0

    new-instance v0, Lap/d$b;

    invoke-direct {v0, p1}, Lap/d$b;-><init>(Z)V

    invoke-virtual {p0, v0}, Lzo/o;->g0(Lap/d;)V

    return-void
.end method

.method public final F0()Lzn/a;
    .locals 1

    new-instance v0, Landroidx/lifecycle/y1;

    iget-object p0, p0, Lyl0/a;->a:Lmiuix/appcompat/app/AppCompatActivity;

    invoke-direct {v0, p0}, Landroidx/lifecycle/y1;-><init>(Landroidx/lifecycle/f2;)V

    const-class p0, Lzn/a;

    invoke-virtual {v0, p0}, Landroidx/lifecycle/y1;->a(Ljava/lang/Class;)Landroidx/lifecycle/s1;

    move-result-object p0

    check-cast p0, Lzn/a;

    return-object p0
.end method

.method public final G0()Lgn/x0;
    .locals 3

    new-instance v0, Landroidx/lifecycle/y1;

    iget-object v1, p0, Lyl0/a;->a:Lmiuix/appcompat/app/AppCompatActivity;

    new-instance v2, Lqn/d;

    iget-object p0, p0, Lxn/i;->i:Ljm0/d;

    invoke-direct {v2, p0}, Lqn/d;-><init>(Ljm0/d;)V

    invoke-direct {v0, v1, v2}, Landroidx/lifecycle/y1;-><init>(Landroidx/lifecycle/f2;Landroidx/lifecycle/y1$b;)V

    const-class p0, Lgn/x0;

    invoke-virtual {v0, p0}, Landroidx/lifecycle/y1;->a(Ljava/lang/Class;)Landroidx/lifecycle/s1;

    move-result-object p0

    check-cast p0, Lgn/x0;

    return-object p0
.end method

.method public final H0()Lmn/b;
    .locals 3

    new-instance v0, Landroidx/lifecycle/y1;

    iget-object v1, p0, Lyl0/a;->a:Lmiuix/appcompat/app/AppCompatActivity;

    new-instance v2, Lqn/d;

    iget-object p0, p0, Lxn/i;->i:Ljm0/d;

    invoke-direct {v2, p0}, Lqn/d;-><init>(Ljm0/d;)V

    invoke-direct {v0, v1, v2}, Landroidx/lifecycle/y1;-><init>(Landroidx/lifecycle/f2;Landroidx/lifecycle/y1$b;)V

    const-class p0, Lmn/b;

    invoke-virtual {v0, p0}, Landroidx/lifecycle/y1;->a(Ljava/lang/Class;)Landroidx/lifecycle/s1;

    move-result-object p0

    check-cast p0, Lmn/b;

    return-object p0
.end method

.method public final I0()Lno/k0;
    .locals 4

    new-instance v0, Landroidx/lifecycle/y1;

    iget-object v1, p0, Lyl0/a;->a:Lmiuix/appcompat/app/AppCompatActivity;

    new-instance v2, Lqn/b;

    iget-object v3, p0, Lxn/i;->i:Ljm0/d;

    invoke-virtual {p0}, Llo/d;->F0()Lzn/a;

    move-result-object p0

    iget-object p0, p0, Lzn/a;->m0:Lun/a;

    invoke-direct {v2, v3, p0}, Lqn/b;-><init>(Ljm0/d;Lun/a;)V

    invoke-direct {v0, v1, v2}, Landroidx/lifecycle/y1;-><init>(Landroidx/lifecycle/f2;Landroidx/lifecycle/y1$b;)V

    const-class p0, Lno/k0;

    invoke-virtual {v0, p0}, Landroidx/lifecycle/y1;->a(Ljava/lang/Class;)Landroidx/lifecycle/s1;

    move-result-object p0

    check-cast p0, Lno/k0;

    return-object p0
.end method

.method public final J0()Loo/i;
    .locals 3

    new-instance v0, Landroidx/lifecycle/y1;

    iget-object v1, p0, Lyl0/a;->a:Lmiuix/appcompat/app/AppCompatActivity;

    new-instance v2, Lqn/d;

    iget-object p0, p0, Lxn/i;->i:Ljm0/d;

    invoke-direct {v2, p0}, Lqn/d;-><init>(Ljm0/d;)V

    invoke-direct {v0, v1, v2}, Landroidx/lifecycle/y1;-><init>(Landroidx/lifecycle/f2;Landroidx/lifecycle/y1$b;)V

    const-class p0, Loo/i;

    invoke-virtual {v0, p0}, Landroidx/lifecycle/y1;->a(Ljava/lang/Class;)Landroidx/lifecycle/s1;

    move-result-object p0

    check-cast p0, Loo/i;

    return-object p0
.end method

.method public final K0()Lpo/s1;
    .locals 4

    new-instance v0, Landroidx/lifecycle/y1;

    iget-object v1, p0, Lyl0/a;->a:Lmiuix/appcompat/app/AppCompatActivity;

    new-instance v2, Lqn/b;

    iget-object v3, p0, Lxn/i;->i:Ljm0/d;

    invoke-virtual {p0}, Llo/d;->F0()Lzn/a;

    move-result-object p0

    iget-object p0, p0, Lzn/a;->m0:Lun/a;

    invoke-direct {v2, v3, p0}, Lqn/b;-><init>(Ljm0/d;Lun/a;)V

    invoke-direct {v0, v1, v2}, Landroidx/lifecycle/y1;-><init>(Landroidx/lifecycle/f2;Landroidx/lifecycle/y1$b;)V

    const-class p0, Lpo/s1;

    invoke-virtual {v0, p0}, Landroidx/lifecycle/y1;->a(Ljava/lang/Class;)Landroidx/lifecycle/s1;

    move-result-object p0

    check-cast p0, Lpo/s1;

    return-object p0
.end method

.method public final L0()Lyo/m;
    .locals 3

    new-instance v0, Landroidx/lifecycle/y1;

    iget-object v1, p0, Lyl0/a;->a:Lmiuix/appcompat/app/AppCompatActivity;

    new-instance v2, Lqn/d;

    iget-object p0, p0, Lxn/i;->i:Ljm0/d;

    invoke-direct {v2, p0}, Lqn/d;-><init>(Ljm0/d;)V

    invoke-direct {v0, v1, v2}, Landroidx/lifecycle/y1;-><init>(Landroidx/lifecycle/f2;Landroidx/lifecycle/y1$b;)V

    const-class p0, Lyo/m;

    invoke-virtual {v0, p0}, Landroidx/lifecycle/y1;->a(Ljava/lang/Class;)Landroidx/lifecycle/s1;

    move-result-object p0

    check-cast p0, Lyo/m;

    return-object p0
.end method

.method public final M0()Lzo/o;
    .locals 1

    new-instance v0, Landroidx/lifecycle/y1;

    iget-object p0, p0, Lyl0/a;->a:Lmiuix/appcompat/app/AppCompatActivity;

    invoke-direct {v0, p0}, Landroidx/lifecycle/y1;-><init>(Landroidx/lifecycle/f2;)V

    const-class p0, Lzo/o;

    invoke-virtual {v0, p0}, Landroidx/lifecycle/y1;->a(Ljava/lang/Class;)Landroidx/lifecycle/s1;

    move-result-object p0

    check-cast p0, Lzo/o;

    return-object p0
.end method

.method public final N0(Lzn/a;Lcom/miui/mediaeditor/video/draft/data/DraftInfo;)V
    .locals 75

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    invoke-virtual {v0}, Llo/d;->I0()Lno/k0;

    move-result-object v2

    iget-object v3, v2, Lno/k0;->g:Lun/a;

    iget-object v4, v3, Lun/a;->q:Lcom/miui/mediaeditor/video/videosdk/template/TemplateData;

    const/4 v5, 0x2

    const/16 v6, 0x64

    const/4 v7, 0x0

    if-nez v1, :cond_0

    iget-object v1, v0, Llo/d;->x:Luh0/a;

    sget-object v8, Lcom/miui/mediaeditor/video/draft/data/DraftType;->SMART_EDIT:Lcom/miui/mediaeditor/video/draft/data/DraftType;

    invoke-virtual {v8}, Lcom/miui/mediaeditor/video/draft/data/DraftType;->getValue()I

    move-result v8

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8}, Luh0/a;->d(I)Lcom/miui/mediaeditor/video/draft/data/VideoDraft;

    move-result-object v1

    invoke-virtual {v4}, Lcom/miui/mediaeditor/video/videosdk/template/TemplateData;->getUuid()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v9

    if-nez v9, :cond_1

    invoke-virtual {v1}, Lcom/miui/mediaeditor/video/draft/data/VideoDraft;->getInfo()Lcom/miui/mediaeditor/video/draft/data/DraftInfo;

    move-result-object v9

    invoke-virtual {v9, v8}, Lcom/miui/mediaeditor/video/draft/data/DraftInfo;->setTaskId(Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/miui/mediaeditor/video/draft/data/VideoDraft;->getInfo()Lcom/miui/mediaeditor/video/draft/data/DraftInfo;

    move-result-object v9

    invoke-virtual {v9, v6}, Lcom/miui/mediaeditor/video/draft/data/DraftInfo;->setTaskProgress(I)V

    invoke-virtual {v1}, Lcom/miui/mediaeditor/video/draft/data/VideoDraft;->getInfo()Lcom/miui/mediaeditor/video/draft/data/DraftInfo;

    move-result-object v6

    invoke-virtual {v6, v5}, Lcom/miui/mediaeditor/video/draft/data/DraftInfo;->setTaskStatus(I)V

    sget-object v5, Lzm0/f;->a:Lzm0/k;

    invoke-virtual {v5, v8}, Lzm0/k;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lns0/n;

    if-eqz v5, :cond_1

    iget-object v6, v5, Lns0/n;->a:Ljava/lang/Object;

    check-cast v6, Lcom/miui/mediaeditor/aigc/cloud/internal/aiavatarv2/api/entity/template/VideoRes;

    iget-object v5, v5, Lns0/n;->b:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    invoke-static {v6, v5}, Lci0/a;->c(Lcom/miui/mediaeditor/aigc/cloud/internal/aiavatarv2/api/entity/template/VideoRes;Ljava/util/List;)Lcom/miui/mediaeditor/video/draft/data/VideoLLMDraftData;

    move-result-object v5

    goto :goto_0

    :cond_0
    iget-object v8, v0, Llo/d;->x:Luh0/a;

    invoke-virtual {v1}, Lcom/miui/mediaeditor/video/draft/data/DraftInfo;->getDraftId()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v10, "draftId"

    invoke-static {v9, v10}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v8, v8, Luh0/a;->b:Lvh0/m;

    invoke-virtual {v8, v9}, Lvh0/m;->e(Ljava/lang/String;)Lcom/miui/mediaeditor/video/draft/data/VideoDraftTemplateData;

    move-result-object v8

    iget-object v9, v0, Llo/d;->x:Luh0/a;

    sget-object v10, Lcom/miui/mediaeditor/video/draft/data/DraftType;->SMART_EDIT:Lcom/miui/mediaeditor/video/draft/data/DraftType;

    invoke-virtual {v10}, Lcom/miui/mediaeditor/video/draft/data/DraftType;->getValue()I

    move-result v10

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v10}, Luh0/a;->e(Lcom/miui/mediaeditor/video/draft/data/DraftInfo;I)Lcom/miui/mediaeditor/video/draft/data/VideoDraft;

    move-result-object v1

    invoke-virtual {v1, v8}, Lcom/miui/mediaeditor/video/draft/data/VideoDraft;->setTemplateData(Lcom/miui/mediaeditor/video/draft/data/VideoDraftTemplateData;)V

    invoke-virtual {v1}, Lcom/miui/mediaeditor/video/draft/data/VideoDraft;->getInfo()Lcom/miui/mediaeditor/video/draft/data/DraftInfo;

    move-result-object v8

    invoke-virtual {v8, v6}, Lcom/miui/mediaeditor/video/draft/data/DraftInfo;->setTaskProgress(I)V

    invoke-virtual {v1}, Lcom/miui/mediaeditor/video/draft/data/VideoDraft;->getInfo()Lcom/miui/mediaeditor/video/draft/data/DraftInfo;

    move-result-object v6

    invoke-virtual {v6, v5}, Lcom/miui/mediaeditor/video/draft/data/DraftInfo;->setTaskStatus(I)V

    :cond_1
    move-object v5, v7

    :goto_0
    new-instance v6, Lcom/miui/mediaeditor/video/draft/data/VideoTemplateData;

    invoke-virtual {v4}, Lcom/miui/gallery/net/resource/d;->getKey()Ljava/lang/String;

    move-result-object v4

    new-instance v8, Ljava/util/ArrayList;

    iget-object v3, v3, Lun/f;->g:Ljava/util/ArrayList;

    invoke-direct {v8, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v2}, Lno/k0;->i0()Z

    move-result v2

    invoke-direct {v6, v4, v7, v8, v2}, Lcom/miui/mediaeditor/video/draft/data/VideoTemplateData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)V

    iget-object v2, v0, Llo/d;->x:Luh0/a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v6, v5}, Luh0/a;->b(Lcom/miui/mediaeditor/video/draft/data/VideoDraft;Lcom/miui/mediaeditor/video/draft/data/VideoTemplateData;Lcom/miui/mediaeditor/video/draft/data/VideoLLMDraftData;)V

    iget-object v2, v0, Lxn/i;->i:Ljm0/d;

    invoke-virtual {v0}, Llo/d;->M0()Lzo/o;

    move-result-object v3

    iget-object v3, v3, Lzo/o;->e:Landroidx/lifecycle/q0;

    invoke-virtual {v3}, Landroidx/lifecycle/LiveData;->d()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, Ldt0/l;->d(Ljava/lang/Object;)V

    check-cast v3, Ljava/lang/Iterable;

    new-instance v4, Ljava/util/ArrayList;

    const/16 v5, 0xa

    invoke-static {v3, v5}, Los0/q;->p(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v4, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    const-string v8, "getName(...)"

    if-eqz v6, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lgm0/b;

    iget-object v9, v6, Lgm0/a;->e:Lcom/miui/mediaeditor/video/ui/widget/caption/node/text/config/TextAppendConfig;

    iget v11, v6, Lgm0/b;->i:I

    iget-object v6, v6, Lgm0/b;->g:Lig0/l;

    iget-wide v12, v6, Lig0/l;->a:J

    iget-wide v14, v6, Lig0/l;->b:J

    iget-object v6, v9, Lcom/miui/mediaeditor/video/ui/widget/caption/node/text/config/TextAppendConfig;->y:Ljava/lang/String;

    iget-object v10, v9, Lcom/miui/mediaeditor/video/ui/widget/caption/node/text/config/TextAppendConfig;->g0:Landroid/graphics/RectF;

    const-string v7, "getText(...)"

    invoke-static {v6, v7}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget v7, v9, Lcom/miui/mediaeditor/video/ui/widget/caption/node/text/config/TextAppendConfig;->r:I

    iget v5, v9, Lcom/miui/mediaeditor/video/ui/widget/caption/node/text/config/TextAppendConfig;->K:F

    move-object/from16 v36, v3

    iget-boolean v3, v9, Lcom/miui/mediaeditor/video/ui/widget/caption/node/text/config/TextAppendConfig;->L:Z

    move/from16 v19, v3

    iget-boolean v3, v9, Lcom/miui/mediaeditor/video/ui/widget/caption/node/text/config/TextAppendConfig;->M:Z

    move/from16 v20, v3

    iget v3, v9, Lcom/miui/mediaeditor/video/ui/widget/caption/node/text/config/TextAppendConfig;->R:F

    move/from16 v21, v3

    iget v3, v9, Lcom/miui/mediaeditor/video/ui/widget/caption/node/text/config/TextAppendConfig;->S:F

    move/from16 v22, v3

    iget v3, v9, Lcom/miui/mediaeditor/video/ui/widget/caption/node/text/config/TextAppendConfig;->T:F

    invoke-virtual {v9}, Lcom/miui/mediaeditor/video/ui/widget/caption/node/text/config/TextAppendConfig;->i()F

    move-result v24

    move/from16 v23, v3

    iget-boolean v3, v9, Lcom/miui/mediaeditor/video/ui/widget/caption/node/text/config/TextAppendConfig;->X:Z

    move/from16 v25, v3

    iget-object v3, v9, Lcom/miui/mediaeditor/video/ui/widget/caption/node/text/config/TextAppendConfig;->Y:Ldm0/c;

    iget-object v3, v3, Ldm0/c;->h:Ldm0/c$c;

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v26

    iget v3, v9, Lcom/miui/mediaeditor/video/ui/widget/caption/node/text/config/TextAppendConfig;->s:I

    move/from16 v27, v3

    iget-boolean v3, v9, Lcom/miui/mediaeditor/video/ui/widget/caption/node/text/config/TextAppendConfig;->N:Z

    move/from16 v28, v3

    iget-object v3, v9, Lcom/miui/mediaeditor/video/ui/widget/caption/node/text/config/TextAppendConfig;->O:[I

    if-eqz v3, :cond_2

    invoke-static {v3}, Los0/o;->J([I)Ljava/util/List;

    move-result-object v3

    move-object/from16 v29, v3

    goto :goto_2

    :cond_2
    const/16 v29, 0x0

    :goto_2
    iget-object v3, v9, Lcom/miui/mediaeditor/video/ui/widget/caption/node/text/config/TextAppendConfig;->Y:Ldm0/c;

    iget-boolean v3, v3, Ldm0/c;->k:Z

    move/from16 v30, v3

    iget-object v3, v9, Lcom/miui/mediaeditor/video/ui/widget/caption/node/text/config/TextAppendConfig;->n0:Ljava/lang/String;

    invoke-static {v3, v8}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v31, v3

    iget v3, v9, Lcom/miui/mediaeditor/video/ui/widget/caption/node/text/config/TextAppendConfig;->o0:F

    invoke-virtual {v10}, Landroid/graphics/RectF;->width()F

    move-result v33

    invoke-virtual {v10}, Landroid/graphics/RectF;->height()F

    move-result v34

    iget-object v9, v9, Lcom/miui/mediaeditor/video/ui/widget/caption/node/text/config/TextAppendConfig;->x:Lcom/miui/gallery/editor_common/font/typeface/TextStyle;

    instance-of v10, v9, Lcom/miui/gallery/editor_common/font/market/model/MarketTextStyle;

    if-eqz v10, :cond_3

    check-cast v9, Lcom/miui/gallery/editor_common/font/market/model/MarketTextStyle;

    goto :goto_3

    :cond_3
    const/4 v9, 0x0

    :goto_3
    if-eqz v9, :cond_4

    new-instance v10, Lcom/miui/mediaeditor/video/draft/data/CaptionTextStyle;

    move/from16 v32, v3

    iget-object v3, v9, Lcom/miui/gallery/editor_common/font/market/model/MarketTextStyle;->f:Ljava/lang/String;

    move/from16 v18, v5

    iget-object v5, v9, Lcom/miui/gallery/net/resource/d;->label:Ljava/lang/String;

    invoke-static {v5, v8}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v8, v9, Lcom/miui/gallery/net/resource/d;->type:Ljava/lang/String;

    const-string v9, "type"

    invoke-static {v8, v9}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v10, v3, v5, v8}, Lcom/miui/mediaeditor/video/draft/data/CaptionTextStyle;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v35, v10

    goto :goto_4

    :cond_4
    move/from16 v32, v3

    move/from16 v18, v5

    const/16 v35, 0x0

    :goto_4
    new-instance v10, Lcom/miui/mediaeditor/video/draft/data/VideoCaptionEffect;

    move-object/from16 v16, v6

    move/from16 v17, v7

    invoke-direct/range {v10 .. v35}, Lcom/miui/mediaeditor/video/draft/data/VideoCaptionEffect;-><init>(IJJLjava/lang/String;IFZZFFFFZIIZLjava/util/List;ZLjava/lang/String;FFFLcom/miui/mediaeditor/video/draft/data/CaptionTextStyle;)V

    invoke-virtual {v4, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v3, v36

    const/16 v5, 0xa

    const/4 v7, 0x0

    goto/16 :goto_1

    :cond_5
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    const-string v4, "sdkManager"

    invoke-static {v2, v4}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v12, Lcom/miui/mediaeditor/video/draft/data/VideoRatio;

    iget-object v4, v2, Ljm0/d;->t:Lcom/miui/mediaeditor/video/entity/Ratio;

    invoke-virtual {v4}, Lcom/miui/mediaeditor/video/entity/Ratio;->getWidth()I

    move-result v4

    iget-object v5, v2, Ljm0/d;->t:Lcom/miui/mediaeditor/video/entity/Ratio;

    invoke-virtual {v5}, Lcom/miui/mediaeditor/video/entity/Ratio;->getHeight()I

    move-result v5

    iget-object v6, v2, Ljm0/d;->t:Lcom/miui/mediaeditor/video/entity/Ratio;

    invoke-virtual {v6}, Lcom/miui/mediaeditor/video/entity/Ratio;->getName()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v8}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v12, v4, v5, v6}, Lcom/miui/mediaeditor/video/draft/data/VideoRatio;-><init>(IILjava/lang/String;)V

    const/16 v4, 0xc

    invoke-virtual {v2, v4}, Ljm0/d;->u(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lkm0/b;

    invoke-interface {v5}, Lkm0/b;->H()F

    move-result v13

    iget-object v5, v2, Ljm0/d;->o:Ljava/util/ArrayList;

    const-string v6, "getVideoClips(...)"

    invoke-static {v5, v6}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v6, Ljava/util/ArrayList;

    const/16 v7, 0xa

    invoke-static {v5, v7}, Los0/q;->p(Ljava/lang/Iterable;I)I

    move-result v8

    invoke-direct {v6, v8}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_5
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    const/16 v10, 0x3e8

    const/4 v11, 0x0

    if-eqz v7, :cond_8

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljm0/c;

    invoke-static {v7}, Ldt0/l;->d(Ljava/lang/Object;)V

    new-instance v14, Lcom/miui/mediaeditor/video/draft/data/ResourceRef$ExternalRef;

    invoke-interface {v7}, Ljm0/c;->getUri()Ljava/lang/String;

    move-result-object v15

    const-wide/16 v23, 0x0

    const-string v8, "getUri(...)"

    invoke-static {v15, v8}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v7}, Ljm0/c;->getOffset()J

    move-result-wide v8

    invoke-direct {v14, v15, v8, v9}, Lcom/miui/mediaeditor/video/draft/data/ResourceRef$ExternalRef;-><init>(Ljava/lang/String;J)V

    invoke-interface {v7}, Ljm0/c;->getTrimIn()J

    move-result-wide v8

    move-object v15, v5

    int-to-long v4, v10

    div-long v38, v8, v4

    invoke-interface {v7}, Ljm0/c;->getTrimOut()J

    move-result-wide v8

    div-long v40, v8, v4

    invoke-interface {v7}, Ljm0/c;->getWidth()I

    move-result v42

    invoke-interface {v7}, Ljm0/c;->getHeight()I

    move-result v43

    invoke-interface {v7}, Ljm0/c;->getSpeed()D

    move-result-wide v44

    invoke-interface {v7}, Ljm0/c;->e0()F

    move-result v46

    invoke-interface {v7}, Ljm0/c;->getOffset()J

    move-result-wide v4

    cmp-long v4, v4, v23

    if-lez v4, :cond_6

    const/4 v11, 0x1

    :cond_6
    move/from16 v55, v11

    invoke-interface {v7}, Ljm0/c;->getFps()F

    move-result v58

    invoke-interface {v7}, Ljm0/c;->getBitrate()J

    move-result-wide v59

    invoke-interface {v7}, Ljm0/c;->isLogVideo()Z

    move-result v61

    invoke-interface {v7}, Ljm0/c;->isDolbyVideo()Z

    move-result v62

    invoke-interface {v7}, Ljm0/c;->isCineLook()Z

    move-result v64

    invoke-interface {v7}, Ljm0/c;->isHlgVideo()Z

    move-result v65

    invoke-interface {v7}, Ljm0/c;->isImage()Z

    move-result v66

    invoke-interface {v7}, Ljm0/c;->F()Z

    move-result v67

    invoke-interface {v7}, Ljm0/c;->h0()Z

    move-result v68

    new-instance v69, Ljava/util/ArrayList;

    invoke-direct/range {v69 .. v69}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v7}, Ljm0/c;->W()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_7

    new-instance v4, Lcom/miui/mediaeditor/video/draft/data/VideoTransitionEffect;

    invoke-interface {v7}, Ljm0/c;->W()Ljava/lang/String;

    move-result-object v5

    const-string v8, "getTransName(...)"

    invoke-static {v5, v8}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v7}, Ljm0/c;->q()Ljava/lang/String;

    move-result-object v8

    const-string v9, "getTransParam(...)"

    invoke-static {v8, v9}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v7}, Ljm0/c;->E()J

    move-result-wide v9

    invoke-direct {v4, v5, v8, v9, v10}, Lcom/miui/mediaeditor/video/draft/data/VideoTransitionEffect;-><init>(Ljava/lang/String;Ljava/lang/String;J)V

    move-object/from16 v71, v4

    goto :goto_6

    :cond_7
    const/16 v71, 0x0

    :goto_6
    new-instance v36, Lcom/miui/mediaeditor/video/draft/data/VideoClipConfig;

    const v73, 0x20000700

    const/16 v74, 0x0

    const/16 v47, 0x0

    const/16 v48, 0x0

    const-wide/16 v49, 0x0

    const-wide/16 v51, 0x0

    const/16 v53, 0x0

    const/16 v54, 0x0

    const/16 v56, 0x0

    const/16 v57, 0x0

    const/16 v63, 0x0

    const/16 v70, 0x0

    const/16 v72, 0x0

    move-object/from16 v37, v14

    invoke-direct/range {v36 .. v74}, Lcom/miui/mediaeditor/video/draft/data/VideoClipConfig;-><init>(Lcom/miui/mediaeditor/video/draft/data/ResourceRef;JJIIDFZLjava/lang/String;JJLcom/miui/mediaeditor/video/draft/data/VideoMatrix;Lcom/miui/mediaeditor/video/draft/data/VideoCrop;ZZZFJZZZZZZZZLjava/util/List;Lcom/miui/mediaeditor/video/draft/data/VideoBeautyEffect;Lcom/miui/mediaeditor/video/draft/data/VideoTransitionEffect;Lcom/miui/mediaeditor/video/draft/data/VideoAudioTuningInfo;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v4, v36

    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object v5, v15

    const/16 v4, 0xc

    goto/16 :goto_5

    :cond_8
    const-wide/16 v23, 0x0

    invoke-static {v6}, Los0/x;->m0(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v14

    new-instance v15, Ljava/util/ArrayList;

    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    const/4 v4, 0x4

    invoke-virtual {v2, v4}, Ljm0/d;->u(I)Ljava/lang/Object;

    move-result-object v4

    const-string v5, "getManagerService(...)"

    invoke-static {v4, v5}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Lzm0/d;

    iget-object v4, v4, Lzm0/d;->e:Lcom/miui/mediaeditor/video/videosdk/template/bean/effects/MiTemplateResEffect;

    if-eqz v4, :cond_c

    iget-object v6, v2, Ljm0/d;->t:Lcom/miui/mediaeditor/video/entity/Ratio;

    invoke-virtual {v4, v6}, Lcom/miui/mediaeditor/video/videosdk/template/bean/effects/MiTemplateResEffect;->getTrackFilter(Lcom/miui/mediaeditor/video/entity/Ratio;)Ljava/util/List;

    move-result-object v4

    const-string v6, "getTrackFilter(...)"

    invoke-static {v4, v6}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v11}, Ljm0/d;->u(I)Ljava/lang/Object;

    move-result-object v6

    invoke-static {v6, v5}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v6, Lrm0/c;

    new-instance v7, Ljava/util/ArrayList;

    const/16 v8, 0xa

    invoke-static {v4, v8}, Los0/q;->p(Ljava/lang/Iterable;I)I

    move-result v8

    invoke-direct {v7, v8}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_7
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    const-wide/high16 v16, 0x4059000000000000L    # 100.0

    if-eqz v8, :cond_b

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/miui/mediaeditor/video/videosdk/template/bean/FilterBeanProcessed;

    new-instance v9, Landroid/util/Pair;

    iget-object v10, v6, Lrm0/c;->c:Ljava/lang/String;

    const-string v11, "\u9ed1\u67d4"

    invoke-static {v10, v11}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v11

    if-eqz v11, :cond_9

    const-string v10, "black.mist.intensity"

    goto :goto_8

    :cond_9
    const-string v11, "\u767d\u67d4"

    invoke-static {v10, v11}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v10

    if-eqz v10, :cond_a

    const-string v10, "white.mist.intensity"

    goto :goto_8

    :cond_a
    const-string v10, "lut.strength"

    :goto_8
    iget v11, v6, Lrm0/c;->d:I

    move-object/from16 v19, v3

    move-object/from16 v20, v4

    int-to-double v3, v11

    div-double v3, v3, v16

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    invoke-direct {v9, v10, v3}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v8, v9}, Lcom/miui/mediaeditor/video/videosdk/template/bean/FilterBeanProcessed;->convertToEffect2(Landroid/util/Pair;)Lcom/miui/mediaeditor/video/entity/CommonEffect;

    move-result-object v3

    invoke-virtual {v7, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v3, v19

    move-object/from16 v4, v20

    const/16 v10, 0x3e8

    const/4 v11, 0x0

    goto :goto_7

    :cond_b
    move-object/from16 v19, v3

    new-instance v3, Landroid/util/Pair;

    iget v4, v6, Lrm0/c;->d:I

    int-to-double v8, v4

    div-double v8, v8, v16

    invoke-static {v8, v9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    const-string v6, "fade_to"

    invoke-direct {v3, v6, v4}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, Landroid/os/Bundle;

    invoke-direct {v4}, Landroid/os/Bundle;-><init>()V

    iget-object v6, v3, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    iget-object v3, v3, Landroid/util/Pair;->second:Ljava/lang/Object;

    const-string v8, "second"

    invoke-static {v3, v8}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v8

    invoke-virtual {v4, v6, v8, v9}, Landroid/os/BaseBundle;->putDouble(Ljava/lang/String;D)V

    new-instance v3, Lcom/miui/mediaeditor/video/entity/CommonEffect;

    const-string v6, "movit.filter.track.end_fade"

    const-string v8, ""

    invoke-direct {v3, v6, v8, v4}, Lcom/miui/mediaeditor/video/entity/CommonEffect;-><init>(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    invoke-virtual {v15, v7}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v15, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_c
    move-object/from16 v19, v3

    :goto_9
    const/16 v3, 0xd

    invoke-virtual {v2, v3}, Ljm0/d;->u(I)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2, v5}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Lvm0/b;

    invoke-interface {v2}, Lvm0/b;->k()Ljava/util/ArrayList;

    move-result-object v2

    const-string v3, "getDecorateEffects(...)"

    invoke-static {v2, v3}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_d

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lvm0/a;

    invoke-virtual {v2}, Lvm0/a;->a()Lcom/miui/mediaeditor/video/entity/DecorateEffect;

    move-result-object v2

    move-object/from16 v20, v2

    goto :goto_a

    :cond_d
    const/16 v20, 0x0

    :goto_a
    new-instance v11, Lcom/miui/mediaeditor/video/draft/data/VideoTrackConfig;

    const/16 v21, 0xb0

    const/16 v22, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    move-object/from16 v18, v19

    const/16 v19, 0x0

    invoke-direct/range {v11 .. v22}, Lcom/miui/mediaeditor/video/draft/data/VideoTrackConfig;-><init>(Lcom/miui/mediaeditor/video/draft/data/VideoRatio;FLjava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lcom/miui/mediaeditor/video/entity/DecorateEffect;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1}, Lcom/miui/mediaeditor/video/draft/data/VideoDraft;->getMetaData()Lcom/miui/mediaeditor/video/draft/data/VideoDraftMetaData;

    move-result-object v3

    invoke-virtual {v3, v2}, Lcom/miui/mediaeditor/video/draft/data/VideoDraftMetaData;->setVideoTracks(Ljava/util/List;)V

    invoke-virtual {v0}, Llo/d;->H0()Lmn/b;

    move-result-object v2

    invoke-virtual {v2}, Lmn/b;->g0()Lqo/d;

    move-result-object v2

    if-eqz v2, :cond_f

    iget-object v2, v2, Lqo/d;->b:Lcom/miui/mediaeditor/video/base/music/model/AudioDataModel;

    if-eqz v2, :cond_f

    iget-object v3, v0, Lxn/i;->i:Ljm0/d;

    iget-object v4, v2, Lcom/miui/mediaeditor/video/base/music/model/AudioDataModel;->c:Ljava/lang/String;

    invoke-virtual {v2}, Lcom/miui/mediaeditor/video/base/music/model/AudioDataModel;->c()Z

    move-result v50

    const-string v2, "videoManager"

    invoke-static {v3, v2}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "nameKey"

    invoke-static {v4, v2}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    const/16 v6, 0xc

    invoke-virtual {v3, v6}, Ljm0/d;->u(I)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3, v5}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Lkm0/b;

    invoke-interface {v3}, Lkm0/b;->q()Ljava/util/ArrayList;

    move-result-object v3

    invoke-static {v3}, Ldt0/l;->d(Ljava/lang/Object;)V

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_b
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_e

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lkm0/a;

    iget-object v5, v5, Lkm0/a;->c:Lcom/miui/mediaeditor/video/entity/AudioClip;

    invoke-static {v5}, Ldt0/l;->d(Ljava/lang/Object;)V

    new-instance v6, Lcom/miui/mediaeditor/video/draft/data/ResourceRef$ExternalRef;

    invoke-virtual {v5}, Lcom/miui/mediaeditor/video/entity/AudioClip;->getFileUri()Ljava/lang/String;

    move-result-object v7

    const-string v8, "getFileUri(...)"

    invoke-static {v7, v8}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    move-wide/from16 v8, v23

    invoke-direct {v6, v7, v8, v9}, Lcom/miui/mediaeditor/video/draft/data/ResourceRef$ExternalRef;-><init>(Ljava/lang/String;J)V

    invoke-virtual {v5}, Lcom/miui/mediaeditor/video/entity/AudioClip;->getTrimIn()J

    move-result-wide v10

    const/16 v7, 0x3e8

    int-to-long v12, v7

    div-long v39, v10, v12

    invoke-virtual {v5}, Lcom/miui/mediaeditor/video/entity/AudioClip;->getTrimOut()J

    move-result-wide v10

    div-long v41, v10, v12

    invoke-virtual {v5}, Lcom/miui/mediaeditor/video/entity/AudioClip;->getTimelineStart()J

    move-result-wide v10

    div-long v43, v10, v12

    invoke-virtual {v5}, Lcom/miui/mediaeditor/video/entity/AudioClip;->getTimelineEnd()J

    move-result-wide v10

    div-long v45, v10, v12

    invoke-virtual {v5}, Lcom/miui/mediaeditor/video/entity/AudioClip;->getVolume()I

    move-result v10

    int-to-float v10, v10

    invoke-virtual {v5}, Lcom/miui/mediaeditor/video/entity/AudioClip;->getPcmPath()Ljava/lang/String;

    move-result-object v48

    new-instance v36, Lcom/miui/mediaeditor/video/draft/data/AudioClipConfig;

    const/16 v56, 0x7901

    const/16 v57, 0x0

    const/16 v37, 0x0

    const/16 v49, 0x0

    const/16 v52, 0x0

    const/16 v53, 0x0

    const/16 v54, 0x0

    const/16 v55, 0x0

    move-object/from16 v51, v4

    move-object/from16 v38, v6

    move/from16 v47, v10

    invoke-direct/range {v36 .. v57}, Lcom/miui/mediaeditor/video/draft/data/AudioClipConfig;-><init>(Ljava/lang/Integer;Lcom/miui/mediaeditor/video/draft/data/ResourceRef;JJJJFLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZFLjava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v4, Lcom/miui/mediaeditor/video/draft/data/AudioTrackConfig;

    filled-new-array/range {v36 .. v36}, [Lcom/miui/mediaeditor/video/draft/data/AudioClipConfig;

    move-result-object v5

    invoke-static {v5}, Los0/p;->l([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-direct {v4, v5}, Lcom/miui/mediaeditor/video/draft/data/AudioTrackConfig;-><init>(Ljava/util/List;)V

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v4, v51

    goto :goto_b

    :cond_e
    invoke-virtual {v1}, Lcom/miui/mediaeditor/video/draft/data/VideoDraft;->getMetaData()Lcom/miui/mediaeditor/video/draft/data/VideoDraftMetaData;

    move-result-object v3

    invoke-virtual {v3, v2}, Lcom/miui/mediaeditor/video/draft/data/VideoDraftMetaData;->setAudioTracks(Ljava/util/List;)V

    :cond_f
    invoke-virtual/range {p1 .. p1}, Lzn/f;->d0()J

    move-result-wide v2

    const-wide/16 v4, 0x3e8

    div-long/2addr v2, v4

    iget-object v4, v0, Lxn/i;->i:Ljm0/d;

    iget-object v4, v4, Ljm0/d;->o:Ljava/util/ArrayList;

    invoke-interface {v4}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/stream/Stream;->findFirst()Ljava/util/Optional;

    move-result-object v4

    new-instance v5, Llo/a;

    invoke-direct {v5, v0, v1}, Llo/a;-><init>(Llo/d;Lcom/miui/mediaeditor/video/draft/data/VideoDraft;)V

    invoke-virtual {v4, v5}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v4

    const/4 v5, 0x0

    invoke-virtual {v4, v5}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/io/File;

    iget-object v5, v0, Llo/d;->x:Luh0/a;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v2, v3, v4}, Luh0/a;->a(Lcom/miui/mediaeditor/video/draft/data/VideoDraft;JLjava/io/File;)V

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "video draft "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "MiTemplateFragment"

    invoke-static {v3, v2}, Lqg0/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v0, Llo/d;->x:Luh0/a;

    iget-object v2, v0, Luh0/a;->a:Lyv0/b0;

    invoke-static {v2}, Lyv0/f0;->a(Lrs0/i;)Lew0/c;

    move-result-object v2

    new-instance v3, Luh0/f;

    const/4 v5, 0x0

    invoke-direct {v3, v0, v1, v5}, Luh0/f;-><init>(Luh0/a;Lcom/miui/mediaeditor/video/draft/data/VideoDraft;Lrs0/f;)V

    const/4 v0, 0x3

    invoke-static {v2, v5, v5, v3, v0}, Lac/r;->b(Lyv0/e0;Lrs0/i;Lyv0/g0;Lct0/p;I)Lyv0/g2;

    return-void
.end method

.method public O0()V
    .locals 0

    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 4

    invoke-super {p0, p1}, Lxn/i;->onCreate(Landroid/os/Bundle;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    iput-object p1, p0, Llo/d;->s:Ljava/lang/Long;

    new-instance p1, Landroidx/lifecycle/y1;

    iget-object v0, p0, Lyl0/a;->a:Lmiuix/appcompat/app/AppCompatActivity;

    new-instance v1, Lqn/b;

    iget-object v2, p0, Lxn/i;->i:Ljm0/d;

    invoke-virtual {p0}, Llo/d;->F0()Lzn/a;

    move-result-object v3

    iget-object v3, v3, Lzn/a;->m0:Lun/a;

    invoke-direct {v1, v2, v3}, Lqn/b;-><init>(Ljm0/d;Lun/a;)V

    invoke-direct {p1, v0, v1}, Landroidx/lifecycle/y1;-><init>(Landroidx/lifecycle/f2;Landroidx/lifecycle/y1$b;)V

    const-class v0, Leo/b;

    invoke-virtual {p1, v0}, Landroidx/lifecycle/y1;->a(Ljava/lang/Class;)Landroidx/lifecycle/s1;

    move-result-object p1

    check-cast p1, Leo/b;

    new-instance p1, Lao/d;

    iget-object v0, p0, Lyl0/a;->a:Lmiuix/appcompat/app/AppCompatActivity;

    iget-object v1, p0, Lxn/i;->i:Ljm0/d;

    invoke-direct {p1, v0, p0, v1}, Lao/o;-><init>(Lmiuix/appcompat/app/AppCompatActivity;Lxn/i;Ljm0/d;)V

    iput-object p1, p0, Llo/d;->m:Lao/d;

    new-instance p1, Lbo/e;

    iget-object v0, p0, Lyl0/a;->a:Lmiuix/appcompat/app/AppCompatActivity;

    invoke-virtual {p0}, Llo/d;->F0()Lzn/a;

    move-result-object v1

    iget-object v2, p0, Lxn/i;->i:Ljm0/d;

    invoke-direct {p1, v0, p0, v1, v2}, Lbo/e;-><init>(Lmiuix/appcompat/app/AppCompatActivity;Llo/d;Lzn/a;Ljm0/d;)V

    iput-object p1, p0, Llo/d;->o:Lbo/e;

    new-instance p1, Lco/g;

    iget-object v0, p0, Lyl0/a;->a:Lmiuix/appcompat/app/AppCompatActivity;

    invoke-virtual {p0}, Llo/d;->F0()Lzn/a;

    move-result-object v1

    invoke-direct {p1, v0, p0, v1}, Lco/g;-><init>(Lmiuix/appcompat/app/AppCompatActivity;Llo/d;Lzn/a;)V

    iput-object p1, p0, Llo/d;->n:Lco/g;

    new-instance p1, Lcp/e;

    iget-object v0, p0, Lyl0/a;->a:Lmiuix/appcompat/app/AppCompatActivity;

    iget-object v1, p0, Lxn/i;->i:Ljm0/d;

    invoke-direct {p1, v0, p0, v1}, Lcp/e;-><init>(Lmiuix/appcompat/app/AppCompatActivity;Llo/d;Ljm0/d;)V

    iput-object p1, p0, Llo/d;->p:Lcp/e;

    new-instance p1, Lwo/l;

    iget-object v0, p0, Lyl0/a;->a:Lmiuix/appcompat/app/AppCompatActivity;

    iget-object v1, p0, Lxn/i;->i:Ljm0/d;

    invoke-direct {p1, v0, p0, v1}, Lwo/l;-><init>(Lmiuix/appcompat/app/AppCompatActivity;Llo/d;Ljm0/d;)V

    iput-object p1, p0, Llo/d;->q:Lwo/l;

    new-instance p1, Lzo/f;

    iget-object v0, p0, Lyl0/a;->a:Lmiuix/appcompat/app/AppCompatActivity;

    iget-object v1, p0, Lxn/i;->i:Ljm0/d;

    invoke-direct {p1, v0, p0, v1}, Lzo/f;-><init>(Lmiuix/appcompat/app/AppCompatActivity;Llo/d;Ljm0/d;)V

    iput-object p1, p0, Llo/d;->r:Lzo/f;

    new-instance p1, Luh0/a;

    invoke-direct {p1}, Luh0/a;-><init>()V

    iput-object p1, p0, Llo/d;->x:Luh0/a;

    return-void
.end method

.method public onDestroyView()V
    .locals 0

    invoke-super {p0}, Lxn/i;->onDestroyView()V

    iget-object p0, p0, Llo/d;->n:Lco/g;

    iget-object p0, p0, Lco/g;->m:Ljava/util/concurrent/ThreadPoolExecutor;

    invoke-virtual {p0}, Ljava/util/concurrent/ThreadPoolExecutor;->shutdown()V

    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 3

    invoke-super {p0, p1, p2}, Lxn/i;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-virtual {p0}, Llo/d;->F0()Lzn/a;

    move-result-object p1

    iget-object p1, p1, Lzn/f;->r:Lwh/d;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/i0;

    move-result-object p2

    new-instance v0, Llo/b;

    invoke-direct {v0, p0}, Llo/b;-><init>(Llo/d;)V

    invoke-virtual {p1, p2, v0}, Lwh/d;->f(Landroidx/lifecycle/i0;Landroidx/lifecycle/t0;)V

    iget-object p1, p0, Llo/d;->o:Lbo/e;

    iput-object p0, p1, Lk1/h1;->a:Ljava/lang/Object;

    move-object p2, p0

    check-cast p2, Llo/n;

    iget-object p2, p2, Llo/n;->y:Lcn/c;

    iget-object p2, p2, Lcn/c;->i:Lcom/miui/gallery/vlog/base/widget/MiHdrVlogPlaySurfaceView;

    iget-object v0, p1, Lbo/e;->g:Lbo/e$b;

    invoke-virtual {p2, v0}, Lbn/b;->setIProgress(Lbn/f$b;)V

    iget-object p2, p1, Lk1/h1;->a:Ljava/lang/Object;

    check-cast p2, Lco/d;

    invoke-interface {p2}, Lco/d;->a()Lbn/b;

    move-result-object p2

    iget-object v0, p1, Lbo/e;->f:Lbo/e$a;

    invoke-virtual {p2, v0}, Lbn/b;->setIAction(Lbn/f$a;)V

    iget-object p2, p1, Lbo/e;->c:Lzn/a;

    iget-object p2, p2, Lzn/f;->O:Landroidx/lifecycle/s0;

    iget-object v0, p1, Lk1/h1;->b:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    new-instance v1, Lbo/a;

    invoke-direct {v1, p1}, Lbo/a;-><init>(Lbo/e;)V

    invoke-virtual {p2, v0, v1}, Landroidx/lifecycle/LiveData;->f(Landroidx/lifecycle/i0;Landroidx/lifecycle/t0;)V

    iget-object p2, p1, Lbo/e;->d:Lco/j;

    iget-object v1, p2, Lco/j;->k:Landroidx/lifecycle/s0;

    new-instance v2, Lbo/b;

    invoke-direct {v2, p1}, Lbo/b;-><init>(Lbo/e;)V

    invoke-virtual {v1, v0, v2}, Landroidx/lifecycle/LiveData;->f(Landroidx/lifecycle/i0;Landroidx/lifecycle/t0;)V

    iget-object v1, p2, Lco/j;->g:Landroidx/lifecycle/s0;

    new-instance v2, Lbo/c;

    invoke-direct {v2, p1}, Lbo/c;-><init>(Lbo/e;)V

    invoke-virtual {v1, v0, v2}, Landroidx/lifecycle/LiveData;->f(Landroidx/lifecycle/i0;Landroidx/lifecycle/t0;)V

    iget-object p2, p2, Lco/j;->i:Landroidx/lifecycle/s0;

    new-instance v1, Lbo/d;

    invoke-direct {v1, p1}, Lbo/d;-><init>(Lbo/e;)V

    invoke-virtual {p2, v0, v1}, Landroidx/lifecycle/LiveData;->f(Landroidx/lifecycle/i0;Landroidx/lifecycle/t0;)V

    iget-object p1, p0, Llo/d;->n:Lco/g;

    invoke-virtual {p1, p0}, Lco/g;->m(Lco/d;)V

    invoke-virtual {p0}, Llo/d;->F0()Lzn/a;

    move-result-object p1

    iget-object p1, p1, Lzn/a;->m0:Lun/a;

    iget-boolean p1, p1, Lun/a;->n:Z

    if-nez p1, :cond_1

    invoke-virtual {p0}, Llo/d;->F0()Lzn/a;

    move-result-object p1

    iget-object p1, p1, Lzn/a;->m0:Lun/a;

    iget-boolean p1, p1, Lun/a;->t:Z

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Llo/d;->F0()Lzn/a;

    move-result-object p1

    const/16 p2, 0x1f

    invoke-virtual {p1, p2}, Lzn/f;->q0(I)V

    goto :goto_1

    :cond_1
    :goto_0
    invoke-virtual {p0}, Llo/d;->F0()Lzn/a;

    move-result-object p1

    const/16 p2, 0x1e

    invoke-virtual {p1, p2}, Lzn/f;->q0(I)V

    :goto_1
    invoke-virtual {p0}, Llo/d;->K0()Lpo/s1;

    move-result-object p1

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Lpo/s1;->h0(Z)V

    invoke-virtual {p0}, Llo/d;->F0()Lzn/a;

    move-result-object p1

    const/4 p2, 0x1

    invoke-virtual {p1, p2}, Lzn/a;->s0(Z)V

    invoke-virtual {p0}, Llo/d;->O0()V

    return-void
.end method

.method public z0()V
    .locals 5

    invoke-virtual {p0}, Llo/d;->F0()Lzn/a;

    move-result-object v0

    iget-object v0, v0, Lzn/a;->m0:Lun/a;

    invoke-virtual {v0}, Lun/a;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lcom/miui/gallery/vlog/entity/AlbumData;

    invoke-direct {v0}, Lcom/miui/gallery/vlog/entity/AlbumData;-><init>()V

    invoke-virtual {p0}, Llo/d;->G0()Lgn/x0;

    move-result-object v1

    invoke-virtual {v1}, Lgn/x0;->f0()Lcom/miui/mediaeditor/video/videosdk/template/TemplateData;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/miui/gallery/vlog/entity/AlbumData;->setTemplate(Lcom/miui/mediaeditor/video/videosdk/template/TemplateData;)V

    new-instance v1, Landroidx/lifecycle/y1;

    iget-object v2, p0, Lyl0/a;->a:Lmiuix/appcompat/app/AppCompatActivity;

    new-instance v3, Lqn/d;

    iget-object v4, p0, Lxn/i;->i:Ljm0/d;

    invoke-direct {v3, v4}, Lqn/d;-><init>(Ljm0/d;)V

    invoke-direct {v1, v2, v3}, Landroidx/lifecycle/y1;-><init>(Landroidx/lifecycle/f2;Landroidx/lifecycle/y1$b;)V

    const-class v2, Lnn/a;

    invoke-virtual {v1, v2}, Landroidx/lifecycle/y1;->a(Ljava/lang/Class;)Landroidx/lifecycle/s1;

    move-result-object v1

    check-cast v1, Lnn/a;

    invoke-virtual {v1}, Lnn/a;->g0()Lkm0/a;

    move-result-object v1

    iget-object v1, v1, Lkm0/a;->c:Lcom/miui/mediaeditor/video/entity/AudioClip;

    invoke-virtual {v1}, Lcom/miui/mediaeditor/video/entity/AudioClip;->copy()Lcom/miui/mediaeditor/video/entity/AudioClip;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/miui/gallery/vlog/entity/AlbumData;->setAudioClip(Lcom/miui/mediaeditor/video/entity/AudioClip;)V

    invoke-virtual {p0}, Llo/d;->H0()Lmn/b;

    move-result-object v1

    invoke-virtual {v1}, Lmn/b;->g0()Lqo/d;

    move-result-object v1

    iget-object v1, v1, Lqo/d;->b:Lcom/miui/mediaeditor/video/base/music/model/AudioDataModel;

    invoke-static {v1}, Lhp/b;->a(Lcom/miui/mediaeditor/video/base/music/model/AudioDataModel;)Lcom/miui/gallery/vlog/entity/AudioData;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/miui/gallery/vlog/entity/AlbumData;->setAudio(Lcom/miui/gallery/vlog/entity/AudioData;)V

    invoke-virtual {p0}, Llo/d;->G0()Lgn/x0;

    move-result-object v1

    iput-object v0, v1, Lgn/x0;->i:Lcom/miui/gallery/vlog/entity/AlbumData;

    invoke-virtual {p0}, Llo/d;->G0()Lgn/x0;

    move-result-object v0

    iget-object v0, v0, Lgn/x0;->p:Lwh/d;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Lwh/d;->l(Ljava/lang/Object;)V

    invoke-virtual {p0}, Llo/d;->G0()Lgn/x0;

    move-result-object v0

    iget-object v0, v0, Lgn/x0;->q:Landroidx/lifecycle/s0;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->l(Ljava/lang/Object;)V

    new-instance v0, Landroidx/lifecycle/y1;

    iget-object v1, p0, Lyl0/a;->a:Lmiuix/appcompat/app/AppCompatActivity;

    new-instance v2, Lqn/d;

    iget-object v3, p0, Lxn/i;->i:Ljm0/d;

    invoke-direct {v2, v3}, Lqn/d;-><init>(Ljm0/d;)V

    invoke-direct {v0, v1, v2}, Landroidx/lifecycle/y1;-><init>(Landroidx/lifecycle/f2;Landroidx/lifecycle/y1$b;)V

    const-class v1, Lao/m;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/y1;->a(Ljava/lang/Class;)Landroidx/lifecycle/s1;

    move-result-object v0

    check-cast v0, Lao/m;

    invoke-virtual {v0}, Lao/m;->g0()V

    invoke-virtual {p0}, Llo/d;->F0()Lzn/a;

    move-result-object v0

    iget-object v0, v0, Lzn/a;->m0:Lun/a;

    const/4 v1, 0x0

    iput-boolean v1, v0, Lun/a;->t:Z

    invoke-virtual {p0}, Llo/d;->F0()Lzn/a;

    move-result-object p0

    iget-object p0, p0, Lzn/f;->y:Landroidx/lifecycle/s0;

    const/16 v0, 0x16

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroidx/lifecycle/LiveData;->l(Ljava/lang/Object;)V

    return-void

    :cond_0
    invoke-super {p0}, Lxn/i;->z0()V

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Llo/d;->E0(Z)V

    return-void
.end method
