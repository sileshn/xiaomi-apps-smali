.class public final Lz6/b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lz6/b$a;
    }
.end annotation


# static fields
.field public static final d:Lz6/b$a;

.field public static volatile e:Lz6/b;


# instance fields
.field public final a:Lns0/r;

.field public final b:Lns0/r;

.field public c:Lb7/a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lz6/b$a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lz6/b;->d:Lz6/b$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lz6/b$c;->b:Lz6/b$c;

    invoke-static {v0}, Lns0/j;->c(Lct0/a;)Lns0/r;

    move-result-object v0

    iput-object v0, p0, Lz6/b;->a:Lns0/r;

    sget-object v0, Lz6/b$b;->b:Lz6/b$b;

    invoke-static {v0}, Lns0/j;->c(Lct0/a;)Lns0/r;

    move-result-object v0

    iput-object v0, p0, Lz6/b;->b:Lns0/r;

    return-void
.end method


# virtual methods
.method public final a(Lct0/a;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lct0/a<",
            "Lns0/d0;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p0}, Lz6/b;->d()Lf7/b;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Landroid/os/Message;

    invoke-direct {v0}, Landroid/os/Message;-><init>()V

    const/16 v1, 0x3e6

    iput v1, v0, Landroid/os/Message;->what:I

    new-instance v1, Lf7/a;

    const/4 v2, 0x0

    invoke-direct {v1, p1, v2}, Lf7/a;-><init>(Lct0/a;I)V

    iput-object v1, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    iget-object p1, p0, Lf7/b;->e:Lf7/b$b;

    if-nez p1, :cond_0

    new-instance p1, Landroid/os/HandlerThread;

    const-class v1, Lf7/b;

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    const-string v2, "KIT_"

    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {p1, v1}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Thread;->start()V

    new-instance v1, Lf7/b$b;

    invoke-virtual {p1}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object p1

    const-string v2, "backgroundThread.looper"

    invoke-static {p1, v2}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v1, p1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v1, p0, Lf7/b;->e:Lf7/b$b;

    :cond_0
    iget-object p0, p0, Lf7/b;->e:Lf7/b$b;

    if-eqz p0, :cond_1

    invoke-virtual {p0, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    :cond_1
    return-void
.end method

.method public final b(Lx6/b;)I
    .locals 14

    const-string v0, "fuRenderInputData"

    invoke-static {p1, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Lx6/b;->e:Lx6/b$a;

    if-eqz v0, :cond_4

    iget v0, v0, Lx6/b$a;->a:I

    invoke-static {v0}, Landroidx/datastore/preferences/protobuf/v;->a(I)I

    move-result v0

    const-string v1, " id "

    const-string v2, "KIT_SDKController"

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    const/4 v4, 0x2

    if-eq v0, v4, :cond_0

    goto/16 :goto_0

    :cond_0
    iget-object p1, p1, Lx6/b;->e:Lx6/b$a;

    if-eqz p1, :cond_1

    iget-object v3, p1, Lx6/b$a;->e:Landroid/graphics/Bitmap;

    :cond_1
    invoke-static {v3}, Ldt0/l;->d(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lz6/b;->d()Lf7/b;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lf7/c;->a:Lf7/c$a;

    const/high16 p0, -0x40800000    # -1.0f

    invoke-static {v3, p0}, Lcom/faceunity/wrapper/Faceunity;->fuImageBeautyCreateTextureWithBitmap(Landroid/graphics/Bitmap;F)I

    move-result p0

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "fuImageBeautyCreateTextureWithBitmap format:"

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1}, Lg7/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    return p0

    :cond_2
    iget-object v0, p1, Lx6/b;->e:Lx6/b$a;

    invoke-static {v0}, Ldt0/l;->d(Ljava/lang/Object;)V

    iget v0, v0, Lx6/b$a;->a:I

    invoke-static {v0}, Ly6/c;->a(I)I

    move-result v4

    iget v5, p1, Lx6/b;->a:I

    iget v6, p1, Lx6/b;->b:I

    iget-object v0, p1, Lx6/b;->e:Lx6/b$a;

    if-eqz v0, :cond_3

    iget-object v3, v0, Lx6/b$a;->b:[B

    :cond_3
    move-object v7, v3

    invoke-static {v7}, Ldt0/l;->d(Ljava/lang/Object;)V

    iget p1, p1, Lx6/b;->a:I

    mul-int/lit8 v8, p1, 0x4

    invoke-virtual {p0}, Lz6/b;->d()Lf7/b;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lf7/c;->a:Lf7/c$a;

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/high16 v13, -0x40800000    # -1.0f

    invoke-static/range {v4 .. v13}, Lcom/faceunity/wrapper/Faceunity;->fuImageBeautyCreateTexture(III[BI[BI[BIF)I

    move-result p0

    const-string p1, " width:"

    const-string v0, "   height:"

    const-string v3, "fuImageBeautyCreateTexture format:"

    invoke-static {v4, v3, v5, p1, v0}, Landroidx/recyclerview/widget/r;->a(ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1}, Lg7/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    return p0

    :cond_4
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method public final c()Ln6/b;
    .locals 0

    iget-object p0, p0, Lz6/b;->b:Lns0/r;

    invoke-virtual {p0}, Lns0/r;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ln6/b;

    return-object p0
.end method

.method public final d()Lf7/b;
    .locals 0

    iget-object p0, p0, Lz6/b;->a:Lns0/r;

    invoke-virtual {p0}, Lns0/r;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lf7/b;

    return-object p0
.end method

.method public final e()V
    .locals 2

    invoke-virtual {p0}, Lz6/b;->d()Lf7/b;

    move-result-object p0

    iget-object v0, p0, Lf7/b;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lf7/b;->c:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->clear()V

    iget-object p0, p0, Lf7/b;->d:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->clear()V

    sget-object p0, Lf7/c;->a:Lf7/c$a;

    invoke-static {}, Lcom/faceunity/wrapper/Faceunity;->fuReleaseGLResources()V

    const-string p0, "KIT_SDKController"

    const-string v1, "releaseGLResources"

    invoke-static {p0, v1}, Lg7/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p0, Lns0/d0;->a:Lns0/d0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public final f(Lb7/a;)V
    .locals 12

    iget-object v0, p0, Lz6/b;->c:Lb7/a;

    invoke-static {v0, p1}, Ldt0/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iput-object p1, p0, Lz6/b;->c:Lb7/a;

    const/4 v0, -0x1

    const/4 v1, 0x1

    if-eqz p1, :cond_8

    iput-boolean v1, p1, La7/a;->c:Z

    invoke-virtual {p1}, Lb7/a;->b()Lu6/a;

    move-result-object v2

    iget-object v3, p1, La7/a;->a:Lx6/a;

    iget-object v4, v3, Lx6/a;->a:Ljava/lang/String;

    iput-boolean v1, p1, Lb7/a;->h:Z

    new-instance v5, Ljava/util/LinkedHashMap;

    invoke-direct {v5}, Ljava/util/LinkedHashMap;-><init>()V

    iget-boolean v6, p1, La7/a;->f:Z

    iget-object p1, p1, La7/a;->e:La7/a$a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v7, v2, Lt6/b;->i:Lt6/b$a;

    if-eqz v7, :cond_1

    const/16 v8, 0x3e7

    invoke-virtual {v7, v8}, Landroid/os/Handler;->removeMessages(I)V

    :cond_1
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v7

    iput-wide v7, v2, Lt6/b;->b:J

    iget-object v9, v2, Lt6/b;->a:Ljava/lang/String;

    new-instance v10, Ljava/lang/StringBuilder;

    const-string v11, "loadBundleFile path: "

    invoke-direct {v10, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-static {v9, v10}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {v2}, Lt6/b;->a()Lr6/b;

    move-result-object v10

    iget-object v3, v3, Lx6/a;->b:Ljava/lang/String;

    invoke-virtual {v10, v3, v4}, Lr6/b;->e(Ljava/lang/String;Ljava/lang/String;)I

    move-result v3

    sput v3, Lm6/a;->b:I

    new-instance v10, Ljava/lang/StringBuilder;

    const-string v11, "mainBundleHandle: "

    invoke-direct {v10, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-static {v9, v10}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    if-gtz v3, :cond_2

    invoke-virtual {v2}, Lt6/b;->a()Lr6/b;

    move-result-object v5

    iget v6, v2, Lt6/b;->c:I

    invoke-virtual {v5, v6}, Lr6/b;->c(I)V

    iput v0, v2, Lt6/b;->c:I

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "loadControllerBundle failed handle:"

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, "  path:"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v0}, Lg7/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    if-eqz v6, :cond_4

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v4, "updateControllerBundle handle: "

    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {v2}, Lt6/b;->a()Lr6/b;

    move-result-object v0

    iget v4, v2, Lt6/b;->c:I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v9, "bindControllerBundle  oldHandle:"

    invoke-direct {v6, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v9, "  newHandle:"

    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v9, " isFaceBeauty:true"

    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    const-string v9, "KIT_BundleManager"

    invoke-static {v9, v6}, Lg7/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    if-eq v4, v3, :cond_5

    if-lez v4, :cond_3

    invoke-virtual {v0, v4}, Lr6/b;->b(I)V

    invoke-virtual {v0, v4}, Lr6/b;->h(I)V

    :cond_3
    if-lez v3, :cond_5

    invoke-virtual {v0, v3}, Lr6/b;->g(I)V

    goto :goto_0

    :cond_4
    const-string v0, "destroyControllerBundle"

    invoke-static {v9, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {v2}, Lt6/b;->a()Lr6/b;

    move-result-object v0

    iget v4, v2, Lt6/b;->c:I

    invoke-virtual {v0, v4}, Lr6/b;->c(I)V

    :cond_5
    :goto_0
    iput v3, v2, Lt6/b;->c:I

    invoke-virtual {v2, v5}, Lt6/b;->b(Ljava/util/LinkedHashMap;)V

    sget-object v0, Lns0/d0;->a:Lns0/d0;

    :goto_1
    if-eqz p1, :cond_7

    iget-object p1, p1, La7/a$a;->a:La7/a;

    iget-object v0, p1, La7/a;->d:Ljava/util/concurrent/ConcurrentHashMap;

    iput-wide v7, p1, La7/a;->b:J

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->entrySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    const-string v4, "iterator.next()"

    invoke-static {v3, v4}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Ljava/util/Map$Entry;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lct0/a;

    invoke-interface {v3}, Lct0/a;->d()Ljava/lang/Object;

    goto :goto_2

    :cond_6
    const/4 v0, 0x0

    iput-boolean v0, p1, La7/a;->c:Z

    :cond_7
    invoke-virtual {p0}, Lz6/b;->d()Lf7/b;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lf7/c;->a:Lf7/c$a;

    invoke-static {v1}, Lcom/faceunity/wrapper/Faceunity;->fuProcessorChangeModel(I)V

    const-string p0, "KIT_SDKController"

    const-string p1, "fuProcessorChangeModel"

    invoke-static {p0, p1}, Lg7/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_8
    invoke-virtual {p0}, Lz6/b;->d()Lf7/b;

    move-result-object p0

    iget-object p0, p0, Lf7/b;->b:Lns0/r;

    invoke-virtual {p0}, Lns0/r;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lu6/a;

    iget-object p1, p0, Lt6/b;->i:Lt6/b$a;

    const/4 v2, 0x0

    if-eqz p1, :cond_b

    invoke-virtual {p1, v2}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    new-instance p1, Ljava/util/concurrent/CountDownLatch;

    invoke-direct {p1, v1}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    new-instance v3, Lt6/d;

    invoke-direct {v3, p0, p1}, Lt6/d;-><init>(Lt6/b;Ljava/util/concurrent/CountDownLatch;)V

    new-instance v4, Landroid/os/Message;

    invoke-direct {v4}, Landroid/os/Message;-><init>()V

    iput v1, v4, Landroid/os/Message;->what:I

    new-instance v1, Lt6/a;

    invoke-direct {v1, v3}, Lt6/a;-><init>(Lt6/d;)V

    iput-object v1, v4, Landroid/os/Message;->obj:Ljava/lang/Object;

    iget-object v1, p0, Lt6/b;->i:Lt6/b$a;

    if-nez v1, :cond_9

    new-instance v1, Landroid/os/HandlerThread;

    const-class v3, Lu6/a;

    invoke-virtual {v3}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v3

    const-string v5, "KIT_"

    invoke-virtual {v5, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-direct {v1, v3}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Thread;->start()V

    new-instance v3, Lt6/b$a;

    invoke-virtual {v1}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v1

    const-string v5, "backgroundThread.looper"

    invoke-static {v1, v5}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v3, v1, p0}, Lt6/b$a;-><init>(Landroid/os/Looper;Lt6/b;)V

    iput-object v3, p0, Lt6/b;->i:Lt6/b$a;

    :cond_9
    iget-object v1, p0, Lt6/b;->i:Lt6/b$a;

    if-eqz v1, :cond_a

    invoke-virtual {v1, v4}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    :cond_a
    invoke-virtual {p1}, Ljava/util/concurrent/CountDownLatch;->await()V

    :cond_b
    iget-object p1, p0, Lt6/b;->i:Lt6/b$a;

    if-nez p1, :cond_c

    invoke-virtual {p0}, Lt6/b;->a()Lr6/b;

    move-result-object p1

    iget v1, p0, Lt6/b;->c:I

    invoke-virtual {p1, v1}, Lr6/b;->c(I)V

    iput v0, p0, Lt6/b;->c:I

    :cond_c
    iget-object p1, p0, Lt6/b;->i:Lt6/b$a;

    if-eqz p1, :cond_d

    invoke-virtual {p1}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object p1

    if-eqz p1, :cond_d

    invoke-virtual {p1}, Landroid/os/Looper;->quitSafely()V

    :cond_d
    iput-object v2, p0, Lt6/b;->i:Lt6/b$a;

    return-void
.end method
