.class public final LNd/n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LNd/g;
.implements LNd/f;
.implements LNd/d;
.implements Lcom/faceunity/core/listener/OnExecuteListener;


# instance fields
.field public final a:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>()V
    .locals 2

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/CountDownLatch;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    iput-object v0, p0, LNd/n;->a:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput-object p1, p0, LNd/n;->a:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onCanceled()V
    .locals 0

    iget-object p0, p0, LNd/n;->a:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {p0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    return-void
.end method

.method public onCompleted()V
    .locals 4

    iget-object v0, p0, LNd/n;->a:Ljava/lang/Object;

    check-cast v0, Lqv/l;

    iget-object v1, v0, Lqv/l;->p:Lcom/faceunity/core/faceunity/FUSceneKit;

    iget-object v0, v0, Lqv/l;->n:Lcom/faceunity/core/avatar/model/Scene;

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    const/4 v3, 0x0

    invoke-virtual {v1, v0, v3}, Lcom/faceunity/core/faceunity/FUSceneKit;->setCurrentScene(Lcom/faceunity/core/avatar/model/Scene;Z)V

    iget-object v0, p0, LNd/n;->a:Ljava/lang/Object;

    check-cast v0, Lqv/l;

    iget-object v0, v0, Lqv/l;->r:LTu/a;

    if-eqz v0, :cond_2

    const/4 v1, 0x1

    iput-boolean v1, v0, LTu/a;->h:Z

    iget-object v0, p0, LNd/n;->a:Ljava/lang/Object;

    check-cast v0, Lqv/l;

    iget-object v0, v0, Lqv/l;->f:Landroidx/lifecycle/G;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/G;->k(Ljava/lang/Object;)V

    iget-object v0, p0, LNd/n;->a:Ljava/lang/Object;

    check-cast v0, Lqv/l;

    iget-object v0, v0, Lqv/l;->g:LPu/c;

    if-eqz v0, :cond_0

    iget-object v2, v0, LPu/c;->a:Ljava/lang/String;

    :cond_0
    const-string v0, "head"

    invoke-static {v2, v0, v3}, LUx/m;->t(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object p0, p0, LNd/n;->a:Ljava/lang/Object;

    check-cast p0, Lqv/l;

    iget-object p0, p0, Lqv/l;->t:LOu/f;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, LOu/f;->e()V

    :cond_1
    return-void

    :cond_2
    const-string p0, "mCustomRenderer"

    invoke-static {p0}, LDw/n;->o(Ljava/lang/String;)V

    throw v2

    :cond_3
    const-string p0, "mPreviewScene"

    invoke-static {p0}, LDw/n;->o(Ljava/lang/String;)V

    throw v2
.end method

.method public onFailure(Ljava/lang/Exception;)V
    .locals 0

    iget-object p0, p0, LNd/n;->a:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {p0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    return-void
.end method

.method public onSuccess(Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, LNd/n;->a:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {p0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    return-void
.end method
