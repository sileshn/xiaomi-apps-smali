.class public final Lpm/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public a:Ld00/e;

.field public b:Landroid/content/Context;

.field public c:Landroid/view/View;

.field public d:Lcom/miui/common/view/RecordingWaveView;

.field public e:Landroid/widget/LinearLayout;

.field public f:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public g:Landroid/widget/TextView;

.field public h:Landroid/widget/TextView;

.field public i:Landroid/widget/TextView;

.field public j:Landroid/widget/TextView;

.field public k:Landroid/widget/TextView;

.field public l:Landroid/widget/FrameLayout;

.field public m:Landroid/view/View;

.field public n:Landroid/widget/LinearLayout;

.field public o:Landroid/widget/TextView;

.field public p:Lq00/b;


# virtual methods
.method public final a(ZZLd00/e;)V
    .locals 1

    iget-object v0, p0, Lpm/c;->e:Landroid/widget/LinearLayout;

    if-nez v0, :cond_0

    return-void

    :cond_0
    if-eqz p3, :cond_1

    invoke-virtual {p0, p3}, Lpm/c;->c(Ld00/e;)V

    goto :goto_0

    :cond_1
    iget-object p3, p0, Lpm/c;->a:Ld00/e;

    invoke-virtual {p0, p3}, Lpm/c;->d(Ld00/e;)V

    :goto_0
    invoke-virtual {p0, p1}, Lpm/c;->b(Z)V

    iget-object p0, p0, Lpm/c;->i:Landroid/widget/TextView;

    invoke-virtual {p0, p2}, Landroid/widget/TextView;->setSelected(Z)V

    return-void
.end method

