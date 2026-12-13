.class public final LC7/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LZv/u;
.implements Leb/c;


# instance fields
.field public final a:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lfb/a;)V
    .locals 1

    const-string v0, "plugin"

    invoke-static {p1, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LC7/j;->a:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput-object p1, p0, LC7/j;->a:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Luj/s;)V
    .locals 1

    const-string v0, "parallelTaskData"

    invoke-static {p1, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, LC7/j;->a:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public C()V
    .locals 0

    iget-object p0, p0, LC7/j;->a:Ljava/lang/Object;

    check-cast p0, LKo/i;

    invoke-virtual {p0}, LKo/i;->g1()LZv/p;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-interface {p0}, LZv/p;->C()V

    :cond_0
    return-void
.end method

.method public N()V
    .locals 0

    iget-object p0, p0, LC7/j;->a:Ljava/lang/Object;

    check-cast p0, LKo/i;

    invoke-virtual {p0}, LKo/i;->g1()LZv/p;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-interface {p0}, LZv/p;->N()V

    :cond_0
    return-void
.end method

.method public a(Lkb/a;Ljava/io/OutputStream;)Z
    .locals 6

    const-string v0, "coderData"

    invoke-static {p1, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "outputStream"

    invoke-static {p2, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lkb/a;->c()Ljava/nio/ByteBuffer;

    move-result-object p2

    const-string v0, ", skip"

    const-string/jumbo v1, "writerBuffer: no heif metadata box for type "

    const-string v2, "MiCameraCoderHeif"

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz p2, :cond_1

    invoke-virtual {p0, p1, v3}, LC7/j;->l(Lkb/a;Z)Lcom/camera/heif/HeifMetadata;

    move-result-object p0

    if-nez p0, :cond_0

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lkb/a;->b()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v2, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return v4

    :cond_0
    invoke-static {p2}, Lkb/b;->a(Ljava/nio/ByteBuffer;)[B

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/camera/heif/HeifMetadata;->setData([B)V

    return v3

    :cond_1
    invoke-virtual {p1}, Lkb/a;->d()Leb/b;

    move-result-object p2

    if-eqz p2, :cond_5

    iget-object v5, p2, Leb/b;->a:Lkb/a;

    if-eqz v5, :cond_5

    invoke-virtual {p0, p1, v3}, LC7/j;->l(Lkb/a;Z)Lcom/camera/heif/HeifMetadata;

    move-result-object p0

    if-nez p0, :cond_2

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lkb/a;->b()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v2, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return v4

    :cond_2
    iget-object p1, p2, Leb/b;->b:Leb/c;

    if-nez p1, :cond_3

    goto :goto_0

    :cond_3
    invoke-interface {p1, v5}, Leb/c;->i(Lkb/a;)Ljava/nio/ByteBuffer;

    move-result-object p1

    if-eqz p1, :cond_4

    invoke-static {p1}, Lkb/b;->a(Ljava/nio/ByteBuffer;)[B

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/camera/heif/HeifMetadata;->setData([B)V

    :cond_4
    const-string/jumbo p0, "writerBuffer by decoder info "

    invoke-static {v2, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return v3

    :cond_5
    :goto_0
    return v4
.end method

.method public b()Lgb/a;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public c()V
    .locals 3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sget-object p0, Lfs/u;->a:Ljava/util/concurrent/ConcurrentHashMap;

    sget-object p0, Lcom/xiaomi/camera/rx/CameraSchedulers;->sCameraOptScheduler:Lio/reactivex/v;

    const-string v2, "sCameraOptScheduler"

    invoke-static {p0, v2}, LNw/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lfs/k;

    invoke-direct {v2, v0, v1}, Lfs/k;-><init>(J)V

    invoke-static {p0, v2}, LAe/N;->g(Lio/reactivex/v;Ljava/lang/Runnable;)Lio/reactivex/disposables/b;

    return-void
.end method

.method public d([BIILbw/c;)V
    .locals 6

    iget-object p0, p0, LC7/j;->a:Ljava/lang/Object;

    check-cast p0, LKo/i;

    invoke-virtual {p0}, LKo/i;->g1()LZv/p;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-boolean v5, p0, LKo/i;->e:Z

    move-object v1, p1

    move v2, p2

    move v3, p3

    move-object v4, p4

    invoke-interface/range {v0 .. v5}, LZv/p;->onPreviewPixelsRead([BIILbw/c;Z)V

    :cond_0
    return-void
.end method

.method public e()V
    .locals 2

    iget-object p0, p0, LC7/j;->a:Ljava/lang/Object;

    check-cast p0, LKo/i;

    invoke-virtual {p0}, LKo/i;->g1()LZv/p;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LKo/i;->g1()LZv/p;

    move-result-object v0

    const/4 v1, 0x1

    invoke-interface {v0, v1}, LZv/p;->c0(I)V

    :cond_0
    invoke-static {}, Lo2/a;->g()LC2/D0;

    move-result-object v0

    iget v1, v0, LC2/D0;->u:I

    invoke-virtual {v0, v1}, LC2/D0;->D(I)I

    move-result v0

    iput v0, p0, LKo/i;->c:I

    const/4 p0, 0x0

    new-array p0, p0, [Ljava/lang/Object;

    const-string v0, "StateListenerV2"

    const-string v1, "onFrameAvailable"

    invoke-static {v0, v1, p0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public f()V
    .locals 3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sget-object p0, Lfs/u;->a:Ljava/util/concurrent/ConcurrentHashMap;

    sget-object p0, Lcom/xiaomi/camera/rx/CameraSchedulers;->sCameraOptScheduler:Lio/reactivex/v;

    const-string v2, "sCameraOptScheduler"

    invoke-static {p0, v2}, LNw/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lfs/l;

    invoke-direct {v2, v0, v1}, Lfs/l;-><init>(J)V

    invoke-static {p0, v2}, LAe/N;->g(Lio/reactivex/v;Ljava/lang/Runnable;)Lio/reactivex/disposables/b;

    return-void
.end method

.method public g()Z
    .locals 3

    iget-object p0, p0, LC7/j;->a:Ljava/lang/Object;

    check-cast p0, LKo/i;

    invoke-virtual {p0}, LKo/i;->g1()LZv/p;

    move-result-object p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {p0}, LZv/p;->xl()Z

    move-result v0

    const/4 v1, 0x1

    const-string v2, "StateListenerV2"

    if-eqz v0, :cond_1

    const-string p0, "blockFirstFrameAvailable because: switching module"

    invoke-static {v2, p0}, Lcom/xiaomi/renderengine/log/LogRE;->d(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    :cond_1
    sget-boolean v0, LZf/c;->k:Z

    sget-object v0, LZf/c$b;->a:LZf/c;

    invoke-virtual {v0}, LZf/c;->K0()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p0}, LZv/p;->N5()Z

    move-result p0

    if-eqz p0, :cond_2

    const-string p0, "blockFirstFrameAvailable because: surfaceView changing"

    invoke-static {v2, p0}, Lcom/xiaomi/renderengine/log/LogRE;->d(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    :cond_2
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method public h()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public i(Lkb/a;)Ljava/nio/ByteBuffer;
    .locals 1

    const-string v0, "coderData"

    invoke-static {p1, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, LC7/j;->l(Lkb/a;Z)Lcom/camera/heif/HeifMetadata;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/camera/heif/HeifMetadata;->getData()[B

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-static {p0}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public j(Ljava/lang/Object;)Ljava/lang/String;
    .locals 6

    new-instance v1, Ljava/io/StringWriter;

    invoke-direct {v1}, Ljava/io/StringWriter;-><init>()V

    :try_start_0
    new-instance v0, Ldf/e;

    iget-object p0, p0, LC7/j;->a:Ljava/lang/Object;

    check-cast p0, Ldf/d;

    iget-object v2, p0, Ldf/d;->a:Ljava/util/HashMap;

    iget-object v3, p0, Ldf/d;->b:Ljava/util/HashMap;

    iget-object v4, p0, Ldf/d;->c:Ldf/a;

    iget-boolean v5, p0, Ldf/d;->d:Z

    invoke-direct/range {v0 .. v5}, Ldf/e;-><init>(Ljava/io/Writer;Ljava/util/HashMap;Ljava/util/HashMap;Ldf/a;Z)V

    invoke-virtual {v0, p1}, Ldf/e;->h(Ljava/lang/Object;)Ldf/e;

    invoke-virtual {v0}, Ldf/e;->j()V

    iget-object p0, v0, Ldf/e;->b:Landroid/util/JsonWriter;

    invoke-virtual {p0}, Landroid/util/JsonWriter;->flush()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-virtual {v1}, Ljava/io/StringWriter;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public k()J
    .locals 2

    iget-object p0, p0, LC7/j;->a:Ljava/lang/Object;

    check-cast p0, Luj/s;

    iget-object p0, p0, Luj/s;->a:Luj/B;

    iget-object p0, p0, Luj/B;->i:Lxj/e;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lxj/e;->getSize()I

    move-result p0

    int-to-long v0, p0

    return-wide v0

    :cond_0
    const-wide/16 v0, -0x1

    return-wide v0
.end method

.method public l(Lkb/a;Z)Lcom/camera/heif/HeifMetadata;
    .locals 3

    iget-object v0, p0, LC7/j;->a:Ljava/lang/Object;

    check-cast v0, Lfb/a;

    invoke-virtual {v0}, Lfb/a;->g()Lcom/camera/heif/Heif;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/camera/heif/Heif;->getPrimaryImage()Lcom/camera/heif/HeifImage;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    if-nez v0, :cond_1

    goto/16 :goto_5

    :cond_1
    invoke-virtual {p1}, Lkb/a;->b()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v2

    sparse-switch v2, :sswitch_data_0

    goto/16 :goto_5

    :sswitch_0
    const-string v2, "original_image"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    goto/16 :goto_5

    :cond_2
    invoke-virtual {v0}, Lcom/camera/heif/HeifImage;->getWaterOrig()Lcom/camera/heif/HeifMetadata;

    move-result-object p1

    if-nez p1, :cond_4

    if-eqz p2, :cond_3

    goto :goto_1

    :cond_3
    move-object p0, v1

    :goto_1
    if-eqz p0, :cond_d

    new-instance p0, Lcom/camera/heif/meta/water/OrigMetaData;

    invoke-direct {p0}, Lcom/camera/heif/meta/water/OrigMetaData;-><init>()V

    invoke-virtual {v0, p0}, Lcom/camera/heif/HeifImage;->addMetadata(Lcom/camera/heif/HeifMetadata;)V

    return-object p0

    :cond_4
    return-object p1

    :sswitch_1
    const-string v2, "lenswatermark"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    goto :goto_5

    :cond_5
    invoke-virtual {v0}, Lcom/camera/heif/HeifImage;->getWaterLens()Lcom/camera/heif/HeifMetadata;

    move-result-object p1

    if-nez p1, :cond_7

    if-eqz p2, :cond_6

    goto :goto_2

    :cond_6
    move-object p0, v1

    :goto_2
    if-eqz p0, :cond_d

    new-instance p0, Lcom/camera/heif/meta/water/LensMetaData;

    invoke-direct {p0}, Lcom/camera/heif/meta/water/LensMetaData;-><init>()V

    invoke-virtual {v0, p0}, Lcom/camera/heif/HeifImage;->addMetadata(Lcom/camera/heif/HeifMetadata;)V

    return-object p0

    :cond_7
    return-object p1

    :sswitch_2
    const-string/jumbo v2, "timewatermark"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_8

    goto :goto_5

    :cond_8
    invoke-virtual {v0}, Lcom/camera/heif/HeifImage;->getWaterTime()Lcom/camera/heif/HeifMetadata;

    move-result-object p1

    if-nez p1, :cond_a

    if-eqz p2, :cond_9

    goto :goto_3

    :cond_9
    move-object p0, v1

    :goto_3
    if-eqz p0, :cond_d

    new-instance p0, Lcom/camera/heif/meta/water/TimeMetaData;

    invoke-direct {p0}, Lcom/camera/heif/meta/water/TimeMetaData;-><init>()V

    invoke-virtual {v0, p0}, Lcom/camera/heif/HeifImage;->addMetadata(Lcom/camera/heif/HeifMetadata;)V

    return-object p0

    :cond_a
    return-object p1

    :sswitch_3
    const-string/jumbo v2, "subimage"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_d

    invoke-virtual {v0}, Lcom/camera/heif/HeifImage;->getWaterSub()Lcom/camera/heif/HeifMetadata;

    move-result-object p1

    if-nez p1, :cond_c

    if-eqz p2, :cond_b

    goto :goto_4

    :cond_b
    move-object p0, v1

    :goto_4
    if-eqz p0, :cond_d

    new-instance p0, Lcom/camera/heif/meta/water/SubMetaData;

    invoke-direct {p0}, Lcom/camera/heif/meta/water/SubMetaData;-><init>()V

    invoke-virtual {v0, p0}, Lcom/camera/heif/HeifImage;->addMetadata(Lcom/camera/heif/HeifMetadata;)V

    return-object p0

    :cond_c
    return-object p1

    :cond_d
    :goto_5
    return-object v1

    nop

    :sswitch_data_0
    .sparse-switch
        -0x7b6a2ce5 -> :sswitch_3
        -0xb2313c9 -> :sswitch_2
        0x52e70526 -> :sswitch_1
        0x7275356d -> :sswitch_0
    .end sparse-switch
.end method

.method public m(Ljava/io/OutputStream;)V
    .locals 6

    const-string v0, "out"

    invoke-static {p1, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, LC7/j;->a:Ljava/lang/Object;

    check-cast p0, Luj/s;

    iget-object v0, p0, Luj/s;->n:Lz7/e;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    if-eqz v0, :cond_1

    iget-object v1, v0, Lz7/e;->b:Ljava/util/ArrayList;

    :cond_1
    const/4 v0, 0x0

    const-string v2, "TaskDataStorageWriter"

    if-eqz v1, :cond_4

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v4, 0x1

    if-le v3, v4, :cond_3

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v3

    const-string/jumbo v4, "writeTo: "

    const-string v5, " deferred tasks, only last one is honored in v1"

    invoke-static {v3, v4, v5}, LM1/B;->c(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {v2, v3, v0}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_3
    invoke-static {v1}, Lyw/t;->t0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lz7/d;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, p0, p1}, Lz7/d;->e(Luj/s;Ljava/io/OutputStream;)V

    return-void

    :cond_4
    :goto_1
    iget-object p0, p0, Luj/s;->a:Luj/B;

    iget-object p0, p0, Luj/B;->i:Lxj/e;

    if-eqz p0, :cond_6

    invoke-interface {p0}, Lxj/e;->getSize()I

    move-result v1

    if-gtz v1, :cond_5

    goto :goto_2

    :cond_5
    invoke-static {p0, p1}, LGa/o;->f(Lxj/e;Ljava/io/OutputStream;)V

    return-void

    :cond_6
    :goto_2
    const-string/jumbo p0, "writeTo: imageData is null, write nothing"

    new-array p1, v0, [Ljava/lang/Object;

    invoke-static {v2, p0, p1}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public onSurfaceChanged(II)V
    .locals 4

    iget-object p0, p0, LC7/j;->a:Ljava/lang/Object;

    check-cast p0, LKo/i;

    invoke-virtual {p0}, LKo/i;->g1()LZv/p;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LKo/i;->g1()LZv/p;

    move-result-object v0

    const/4 v2, 0x4

    invoke-interface {v0, v2}, LZv/p;->Je(I)V

    invoke-virtual {p0}, LKo/i;->g1()LZv/p;

    move-result-object v0

    invoke-interface {v0}, LZv/p;->getDisplayRotation()I

    move-result v0

    invoke-static {v0}, LS2/d;->l(I)I

    move-result v0

    invoke-static {}, LS2/j;->h()Z

    move-result v2

    if-eqz v2, :cond_0

    move v0, v1

    :cond_0
    iget-object v2, p0, LKo/i;->l:LZv/n;

    if-eqz v2, :cond_1

    iget-object v3, v2, LZv/n;->v:Lmw/e;

    invoke-interface {v3, v0}, Lmw/e;->a(I)V

    iget-object v2, v2, LZv/n;->N:Lkw/w;

    iput v0, v2, Lkw/w;->j:I

    :cond_1
    iget-object v0, p0, LKo/i;->k:Lua/l;

    if-nez v0, :cond_2

    new-instance v0, Lua/l;

    invoke-direct {v0}, Lua/l;-><init>()V

    iput-object v0, p0, LKo/i;->k:Lua/l;

    :cond_2
    iget-object p0, p0, LKo/i;->k:Lua/l;

    invoke-virtual {p0, p1, p2}, Lua/a;->m(II)V

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "onSurfaceChanged width:"

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " height:"

    invoke-static {p0, p1, p2}, LB/c;->e(Ljava/lang/StringBuilder;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p0

    new-array p1, v1, [Ljava/lang/Object;

    const-string p2, "StateListenerV2"

    invoke-static {p2, p0, p1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public onSurfaceCreated()V
    .locals 2

    iget-object p0, p0, LC7/j;->a:Ljava/lang/Object;

    check-cast p0, LKo/i;

    invoke-virtual {p0}, LKo/i;->g1()LZv/p;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LKo/i;->g1()LZv/p;

    move-result-object p0

    const/4 v0, 0x4

    invoke-interface {p0, v0}, LZv/p;->Je(I)V

    :cond_0
    const/4 p0, 0x0

    new-array p0, p0, [Ljava/lang/Object;

    const-string v0, "StateListenerV2"

    const-string v1, "onSurfaceCreated"

    invoke-static {v0, v1, p0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public q()V
    .locals 2

    iget-object p0, p0, LC7/j;->a:Ljava/lang/Object;

    check-cast p0, LKo/i;

    invoke-virtual {p0}, LKo/i;->g1()LZv/p;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-interface {p0}, LZv/p;->q()V

    :cond_0
    const/4 p0, 0x0

    new-array p0, p0, [Ljava/lang/Object;

    const-string v0, "StateListenerV2"

    const-string v1, "onFrameDrawn"

    invoke-static {v0, v1, p0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method
