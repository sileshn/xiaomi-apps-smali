.class public final synthetic LR5/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LMw/l;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LR5/c;->a:I

    iput-object p1, p0, LR5/c;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    const/4 v0, 0x0

    const/4 v1, 0x1

    const/4 v2, 0x2

    iget v3, p0, LR5/c;->a:I

    packed-switch v3, :pswitch_data_0

    iget-object p0, p0, LR5/c;->b:Ljava/lang/Object;

    check-cast p0, Lia/l;

    check-cast p1, LC2/c0;

    invoke-static {p0, p1}, Lia/l;->Bs(Lia/l;LC2/c0;)Ljava/util/List;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Landroid/hardware/SensorEvent;

    const-string v3, "event"

    invoke-static {p1, v3}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, LR5/c;->b:Ljava/lang/Object;

    check-cast p0, Lf2/a;

    iget-object v3, p0, Lf2/a;->k:LMw/a;

    invoke-interface {v3}, LMw/a;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-nez v3, :cond_0

    goto/16 :goto_1

    :cond_0
    iget-wide v3, p1, Landroid/hardware/SensorEvent;->timestamp:J

    iget-wide v5, p0, Lf2/a;->f:J

    sub-long/2addr v3, v5

    invoke-static {v3, v4}, Ljava/lang/Math;->abs(J)J

    move-result-wide v3

    const-wide/32 v5, 0x5f5e100

    cmp-long v5, v3, v5

    if-gez v5, :cond_1

    goto :goto_1

    :cond_1
    iget-wide v5, p0, Lf2/a;->f:J

    const-wide/16 v7, 0x0

    cmp-long v5, v5, v7

    if-eqz v5, :cond_4

    const-wide/32 v5, 0x3b9aca00

    cmp-long v5, v3, v5

    if-lez v5, :cond_2

    goto :goto_0

    :cond_2
    long-to-float v3, v3

    const v4, 0x3089705f    # 1.0E-9f

    mul-float/2addr v3, v4

    iget-object v4, p1, Landroid/hardware/SensorEvent;->values:[F

    const-string/jumbo v5, "values"

    invoke-static {v4, v5}, LNw/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    aget v0, v4, v0

    mul-float/2addr v0, v0

    aget v1, v4, v1

    mul-float/2addr v1, v1

    add-float/2addr v1, v0

    aget v0, v4, v2

    mul-float/2addr v0, v0

    add-float/2addr v0, v1

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v0

    iget-wide v4, p1, Landroid/hardware/SensorEvent;->timestamp:J

    iput-wide v4, p0, Lf2/a;->f:J

    const-wide v4, 0x3fa999999999999aL    # 0.05

    cmpg-double p1, v0, v4

    if-gez p1, :cond_3

    goto :goto_1

    :cond_3
    iget-wide v4, p0, Lf2/a;->h:D

    float-to-double v2, v3

    mul-double/2addr v0, v2

    add-double/2addr v0, v4

    iput-wide v0, p0, Lf2/a;->h:D

    const-wide v2, 0x3ff0c152382d7365L    # 1.0471975511965976

    cmpl-double p1, v0, v2

    if-lez p1, :cond_5

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lf2/a;->h:D

    iget-object p0, p0, Lf2/a;->a:Lky/e0;

    const-wide v0, 0x40c3880000000000L    # 10000.0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p1

    invoke-virtual {p0, p1}, Lky/e0;->d(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    :goto_0
    iget-wide v0, p1, Landroid/hardware/SensorEvent;->timestamp:J

    iput-wide v0, p0, Lf2/a;->f:J

    :cond_5
    :goto_1
    sget-object p0, Lxw/z;->a:Lxw/z;

    return-object p0

    :pswitch_1
    check-cast p1, Landroid/view/View;

    const-string v0, "it"

    invoke-static {p1, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, LR5/c;->b:Ljava/lang/Object;

    check-cast p0, LYk/j;

    iget-object p1, p0, LYk/j;->c:Lxw/n;

    invoke-virtual {p1}, Lxw/n;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lzi/g;

    iget-object p1, p1, Lzi/g;->b:Landroid/widget/FrameLayout;

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result p1

    if-nez p1, :cond_6

    invoke-static {}, LFj/f;->b()LFj/b;

    move-result-object p1

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const-string v1, "pref_secure_prompt_need_show_as_tip"

    invoke-virtual {p1, v0, v1}, LEj/b;->c(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iget-object p0, p0, LYk/j;->d:Lxw/n;

    invoke-virtual {p0}, Lxw/n;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lht/a;

    invoke-virtual {p0, p1}, Lht/a;->e(Z)V

    :cond_6
    sget-object p0, Lxw/z;->a:Lxw/z;

    return-object p0

    :pswitch_2
    check-cast p1, La7/j0;

    sget-object v0, LS4/t;->j0:LBA/g;

    iget-object p0, p0, LR5/c;->b:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Integer;

    invoke-static {p0}, LNw/m;->e(Ljava/lang/Object;)V

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    const/16 v0, 0x8

    invoke-interface {p1, p0, v0}, La7/j0;->l(II)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_3
    iget-object p0, p0, LR5/c;->b:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    check-cast p1, Lcom/android/camera/fragment/watermark/wmSettingV2/signature/keyboard/mark/MarketResponse;

    const-string v3, "it"

    invoke-static {p1, v3}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, LL5/a$a;

    invoke-virtual {p1}, Lcom/android/camera/fragment/watermark/wmSettingV2/signature/keyboard/mark/MarketResponse;->getApiData()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/android/camera/fragment/watermark/wmSettingV2/signature/keyboard/mark/MarketDownloadInfo;

    invoke-virtual {v4}, Lcom/android/camera/fragment/watermark/wmSettingV2/signature/keyboard/mark/MarketDownloadInfo;->getFileHash()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LNw/m;->e(Ljava/lang/Object;)V

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v5

    const/16 v6, 0x28

    if-ne v5, v6, :cond_e

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v5

    div-int/2addr v5, v2

    new-array v5, v5, [B

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v6

    move v7, v0

    :goto_2
    if-ge v7, v6, :cond_b

    invoke-virtual {v4, v7}, Ljava/lang/String;->charAt(I)C

    move-result v8

    const/16 v9, 0x10

    invoke-static {v9}, Lpt/d;->c(I)V

    invoke-static {v8, v9}, Ljava/lang/Character;->digit(II)I

    move-result v8

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    if-ltz v8, :cond_7

    goto :goto_3

    :cond_7
    const/4 v9, 0x0

    :goto_3
    const/4 v8, -0x1

    if-eqz v9, :cond_8

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v9

    goto :goto_4

    :cond_8
    move v9, v8

    :goto_4
    if-eq v9, v8, :cond_a

    div-int/lit8 v8, v7, 0x2

    aget-byte v10, v5, v8

    rem-int/lit8 v11, v7, 0x2

    if-nez v11, :cond_9

    const/4 v11, 0x4

    goto :goto_5

    :cond_9
    move v11, v0

    :goto_5
    shl-int/2addr v9, v11

    int-to-byte v9, v9

    or-int/2addr v9, v10

    int-to-byte v9, v9

    aput-byte v9, v5, v8

    add-int/2addr v7, v1

    goto :goto_2

    :cond_a
    const-string p0, " is not a hex string"

    invoke-virtual {v4, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_b
    invoke-direct {v3, v5}, LL5/a;-><init>([B)V

    new-instance v4, Lmh/a;

    new-instance v5, LT5/a;

    invoke-virtual {p1}, Lcom/android/camera/fragment/watermark/wmSettingV2/signature/keyboard/mark/MarketResponse;->getApiData()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/android/camera/fragment/watermark/wmSettingV2/signature/keyboard/mark/MarketDownloadInfo;

    invoke-virtual {p1}, Lcom/android/camera/fragment/watermark/wmSettingV2/signature/keyboard/mark/MarketDownloadInfo;->getDownloadUrl()Ljava/lang/String;

    move-result-object p1

    const-string v6, "getDownloadUrl(...)"

    invoke-static {p1, v6}, LNw/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v5, p1, p0, v3}, LT5/a;-><init>(Ljava/lang/String;Ljava/lang/String;LL5/a$a;)V

    sget-object p0, LN5/a;->a:Ljava/util/Map;

    new-instance p0, LN5/f;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, LT5/h;

    sget-object v3, LO5/b;->a:LO5/b;

    sget-object v6, LN5/a;->b:Ljava/util/concurrent/ThreadPoolExecutor;

    const-string/jumbo v7, "threadPoolExecutor"

    invoke-static {v6, v7}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v7, LO5/b;->b:Ljava/util/LinkedHashMap;

    invoke-virtual {v7, v6}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    if-nez v8, :cond_d

    monitor-enter v3

    :try_start_0
    invoke-virtual {v7, v6}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    if-nez v8, :cond_c

    new-instance v8, LO5/a;

    invoke-virtual {v6}, Ljava/util/concurrent/ThreadPoolExecutor;->getCorePoolSize()I

    move-result v9

    invoke-direct {v8, v9, v6}, LO5/a;-><init>(ILjava/util/concurrent/ThreadPoolExecutor;)V

    invoke-interface {v7, v6, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6

    :catchall_0
    move-exception p0

    goto :goto_7

    :cond_c
    :goto_6
    sget-object v8, Lxw/z;->a:Lxw/z;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v3

    goto :goto_8

    :goto_7
    monitor-exit v3

    throw p0

    :cond_d
    :goto_8
    invoke-virtual {v7, v6}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, LNw/m;->e(Ljava/lang/Object;)V

    check-cast v3, LO5/a;

    sget-object v6, Lcom/android/camera/fragment/watermark/wmSettingV2/signature/keyboard/download/a;->a:Lcom/android/camera/fragment/watermark/wmSettingV2/signature/keyboard/download/a;

    invoke-direct {p1, v5, v3, p0}, LT5/h;-><init>(LT5/a;LO5/a;LN5/f;)V

    iget-object v6, v5, LT5/a;->c:Ljava/lang/String;

    iget-object v7, p1, LT5/h;->b:LO5/a$b;

    new-instance v8, Ljava/lang/StringBuilder;

    const-string/jumbo v9, "start with retry config "

    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, " "

    invoke-virtual {v8, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, " \nwith scheduler"

    invoke-virtual {v8, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, " \nPriorityScheduler "

    invoke-virtual {v8, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-array v3, v0, [Ljava/lang/Object;

    invoke-static {v6, p0, v3}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance p0, LNw/A;

    invoke-direct {p0}, LNw/A;-><init>()V

    new-instance v3, LNw/D;

    invoke-direct {v3}, LNw/D;-><init>()V

    new-instance v6, LNw/D;

    invoke-direct {v6}, LNw/D;-><init>()V

    invoke-static {v5}, Lio/reactivex/q;->i(Ljava/lang/Object;)Lio/reactivex/internal/operators/observable/A;

    move-result-object v5

    invoke-virtual {v5, v7}, Lio/reactivex/q;->m(Lio/reactivex/v;)Lio/reactivex/internal/operators/observable/C;

    move-result-object v5

    new-instance v7, LC2/W;

    invoke-direct {v7, v2, v3, p1}, LC2/W;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v8, LG5/i;

    invoke-direct {v8, v7, v1}, LG5/i;-><init>(Ljava/lang/Object;I)V

    const v7, 0x7fffffff

    invoke-virtual {v5, v8, v7}, Lio/reactivex/q;->d(Lio/reactivex/functions/e;I)Lio/reactivex/q;

    move-result-object v5

    new-instance v8, LT5/d;

    invoke-direct {v8, p1, p0, v6}, LT5/d;-><init>(LT5/h;LNw/A;LNw/D;)V

    new-instance v9, LG5/j;

    const/4 v10, 0x3

    invoke-direct {v9, v8, v10}, LG5/j;-><init>(Ljava/lang/Object;I)V

    sget-object v8, Lio/reactivex/internal/functions/a;->d:Lio/reactivex/internal/functions/a$c;

    sget-object v10, Lio/reactivex/internal/functions/a;->c:Lio/reactivex/internal/functions/a$b;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v11, Lio/reactivex/internal/operators/observable/k;

    invoke-direct {v11, v5, v9, v8, v10}, Lio/reactivex/internal/operators/observable/k;-><init>(Lio/reactivex/q;Lio/reactivex/functions/d;Lio/reactivex/functions/d;Lio/reactivex/functions/a;)V

    new-instance v5, LT5/e;

    invoke-direct {v5, p1, v0}, LT5/e;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LT5/f;

    invoke-direct {v0, v5}, LT5/f;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v11, v0, v7}, Lio/reactivex/q;->d(Lio/reactivex/functions/e;I)Lio/reactivex/q;

    move-result-object v0

    new-instance v5, LT5/g;

    invoke-direct {v5, p1, p0}, LT5/g;-><init>(LT5/h;LNw/A;)V

    new-instance v7, LP3/l;

    invoke-direct {v7, v5, v2}, LP3/l;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lio/reactivex/internal/operators/observable/G;

    invoke-direct {v2, v0, v7}, Lio/reactivex/internal/operators/observable/G;-><init>(Lio/reactivex/q;Lio/reactivex/functions/e;)V

    new-instance v0, LAq/c;

    invoke-direct {v0, p1, v1}, LAq/c;-><init>(Ljava/lang/Object;I)V

    new-instance v5, LDo/k;

    invoke-direct {v5, v0, v1}, LDo/k;-><init>(Ljava/lang/Object;I)V

    new-instance v0, Lio/reactivex/internal/operators/observable/k;

    invoke-direct {v0, v2, v8, v5, v10}, Lio/reactivex/internal/operators/observable/k;-><init>(Lio/reactivex/q;Lio/reactivex/functions/d;Lio/reactivex/functions/d;Lio/reactivex/functions/a;)V

    new-instance v1, LT5/c;

    invoke-direct {v1, v3, p1, v6}, LT5/c;-><init>(LNw/D;LT5/h;LNw/D;)V

    new-instance v2, Lio/reactivex/internal/operators/observable/k;

    invoke-direct {v2, v0, v8, v8, v1}, Lio/reactivex/internal/operators/observable/k;-><init>(Lio/reactivex/q;Lio/reactivex/functions/d;Lio/reactivex/functions/d;Lio/reactivex/functions/a;)V

    new-instance v0, LK3/b;

    invoke-direct {v0, p0, p1}, LK3/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance p0, Lio/reactivex/internal/operators/observable/j;

    invoke-direct {p0, v2, v0}, Lio/reactivex/internal/operators/observable/j;-><init>(Lio/reactivex/q;Lio/reactivex/functions/a;)V

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object p0, v4, Lmh/a;->a:Lio/reactivex/q;

    return-object v4

    :cond_e
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Failed requirement."

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
