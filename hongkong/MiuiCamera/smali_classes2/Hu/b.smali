.class public final synthetic LHu/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/faceunity/core/listener/OnExecuteListener;
.implements Lfd/l$b;


# instance fields
.field public final synthetic a:Ljava/lang/Object;

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput-object p1, p0, LHu/b;->a:Ljava/lang/Object;

    iput-object p2, p0, LHu/b;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public b(Ljava/lang/Object;Lfd/g;)V
    .locals 2

    check-cast p1, Ljc/b;

    new-instance v0, Ljc/b$b;

    iget-object v1, p0, LHu/b;->a:Ljava/lang/Object;

    check-cast v1, Ljc/e;

    iget-object v1, v1, Ljc/e;->e:Landroid/util/SparseArray;

    invoke-direct {v0, p2, v1}, Ljc/b$b;-><init>(Lfd/g;Landroid/util/SparseArray;)V

    iget-object p0, p0, LHu/b;->b:Ljava/lang/Object;

    check-cast p0, Lic/C;

    invoke-interface {p1, p0, v0}, Ljc/b;->h(Lic/C;Ljc/b$b;)V

    return-void
.end method

.method public onCompleted()V
    .locals 4

    iget-object v0, p0, LHu/b;->a:Ljava/lang/Object;

    check-cast v0, LHu/d;

    iget-object v1, v0, LHu/d;->a:Lcom/faceunity/core/avatar/model/Avatar;

    iget-object v2, v1, Lcom/faceunity/core/avatar/model/Avatar;->animation:Lcom/faceunity/core/avatar/avatar/Animation;

    invoke-virtual {v2}, Lcom/faceunity/core/avatar/avatar/Animation;->getAnimations()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_1

    iget-object v1, v1, Lcom/faceunity/core/avatar/model/Avatar;->animation:Lcom/faceunity/core/avatar/avatar/Animation;

    invoke-virtual {v1}, Lcom/faceunity/core/avatar/avatar/Animation;->getCurrentDefaultNodeAnimation()Lcom/faceunity/core/entity/FUAnimationBundleData;

    move-result-object v1

    iget-object p0, p0, LHu/b;->b:Ljava/lang/Object;

    check-cast p0, Lcom/faceunity/core/entity/FUAnimationBundleData;

    if-ne v1, p0, :cond_1

    invoke-virtual {p0}, Lcom/faceunity/core/entity/FUAnimationBundleData;->getRepeatable()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    sget-object v1, Lcom/xiaomi/camera/rx/CameraSchedulers;->sMainThreadScheduler:Lio/reactivex/v;

    new-instance v2, LFe/a;

    const/4 v3, 0x2

    invoke-direct {v2, v3, v0, p0}, LFe/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1, v2}, LA0/d;->A(Lio/reactivex/v;Ljava/lang/Runnable;)Lio/reactivex/disposables/c;

    :cond_1
    :goto_0
    return-void
.end method
