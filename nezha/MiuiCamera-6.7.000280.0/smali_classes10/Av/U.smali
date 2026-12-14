.class public final synthetic LAv/U;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/faceunity/core/listener/OnExecuteListener;
.implements Lio/reactivex/functions/e;
.implements Lio/reactivex/functions/d;
.implements Ljc/b$a;
.implements Lj5/g$b;
.implements Lmiuix/appcompat/app/NumberPickerPanel$a;
.implements Lio/reactivex/s;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LAv/U;->a:I

    iput-object p1, p0, LAv/U;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()Ljava/lang/Object;
    .locals 4

    iget-object p0, p0, LAv/U;->b:Ljava/lang/Object;

    check-cast p0, Lhc/m;

    iget-object v0, p0, Lhc/m;->b:Lic/d;

    invoke-interface {v0}, Lic/d;->t()Ljava/lang/Iterable;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lbc/r;

    iget-object v2, p0, Lhc/m;->c:Lhc/o;

    const/4 v3, 0x1

    invoke-interface {v2, v1, v3}, Lhc/o;->a(Lbc/r;I)V

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public accept(Ljava/lang/Object;)V
    .locals 6

    iget v0, p0, LAv/U;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, LAv/U;->b:Ljava/lang/Object;

    check-cast p0, LC3/P0;

    invoke-static {p0, p1}, Lcom/android/camera/features/mode/sticker/StickerModule;->Vs(LC3/P0;Ljava/lang/Object;)V

    return-void

    :pswitch_0
    check-cast p1, Ljava/lang/String;

    sget-object p1, Lgv/c;->h:Lgv/c;

    iget-object v0, p1, Lgv/c;->e:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    iget-object v1, p1, Lgv/c;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    :try_start_0
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v3, 0x4

    iget-object v4, p1, Lgv/c;->c:Lnv/a;

    const-string v5, "FUDataCenter"

    if-nez v2, :cond_0

    :try_start_1
    const-string v2, "copyBuiltInSource Uninitialized"

    invoke-static {v3, v5, v2}, LBy/b;->F(ILjava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_0
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    goto :goto_1

    :catchall_0
    move-exception p0

    goto :goto_5

    :cond_0
    :try_start_2
    invoke-virtual {v4}, Lnv/a;->c()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_0

    :goto_1
    iget-object p1, p1, Lgv/c;->e:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_3
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_1

    const-string v0, "rebuildConfigJson Uninitialized"

    invoke-static {v3, v5, v0}, LBy/b;->F(ILjava/lang/String;Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :goto_2
    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    goto :goto_3

    :catchall_1
    move-exception p0

    goto :goto_4

    :cond_1
    :try_start_4
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "rebuildConfigJson starts"

    const-string v2, "FUDataBusiness"

    invoke-static {v1, v2, v0}, LBy/b;->F(ILjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4}, Lnv/a;->k()V

    iget-object v0, v4, Lnv/a;->a:Lnv/b;

    iget-object v0, v0, Lnv/b;->n:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    const-string v0, "rebuildConfigJson finishes"

    const/4 v3, 0x1

    invoke-static {v3, v2, v0}, LBy/b;->F(ILjava/lang/String;Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    goto :goto_2

    :goto_3
    iget-object p0, p0, LAv/U;->b:Ljava/lang/Object;

    check-cast p0, LHu/d;

    if-eqz p0, :cond_2

    new-array p0, v1, [Ljava/lang/Object;

    const-string p1, "MIMOJI_MimojiFu2ControlImpl"

    const-string v0, "onComplete: "

    invoke-static {p1, v0, p0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object p0, LX6/i$a;->a:LX6/i;

    const-class p1, LBv/a;

    invoke-virtual {p0, p1}, LX6/i;->d(Ljava/lang/Class;)Ljava/util/Optional;

    move-result-object p0

    new-instance p1, LA6/b0;

    const/4 v0, 0x5

    invoke-direct {p1, v0}, LA6/b0;-><init>(I)V

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_2
    return-void

    :goto_4
    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw p0

    :goto_5
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw p0

    nop

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0
    .end packed-switch
.end method

.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LD6/h;

    sget-object v0, Lcom/android/camera/Camera;->N2:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object p0, p0, LAv/U;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/Camera;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1}, LD6/h;->b()Z

    move-result v0

    if-nez v0, :cond_0

    return-object p1

    :cond_0
    invoke-interface {p1}, LD6/h;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/camera/module/W;

    invoke-interface {v0, p0}, Lcom/android/camera/module/W;->onModuleReuse(Lcom/android/camera/module/X;)V

    return-object p1
.end method

.method public c(I)Lj5/a;
    .locals 5

    iget-object p0, p0, LAv/U;->b:Ljava/lang/Object;

    check-cast p0, Lz2/i;

    invoke-virtual {p0}, Lz2/i;->k()I

    move-result p1

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eqz p1, :cond_0

    move p1, v1

    goto :goto_0

    :cond_0
    move p1, v0

    :goto_0
    if-nez p1, :cond_1

    invoke-static {}, Lo2/a;->g()LC2/D0;

    move-result-object p1

    iget v2, p1, LC2/D0;->u:I

    invoke-virtual {p1, v2}, LC2/D0;->D(I)I

    move-result p1

    invoke-static {p1}, Lcom/android/camera/data/data/l;->N(I)Z

    move-result p1

    if-eqz p1, :cond_1

    move p1, v1

    goto :goto_1

    :cond_1
    move p1, v0

    :goto_1
    invoke-virtual {p0}, Lz2/i;->k()I

    move-result p0

    if-eqz p0, :cond_2

    move p0, v1

    goto :goto_2

    :cond_2
    move p0, v0

    :goto_2
    new-instance v2, Lj5/a;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const v3, 0x7f080972

    iput v3, v2, Lj5/a;->a:I

    iput v0, v2, Lj5/a;->b:I

    const v3, 0x7f1403db

    iput v3, v2, Lj5/a;->c:I

    const/4 v4, 0x0

    iput-object v4, v2, Lj5/a;->f:Ljava/lang/String;

    iput-boolean p1, v2, Lj5/a;->g:Z

    iput-boolean v1, v2, Lj5/a;->h:Z

    iput-object v4, v2, Lj5/a;->i:Lcom/android/camera/data/data/c;

    iput v3, v2, Lj5/a;->d:I

    iput-object v4, v2, Lj5/a;->e:Ljava/lang/String;

    iput-boolean p0, v2, Lj5/a;->j:Z

    iput-boolean v1, v2, Lj5/a;->k:Z

    iput-boolean v0, v2, Lj5/a;->l:Z

    iput-boolean v1, v2, Lj5/a;->m:Z

    return-object v2
.end method

.method public onCompleted()V
    .locals 4

    iget-object p0, p0, LAv/U;->b:Ljava/lang/Object;

    check-cast p0, LAv/V;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "MIMOJI_EmoticonPresenterImpl"

    const-string v3, "onCreateSurface: start gif"

    invoke-static {v2, v3, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p0, p0, LAv/V;->a:LAv/Y;

    iput v0, p0, LAv/Y;->h:I

    iget-object v1, p0, LAv/Y;->d:Lcom/faceunity/core/avatar/model/Scene;

    iget-object v1, v1, Lcom/faceunity/core/avatar/model/Scene;->processorConfig:Lcom/faceunity/core/avatar/scene/ProcessorConfig;

    invoke-virtual {v1, v0, v0}, Lcom/faceunity/core/avatar/scene/ProcessorConfig;->setEnableDynamicBone(ZZ)V

    new-instance v0, LAv/W;

    invoke-direct {v0, p0}, LAv/W;-><init>(LAv/Y;)V

    iget v1, p0, LAv/Y;->h:I

    new-instance v2, LAv/T;

    const/4 v3, 0x0

    invoke-direct {v2, v1, v3, p0, v0}, LAv/T;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    iget-object p0, p0, LAv/Y;->b:LLu/b;

    iget-boolean v0, p0, LLu/b;->c:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    const-string v0, "OffLineRenderHandler"

    const-string v1, "queueEvent"

    invoke-static {v0, v1}, Lcom/faceunity/toolbox/utils/FULogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, LLu/b;->a:Lxw/n;

    invoke-virtual {p0}, Lxw/n;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/concurrent/ExecutorService;

    invoke-interface {p0, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public subscribe(Lio/reactivex/r;)V
    .locals 0

    iget-object p0, p0, LAv/U;->b:Ljava/lang/Object;

    check-cast p0, Lsu/g;

    iput-object p1, p0, Lsu/g;->k:Lio/reactivex/r;

    return-void
.end method
