.class public final Lpo/g1;
.super Lon/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lon/a<",
        "Lpo/a;",
        ">;"
    }
.end annotation


# instance fields
.field public e:Lwr0/j;

.field public final f:Ljava/util/concurrent/ThreadPoolExecutor;

.field public g:Lpo/u;

.field public h:Lan/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lan/d<",
            "Lbg0/a;",
            ">;"
        }
    .end annotation
.end field

.field public i:Z

.field public j:Lqo/g;

.field public k:Lzo/b;

.field public final l:Lpo/g1$a;

.field public final m:Lpo/g1$b;

.field public final n:Lpo/g1$c;

.field public final o:Lpo/g1$d;

.field public final p:Lpo/g1$e;

.field public final q:Lpo/g1$f;


# direct methods
.method public constructor <init>(Lmiuix/appcompat/app/AppCompatActivity;Lpo/y;Ljm0/d;)V
    .locals 7

    invoke-direct {p0, p1, p2, p3}, Lpn/b;-><init>(Lmiuix/appcompat/app/AppCompatActivity;Landroidx/fragment/app/Fragment;Ljm0/d;)V

    new-instance p1, Lpo/g1$a;

    invoke-direct {p1, p0}, Lpo/g1$a;-><init>(Lpo/g1;)V

    iput-object p1, p0, Lpo/g1;->l:Lpo/g1$a;

    new-instance p1, Lpo/g1$b;

    invoke-direct {p1, p0}, Lpo/g1$b;-><init>(Lpo/g1;)V

    iput-object p1, p0, Lpo/g1;->m:Lpo/g1$b;

    new-instance p1, Lpo/g1$c;

    invoke-direct {p1, p0}, Lpo/g1$c;-><init>(Lpo/g1;)V

    iput-object p1, p0, Lpo/g1;->n:Lpo/g1$c;

    new-instance p1, Lpo/g1$d;

    invoke-direct {p1, p0}, Lpo/g1$d;-><init>(Lpo/g1;)V

    iput-object p1, p0, Lpo/g1;->o:Lpo/g1$d;

    new-instance p1, Lpo/g1$e;

    invoke-direct {p1, p0}, Lpo/g1$e;-><init>(Lpo/g1;)V

    iput-object p1, p0, Lpo/g1;->p:Lpo/g1$e;

    new-instance p1, Lpo/g1$f;

    invoke-direct {p1, p0}, Lpo/g1$f;-><init>(Lpo/g1;)V

    iput-object p1, p0, Lpo/g1;->q:Lpo/g1$f;

    new-instance v0, Ljava/util/concurrent/ThreadPoolExecutor;

    sget-object v5, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    new-instance v6, Ljava/util/concurrent/SynchronousQueue;

    invoke-direct {v6}, Ljava/util/concurrent/SynchronousQueue;-><init>()V

    const/4 v1, 0x1

    const/16 v2, 0x14

    const-wide/16 v3, 0x3

    invoke-direct/range {v0 .. v6}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;)V

    iput-object v0, p0, Lpo/g1;->f:Ljava/util/concurrent/ThreadPoolExecutor;

    return-void
.end method


