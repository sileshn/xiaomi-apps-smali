.class public final synthetic LP5/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LCw/l;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LP5/d;->a:I

    iput-object p1, p0, LP5/d;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    const/4 v0, 0x0

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x2

    iget v4, p0, LP5/d;->a:I

    packed-switch v4, :pswitch_data_0

    check-cast p1, Lta/x;

    const-string v0, "it"

    invoke-static {p1, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, LP5/d;->b:Ljava/lang/Object;

    check-cast p0, Lua/k;

    invoke-interface {p1, p0}, Lta/x;->i0(Lua/k;)V

    sget-object p0, Lnw/A;->a:Lnw/A;

    return-object p0

    :pswitch_0
    check-cast p1, Les/k;

    const-string v0, "it"

    invoke-static {p1, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, LP5/d;->b:Ljava/lang/Object;

    check-cast p0, Landroid/view/MotionEvent;

    invoke-interface {p1, p0}, LA8/B0;->onContextClick(Landroid/view/MotionEvent;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast p1, Lcom/android/camera/module/y;

    sget-object v1, LR4/w;->j0:LrA/g;

    const-string v1, "it"

    invoke-static {p1, v1}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, LP5/d;->b:Ljava/lang/Object;

    check-cast p0, LR4/w;

    iget-object v1, p0, LR4/w;->O:Landroid/graphics/Rect;

    if-eqz v1, :cond_0

    iget p0, p0, LR4/w;->P:I

    invoke-virtual {p1, v1, v1, p0}, Lcom/android/camera/module/y;->setRectAndUIStyle(Landroid/graphics/Rect;Landroid/graphics/Rect;I)V

    sget-object p0, Lnw/A;->a:Lnw/A;

    return-object p0

    :cond_0
    const-string p0, "mPreviewRect"

    invoke-static {p0}, LDw/n;->o(Ljava/lang/String;)V

    throw v0

    :pswitch_2
    iget-object p0, p0, LP5/d;->b:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    check-cast p1, Lcom/android/camera/fragment/watermark/wmSettingV2/signature/keyboard/mark/MarketResponse;

    const-string v4, "it"

    invoke-static {p1, v4}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, LJ5/a$a;

    invoke-virtual {p1}, Lcom/android/camera/fragment/watermark/wmSettingV2/signature/keyboard/mark/MarketResponse;->getApiData()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/android/camera/fragment/watermark/wmSettingV2/signature/keyboard/mark/MarketDownloadInfo;

    invoke-virtual {v5}, Lcom/android/camera/fragment/watermark/wmSettingV2/signature/keyboard/mark/MarketDownloadInfo;->getFileHash()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, LDw/n;->e(Ljava/lang/Object;)V

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v6

    const/16 v7, 0x28

    if-ne v6, v7, :cond_8

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v6

    div-int/2addr v6, v3

    new-array v6, v6, [B

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v7

    move v8, v2

    :goto_0
    if-ge v8, v7, :cond_5

    invoke-virtual {v5, v8}, Ljava/lang/String;->charAt(I)C

    move-result v9

    const/16 v10, 0x10

    invoke-static {v10}, LHd/i5;->d(I)V

    invoke-static {v9, v10}, Ljava/lang/Character;->digit(II)I

    move-result v9

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    if-ltz v9, :cond_1

    goto :goto_1

    :cond_1
    move-object v10, v0

    :goto_1
    const/4 v9, -0x1

    if-eqz v10, :cond_2

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v10

    goto :goto_2

    :cond_2
    move v10, v9

    :goto_2
    if-eq v10, v9, :cond_4

    div-int/lit8 v9, v8, 0x2

    aget-byte v11, v6, v9

    rem-int/lit8 v12, v8, 0x2

    if-nez v12, :cond_3

    const/4 v12, 0x4

    goto :goto_3

    :cond_3
    move v12, v2

    :goto_3
    shl-int/2addr v10, v12

    int-to-byte v10, v10

    or-int/2addr v10, v11

    int-to-byte v10, v10

    aput-byte v10, v6, v9

    add-int/2addr v8, v1

    goto :goto_0

    :cond_4
    const-string p0, " is not a hex string"

    invoke-virtual {v5, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_5
    invoke-direct {v4, v6}, LJ5/a;-><init>([B)V

    new-instance v0, Lgh/a;

    new-instance v5, LR5/a;

    invoke-virtual {p1}, Lcom/android/camera/fragment/watermark/wmSettingV2/signature/keyboard/mark/MarketResponse;->getApiData()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/android/camera/fragment/watermark/wmSettingV2/signature/keyboard/mark/MarketDownloadInfo;

    invoke-virtual {p1}, Lcom/android/camera/fragment/watermark/wmSettingV2/signature/keyboard/mark/MarketDownloadInfo;->getDownloadUrl()Ljava/lang/String;

    move-result-object p1

    const-string v6, "getDownloadUrl(...)"

    invoke-static {p1, v6}, LDw/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v5, p1, p0, v4}, LR5/a;-><init>(Ljava/lang/String;Ljava/lang/String;LJ5/a$a;)V

    sget-object p0, LL5/a;->a:Ljava/util/Map;

    new-instance p0, LL5/f;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, LR5/i;

    sget-object v4, LM5/b;->a:LM5/b;

    sget-object v6, LL5/a;->b:Ljava/util/concurrent/ThreadPoolExecutor;

    const-string/jumbo v7, "threadPoolExecutor"

    invoke-static {v6, v7}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v7, LM5/b;->b:Ljava/util/LinkedHashMap;

    invoke-virtual {v7, v6}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    if-nez v8, :cond_7

    monitor-enter v4

    :try_start_0
    invoke-virtual {v7, v6}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    if-nez v8, :cond_6

    new-instance v8, LM5/a;

    invoke-virtual {v6}, Ljava/util/concurrent/ThreadPoolExecutor;->getCorePoolSize()I

    move-result v9

    invoke-direct {v8, v9, v6}, LM5/a;-><init>(ILjava/util/concurrent/ThreadPoolExecutor;)V

    invoke-interface {v7, v6, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :catchall_0
    move-exception p0

    goto :goto_5

    :cond_6
    :goto_4
    sget-object v8, Lnw/A;->a:Lnw/A;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v4

    goto :goto_6

    :goto_5
    monitor-exit v4

    throw p0

    :cond_7
    :goto_6
    invoke-virtual {v7, v6}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, LDw/n;->e(Ljava/lang/Object;)V

    check-cast v4, LM5/a;

    sget-object v6, Lcom/android/camera/fragment/watermark/wmSettingV2/signature/keyboard/download/a;->a:Lcom/android/camera/fragment/watermark/wmSettingV2/signature/keyboard/download/a;

    invoke-direct {p1, v5, v4, p0}, LR5/i;-><init>(LR5/a;LM5/a;LL5/f;)V

    iget-object v6, v5, LR5/a;->c:Ljava/lang/String;

    iget-object v7, p1, LR5/i;->b:LM5/a$b;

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

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-array v4, v2, [Ljava/lang/Object;

    invoke-static {v6, p0, v4}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance p0, LDw/B;

    invoke-direct {p0}, LDw/B;-><init>()V

    new-instance v4, LDw/E;

    invoke-direct {v4}, LDw/E;-><init>()V

    new-instance v6, LDw/E;

    invoke-direct {v6}, LDw/E;-><init>()V

    invoke-static {v5}, Lio/reactivex/q;->k(Ljava/lang/Object;)Lio/reactivex/internal/operators/observable/A;

    move-result-object v5

    invoke-virtual {v5, v7}, Lio/reactivex/q;->m(Lio/reactivex/v;)Lio/reactivex/internal/operators/observable/C;

    move-result-object v5

    new-instance v7, LB2/T;

    invoke-direct {v7, v1, v4, p1}, LB2/T;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v8, LR5/e;

    invoke-direct {v8, v7, v2}, LR5/e;-><init>(Ljava/lang/Object;I)V

    const v7, 0x7fffffff

    invoke-virtual {v5, v8, v7}, Lio/reactivex/q;->d(Lio/reactivex/functions/e;I)Lio/reactivex/q;

    move-result-object v5

    new-instance v8, LR5/f;

    invoke-direct {v8, p1, p0, v6}, LR5/f;-><init>(LR5/i;LDw/B;LDw/E;)V

    new-instance v9, LFs/e;

    invoke-direct {v9, v8, v3}, LFs/e;-><init>(Ljava/lang/Object;I)V

    sget-object v8, Lio/reactivex/internal/functions/a;->d:Lio/reactivex/internal/functions/a$c;

    sget-object v10, Lio/reactivex/internal/functions/a;->c:Lio/reactivex/internal/functions/a$b;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v11, Lio/reactivex/internal/operators/observable/k;

    invoke-direct {v11, v5, v9, v8, v10}, Lio/reactivex/internal/operators/observable/k;-><init>(Lio/reactivex/q;Lio/reactivex/functions/d;Lio/reactivex/functions/d;Lio/reactivex/functions/a;)V

    new-instance v5, LAn/k;

    invoke-direct {v5, p1, v3}, LAn/k;-><init>(Ljava/lang/Object;I)V

    new-instance v3, LR5/g;

    invoke-direct {v3, v5, v2}, LR5/g;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v11, v3, v7}, Lio/reactivex/q;->d(Lio/reactivex/functions/e;I)Lio/reactivex/q;

    move-result-object v3

    new-instance v5, LR5/h;

    invoke-direct {v5, v2, p1, p0}, LR5/h;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, LD5/m;

    invoke-direct {v2, v5, v1}, LD5/m;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Lio/reactivex/internal/operators/observable/G;

    invoke-direct {v5, v3, v2}, Lio/reactivex/internal/operators/observable/G;-><init>(Lio/reactivex/q;Lio/reactivex/functions/e;)V

    new-instance v2, LD4/h;

    invoke-direct {v2, p1, v1}, LD4/h;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LD5/a;

    const/4 v3, 0x3

    invoke-direct {v1, v2, v3}, LD5/a;-><init>(Ljava/lang/Object;I)V

    new-instance v2, Lio/reactivex/internal/operators/observable/k;

    invoke-direct {v2, v5, v8, v1, v10}, Lio/reactivex/internal/operators/observable/k;-><init>(Lio/reactivex/q;Lio/reactivex/functions/d;Lio/reactivex/functions/d;Lio/reactivex/functions/a;)V

    new-instance v1, LR5/c;

    invoke-direct {v1, v4, p1, v6}, LR5/c;-><init>(LDw/E;LR5/i;LDw/E;)V

    new-instance v3, Lio/reactivex/internal/operators/observable/k;

    invoke-direct {v3, v2, v8, v8, v1}, Lio/reactivex/internal/operators/observable/k;-><init>(Lio/reactivex/q;Lio/reactivex/functions/d;Lio/reactivex/functions/d;Lio/reactivex/functions/a;)V

    new-instance v1, LR5/d;

    invoke-direct {v1, p0, p1}, LR5/d;-><init>(LDw/B;LR5/i;)V

    new-instance p0, Lio/reactivex/internal/operators/observable/j;

    invoke-direct {p0, v3, v1}, Lio/reactivex/internal/operators/observable/j;-><init>(Lio/reactivex/q;Lio/reactivex/functions/a;)V

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lgh/a;->a:Lio/reactivex/q;

    return-object v0

    :cond_8
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Failed requirement."

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
