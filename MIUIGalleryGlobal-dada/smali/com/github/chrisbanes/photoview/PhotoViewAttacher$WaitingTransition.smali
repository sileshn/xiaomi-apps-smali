.class public Lcom/github/chrisbanes/photoview/PhotoViewAttacher$WaitingTransition;
.super Ljava/lang/Object;
.source "PhotoViewAttacher.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/github/chrisbanes/photoview/PhotoViewAttacher;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "WaitingTransition"
.end annotation


# instance fields
.field public final mEnterInfo:Lcom/miui/gallery/util/photoview/ItemViewInfo;

.field public final mStartTime:J

.field public final mTransitionListener:Lcom/github/chrisbanes/photoview/TransitionListener;

.field public final synthetic this$0:Lcom/github/chrisbanes/photoview/PhotoViewAttacher;


# direct methods
.method public constructor <init>(Lcom/github/chrisbanes/photoview/PhotoViewAttacher;Lcom/miui/gallery/util/photoview/ItemViewInfo;Lcom/github/chrisbanes/photoview/TransitionListener;)V
    .locals 0

    .line 3457
    iput-object p1, p0, Lcom/github/chrisbanes/photoview/PhotoViewAttacher$WaitingTransition;->this$0:Lcom/github/chrisbanes/photoview/PhotoViewAttacher;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3458
    iput-object p2, p0, Lcom/github/chrisbanes/photoview/PhotoViewAttacher$WaitingTransition;->mEnterInfo:Lcom/miui/gallery/util/photoview/ItemViewInfo;

    .line 3459
    iput-object p3, p0, Lcom/github/chrisbanes/photoview/PhotoViewAttacher$WaitingTransition;->mTransitionListener:Lcom/github/chrisbanes/photoview/TransitionListener;

    .line 3460
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p1

    iput-wide p1, p0, Lcom/github/chrisbanes/photoview/PhotoViewAttacher$WaitingTransition;->mStartTime:J

    return-void
.end method

