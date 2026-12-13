.class public final Lll/o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lll/a;


# instance fields
.field public final synthetic a:Lll/v;


# direct methods
.method public constructor <init>(Lll/v;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lll/o;->a:Lll/v;

    return-void
.end method


# virtual methods
.method public final a(IZ)V
    .locals 9

    if-nez p1, :cond_0

    const/4 p1, -0x1

    :cond_0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v2, "MagicLogger VideoPreviewPresenter"

    const-string v3, "addEffect %d, %b"

    invoke-static {v2, v3, v0, v1}, Lqg0/f;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object p0, p0, Lll/o;->a:Lll/v;

    invoke-virtual {p0}, Lmk/g;->g()Z

    move-result v0

    if-nez v0, :cond_1

    goto/16 :goto_2

    :cond_1
    iget-object v0, p0, Lmk/g;->c:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lll/f;

    if-nez v0, :cond_2

    goto/16 :goto_2

    :cond_2
    iget-object v1, p0, Lll/v;->z:Lcom/xiaomi/mediaprocess/EffectMediaPlayer;

    if-nez v1, :cond_3

    goto/16 :goto_2

    :cond_3
    iget-wide v1, p0, Lll/v;->C:J

    const-wide/16 v3, -0x1

    cmp-long v1, v1, v3

    if-nez v1, :cond_4

    sget-object v1, Lcom/xiaomi/mediaprocess/EffectType;->kSegmentEffectFilter:Lcom/xiaomi/mediaprocess/EffectType;

    invoke-static {v1}, Lcom/xiaomi/mediaprocess/MediaEffect;->CreateEffect(Lcom/xiaomi/mediaprocess/EffectType;)J

    move-result-wide v1

    iput-wide v1, p0, Lll/v;->C:J

    iget-object v3, p0, Lll/v;->v:Lcom/xiaomi/mediaprocess/MediaEffectGraph;

    iget-wide v4, p0, Lll/v;->w:J

    invoke-virtual {v3, v1, v2, v4, v5}, Lcom/xiaomi/mediaprocess/MediaEffectGraph;->AddEffect(JJ)Z

    :cond_4
    iput p1, p0, Lll/v;->N:I

    invoke-virtual {p0, p1}, Lll/v;->o(I)Ljava/util/HashMap;

    move-result-object p1

    const/4 v1, 0x0

    iget v2, p0, Lll/v;->t:F

    if-eqz p2, :cond_5

    cmpg-float v3, v2, v1

    if-gtz v3, :cond_5

    iget v2, p0, Lll/v;->s:F

    :cond_5
    const/4 v3, 0x1

    const-string v4, "start: "

    const-string v5, "addEffect--\u6dfb\u52a0\u7279\u6548"

    if-nez p2, :cond_7

    invoke-virtual {p0}, Lmk/g;->c()Lmk/d;

    move-result-object v2

    iget v6, p0, Lll/v;->N:I

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const/16 v7, 0x3f7

    invoke-virtual {v2, v7, v6}, Lmk/d;->n0(ILjava/lang/Object;)Ljava/lang/Object;

    iget v2, p0, Lll/v;->t:F

    cmpl-float v2, v2, v1

    if-nez v2, :cond_6

    goto :goto_0

    :cond_6
    iget-object v1, p0, Lll/v;->z:Lcom/xiaomi/mediaprocess/EffectMediaPlayer;

    invoke-virtual {v1}, Lcom/xiaomi/mediaprocess/EffectMediaPlayer;->GetCurrentPlayingPosition()J

    move-result-wide v1

    long-to-float v1, v1

    :goto_0
    iput v1, p0, Lll/v;->D:F

    sget-object v1, Lpl/l;->b:Lpl/l;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v4, p0, Lll/v;->D:F

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lll/f;->G0(Z)V

    goto/16 :goto_1

    :cond_7
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget v6, p0, Lll/v;->D:F

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v6, ""

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v7, "start_time"

    invoke-virtual {p1, v7, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v6, "end_time"

    invoke-virtual {p1, v6, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lpl/l;->b:Lpl/l;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v4, p0, Lll/v;->D:F

    const-string v7, ",  end:"

    const-string v8, " ,EffectType: "

    invoke-static {v6, v4, v7, v2, v8}, Lfi/s;->a(Ljava/lang/StringBuilder;FLjava/lang/String;FLjava/lang/String;)V

    iget v4, p0, Lll/v;->N:I

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v4}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget v1, p0, Lll/v;->D:F

    cmpl-float v4, v1, v2

    if-ltz v4, :cond_8

    invoke-virtual {p0}, Lmk/g;->c()Lmk/d;

    move-result-object p1

    new-instance p2, Lc00/u;

    const/4 v0, 0x1

    invoke-direct {p2, p0, v0}, Lc00/u;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, p2}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    invoke-virtual {p0}, Lmk/g;->c()Lmk/d;

    move-result-object p0

    const/16 p1, 0x3f2

    const/4 p2, 0x0

    invoke-virtual {p0, p1, p2}, Lmk/d;->n0(ILjava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_8
    iget-object v4, p0, Lll/v;->I:Lml/e;

    float-to-int v1, v1

    float-to-int v2, v2

    iget v5, p0, Lll/v;->N:I

    int-to-byte v5, v5

    new-instance v6, Lml/e$a;

    invoke-direct {v6}, Lml/e$a;-><init>()V

    iput v1, v6, Lml/e$a;->a:I

    iput v2, v6, Lml/e$a;->b:I

    iput-byte v5, v6, Lml/e$a;->c:B

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v1, v6, Lml/e$a;->a:I

    if-ltz v1, :cond_f

    iget v2, v6, Lml/e$a;->b:I

    if-ltz v2, :cond_f

    if-ge v1, v2, :cond_e

    iget-object v1, v4, Lml/e;->b:Ljava/util/Stack;

    invoke-virtual {v1, v6}, Ljava/util/Stack;->push(Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v1, -0x64

    iput v1, p0, Lll/v;->N:I

    invoke-virtual {v0, v3}, Lll/f;->G0(Z)V

    :goto_1
    iget-object v0, p0, Lll/v;->z:Lcom/xiaomi/mediaprocess/EffectMediaPlayer;

    invoke-virtual {v0}, Lcom/xiaomi/mediaprocess/EffectMediaPlayer;->GetPreViewStatus()Lcom/xiaomi/mediaprocess/PreViewStatus;

    move-result-object v0

    sget-object v1, Lcom/xiaomi/mediaprocess/PreViewStatus;->PreViewPlaying:Lcom/xiaomi/mediaprocess/PreViewStatus;

    if-ne v0, v1, :cond_9

    invoke-virtual {p0}, Lmk/g;->c()Lmk/d;

    move-result-object v0

    new-instance v1, Ljw/e1;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, Ljw/e1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    :cond_9
    sget-object v0, Lcom/xiaomi/mediaprocess/EffectType;->kSegmentEffectFilter:Lcom/xiaomi/mediaprocess/EffectType;

    iget-wide v1, p0, Lll/v;->C:J

    invoke-static {v0, v1, v2, p1}, Lcom/xiaomi/mediaprocess/MediaEffect;->SetParamsForEffect(Lcom/xiaomi/mediaprocess/EffectType;JLjava/util/Map;)Z

    if-nez p2, :cond_d

    iget-object p1, p0, Lll/v;->z:Lcom/xiaomi/mediaprocess/EffectMediaPlayer;

    if-nez p1, :cond_a

    goto :goto_2

    :cond_a
    sget-object p2, Lll/v$b;->a:[I

    invoke-virtual {p1}, Lcom/xiaomi/mediaprocess/EffectMediaPlayer;->GetPreViewStatus()Lcom/xiaomi/mediaprocess/PreViewStatus;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, p2, p1

    if-eq p1, v3, :cond_c

    const/4 p2, 0x2

    if-eq p1, p2, :cond_b

    :goto_2
    return-void

    :cond_b
    iput-boolean v3, p0, Lll/v;->F:Z

    invoke-virtual {p0}, Lll/v;->p()V

    iget-object p1, p0, Lll/v;->z:Lcom/xiaomi/mediaprocess/EffectMediaPlayer;

    invoke-virtual {p1}, Lcom/xiaomi/mediaprocess/EffectMediaPlayer;->StartPreView()V

    invoke-virtual {p0, v3}, Lll/v;->s(Z)V

    return-void

    :cond_c
    iget-object p0, p0, Lll/v;->z:Lcom/xiaomi/mediaprocess/EffectMediaPlayer;

    invoke-virtual {p0}, Lcom/xiaomi/mediaprocess/EffectMediaPlayer;->ResumePreView()Z

    return-void

    :cond_d
    invoke-virtual {p0}, Lmk/g;->c()Lmk/d;

    move-result-object p1

    new-instance p2, Lc00/u;

    const/4 v0, 0x1

    invoke-direct {p2, p0, v0}, Lc00/u;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, p2}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void

    :cond_e
    new-instance p0, Ljava/lang/Error;

    const-string p1, "The end cannot be less or equal than start"

    invoke-direct {p0, p1}, Ljava/lang/Error;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_f
    new-instance p0, Ljava/lang/Error;

    const-string p1, "The start or end cannot be less than zero"

    invoke-direct {p0, p1}, Ljava/lang/Error;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final b()J
    .locals 2

    iget-object p0, p0, Lll/o;->a:Lll/v;

    iget p0, p0, Lll/v;->s:F

    float-to-long v0, p0

    return-wide v0
.end method

.method public final c()V
    .locals 2

    iget-object p0, p0, Lll/o;->a:Lll/v;

    iget-object v0, p0, Lll/v;->z:Lcom/xiaomi/mediaprocess/EffectMediaPlayer;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lcom/xiaomi/mediaprocess/EffectMediaPlayer;->GetCurrentPlayingPosition()J

    move-result-wide v0

    long-to-int v0, v0

    iput v0, p0, Lll/v;->H:I

    iget v0, p0, Lll/v;->H:I

    int-to-float v0, v0

    iget v1, p0, Lll/v;->s:F

    sub-float/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    const/high16 v1, 0x42c80000    # 100.0f

    cmpg-float v0, v0, v1

    if-gez v0, :cond_1

    const/4 v0, 0x0

    iput v0, p0, Lll/v;->H:I

    :cond_1
    :goto_0
    return-void
.end method

.method public final d(Landroid/content/Intent;)V
    .locals 5

    const-string v0, "duration"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getIntArrayExtra(Ljava/lang/String;)[I

    move-result-object v0

    const-string v1, "source"

    invoke-virtual {p1, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "cutVideoSlice %s"

    const-string v3, "MagicLogger VideoPreviewPresenter"

    invoke-static {v3, v2, v1}, Lqg0/f;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    if-eqz v0, :cond_1

    array-length v2, v0

    const/4 v4, 0x2

    if-eq v2, v4, :cond_0

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    aget v2, v0, v2

    iget-object v3, p0, Lll/o;->a:Lll/v;

    iput v2, v3, Lll/v;->i:I

    const/4 v4, 0x1

    aget v4, v0, v4

    sub-int/2addr v4, v2

    iput v4, v3, Lll/v;->j:I

    iput-object v1, v3, Lll/v;->f:Ljava/lang/String;

    sget-object v2, Lum/i;->a:Lns0/r;

    invoke-static {}, Lum/i$a;->c()Lui/e;

    move-result-object v2

    iget-object v2, v2, Lui/e;->c:Ljava/util/concurrent/ThreadPoolExecutor;

    new-instance v3, Lll/j;

    invoke-direct {v3, p0, v1, v0, p1}, Lll/j;-><init>(Lll/o;Ljava/lang/String;[ILandroid/content/Intent;)V

    invoke-virtual {v2, v3}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    return-void

    :cond_1
    :goto_0
    if-eqz v0, :cond_2

    sget-object p0, Lpl/l;->b:Lpl/l;

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v2, "illegal param exception, duration: "

    invoke-direct {p1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    array-length v0, v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " uri: "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_2
    sget-object p0, Lpl/l;->b:Lpl/l;

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "illegal param exception, uri: "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public final e(Landroid/view/View;)V
    .locals 12

    iget-object p0, p0, Lll/o;->a:Lll/v;

    iget-object v0, p0, Lll/v;->I:Lml/e;

    iget-object v0, v0, Lml/e;->b:Ljava/util/Stack;

    invoke-virtual {v0}, Ljava/util/Stack;->empty()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    move-object v0, v2

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/util/Stack;->pop()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lml/e$a;

    :goto_0
    if-nez v0, :cond_1

    return-void

    :cond_1
    iget-object v1, p0, Lll/v;->I:Lml/e;

    iget-object v1, v1, Lml/e;->b:Ljava/util/Stack;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    if-nez v1, :cond_2

    const v1, 0x7f08074e

    invoke-virtual {p1, v1}, Landroid/view/View;->setBackgroundResource(I)V

    :cond_2
    iget-object p1, p0, Lll/v;->z:Lcom/xiaomi/mediaprocess/EffectMediaPlayer;

    if-nez p1, :cond_3

    goto :goto_1

    :cond_3
    invoke-virtual {p1}, Lcom/xiaomi/mediaprocess/EffectMediaPlayer;->GetPreViewStatus()Lcom/xiaomi/mediaprocess/PreViewStatus;

    move-result-object p1

    sget-object v1, Lcom/xiaomi/mediaprocess/PreViewStatus;->PreViewPlaying:Lcom/xiaomi/mediaprocess/PreViewStatus;

    if-ne p1, v1, :cond_4

    iget-object p1, p0, Lll/v;->z:Lcom/xiaomi/mediaprocess/EffectMediaPlayer;

    invoke-virtual {p1}, Lcom/xiaomi/mediaprocess/EffectMediaPlayer;->PausePreView()V

    :cond_4
    :goto_1
    iget-object p1, p0, Lll/v;->I:Lml/e;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v1, v0, Lml/e$a;->a:I

    iget v3, v0, Lml/e$a;->b:I

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    iget-object v5, p1, Lml/e;->b:Ljava/util/Stack;

    iget p1, p1, Lml/e;->a:I

    const/4 v6, 0x1

    add-int/2addr p1, v6

    new-array p1, p1, [B

    const/4 v7, 0x0

    move v8, v7

    :goto_2
    invoke-virtual {v5}, Ljava/util/AbstractCollection;->size()I

    move-result v9

    if-ge v8, v9, :cond_6

    invoke-virtual {v5, v8}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lml/e$a;

    iget v10, v9, Lml/e$a;->a:I

    :goto_3
    iget v11, v9, Lml/e$a;->b:I

    if-gt v10, v11, :cond_5

    iget-byte v11, v9, Lml/e$a;->c:B

    aput-byte v11, p1, v10

    add-int/lit8 v10, v10, 0x1

    goto :goto_3

    :cond_5
    add-int/lit8 v8, v8, 0x1

    goto :goto_2

    :cond_6
    aget-byte v5, p1, v1

    move v8, v5

    move v5, v1

    :goto_4
    if-ge v1, v3, :cond_8

    aget-byte v9, p1, v1

    if-ne v8, v9, :cond_7

    goto :goto_5

    :cond_7
    add-int/lit8 v10, v1, -0x1

    new-instance v11, Lml/e$a;

    invoke-direct {v11}, Lml/e$a;-><init>()V

    iput v5, v11, Lml/e$a;->a:I

    iput v10, v11, Lml/e$a;->b:I

    iput-byte v8, v11, Lml/e$a;->c:B

    invoke-virtual {v4, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v5, v1

    move v8, v9

    :goto_5
    add-int/lit8 v1, v1, 0x1

    goto :goto_4

    :cond_8
    if-gt v5, v3, :cond_9

    add-int/lit8 v3, v3, 0x14

    new-instance p1, Lml/e$a;

    invoke-direct {p1}, Lml/e$a;-><init>()V

    iput v5, p1, Lml/e$a;->a:I

    iput v3, p1, Lml/e$a;->b:I

    iput-byte v8, p1, Lml/e$a;->c:B

    invoke-virtual {v4, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_9
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_6
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_b

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lml/e$a;

    iget-byte v3, v1, Lml/e$a;->c:B

    invoke-virtual {p0, v3}, Lll/v;->o(I)Ljava/util/HashMap;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    iget v5, v1, Lml/e$a;->a:I

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, ""

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const-string v8, "start_time"

    invoke-virtual {v3, v8, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    iget v8, v1, Lml/e$a;->b:I

    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const-string v5, "end_time"

    invoke-virtual {v3, v5, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v4, Lpl/l;->b:Lpl/l;

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v8, "Effect-- delete\u64a4\u9500\u7684\u65f6\u95f4\u6bb5\u548c\u7279\u6548\uff1a "

    invoke-direct {v5, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Lml/e$a;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lpl/l;->b(Ljava/lang/String;)V

    iget-wide v4, p0, Lll/v;->C:J

    const-wide/16 v8, -0x1

    cmp-long v1, v4, v8

    if-nez v1, :cond_a

    sget-object v1, Lcom/xiaomi/mediaprocess/EffectType;->kSegmentEffectFilter:Lcom/xiaomi/mediaprocess/EffectType;

    invoke-static {v1}, Lcom/xiaomi/mediaprocess/MediaEffect;->CreateEffect(Lcom/xiaomi/mediaprocess/EffectType;)J

    move-result-wide v4

    iput-wide v4, p0, Lll/v;->C:J

    iget-object v1, p0, Lll/v;->v:Lcom/xiaomi/mediaprocess/MediaEffectGraph;

    iget-wide v8, p0, Lll/v;->w:J

    invoke-virtual {v1, v4, v5, v8, v9}, Lcom/xiaomi/mediaprocess/MediaEffectGraph;->AddEffect(JJ)Z

    :cond_a
    sget-object v1, Lcom/xiaomi/mediaprocess/EffectType;->kSegmentEffectFilter:Lcom/xiaomi/mediaprocess/EffectType;

    iget-wide v4, p0, Lll/v;->C:J

    invoke-static {v1, v4, v5, v3}, Lcom/xiaomi/mediaprocess/MediaEffect;->SetParamsForEffect(Lcom/xiaomi/mediaprocess/EffectType;JLjava/util/Map;)Z

    goto :goto_6

    :cond_b
    invoke-virtual {p0}, Lmk/g;->c()Lmk/d;

    move-result-object p1

    const/16 v1, 0x3f2

    invoke-virtual {p1, v1, v2}, Lmk/d;->n0(ILjava/lang/Object;)Ljava/lang/Object;

    iput-boolean v7, p0, Lll/v;->F:Z

    iget p1, v0, Lml/e$a;->a:I

    int-to-long v1, p1

    invoke-virtual {p0, v1, v2, v6}, Lll/v;->r(JZ)V

    invoke-virtual {p0}, Lk20/c;->a()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lll/a;

    iget v0, v0, Lml/e$a;->a:I

    int-to-float v0, v0

    iget p0, p0, Lll/v;->s:F

    invoke-interface {p1, v0, p0}, Lll/a;->i(FF)V

    return-void
.end method

.method public final f()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lll/o;->a:Lll/v;

    iget-object p0, p0, Lll/v;->f:Ljava/lang/String;

    return-object p0
.end method

.method public final g(Ljava/lang/String;)V
    .locals 3

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    const-string v1, "type"

    const-string v2, "Local music"

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Lpl/o;->a()Lpl/o;

    const-string v1, "video_post"

    const-string v2, "music"

    invoke-static {v1, v2, v0}, Lpl/o;->c(Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)V

    iget-object p0, p0, Lll/o;->a:Lll/v;

    const/4 v0, 0x0

    invoke-static {p0, p1, v0}, Lll/v;->j(Lll/v;Ljava/lang/String;Z)V

    invoke-virtual {p0}, Lmk/g;->g()Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lmk/g;->c:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lll/f;

    if-nez p0, :cond_1

    :goto_0
    return-void

    :cond_1
    invoke-virtual {p0, v0}, Lll/f;->G0(Z)V

    return-void
.end method

.method public final h()Ljava/lang/String;
    .locals 0

    invoke-static {}, Lll/v;->n()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final i(FF)V
    .locals 4

    iget-object p0, p0, Lll/o;->a:Lll/v;

    iput p1, p0, Lll/v;->t:F

    iget-object v0, p0, Lll/v;->E:Lcom/miui/gallery/magic/special/effects/video/VideoEffectsActivity;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/miui/gallery/magic/special/effects/video/VideoEffectsActivity;->o:Lkl/h;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lmk/a;->b:Lmk/g;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    check-cast v0, Lkl/k;

    iput p2, v0, Lkl/k;->l:F

    invoke-virtual {p0}, Lmk/g;->g()Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lmk/g;->c:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lll/f;

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    new-instance v1, Lll/e;

    invoke-direct {v1, v0}, Lll/e;-><init>(Lll/f;)V

    float-to-long v2, p1

    invoke-static {p0, v2, v3}, Lll/v;->k(Lll/v;J)Ljava/lang/String;

    move-result-object v0

    float-to-long v2, p2

    invoke-static {p0, v2, v3}, Lll/v;->k(Lll/v;J)Ljava/lang/String;

    move-result-object p2

    invoke-interface {v1, v0, p2}, Lll/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p2, 0x0

    cmpl-float p2, p1, p2

    if-ltz p2, :cond_3

    invoke-virtual {p0}, Lmk/g;->c()Lmk/d;

    move-result-object p0

    const/16 p2, 0x3ec

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    invoke-virtual {p0, p2, p1}, Lmk/d;->n0(ILjava/lang/Object;)Ljava/lang/Object;

    :cond_3
    :goto_0
    return-void
.end method

.method public final j()V
    .locals 8

    iget-object v1, p0, Lll/o;->a:Lll/v;

    const-string p0, "on click button onComposeMP4"

    const-string v6, "MagicLogger VideoPreviewPresenter"

    invoke-static {v6, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    const/4 p0, 0x0

    iput-boolean p0, v1, Lll/v;->e:Z

    iget-boolean p0, v1, Lll/v;->y:Z

    if-eqz p0, :cond_0

    goto/16 :goto_3

    :cond_0
    const-string p0, "/Android/data/com.miui.mediaeditor/cache/videoEffectTemp"

    invoke-static {p0}, Lsd0/e;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    sget-object v0, Lnd0/f$a;->f:Lnd0/f$a;

    const/4 v2, 0x0

    invoke-static {p0, v0, v2}, Lnd0/f;->f(Ljava/lang/String;Lnd0/f$a;Ljava/lang/String;)Lq1/a;

    move-result-object v0

    if-nez v0, :cond_1

    const-string p0, "getTempFilePath failed"

    invoke-static {v6, p0}, Lqg0/f;->f(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    move-object v4, v2

    goto :goto_1

    :cond_1
    invoke-static {p0}, Lh0/b;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    sget-object v0, Ljava/io/File;->separator:Ljava/lang/String;

    const-string v2, "TEMP_VIDEOEFFECT.mp4"

    invoke-static {p0, v0, v2}, Lq/y;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :goto_1
    invoke-static {}, Lll/v;->n()Ljava/lang/String;

    move-result-object v5

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    const/4 v0, 0x1

    if-nez p0, :cond_5

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_2

    goto :goto_2

    :cond_2
    iget-object p0, v1, Lll/v;->m:Ljava/lang/String;

    const-string v2, "content://"

    invoke-virtual {p0, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_3

    invoke-virtual {v1}, Lll/v;->p()V

    :cond_3
    sget-object p0, Lpl/l;->b:Lpl/l;

    const-string v2, "ConstructGraph_save"

    const-string v3, "\u89c6\u9891\u6263\u4eba\u4fdd\u5b58"

    invoke-virtual {p0, v2, v3}, Lpl/l;->c(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, Lmk/g;->c()Lmk/d;

    move-result-object p0

    new-instance v2, Lll/w;

    invoke-direct {v2, v1}, Lll/w;-><init>(Ljava/lang/Object;)V

    iget-object v3, p0, Lmk/d;->l:Lql/c;

    if-nez v3, :cond_4

    new-instance v3, Lql/c;

    invoke-direct {v3}, Lql/c;-><init>()V

    iput-object v3, p0, Lmk/d;->l:Lql/c;

    :cond_4
    iget-object v3, p0, Lmk/d;->l:Lql/c;

    iput-object v2, v3, Lql/c;->r:Lll/w;

    invoke-virtual {p0}, Landroidx/fragment/app/w;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p0

    const-string v2, "showExportFragment"

    invoke-virtual {v3, p0, v2}, Landroidx/fragment/app/p;->H0(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    iput-boolean v0, v1, Lll/v;->y:Z

    new-instance p0, Lcom/xiaomi/mediaprocess/MediaComposeFile;

    iget-object v0, v1, Lll/v;->v:Lcom/xiaomi/mediaprocess/MediaEffectGraph;

    invoke-direct {p0, v0}, Lcom/xiaomi/mediaprocess/MediaComposeFile;-><init>(Lcom/xiaomi/mediaprocess/MediaEffectGraph;)V

    iput-object p0, v1, Lll/v;->A:Lcom/xiaomi/mediaprocess/MediaComposeFile;

    iget v0, v1, Lll/v;->g:I

    iget v2, v1, Lll/v;->h:I

    const/high16 v3, 0x1400000

    const/16 v7, 0x1e

    invoke-virtual {p0, v0, v2, v3, v7}, Lcom/xiaomi/mediaprocess/MediaComposeFile;->ConstructMediaComposeFile(IIII)Z

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-object p0, v1, Lll/v;->A:Lcom/xiaomi/mediaprocess/MediaComposeFile;

    new-instance v0, Lll/z;

    invoke-direct/range {v0 .. v5}, Lll/z;-><init>(Lll/v;JLjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Lcom/xiaomi/mediaprocess/MediaComposeFile;->SetComposeNotify(Lcom/xiaomi/mediaprocess/EffectNotifier;)V

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "onComposeMP4 mCompseFileName: "

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v6, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p0, v1, Lll/v;->A:Lcom/xiaomi/mediaprocess/MediaComposeFile;

    invoke-virtual {p0, v4}, Lcom/xiaomi/mediaprocess/MediaComposeFile;->SetComposeFileName(Ljava/lang/String;)V

    iget-object p0, v1, Lll/v;->A:Lcom/xiaomi/mediaprocess/MediaComposeFile;

    invoke-virtual {p0}, Lcom/xiaomi/mediaprocess/MediaComposeFile;->BeginComposeFile()V

    return-void

    :cond_5
    :goto_2
    sget-object p0, Lia0/f;->a:Lcom/miui/mediaeditor/PhotoShopApp;

    if-nez p0, :cond_6

    :goto_3
    return-void

    :cond_6
    const v1, 0x7f140606

    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, p0, v1}, Lsm/n0;->b(ILandroid/content/Context;Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final k(Landroid/view/SurfaceHolder;Landroid/view/SurfaceView;)V
    .locals 0

    iget-object p0, p0, Lll/o;->a:Lll/v;

    iput-object p1, p0, Lll/v;->B:Landroid/view/SurfaceHolder;

    iput-object p2, p0, Lll/v;->k:Landroid/view/SurfaceView;

    return-void
.end method

.method public final l()V
    .locals 1

    iget-object p0, p0, Lll/o;->a:Lll/v;

    invoke-virtual {p0}, Lmk/g;->g()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lmk/g;->c:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lll/f;

    if-eqz p0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lll/f;->x:Z

    :cond_1
    :goto_0
    return-void
.end method

.method public final m()V
    .locals 2

    iget-object p0, p0, Lll/o;->a:Lll/v;

    iget-object v0, p0, Lll/v;->z:Lcom/xiaomi/mediaprocess/EffectMediaPlayer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/xiaomi/mediaprocess/EffectMediaPlayer;->GetCurrentPlayingPosition()J

    move-result-wide v0

    iput-wide v0, p0, Lll/v;->u:J

    iget-object p0, p0, Lll/v;->z:Lcom/xiaomi/mediaprocess/EffectMediaPlayer;

    invoke-virtual {p0}, Lcom/xiaomi/mediaprocess/EffectMediaPlayer;->StopPreView()V

    :cond_0
    return-void
.end method

.method public final n(J)V
    .locals 2

    iget-object p0, p0, Lll/o;->a:Lll/v;

    iget-object v0, p0, Lll/v;->z:Lcom/xiaomi/mediaprocess/EffectMediaPlayer;

    if-eqz v0, :cond_1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/xiaomi/mediaprocess/EffectMediaPlayer;->GetPreViewStatus()Lcom/xiaomi/mediaprocess/PreViewStatus;

    move-result-object v0

    sget-object v1, Lcom/xiaomi/mediaprocess/PreViewStatus;->PreViewPlaying:Lcom/xiaomi/mediaprocess/PreViewStatus;

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lll/v;->z:Lcom/xiaomi/mediaprocess/EffectMediaPlayer;

    invoke-virtual {v0}, Lcom/xiaomi/mediaprocess/EffectMediaPlayer;->PausePreView()V

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lll/v;->F:Z

    long-to-float v1, p1

    iput v1, p0, Lll/v;->t:F

    invoke-virtual {p0, p1, p2, v0}, Lll/v;->r(JZ)V

    :cond_1
    return-void
.end method

.method public final o()I
    .locals 0

    iget-object p0, p0, Lll/o;->a:Lll/v;

    iget p0, p0, Lll/v;->N:I

    return p0
.end method

.method public final p()V
    .locals 2

    iget-object p0, p0, Lll/o;->a:Lll/v;

    iget-object v0, p0, Lll/v;->z:Lcom/xiaomi/mediaprocess/EffectMediaPlayer;

    invoke-virtual {v0}, Lcom/xiaomi/mediaprocess/EffectMediaPlayer;->GetPreViewStatus()Lcom/xiaomi/mediaprocess/PreViewStatus;

    move-result-object v0

    sget-object v1, Lcom/xiaomi/mediaprocess/PreViewStatus;->PreViewStopped:Lcom/xiaomi/mediaprocess/PreViewStatus;

    if-eq v0, v1, :cond_1

    iget-object v0, p0, Lll/v;->z:Lcom/xiaomi/mediaprocess/EffectMediaPlayer;

    invoke-virtual {v0}, Lcom/xiaomi/mediaprocess/EffectMediaPlayer;->GetPreViewStatus()Lcom/xiaomi/mediaprocess/PreViewStatus;

    move-result-object v0

    sget-object v1, Lcom/xiaomi/mediaprocess/PreViewStatus;->PreViewEOF:Lcom/xiaomi/mediaprocess/PreViewStatus;

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    return-void

    :cond_1
    :goto_0
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lll/v;->s(Z)V

    return-void
.end method

.method public final q(F)V
    .locals 3

    iget-object p0, p0, Lll/o;->a:Lll/v;

    iget-object v0, p0, Lll/v;->v:Lcom/xiaomi/mediaprocess/MediaEffectGraph;

    iget-wide v1, p0, Lll/v;->n:J

    invoke-virtual {v0, v1, v2, p1}, Lcom/xiaomi/mediaprocess/MediaEffectGraph;->SetVolumeForAudioSource(JF)V

    return-void
.end method

.method public final r()V
    .locals 1

    iget-object p0, p0, Lll/o;->a:Lll/v;

    const/4 v0, 0x1

    invoke-static {p0, v0}, Lll/v;->l(Lll/v;Z)V

    return-void
.end method

.method public final s(J)V
    .locals 6

    iget-object v0, p0, Lll/o;->a:Lll/v;

    invoke-virtual {v0}, Lmk/g;->g()Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, v0, Lmk/g;->c:Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lll/f;

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    new-instance v2, Lll/e;

    invoke-direct {v2, v1}, Lll/e;-><init>(Lll/f;)V

    invoke-static {v0, p1, p2}, Lll/v;->k(Lll/v;J)Ljava/lang/String;

    move-result-object v3

    iget v4, v0, Lll/v;->s:F

    float-to-long v4, v4

    invoke-static {v0, v4, v5}, Lll/v;->k(Lll/v;J)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v2, v3, v4}, Lll/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v0, Lll/v;->z:Lcom/xiaomi/mediaprocess/EffectMediaPlayer;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Lcom/xiaomi/mediaprocess/EffectMediaPlayer;->GetPreViewStatus()Lcom/xiaomi/mediaprocess/PreViewStatus;

    move-result-object v2

    sget-object v3, Lcom/xiaomi/mediaprocess/PreViewStatus;->PreViewPlaying:Lcom/xiaomi/mediaprocess/PreViewStatus;

    if-ne v2, v3, :cond_2

    invoke-virtual {v0}, Lmk/g;->c()Lmk/d;

    move-result-object p1

    new-instance p2, Lll/i;

    invoke-direct {p2, p0}, Lll/i;-><init>(Lll/o;)V

    invoke-virtual {p1, p2}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void

    :cond_2
    iget-object p0, v0, Lll/v;->z:Lcom/xiaomi/mediaprocess/EffectMediaPlayer;

    invoke-virtual {p0}, Lcom/xiaomi/mediaprocess/EffectMediaPlayer;->GetPreViewStatus()Lcom/xiaomi/mediaprocess/PreViewStatus;

    move-result-object p0

    sget-object v2, Lcom/xiaomi/mediaprocess/PreViewStatus;->PreViewStopped:Lcom/xiaomi/mediaprocess/PreViewStatus;

    if-ne p0, v2, :cond_3

    goto :goto_0

    :cond_3
    iget-object p0, v0, Lll/v;->z:Lcom/xiaomi/mediaprocess/EffectMediaPlayer;

    invoke-virtual {p0}, Lcom/xiaomi/mediaprocess/EffectMediaPlayer;->GetPreViewStatus()Lcom/xiaomi/mediaprocess/PreViewStatus;

    move-result-object p0

    sget-object v2, Lcom/xiaomi/mediaprocess/PreViewStatus;->PreViewPaused:Lcom/xiaomi/mediaprocess/PreViewStatus;

    if-ne p0, v2, :cond_5

    long-to-float p0, p1

    iget p1, v0, Lll/v;->s:F

    cmpg-float p0, p0, p1

    if-gez p0, :cond_4

    iget-boolean p0, v1, Lll/f;->q:Z

    if-nez p0, :cond_4

    const/4 p0, 0x1

    invoke-virtual {v1, p0}, Lll/f;->G0(Z)V

    :cond_4
    :goto_0
    return-void

    :cond_5
    iget-object p0, v0, Lll/v;->z:Lcom/xiaomi/mediaprocess/EffectMediaPlayer;

    invoke-virtual {p0}, Lcom/xiaomi/mediaprocess/EffectMediaPlayer;->GetPreViewStatus()Lcom/xiaomi/mediaprocess/PreViewStatus;

    return-void
.end method

.method public final t(Z)V
    .locals 3

    iget-object p0, p0, Lll/o;->a:Lll/v;

    invoke-virtual {p0}, Lmk/g;->g()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lmk/g;->c:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lll/f;

    if-nez p0, :cond_1

    :goto_0
    return-void

    :cond_1
    iget-object v0, p0, Lll/f;->g:Landroid/widget/ImageView;

    if-nez v0, :cond_2

    goto :goto_2

    :cond_2
    const-string v0, "setThumbnailVisible %b"

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v2, "MagicLogger VideoPreviewFragment"

    invoke-static {v2, v0, v1}, Lqg0/f;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    iget-object p0, p0, Lll/f;->g:Landroid/widget/ImageView;

    if-eqz p1, :cond_3

    const/4 p1, 0x0

    goto :goto_1

    :cond_3
    const/16 p1, 0x8

    :goto_1
    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setVisibility(I)V

    :goto_2
    return-void
.end method

.method public final u(Lgl/a;)V
    .locals 4

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    const-string v1, "Music Library"

    const-string v2, "type"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Lpl/o;->a()Lpl/o;

    const-string v1, "music"

    const-string v3, "video_post"

    invoke-static {v3, v1, v0}, Lpl/o;->c(Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)V

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    iget-object v1, p1, Lgl/a;->a:Ljava/lang/String;

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Lpl/o;->a()Lpl/o;

    const-string v1, "music_library"

    invoke-static {v3, v1, v0}, Lpl/o;->c(Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)V

    iget-object v0, p1, Lgl/a;->i:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p1, Lgl/a;->f:Ljava/lang/String;

    invoke-static {v1, v2, v0}, Lq/y;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    const-string v0, ""

    :goto_0
    iget-object v1, p0, Lll/o;->a:Lll/v;

    iget-boolean v2, v1, Lll/v;->G:Z

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    invoke-static {v1, v2}, Lll/v;->l(Lll/v;Z)V

    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    new-instance v2, Lll/o$a;

    invoke-direct {v2, p0, p1}, Lll/o$a;-><init>(Lll/o;Lgl/a;)V

    const-wide/16 p0, 0xc8

    invoke-virtual {v0, v2, p0, p1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_1

    :cond_1
    invoke-static {v1, v0, v3}, Lll/v;->j(Lll/v;Ljava/lang/String;Z)V

    :goto_1
    invoke-virtual {v1}, Lmk/g;->g()Z

    move-result p0

    if-nez p0, :cond_2

    goto :goto_2

    :cond_2
    iget-object p0, v1, Lmk/g;->c:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lll/f;

    if-nez p0, :cond_3

    :goto_2
    return-void

    :cond_3
    invoke-virtual {p0, v3}, Lll/f;->G0(Z)V

    return-void
.end method
