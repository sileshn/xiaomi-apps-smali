.class public final synthetic LRl/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/reactivex/functions/d;
.implements Lcom/android/camera/fragment/K$b;
.implements Lcom/faceunity/core/listener/OnExecuteListener;
.implements Lio/reactivex/functions/e;


# instance fields
.field public final synthetic a:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;)V
    .locals 0

    iput-object p1, p0, LRl/k;->a:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, LRl/k;->a:Ljava/lang/Object;

    check-cast p0, LRl/g;

    invoke-virtual {p0, p1}, LRl/g;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Ljava/lang/String;

    sget-object v0, LHr/a;->a:Landroid/net/Uri;

    iget-object p0, p0, LRl/k;->a:Ljava/lang/Object;

    check-cast p0, Landroid/widget/LinearLayout;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0, p1}, LHr/a;->a(Landroid/content/Context;Ljava/lang/String;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public f(I)V
    .locals 4

    iget-object p0, p0, LRl/k;->a:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/features/mode/capture/O;

    const/4 v0, 0x3

    const/4 v1, 0x1

    const-string v2, "filter_secondary_panel"

    const-string v3, "plus_entry"

    if-ne p1, v0, :cond_0

    const-string p1, "filter_import"

    invoke-static {v3, p1, v2}, Lcom/android/camera/features/mode/capture/g;->Xu(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, v1}, Lcom/android/camera/features/mode/capture/O;->iv(Z)Z

    invoke-virtual {p0}, Lcom/android/camera/features/mode/capture/g;->lu()V

    return-void

    :cond_0
    const/4 v0, 0x4

    if-ne p1, v0, :cond_1

    invoke-virtual {p0}, Lcom/android/camera/features/mode/capture/O;->jv()V

    const-string p1, "filter_management"

    invoke-static {v3, p1, v2}, Lcom/android/camera/features/mode/capture/g;->Xu(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, v1}, Lcom/android/camera/features/mode/capture/O;->iv(Z)Z

    invoke-virtual {p0}, Lcom/android/camera/features/mode/capture/O;->tv()V

    :cond_1
    return-void
.end method

.method public onCompleted()V
    .locals 4

    iget-object p0, p0, LRl/k;->a:Ljava/lang/Object;

    check-cast p0, Lqv/m;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "MIMOJI_EmoticonPresenterImpl"

    const-string v3, "onCreateSurface: start gif"

    invoke-static {v2, v3, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p0, p0, Lqv/m;->a:Lqv/p;

    iput v0, p0, Lqv/p;->h:I

    iget-object v1, p0, Lqv/p;->d:Lcom/faceunity/core/avatar/model/Scene;

    iget-object v1, v1, Lcom/faceunity/core/avatar/model/Scene;->processorConfig:Lcom/faceunity/core/avatar/scene/ProcessorConfig;

    invoke-virtual {v1, v0, v0}, Lcom/faceunity/core/avatar/scene/ProcessorConfig;->setEnableDynamicBone(ZZ)V

    new-instance v0, Lqv/n;

    invoke-direct {v0, p0}, Lqv/n;-><init>(Lqv/p;)V

    iget v1, p0, Lqv/p;->h:I

    new-instance v2, Ld/k;

    const/4 v3, 0x1

    invoke-direct {v2, v1, v3, p0, v0}, Ld/k;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    iget-object p0, p0, Lqv/p;->b:LBu/d;

    iget-boolean v0, p0, LBu/d;->c:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    const-string v0, "OffLineRenderHandler"

    const-string v1, "queueEvent"

    invoke-static {v0, v1}, Lcom/faceunity/toolbox/utils/FULogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, LBu/d;->a:Lnw/n;

    invoke-virtual {p0}, Lnw/n;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/concurrent/ExecutorService;

    invoke-interface {p0, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