.method public synthetic constructor <init>(Lcom/github/chrisbanes/photoview/PhotoViewAttacher;Lcom/miui/gallery/util/photoview/ItemViewInfo;Lcom/github/chrisbanes/photoview/TransitionListener;Lcom/github/chrisbanes/photoview/PhotoViewAttacher$WaitingTransition-IA;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1, p2, p3}, Lcom/github/chrisbanes/photoview/PhotoViewAttacher$WaitingTransition;-><init>(Lcom/github/chrisbanes/photoview/PhotoViewAttacher;Lcom/miui/gallery/util/photoview/ItemViewInfo;Lcom/github/chrisbanes/photoview/TransitionListener;)V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 3466
    iget-object v0, p0, Lcom/github/chrisbanes/photoview/PhotoViewAttacher$WaitingTransition;->this$0:Lcom/github/chrisbanes/photoview/PhotoViewAttacher;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/github/chrisbanes/photoview/PhotoViewAttacher;->-$$Nest$mgetTransition(Lcom/github/chrisbanes/photoview/PhotoViewAttacher;Z)Lcom/github/chrisbanes/photoview/PhotoViewAttacher$Transition;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/github/chrisbanes/photoview/PhotoViewAttacher$WaitingTransition;->this$0:Lcom/github/chrisbanes/photoview/PhotoViewAttacher;

    invoke-static {v0}, Lcom/github/chrisbanes/photoview/PhotoViewAttacher;->-$$Nest$fgetmImageView(Lcom/github/chrisbanes/photoview/PhotoViewAttacher;)Landroid/widget/ImageView;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 3468
    iget-object v0, p0, Lcom/github/chrisbanes/photoview/PhotoViewAttacher$WaitingTransition;->this$0:Lcom/github/chrisbanes/photoview/PhotoViewAttacher;

    invoke-static {v0}, Lcom/github/chrisbanes/photoview/PhotoViewAttacher;->-$$Nest$fgetmImageView(Lcom/github/chrisbanes/photoview/PhotoViewAttacher;)Landroid/widget/ImageView;

    move-result-object v0

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Landroid/view/View;->setAlpha(F)V

    .line 3469
    iget-object v0, p0, Lcom/github/chrisbanes/photoview/PhotoViewAttacher$WaitingTransition;->this$0:Lcom/github/chrisbanes/photoview/PhotoViewAttacher;

    invoke-static {v0, v1}, Lcom/github/chrisbanes/photoview/PhotoViewAttacher;->-$$Nest$mgetTransition(Lcom/github/chrisbanes/photoview/PhotoViewAttacher;Z)Lcom/github/chrisbanes/photoview/PhotoViewAttacher$Transition;

    move-result-object v0

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, Lcom/github/chrisbanes/photoview/PhotoViewAttacher$Transition;->ensureAlpha(Z)V

    .line 3470
    iget-object v0, p0, Lcom/github/chrisbanes/photoview/PhotoViewAttacher$WaitingTransition;->this$0:Lcom/github/chrisbanes/photoview/PhotoViewAttacher;

    invoke-static {v0, v1}, Lcom/github/chrisbanes/photoview/PhotoViewAttacher;->-$$Nest$mgetTransition(Lcom/github/chrisbanes/photoview/PhotoViewAttacher;Z)Lcom/github/chrisbanes/photoview/PhotoViewAttacher$Transition;

    move-result-object v0

    iget-object v2, p0, Lcom/github/chrisbanes/photoview/PhotoViewAttacher$WaitingTransition;->this$0:Lcom/github/chrisbanes/photoview/PhotoViewAttacher;

    invoke-static {v2}, Lcom/github/chrisbanes/photoview/PhotoViewAttacher;->-$$Nest$fgetmAlpha(Lcom/github/chrisbanes/photoview/PhotoViewAttacher;)F

    move-result v2

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-virtual {v0, v2, v3}, Lcom/github/chrisbanes/photoview/PhotoViewAttacher$Transition;->alpha(FF)V

    .line 3471
    iget-object v0, p0, Lcom/github/chrisbanes/photoview/PhotoViewAttacher$WaitingTransition;->this$0:Lcom/github/chrisbanes/photoview/PhotoViewAttacher;

    invoke-static {v0, v1}, Lcom/github/chrisbanes/photoview/PhotoViewAttacher;->-$$Nest$mgetTransition(Lcom/github/chrisbanes/photoview/PhotoViewAttacher;Z)Lcom/github/chrisbanes/photoview/PhotoViewAttacher$Transition;

    move-result-object v0

    iget-object v2, p0, Lcom/github/chrisbanes/photoview/PhotoViewAttacher$WaitingTransition;->mTransitionListener:Lcom/github/chrisbanes/photoview/TransitionListener;

    invoke-virtual {v0, v2}, Lcom/github/chrisbanes/photoview/PhotoViewAttacher$Transition;->setTransitionListener(Lcom/github/chrisbanes/photoview/TransitionListener;)V

    .line 3472
    iget-object p0, p0, Lcom/github/chrisbanes/photoview/PhotoViewAttacher$WaitingTransition;->this$0:Lcom/github/chrisbanes/photoview/PhotoViewAttacher;

    invoke-static {p0, v1}, Lcom/github/chrisbanes/photoview/PhotoViewAttacher;->-$$Nest$mgetTransition(Lcom/github/chrisbanes/photoview/PhotoViewAttacher;Z)Lcom/github/chrisbanes/photoview/PhotoViewAttacher$Transition;

    move-result-object p0

    invoke-virtual {p0, v1}, Lcom/github/chrisbanes/photoview/PhotoViewAttacher$Transition;->start(Z)V

    .line 3474
    :cond_0
    invoke-static {}, Lcom/github/chrisbanes/photoview/log/LogManager;->getLogger()Lcom/github/chrisbanes/photoview/log/Logger;

    move-result-object p0

    const-string v0, "PhotoViewAttacher"

    const-string v1, "Loading drawable is slow, transiting only with alpha"

    invoke-interface {p0, v0, v1}, Lcom/github/chrisbanes/photoview/log/Logger;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
