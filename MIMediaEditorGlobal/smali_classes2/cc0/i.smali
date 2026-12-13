.class public final synthetic Lcc0/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lct0/l;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lcc0/i;->a:I

    iput-object p1, p0, Lcc0/i;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget v0, p0, Lcc0/i;->a:I

    const/4 v1, 0x0

    iget-object p0, p0, Lcc0/i;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lfp/d;

    check-cast p1, Ljava/lang/Void;

    invoke-virtual {p0}, Lon/a;->m()Lpo/s1;

    move-result-object p1

    iget-object p1, p1, Lpo/s1;->p:Landroidx/lifecycle/s0;

    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->d()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljm0/c;

    invoke-interface {p1}, Ljm0/c;->e0()F

    move-result p1

    iget-object p0, p0, Lk1/h1;->a:Ljava/lang/Object;

    invoke-static {p0}, Ldt0/l;->d(Ljava/lang/Object;)V

    check-cast p0, Lfp/a;

    invoke-interface {p0}, Lfp/a;->z()Lmicamx/compat/ui/miuix/widget/HyperProgressSeekBar;

    move-result-object p0

    const-wide/high16 v0, 0x4059000000000000L    # 100.0

    float-to-double v2, p1

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->min(DD)D

    move-result-wide v0

    const/4 v2, 0x5

    int-to-double v2, v2

    mul-double/2addr v0, v2

    const/16 v4, 0x64

    int-to-float v4, v4

    sub-float/2addr p1, v4

    float-to-double v4, p1

    const-wide/16 v6, 0x0

    invoke-static {v6, v7, v4, v5}, Ljava/lang/Math;->max(DD)D

    move-result-wide v4

    mul-double/2addr v4, v2

    const/16 p1, 0x9

    int-to-double v2, p1

    div-double/2addr v4, v2

    add-double/2addr v4, v0

    double-to-float p1, v4

    float-to-int p1, p1

    invoke-virtual {p0, p1}, Lmicamx/compat/ui/miuix/widget/HyperProgressSeekBar;->setProgress(I)V

    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0

    :pswitch_0
    check-cast p0, Le40/e0;

    check-cast p1, Lcom/miui/mediaeditor/photo/livephoto/bean/LiveEditInfo;

    const-string v0, "PhotoLivePhotoFragment_"

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "receive editInfo "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lqg0/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_1

    iget-object p0, p0, Le40/e0;->i:Ln40/b;

    if-eqz p0, :cond_0

    iget-object p0, p0, Ln40/b;->d:Lcom/miui/mediaeditor/video/ui/scaleclipbar/ClipBar;

    iget-wide v0, p1, Lcom/miui/mediaeditor/photo/livephoto/bean/LiveEditInfo;->a:J

    long-to-int v0, v0

    iget-wide v1, p1, Lcom/miui/mediaeditor/photo/livephoto/bean/LiveEditInfo;->b:J

    long-to-int p1, v1

    invoke-virtual {p0, v0, p1}, Lcom/miui/mediaeditor/video/ui/scaleclipbar/ClipBar;->e(II)V

    goto :goto_0

    :cond_0
    const-string p0, "binding"

    invoke-static {p0}, Ldt0/l;->l(Ljava/lang/String;)V

    throw v1

    :cond_1
    :goto_0
    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0

    :pswitch_1
    check-cast p0, Ljava/lang/String;

    check-cast p1, Lcom/miui/mediaeditor/photo/watermark/widgets/watermarksetting/signature/keyboard/mark/MarketResponse;

    const-string v0, "it"

    invoke-static {p1, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lwb0/a$a;

    invoke-virtual {p1}, Lcom/miui/mediaeditor/photo/watermark/widgets/watermarksetting/signature/keyboard/mark/MarketResponse;->getApiData()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/miui/mediaeditor/photo/watermark/widgets/watermarksetting/signature/keyboard/mark/MarketDownloadInfo;

    invoke-virtual {v2}, Lcom/miui/mediaeditor/photo/watermark/widgets/watermarksetting/signature/keyboard/mark/MarketDownloadInfo;->getFileHash()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ldt0/l;->d(Ljava/lang/Object;)V

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v3

    const/16 v4, 0x28

    if-ne v3, v4, :cond_9

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v3

    div-int/lit8 v3, v3, 0x2

    new-array v3, v3, [B

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v4

    const/4 v5, 0x0

    move v6, v5

    :goto_1
    if-ge v6, v4, :cond_6

    invoke-virtual {v2, v6}, Ljava/lang/String;->charAt(I)C

    move-result v7

    const/16 v8, 0x10

    invoke-static {v8}, Lcom/google/android/gms/internal/measurement/tb;->a(I)V

    invoke-static {v7, v8}, Ljava/lang/Character;->digit(II)I

    move-result v7

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    if-ltz v7, :cond_2

    goto :goto_2

    :cond_2
    move-object v8, v1

    :goto_2
    const/4 v7, -0x1

    if-eqz v8, :cond_3

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    goto :goto_3

    :cond_3
    move v8, v7

    :goto_3
    if-eq v8, v7, :cond_5

    div-int/lit8 v7, v6, 0x2

    aget-byte v9, v3, v7

    rem-int/lit8 v10, v6, 0x2

    if-nez v10, :cond_4

    const/4 v10, 0x4

    goto :goto_4

    :cond_4
    move v10, v5

    :goto_4
    shl-int/2addr v8, v10

    int-to-byte v8, v8

    or-int/2addr v8, v9

    int-to-byte v8, v8

    aput-byte v8, v3, v7

    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_5
    const-string p0, " is not a hex string"

    invoke-virtual {v2, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_6
    invoke-direct {v0, v3}, Lwb0/a;-><init>([B)V

    new-instance v1, Lev/f;

    new-instance v2, Lec0/b;

    invoke-virtual {p1}, Lcom/miui/mediaeditor/photo/watermark/widgets/watermarksetting/signature/keyboard/mark/MarketResponse;->getApiData()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/miui/mediaeditor/photo/watermark/widgets/watermarksetting/signature/keyboard/mark/MarketDownloadInfo;

    invoke-virtual {p1}, Lcom/miui/mediaeditor/photo/watermark/widgets/watermarksetting/signature/keyboard/mark/MarketDownloadInfo;->getDownloadUrl()Ljava/lang/String;

    move-result-object p1

    const-string v3, "getDownloadUrl(...)"

    invoke-static {p1, v3}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v2, p1, p0, v0}, Lec0/b;-><init>(Ljava/lang/String;Ljava/lang/String;Lwb0/a$a;)V

    sget-object p0, Lyb0/a;->a:Ljava/util/Map;

    new-instance p0, Lyb0/i;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Lec0/m;

    sget-object v0, Lzb0/b;->a:Lzb0/b;

    sget-object v3, Lyb0/a;->b:Ljava/util/concurrent/ThreadPoolExecutor;

    const-string v4, "threadPoolExecutor"

    invoke-static {v3, v4}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v4, Lzb0/b;->b:Ljava/util/LinkedHashMap;

    invoke-virtual {v4, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    if-nez v6, :cond_8

    monitor-enter v0

    :try_start_0
    invoke-virtual {v4, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    if-nez v6, :cond_7

    new-instance v6, Lzb0/a;

    invoke-virtual {v3}, Ljava/util/concurrent/ThreadPoolExecutor;->getCorePoolSize()I

    move-result v7

    invoke-direct {v6, v7, v3}, Lzb0/a;-><init>(ILjava/util/concurrent/ThreadPoolExecutor;)V

    invoke-interface {v4, v3, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :catchall_0
    move-exception p0

    goto :goto_6

    :cond_7
    :goto_5
    sget-object v6, Lns0/d0;->a:Lns0/d0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    goto :goto_7

    :goto_6
    monitor-exit v0

    throw p0

    :cond_8
    :goto_7
    invoke-virtual {v4, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ldt0/l;->d(Ljava/lang/Object;)V

    check-cast v0, Lzb0/a;

    sget-object v3, Lcom/miui/mediaeditor/photo/watermark/widgets/watermarksetting/signature/keyboard/download/a;->a:Lcom/miui/mediaeditor/photo/watermark/widgets/watermarksetting/signature/keyboard/download/a;

    invoke-direct {p1, v2, v0, p0}, Lec0/m;-><init>(Lec0/b;Lzb0/a;Lyb0/i;)V

    iget-object v3, v2, Lec0/b;->c:Ljava/lang/String;

    iget-object v4, p1, Lec0/m;->b:Lzb0/a$b;

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "start with retry config "

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, " "

    invoke-virtual {v6, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, " \nwith scheduler"

    invoke-virtual {v6, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, " \nPriorityScheduler "

    invoke-virtual {v6, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v3, p0}, Lqg0/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p0, Ldt0/z;

    invoke-direct {p0}, Ldt0/z;-><init>()V

    new-instance v0, Ldt0/b0;

    invoke-direct {v0}, Ldt0/b0;-><init>()V

    new-instance v3, Ldt0/b0;

    invoke-direct {v3}, Ldt0/b0;-><init>()V

    invoke-static {v2}, Lnr0/g;->i(Ljava/lang/Object;)Lzr0/t;

    move-result-object v2

    invoke-virtual {v2, v4}, Lnr0/g;->j(Lnr0/l;)Lzr0/v;

    move-result-object v2

    new-instance v4, Lec0/c;

    invoke-direct {v4, v0, p1}, Lec0/c;-><init>(Ldt0/b0;Lec0/m;)V

    new-instance v6, Lec0/h;

    invoke-direct {v6, v4}, Lec0/h;-><init>(Lec0/c;)V

    const v4, 0x7fffffff

    invoke-virtual {v2, v6, v4}, Lnr0/g;->h(Lsr0/e;I)Lnr0/g;

    move-result-object v2

    new-instance v6, Lec0/i;

    invoke-direct {v6, p1, p0, v3}, Lec0/i;-><init>(Lec0/m;Ldt0/z;Ldt0/b0;)V

    new-instance v7, Lec0/j;

    invoke-direct {v7, v6, v5}, Lec0/j;-><init>(Ljava/lang/Object;I)V

    sget-object v5, Lur0/a;->d:Lur0/a$c;

    sget-object v6, Lur0/a;->c:Lur0/a$b;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v8, Lzr0/h;

    invoke-direct {v8, v2, v7, v5, v6}, Lzr0/h;-><init>(Lnr0/g;Lsr0/d;Lsr0/d;Lsr0/a;)V

    new-instance v2, Lb80/x;

    const/4 v7, 0x1

    invoke-direct {v2, p1, v7}, Lb80/x;-><init>(Ljava/lang/Object;I)V

    new-instance v9, Lec0/k;

    invoke-direct {v9, v2}, Lec0/k;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v8, v9, v4}, Lnr0/g;->h(Lsr0/e;I)Lnr0/g;

    move-result-object v2

    new-instance v4, Lec0/l;

    invoke-direct {v4, p0, p1}, Lec0/l;-><init>(Ldt0/z;Lec0/m;)V

    new-instance v8, Lba0/a;

    invoke-direct {v8, v4}, Lba0/a;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Lzr0/y;

    invoke-direct {v4, v2, v8}, Lzr0/y;-><init>(Lnr0/g;Lsr0/e;)V

    new-instance v2, Lb80/j;

    invoke-direct {v2, p1, v7}, Lb80/j;-><init>(Ljava/lang/Object;I)V

    new-instance v7, Lec0/d;

    invoke-direct {v7, v2}, Lec0/d;-><init>(Lb80/j;)V

    new-instance v2, Lzr0/h;

    invoke-direct {v2, v4, v5, v7, v6}, Lzr0/h;-><init>(Lnr0/g;Lsr0/d;Lsr0/d;Lsr0/a;)V

    new-instance v4, Lec0/f;

    invoke-direct {v4, v0, p1, v3}, Lec0/f;-><init>(Ldt0/b0;Lec0/m;Ldt0/b0;)V

    new-instance v0, Lzr0/h;

    invoke-direct {v0, v2, v5, v5, v4}, Lzr0/h;-><init>(Lnr0/g;Lsr0/d;Lsr0/d;Lsr0/a;)V

    new-instance v2, Lec0/g;

    invoke-direct {v2, p0, p1}, Lec0/g;-><init>(Ldt0/z;Lec0/m;)V

    new-instance p0, Lzr0/g;

    invoke-direct {p0, v0, v2}, Lzr0/g;-><init>(Lnr0/g;Lsr0/a;)V

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, Lev/f;->a:Lnr0/g;

    return-object v1

    :cond_9
    const-string p0, "Failed requirement."

    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