# virtual methods
.method public final p(Lcom/miui/mediaeditor/video/videosdk/template/TemplateData;)V
    .locals 4

    invoke-virtual {p0}, Lon/d;->g()Lzn/a;

    move-result-object v0

    iget-object v1, v0, Lzn/a;->m0:Lun/a;

    iget-boolean v2, v1, Lun/a;->o:Z

    if-nez v2, :cond_1

    invoke-virtual {v1}, Lun/a;->b()Z

    move-result v1

    if-nez v1, :cond_1

    iget-object v0, v0, Lzn/a;->m0:Lun/a;

    iget-boolean v0, v0, Lun/f;->i:Z

    if-nez v0, :cond_1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lon/d;->g()Lzn/a;

    move-result-object v0

    iget-object v0, v0, Lzn/f;->s:Landroidx/lifecycle/s0;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->l(Ljava/lang/Object;)V

    new-instance v0, Lpo/m0;

    invoke-direct {v0, p0, p1}, Lpo/m0;-><init>(Lpo/g1;Lcom/miui/mediaeditor/video/videosdk/template/TemplateData;)V

    new-instance v1, Lzr0/d;

    invoke-direct {v1, v0}, Lzr0/d;-><init>(Lnr0/i;)V

    sget-object v0, Ljs0/a;->a:Lnr0/l;

    new-instance v0, Lcs0/d;

    iget-object v2, p0, Lpo/g1;->f:Ljava/util/concurrent/ThreadPoolExecutor;

    invoke-direct {v0, v2}, Lcs0/d;-><init>(Ljava/util/concurrent/Executor;)V

    invoke-virtual {v1, v0}, Lnr0/g;->n(Lnr0/l;)Lzr0/e0;

    move-result-object v0

    invoke-static {}, Lpr0/a;->a()Lpr0/b;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnr0/g;->j(Lnr0/l;)Lzr0/v;

    move-result-object v0

    new-instance v1, Lpo/n0;

    invoke-direct {v1, p0, p1}, Lpo/n0;-><init>(Lpo/g1;Lcom/miui/mediaeditor/video/videosdk/template/TemplateData;)V

    new-instance p1, Lwr0/j;

    sget-object v2, Lur0/a;->e:Lur0/a$g;

    sget-object v3, Lur0/a;->c:Lur0/a$b;

    invoke-direct {p1, v1, v2, v3}, Lwr0/j;-><init>(Lsr0/d;Lsr0/d;Lsr0/a;)V

    invoke-virtual {v0, p1}, Lnr0/g;->e(Lnr0/k;)V

    iput-object p1, p0, Lpo/g1;->e:Lwr0/j;

    return-void

    :cond_1
    :goto_0
    invoke-virtual {p0}, Lpo/g1;->u()V

    return-void
.end method

.method public final q(IJ)I
    .locals 4

    invoke-virtual {p0}, Lon/a;->m()Lpo/s1;

    move-result-object p0

    invoke-virtual {p0}, Lqn/a;->d0()Ljava/util/List;

    move-result-object p0

    const/4 v0, 0x0

    :goto_0
    move-object v1, p0

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge v0, v2, :cond_1

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljm0/c;

    invoke-interface {v1}, Ljm0/c;->k0()J

    move-result-wide v2

    cmp-long v2, p2, v2

    if-ltz v2, :cond_0

    invoke-interface {v1}, Ljm0/c;->X()J

    move-result-wide v1

    cmp-long v1, p2, v1

    if-gtz v1, :cond_0

    return v0

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    return p1
.end method

