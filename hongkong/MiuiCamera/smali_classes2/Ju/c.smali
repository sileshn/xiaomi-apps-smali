.class public final synthetic LJu/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/faceunity/core/faceunity/FURenderManager$RegisterCallback;
.implements Lf/a;


# instance fields
.field public final synthetic a:Ljava/io/Serializable;

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/io/Serializable;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput-object p1, p0, LJu/c;->a:Ljava/io/Serializable;

    iput-object p2, p0, LJu/c;->b:Ljava/lang/Object;

    iput-object p3, p0, LJu/c;->c:Ljava/lang/Object;

    iput-object p4, p0, LJu/c;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public b(Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Landroidx/activity/result/ActivityResult;

    const-string v0, "it"

    invoke-static {p1, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LJu/c;->a:Ljava/io/Serializable;

    check-cast v0, LDw/F;

    iget-object v0, v0, LDw/F;->a:Ljava/lang/Object;

    check-cast v0, Lf/b;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lf/b;->b()V

    :cond_0
    iget-object v0, p0, LJu/c;->b:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/k;

    iget-object v1, p0, LJu/c;->c:Ljava/lang/Object;

    check-cast v1, LZ5/d;

    iget-object v0, v0, LV/f;->a:Landroidx/lifecycle/B;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/B;->d(Landroidx/lifecycle/z;)V

    iget-object p0, p0, LJu/c;->d:Ljava/lang/Object;

    check-cast p0, LD5/n;

    invoke-virtual {p0, p1}, LD5/n;->b(Ljava/lang/Object;)V

    return-void
.end method

.method public onRegister(ILjava/lang/String;)V
    .locals 6

    iget-object v0, p0, LJu/c;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v1, p0, LJu/c;->d:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/atomic/AtomicInteger;

    iget-object v2, p0, LJu/c;->c:Ljava/lang/Object;

    check-cast v2, Lwu/d$a;

    const/4 v3, -0x1

    const-string v4, "FaceUnityHelper"

    const/4 v5, 0x1

    if-eq p1, v3, :cond_2

    if-eqz p1, :cond_0

    goto :goto_2

    :cond_0
    iget-object p0, p0, LJu/c;->a:Ljava/io/Serializable;

    check-cast p0, Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_0
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-static {v2}, LJu/d;->a(Lwu/d$a;)V

    const-string p1, "initFaceUnity registerFURender finishes SUCCESS"

    invoke-static {v5, v4, p1}, LAA/L;->i(ILjava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x3

    invoke-virtual {v1, p1}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_1
    const/4 p1, 0x2

    invoke-virtual {v1, p1}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-void

    :goto_1
    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw p1

    :cond_2
    invoke-virtual {v1, v5}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    const/4 p0, 0x4

    const-string p1, "initFaceUnity registerFURender finishes FAILED"

    invoke-static {p0, v4, p1}, LAA/L;->i(ILjava/lang/String;Ljava/lang/String;)V

    if-eqz v2, :cond_3

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "nama onErrorNama:"

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "MIMOJI_MimojiFu2ControlImpl"

    invoke-static {p0, p2, p1}, LAA/L;->i(ILjava/lang/String;Ljava/lang/String;)V

    iget-object p0, v2, Lwu/d$a;->a:Lwu/d;

    const/4 p1, 0x0

    iput-object p1, p0, Lwu/d;->k0:Lwu/d$a;

    :cond_3
    :goto_2
    return-void
.end method
