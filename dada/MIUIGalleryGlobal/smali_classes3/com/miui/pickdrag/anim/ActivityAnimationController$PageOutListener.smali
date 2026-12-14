.class public Lcom/miui/pickdrag/anim/ActivityAnimationController$PageOutListener;
.super Lmiuix/animation/listener/TransitionListener;
.source "ActivityAnimationController.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/pickdrag/anim/ActivityAnimationController;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "PageOutListener"
.end annotation


# instance fields
.field public isFirstPickerActivity:Z

.field public mControllerReference:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/miui/pickdrag/anim/ActivityAnimationController;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(ZLcom/miui/pickdrag/anim/ActivityAnimationController;)V
    .locals 0

    .line 177
    invoke-direct {p0}, Lmiuix/animation/listener/TransitionListener;-><init>()V

    .line 178
    iput-boolean p1, p0, Lcom/miui/pickdrag/anim/ActivityAnimationController$PageOutListener;->isFirstPickerActivity:Z

    .line 179
    new-instance p1, Ljava/lang/ref/WeakReference;

    invoke-direct {p1, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/miui/pickdrag/anim/ActivityAnimationController$PageOutListener;->mControllerReference:Ljava/lang/ref/WeakReference;

    return-void
.end method

.method private getController()Lcom/miui/pickdrag/anim/ActivityAnimationController;
    .locals 0

    .line 183
    iget-object p0, p0, Lcom/miui/pickdrag/anim/ActivityAnimationController$PageOutListener;->mControllerReference:Ljava/lang/ref/WeakReference;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/miui/pickdrag/anim/ActivityAnimationController;

    :goto_0
    return-object p0
.end method


# virtual methods
.method public onBegin(Ljava/lang/Object;)V
    .locals 2

    .line 206
    invoke-direct {p0}, Lcom/miui/pickdrag/anim/ActivityAnimationController$PageOutListener;->getController()Lcom/miui/pickdrag/anim/ActivityAnimationController;

    move-result-object p1

    if-nez p1, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    .line 210
    invoke-static {p1, v0}, Lcom/miui/pickdrag/anim/ActivityAnimationController;->-$$Nest$fputisExitAnimStart(Lcom/miui/pickdrag/anim/ActivityAnimationController;Z)V

    .line 211
    iget-boolean v1, p0, Lcom/miui/pickdrag/anim/ActivityAnimationController$PageOutListener;->isFirstPickerActivity:Z

    invoke-static {p1, v1}, Lcom/miui/pickdrag/anim/ActivityAnimationController;->-$$Nest$monPageOutAnimationStart(Lcom/miui/pickdrag/anim/ActivityAnimationController;Z)V

    .line 212
    iget-boolean p0, p0, Lcom/miui/pickdrag/anim/ActivityAnimationController$PageOutListener;->isFirstPickerActivity:Z

    if-eqz p0, :cond_1

    const/4 p0, 0x0

    .line 213
    invoke-static {p1, v0, p0}, Lcom/miui/pickdrag/anim/ActivityAnimationController;->-$$Nest$mupdateVerticalAnimationState(Lcom/miui/pickdrag/anim/ActivityAnimationController;IZ)V

    :cond_1
    return-void
.end method

.method public onCancel(Ljava/lang/Object;)V
    .locals 1

    .line 197
    invoke-direct {p0}, Lcom/miui/pickdrag/anim/ActivityAnimationController$PageOutListener;->getController()Lcom/miui/pickdrag/anim/ActivityAnimationController;

    move-result-object p1

    if-nez p1, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x4

    .line 201
    iget-boolean p0, p0, Lcom/miui/pickdrag/anim/ActivityAnimationController$PageOutListener;->isFirstPickerActivity:Z

    invoke-static {p1, v0, p0}, Lcom/miui/pickdrag/anim/ActivityAnimationController;->-$$Nest$monPageOutAnimationEnd(Lcom/miui/pickdrag/anim/ActivityAnimationController;IZ)V

    return-void
.end method

.method public onComplete(Ljava/lang/Object;)V
    .locals 1

    .line 188
    invoke-direct {p0}, Lcom/miui/pickdrag/anim/ActivityAnimationController$PageOutListener;->getController()Lcom/miui/pickdrag/anim/ActivityAnimationController;

    move-result-object p1

    if-nez p1, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x3

    .line 192
    iget-boolean p0, p0, Lcom/miui/pickdrag/anim/ActivityAnimationController$PageOutListener;->isFirstPickerActivity:Z

    invoke-static {p1, v0, p0}, Lcom/miui/pickdrag/anim/ActivityAnimationController;->-$$Nest$monPageOutAnimationEnd(Lcom/miui/pickdrag/anim/ActivityAnimationController;IZ)V

    return-void
.end method

.method public onUpdate(Ljava/lang/Object;Ljava/util/Collection;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Ljava/util/Collection<",
            "Lmiuix/animation/listener/UpdateInfo;",
            ">;)V"
        }
    .end annotation

    .line 219
    invoke-super {p0, p1, p2}, Lmiuix/animation/listener/TransitionListener;->onUpdate(Ljava/lang/Object;Ljava/util/Collection;)V

    .line 220
    invoke-direct {p0}, Lcom/miui/pickdrag/anim/ActivityAnimationController$PageOutListener;->getController()Lcom/miui/pickdrag/anim/ActivityAnimationController;

    move-result-object p0

    if-nez p0, :cond_0

    return-void

    :cond_0
    const/4 p1, 0x0

    .line 224
    invoke-static {p0, p2, p1}, Lcom/miui/pickdrag/anim/ActivityAnimationController;->-$$Nest$mnotifyActivityPageAnim(Lcom/miui/pickdrag/anim/ActivityAnimationController;Ljava/util/Collection;Z)V

    return-void
.end method