.method public final b(Z)V
    .locals 5

    iget-object v0, p0, Lpm/c;->l:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_1

    iget-object p0, p0, Lpm/c;->o:Landroid/widget/TextView;

    if-eqz p1, :cond_0

    sget p1, Lwd/p;->audio_btn_mode_single:I

    goto :goto_0

    :cond_0
    sget p1, Lwd/p;->audio_btn_mode_meeting:I

    :goto_0
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(I)V

    return-void

    :cond_1
    iget-object v0, p0, Lpm/c;->n:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, Lpm/c;->b:Landroid/content/Context;

    const/4 v1, 0x0

    const v2, 0x7f060c49

    const v3, 0x7f080a9b

    const v4, 0x7f060c47

    if-eqz p1, :cond_2

    iget-object p1, p0, Lpm/c;->j:Landroid/widget/TextView;

    invoke-virtual {v0, v4}, Landroid/content/Context;->getColor(I)I

    move-result v4

    invoke-virtual {p1, v4}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object p1, p0, Lpm/c;->j:Landroid/widget/TextView;

    invoke-virtual {p1, v3}, Landroid/view/View;->setBackgroundResource(I)V

    iget-object p1, p0, Lpm/c;->k:Landroid/widget/TextView;

    invoke-virtual {v0, v2}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object p0, p0, Lpm/c;->k:Landroid/widget/TextView;

    invoke-virtual {p0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    return-void

    :cond_2
    iget-object p1, p0, Lpm/c;->k:Landroid/widget/TextView;

    invoke-virtual {v0, v4}, Landroid/content/Context;->getColor(I)I

    move-result v4

    invoke-virtual {p1, v4}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object p1, p0, Lpm/c;->k:Landroid/widget/TextView;

    invoke-virtual {p1, v3}, Landroid/view/View;->setBackgroundResource(I)V

    iget-object p1, p0, Lpm/c;->j:Landroid/widget/TextView;

    invoke-virtual {v0, v2}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object p0, p0, Lpm/c;->j:Landroid/widget/TextView;

    invoke-virtual {p0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_3
    return-void
.end method

.method public final c(Ld00/e;)V
    .locals 3

    iget-object v0, p0, Lpm/c;->a:Ld00/e;

    iget v1, v0, Ld00/e;->b:I

    iget v2, p1, Ld00/e;->b:I

    if-ne v1, v2, :cond_1

    iget v0, v0, Ld00/e;->a:I

    iget v1, p1, Ld00/e;->a:I

    if-eq v0, v1, :cond_0

    goto :goto_0

    :cond_0
    return-void

    :cond_1
    :goto_0
    iput-object p1, p0, Lpm/c;->a:Ld00/e;

    invoke-virtual {p0, p1}, Lpm/c;->d(Ld00/e;)V

    return-void
.end method

.method public final d(Ld00/e;)V
    .locals 5

    iget-object v0, p0, Lpm/c;->b:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f070db3

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    iget p1, p1, Ld00/e;->a:I

    const/4 v2, 0x1

    const/16 v3, 0x8

    const/4 v4, 0x0

    if-ne p1, v2, :cond_2

    iget-object p1, p0, Lpm/c;->n:Landroid/widget/LinearLayout;

    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lpm/c;->l:Landroid/widget/FrameLayout;

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result p1

    if-ne p1, v3, :cond_0

    iget-object p1, p0, Lpm/c;->l:Landroid/widget/FrameLayout;

    invoke-virtual {p1, v4}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    iget-object p1, p0, Lpm/c;->m:Landroid/view/View;

    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-static {}, Lj9/o;->d()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v0, 0x7f070db4

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    iget-object p0, p0, Lpm/c;->f:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {p0, p1, v4, p1, v4}, Landroid/view/View;->setPadding(IIII)V

    return-void

    :cond_1
    iget-object p0, p0, Lpm/c;->f:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {p0, v1, v4, v1, v4}, Landroid/view/View;->setPadding(IIII)V

    return-void

    :cond_2
    iget-object p1, p0, Lpm/c;->n:Landroid/widget/LinearLayout;

    invoke-virtual {p1, v4}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lpm/c;->l:Landroid/widget/FrameLayout;

    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lpm/c;->j:Landroid/widget/TextView;

    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p0, Lpm/c;->k:Landroid/widget/TextView;

    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p0, p0, Lpm/c;->f:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {p0, v1, v4, v1, v4}, Landroid/view/View;->setPadding(IIII)V

    return-void
.end method

.method public final onClick(Landroid/view/View;)V
    .locals 9

    iget-object p0, p0, Lpm/c;->p:Lq00/b;

    if-eqz p0, :cond_10

    iget-object p0, p0, Lq00/b;->a:Ljava/lang/Object;

    check-cast p0, Lwm/g;

    iget-object p0, p0, Lwm/g;->d:Lt2/v;

    if-eqz p0, :cond_10

    iget-object v0, p0, Lt2/v;->a:Ljava/lang/Object;

    check-cast v0, Lwm/a0;

    invoke-virtual {v0}, Landroidx/fragment/app/m0;->isAdded()Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_2

    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    const v1, 0x7f0a0943

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-ne v0, v1, :cond_1

    iget-object p1, p0, Lt2/v;->a:Ljava/lang/Object;

    check-cast p1, Lwm/a0;

    iget-boolean v0, p1, Lwf/o1;->d0:Z

    if-eqz v0, :cond_10

    iput-boolean v2, p1, Lwf/o1;->d0:Z

    iget-object p1, p1, Lwm/a0;->g2:Lwm/g;

    invoke-virtual {p1}, Lwm/g;->b()V

    iget-object p1, p0, Lt2/v;->a:Ljava/lang/Object;

    check-cast p1, Lwm/a0;

    sget-object v0, Lqn/b;->b:Lqn/b;

    invoke-virtual {p1, v0, v3}, Lwm/a0;->W2(Lqn/b;Z)V

    iget-object p0, p0, Lt2/v;->a:Ljava/lang/Object;

    check-cast p0, Lwm/a0;

    iget-object p0, p0, Lwm/a0;->u2:Lzm/e;

    if-eqz p0, :cond_10

    invoke-virtual {p0}, Lzm/e;->c()V

    goto/16 :goto_2

    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    const v1, 0x7f0a03ed

    const/4 v4, 0x0

    if-ne v0, v1, :cond_8

    iget-object p0, p0, Lt2/v;->a:Ljava/lang/Object;

    check-cast p0, Lwm/a0;

    iget-object p0, p0, Lwm/a0;->u2:Lzm/e;

    if-eqz p0, :cond_10

    invoke-static {}, Lzm/c;->a()Z

    move-result p1

    const-string v0, "obtainMessage(...)"

    const-string v1, "format(...)"

    const-string v2, "mm:ss"

    const-string v3, "\n"

    if-nez p1, :cond_7

    iget-boolean p1, p0, Lzm/c;->h:Z

    if-nez p1, :cond_2

    goto/16 :goto_1

    :cond_2
    iget-object p1, p0, Lzm/e;->i:Lzm/j;

    if-nez p1, :cond_3

    goto/16 :goto_2

    :cond_3
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    iget-object v7, p0, Lzm/e;->i:Lzm/j;

    invoke-static {v7}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    iget-wide v7, v7, Lzm/j;->r:J

    sub-long/2addr v5, v7

    new-instance v7, Ljava/text/SimpleDateFormat;

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v8

    invoke-direct {v7, v2, v8}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v7, v2}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v1}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ". "

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lzm/e;->i:Lzm/j;

    invoke-static {v1}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    iget-boolean v1, v1, Lzm/j;->h:Z

    if-nez v1, :cond_5

    iget-object v1, p0, Lzm/e;->i:Lzm/j;

    invoke-static {v1}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    iget-object v5, p0, Lzm/e;->i:Lzm/j;

    invoke-static {v5}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    iget-object v5, v5, Lzm/j;->o:Ljava/lang/String;

    const-string/jumbo v6, "vorRole"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v6

    if-nez v6, :cond_4

    goto :goto_0

    :cond_4
    iget-object v1, v1, Lzm/j;->l:Ljava/util/HashMap;

    invoke-virtual {v1, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Ljava/lang/String;

    :goto_0
    if-eqz v4, :cond_5

    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_5
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lzm/e;->i:Lzm/j;

    if-eqz v1, :cond_6

    iget-object v3, v1, Lzm/j;->m:Ljava/util/TreeMap;

    iget v1, v1, Lzm/j;->q:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/util/TreeMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lzm/h;

    if-eqz v1, :cond_6

    iget-object v1, v1, Lzm/h;->e:Ljava/util/ArrayList;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_6
    iget-object v1, p0, Lzm/e;->j:Led/p;

    const/4 v2, 0x3

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, v2, p1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lzm/e;->j:Led/p;

    invoke-virtual {p0, p1}, Landroid/os/Handler;->sendMessageAtFrontOfQueue(Landroid/os/Message;)Z

    goto/16 :goto_2

    :cond_7
    :goto_1
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iget-wide v5, p0, Lzm/e;->k:J

    sub-long/2addr v3, v5

    new-instance v5, Ljava/text/SimpleDateFormat;

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v6

    invoke-direct {v5, v2, v6}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v5, v2}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v1}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ". \n"

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lzm/e;->j:Led/p;

    const/16 v2, 0x11

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, v2, p1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lzm/e;->j:Led/p;

    invoke-virtual {p0, p1}, Landroid/os/Handler;->sendMessageAtFrontOfQueue(Landroid/os/Message;)Z

    goto/16 :goto_2

    :cond_8
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    const v1, 0x7f0a0a26

    if-ne v0, v1, :cond_a

    iget-object p1, p0, Lt2/v;->a:Ljava/lang/Object;

    check-cast p1, Lwm/a0;

    iget-object p1, p1, Lwm/a0;->g2:Lwm/g;

    iget-boolean v0, p1, Lwm/g;->g:Z

    xor-int/2addr v0, v3

    iput-boolean v0, p1, Lwm/g;->g:Z

    iget-object p1, p1, Lwm/g;->j:Lpm/c;

    if-eqz p1, :cond_9

    iget-object p1, p1, Lpm/c;->i:Landroid/widget/TextView;

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setSelected(Z)V

    :cond_9
    iget-object p0, p0, Lt2/v;->a:Ljava/lang/Object;

    check-cast p0, Lwm/a0;

    invoke-virtual {p0}, Lwm/a0;->m4()V

    goto/16 :goto_2

    :cond_a
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    const v1, 0x7f0a0655

    const v5, 0x7f0a065a

    const v6, 0x7f0a065c

    if-ne v0, v1, :cond_e

    iget-object p1, p0, Lt2/v;->a:Ljava/lang/Object;

    check-cast p1, Lwm/a0;

    new-instance v0, Lib/a;

    invoke-virtual {p1}, Landroidx/fragment/app/m0;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v4, v0, Lib/a;->b:Ljava/lang/Object;

    iput-boolean v2, v0, Lib/a;->a:Z

    new-instance v3, Lwm/d0;

    const/4 v7, 0x0

    invoke-direct {v3, v0, v7}, Lwm/d0;-><init>(Lib/a;I)V

    iput-object v4, v0, Lib/a;->c:Ljava/lang/Object;

    new-instance v7, Loo/d;

    invoke-direct {v7, v0}, Loo/d;-><init>(Ljava/lang/Object;)V

    iput-object v7, v0, Lib/a;->d:Ljava/lang/Object;

    new-instance v7, Ldx/k;

    const/16 v8, 0x12

    invoke-direct {v7, v0, v8}, Ldx/k;-><init>(Ljava/lang/Object;I)V

    iput-object v7, v0, Lib/a;->e:Ljava/lang/Object;

    const v7, 0x7f0d0269

    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    invoke-virtual {v1, v7, v4, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    iput-object v1, v0, Lib/a;->b:Ljava/lang/Object;

    new-instance v2, Lwm/d0;

    const/4 v7, 0x1

    invoke-direct {v2, v0, v7}, Lwm/d0;-><init>(Lib/a;I)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v1, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    iput-object v2, v0, Lib/a;->f:Ljava/lang/Object;

    invoke-virtual {v2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v1, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    iput-object v1, v0, Lib/a;->g:Ljava/lang/Object;

    invoke-virtual {v1, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iput-object v0, p1, Lwm/a0;->f2:Lib/a;

    iget-object p1, p0, Lt2/v;->a:Ljava/lang/Object;

    check-cast p1, Lwm/a0;

    iget-object v0, p1, Lwm/a0;->f2:Lib/a;

    new-instance v1, Lq50/f;

    invoke-direct {v1, p0}, Lq50/f;-><init>(Ljava/lang/Object;)V

    iput-object v1, v0, Lib/a;->c:Ljava/lang/Object;

    iget-object p0, p1, Lwm/a0;->g2:Lwm/g;

    iget-object p0, p0, Lwm/g;->j:Lpm/c;

    if-eqz p0, :cond_b

    iget-object v4, p0, Lpm/c;->l:Landroid/widget/FrameLayout;

    :cond_b
    if-nez v4, :cond_c

    goto :goto_2

    :cond_c
    invoke-static {v4}, Lj9/s;->d(Landroid/view/View;)Landroid/view/ViewGroup;

    move-result-object p0

    iget-object p1, v0, Lib/a;->b:Ljava/lang/Object;

    check-cast p1, Landroid/view/View;

    const/4 v1, 0x0

    invoke-virtual {p1, v1}, Landroid/view/View;->setAlpha(F)V

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    if-eqz v1, :cond_d

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup;

    invoke-virtual {v1, p1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_d
    new-instance v1, Landroid/view/ViewGroup$LayoutParams;

    const/4 v2, -0x1

    invoke-direct {v1, v2, v2}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {p0, p1, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance p0, Lqa/r;

    const/16 v1, 0x11

    invoke-direct {p0, v1, v0, v4}, Lqa/r;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p1, p0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    goto :goto_2

    :cond_e
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    if-ne v0, v6, :cond_f

    iget-object p1, p0, Lt2/v;->a:Ljava/lang/Object;

    check-cast p1, Lwm/a0;

    iget-object p1, p1, Lwm/a0;->g2:Lwm/g;

    invoke-virtual {p1, v3}, Lwm/g;->c(Z)V

    iget-object p0, p0, Lt2/v;->a:Ljava/lang/Object;

    check-cast p0, Lwm/a0;

    invoke-virtual {p0}, Lwm/a0;->m4()V

    goto :goto_2

    :cond_f
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    if-ne p1, v5, :cond_10

    iget-object p0, p0, Lt2/v;->a:Ljava/lang/Object;

    check-cast p0, Lwm/a0;

    iget-object p1, p0, Lwm/a0;->g2:Lwm/g;

    iget-boolean p1, p1, Lwm/g;->f:Z

    if-eqz p1, :cond_10

    invoke-static {p0}, Lwm/a0;->W3(Lwm/a0;)V

    :cond_10
    :goto_2
    return-void
.end method