.method public final r()V
    .locals 21

    move-object/from16 v0, p0

    const-string v1, "TemplateEditViewHelper"

    const-string v2, "add Ai Text"

    invoke-static {v1, v2}, Lqg0/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Lpn/b;->f()Lzo/o;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Lzo/o;->c0(Lgm0/b;)V

    invoke-virtual {v0}, Lon/a;->k()Lno/k0;

    move-result-object v1

    invoke-virtual {v1}, Lno/k0;->h0()Lcom/miui/mediaeditor/video/videosdk/template/TemplateData;

    move-result-object v1

    const/4 v3, 0x0

    if-nez v1, :cond_0

    goto/16 :goto_3

    :cond_0
    invoke-virtual {v1}, Lcom/miui/gallery/net/resource/d;->getKey()Ljava/lang/String;

    move-result-object v4

    const-string v5, "key_ai_generate"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-virtual {v1}, Lcom/miui/mediaeditor/video/videosdk/template/TemplateData;->isLLMCaptionShowed()Z

    move-result v1

    if-nez v1, :cond_5

    invoke-virtual {v0}, Lpn/b;->f()Lzo/o;

    move-result-object v1

    new-instance v4, Lap/d$a;

    const-wide/16 v5, 0x0

    invoke-direct {v4, v5, v6}, Lap/d$a;-><init>(J)V

    invoke-virtual {v1, v4}, Lzo/o;->g0(Lap/d;)V

    invoke-virtual {v0}, Lon/a;->k()Lno/k0;

    move-result-object v0

    invoke-virtual {v0}, Lno/k0;->h0()Lcom/miui/mediaeditor/video/videosdk/template/TemplateData;

    move-result-object v1

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    iget-object v5, v0, Lqn/a;->d:Ljm0/d;

    iget-object v5, v5, Ljm0/d;->o:Ljava/util/ArrayList;

    new-instance v6, Lno/g0;

    invoke-direct {v6, v4}, Lno/g0;-><init>(Ljava/util/ArrayList;)V

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->forEach(Ljava/util/function/Consumer;)V

    iget-object v0, v0, Lno/k0;->R:Landroidx/lifecycle/s0;

    invoke-virtual {v1}, Lcom/miui/mediaeditor/video/videosdk/template/TemplateData;->getUuid()Ljava/lang/String;

    move-result-object v5

    sget-object v6, Lzm0/f;->a:Lzm0/k;

    const-string v6, "uuid"

    invoke-static {v5, v6}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    sget-object v7, Lzm0/f;->a:Lzm0/k;

    invoke-virtual {v7, v5}, Lzm0/k;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lns0/n;

    const-string v7, "TemplateAutoDataManager"

    const/4 v8, 0x1

    if-eqz v5, :cond_4

    iget-object v5, v5, Lns0/n;->a:Ljava/lang/Object;

    check-cast v5, Lcom/miui/mediaeditor/aigc/cloud/internal/aiavatarv2/api/entity/template/VideoRes;

    if-eqz v5, :cond_4

    iget-object v5, v5, Lcom/miui/mediaeditor/aigc/cloud/internal/aiavatarv2/api/entity/template/VideoRes;->h:Ljava/util/Map;

    invoke-interface {v5}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_4

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/Map$Entry;

    invoke-interface {v9}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    const-string v10, ". "

    filled-new-array {v10}, [Ljava/lang/String;

    move-result-object v10

    const/4 v11, 0x6

    invoke-static {v9, v10, v11}, Lvv0/s;->S(Ljava/lang/CharSequence;[Ljava/lang/String;I)Ljava/util/List;

    move-result-object v10

    invoke-static {v3, v10}, Los0/x;->J(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    if-eqz v11, :cond_1

    invoke-static {v11}, Lvv0/o;->m(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v11

    if-eqz v11, :cond_1

    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v11

    sub-int/2addr v11, v8

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    goto :goto_1

    :cond_1
    move-object v11, v2

    :goto_1
    invoke-static {v8, v10}, Los0/x;->J(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v10

    move-object/from16 v17, v10

    check-cast v17, Ljava/lang/String;

    if-eqz v11, :cond_3

    if-eqz v17, :cond_3

    invoke-static {v4}, Los0/p;->h(Ljava/util/Collection;)Ljt0/h;

    move-result-object v10

    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v12

    invoke-virtual {v10, v12}, Ljt0/h;->b(I)Z

    move-result v10

    if-nez v10, :cond_2

    goto :goto_2

    :cond_2
    new-instance v12, Llm0/f;

    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v9

    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lzm0/a;

    iget-wide v13, v9, Lzm0/a;->a:J

    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v9

    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lzm0/a;

    iget-wide v9, v9, Lzm0/a;->b:J

    const/16 v18, 0x0

    move-wide v15, v9

    invoke-direct/range {v12 .. v18}, Llm0/f;-><init>(JJLjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    :goto_2
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v10

    new-instance v12, Ljava/lang/StringBuilder;

    const-string v13, "skip caption, raw="

    invoke-direct {v12, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v12, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v9, " index="

    invoke-virtual {v12, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v9, " size="

    invoke-virtual {v12, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-static {v7, v9}, Lqg0/f;->r(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_4
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "getXmCaptionList: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v7, v2}, Lqg0/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v6}, Landroidx/lifecycle/s0;->m(Ljava/lang/Object;)V

    invoke-virtual {v1, v8}, Lcom/miui/mediaeditor/video/videosdk/template/TemplateData;->setLLMCaptionShowed(Z)V

    return-void

    :cond_5
    :goto_3
    invoke-virtual {v0}, Lpn/b;->d()Lao/m;

    move-result-object v1

    invoke-virtual {v1}, Lao/m;->g0()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iget-object v4, v0, Lpn/b;->d:Ljm0/d;

    iget-object v4, v4, Ljm0/d;->o:Ljava/util/ArrayList;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_6

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljm0/c;

    new-instance v7, Lcom/miui/mediaeditor/algo/video_template/processor/AiCaptionVideoInfo;

    invoke-interface {v6}, Ljm0/c;->getUri()Ljava/lang/String;

    move-result-object v8

    invoke-interface {v6}, Ljm0/c;->k0()J

    move-result-wide v9

    const-wide/16 v11, 0x3e8

    div-long/2addr v9, v11

    invoke-interface {v6}, Ljm0/c;->X()J

    move-result-wide v13

    div-long/2addr v13, v11

    invoke-interface {v6}, Ljm0/c;->getTrimIn()J

    move-result-wide v15

    div-long/2addr v15, v11

    invoke-interface {v6}, Ljm0/c;->getSpeed()D

    move-result-wide v11

    move-wide/from16 v19, v15

    move-wide v15, v11

    move-wide v11, v13

    move-wide/from16 v13, v19

    invoke-direct/range {v7 .. v16}, Lcom/miui/mediaeditor/algo/video_template/processor/AiCaptionVideoInfo;-><init>(Ljava/lang/String;JJJD)V

    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_6
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    sget-object v5, Lbm0/a;->a:[Lbm0/a;

    new-instance v5, Lbm0/e;

    invoke-direct {v5}, Lbm0/e;-><init>()V

    new-instance v6, Landroid/os/Bundle;

    invoke-direct {v6}, Landroid/os/Bundle;-><init>()V

    const-string v7, "video_infos"

    invoke-virtual {v6, v7, v4}, Landroid/os/Bundle;->putParcelableArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    const-string v4, "init_from"

    invoke-virtual {v6, v4, v3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v3, "init_start_time"

    invoke-virtual {v6, v3, v1, v2}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    invoke-virtual {v5, v6}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    iget-object v0, v0, Lk1/h1;->b:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    const-string v1, "TemplateAiCaptionLoadingBottomDialogFragment"

    invoke-virtual {v5, v0, v1}, Landroidx/fragment/app/p;->H0(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    return-void
.end method

.method public final s(Lqo/d;I)V
    .locals 2

    iget-object v0, p1, Lqo/d;->b:Lcom/miui/mediaeditor/video/base/music/model/AudioDataModel;

    iget-boolean v1, p0, Lpo/g1;->i:Z

    if-eqz v1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lon/d;->i()Lmn/b;

    move-result-object v1

    iget-object v1, v1, Lmn/b;->j:Landroidx/lifecycle/s0;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {v1, p2}, Landroidx/lifecycle/LiveData;->l(Ljava/lang/Object;)V

    const/4 p2, 0x1

    iput-boolean p2, p0, Lpo/g1;->i:Z

    new-instance p2, Lpo/v0;

    invoke-direct {p2, p0, p1, v0}, Lpo/v0;-><init>(Lpo/g1;Lqo/d;Lcom/miui/mediaeditor/video/base/music/model/AudioDataModel;)V

    new-instance p1, Las0/a;

    invoke-direct {p1, p2}, Las0/a;-><init>(Lnr0/o;)V

    sget-object p2, Lum/i;->a:Lns0/r;

    invoke-static {}, Lum/i$a;->d()Lui/e;

    move-result-object p2

    iget-object p2, p2, Lui/e;->c:Ljava/util/concurrent/ThreadPoolExecutor;

    sget-object v0, Ljs0/a;->a:Lnr0/l;

    new-instance v0, Lcs0/d;

    invoke-direct {v0, p2}, Lcs0/d;-><init>(Ljava/util/concurrent/Executor;)V

    invoke-virtual {p1, v0}, Lnr0/m;->c(Lnr0/l;)Las0/e;

    move-result-object p1

    invoke-static {}, Lpr0/a;->a()Lpr0/b;

    move-result-object p2

    new-instance v0, Las0/d;

    invoke-direct {v0, p1, p2}, Las0/d;-><init>(Lnr0/m;Lpr0/b;)V

    new-instance p1, Lpo/w0;

    invoke-direct {p1, p0}, Lpo/w0;-><init>(Ljava/lang/Object;)V

    new-instance p0, Lwr0/f;

    sget-object p2, Lur0/a;->e:Lur0/a$g;

    invoke-direct {p0, p1, p2}, Lwr0/f;-><init>(Lsr0/d;Lsr0/d;)V

    invoke-virtual {v0, p0}, Lnr0/m;->a(Lnr0/n;)V

    sget p0, Lgp/b;->a:I

    const-string p0, "639.5.10.1.35336"

    invoke-static {p0}, Lcv/h;->c(Ljava/lang/String;)V

    return-void
.end method

.method public final t(I)V
    .locals 1

    iget-object p0, p0, Lpo/g1;->j:Lqo/g;

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Landroidx/recyclerview/widget/RecyclerView$e;->q(ILjava/lang/Comparable;)V

    return-void
.end method

.method public final u()V
    .locals 3

    invoke-virtual {p0}, Lpn/b;->d()Lao/m;

    move-result-object v0

    iget-object v0, v0, Lao/m;->f:Lwh/d;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lwh/d;->l(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lon/a;->m()Lpo/s1;

    move-result-object v0

    invoke-virtual {v0}, Lpo/s1;->i0()V

    iget-object v0, p0, Lk1/h1;->a:Ljava/lang/Object;

    check-cast v0, Lpo/a;

    invoke-interface {v0}, Lpo/a;->r0()Lcom/miui/gallery/widget/recyclerview/SimpleRecyclerView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    instance-of v1, v0, Landroidx/constraintlayout/widget/ConstraintLayout$a;

    if-eqz v1, :cond_1

    invoke-virtual {p0}, Lon/a;->m()Lpo/s1;

    move-result-object v1

    iget-object v1, v1, Lpo/s1;->R:Lwh/d;

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->d()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout$a;

    invoke-virtual {p0}, Lon/d;->g()Lzn/a;

    move-result-object v2

    iget-boolean v2, v2, Lzn/f;->e:Z

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x7

    if-ge v1, v2, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    const/4 v1, -0x1

    :goto_0
    iput v1, v0, Landroidx/constraintlayout/widget/ConstraintLayout$a;->v:I

    :cond_1
    invoke-virtual {p0}, Lpn/b;->e()Lco/j;

    move-result-object v0

    invoke-virtual {v0}, Lco/j;->h0()V

    invoke-virtual {p0}, Lon/a;->m()Lpo/s1;

    move-result-object p0

    invoke-virtual {p0}, Lpo/s1;->j0()V

    return-void
.end method

.method public final v(Ljava/lang/Integer;)V
    .locals 6

    invoke-virtual {p0}, Lon/a;->m()Lpo/s1;

    move-result-object v0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {v0, p1}, Lqn/a;->c0(I)Ljm0/c;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-interface {p1}, Ljm0/c;->isImage()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljm0/c;->getOffset()J

    move-result-wide v2

    const-wide/16 v4, 0x0

    cmp-long p1, v2, v4

    if-nez p1, :cond_0

    move p1, v1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iget-object v0, p0, Lk1/h1;->a:Ljava/lang/Object;

    check-cast v0, Lpo/a;

    invoke-interface {v0}, Lpo/a;->I()Lcom/miui/gallery/vlog/template2/view/EnabledLinearLayout;

    move-result-object v0

    xor-int/2addr p1, v1

    invoke-virtual {v0, p1}, Lcom/miui/gallery/vlog/template2/view/EnabledLinearLayout;->setEnabled(Z)V

    iget-object p0, p0, Lk1/h1;->a:Ljava/lang/Object;

    check-cast p0, Lpo/a;

    invoke-interface {p0}, Lpo/a;->J()Lcom/miui/gallery/vlog/template2/view/EnabledLinearLayout;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/miui/gallery/vlog/template2/view/EnabledLinearLayout;->setEnabled(Z)V

    :cond_1
    return-void
.end method
