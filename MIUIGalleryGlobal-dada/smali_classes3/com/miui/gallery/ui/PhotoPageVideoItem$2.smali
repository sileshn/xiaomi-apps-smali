.class public Lcom/miui/gallery/ui/PhotoPageVideoItem$2;
.super Ljava/lang/Object;
.source "PhotoPageVideoItem.java"

# interfaces
.implements Lcom/miui/gallery/ui/PhotoPageItem$PhotoTransitionListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/gallery/ui/PhotoPageVideoItem;->animEnter(Lcom/miui/gallery/util/photoview/ItemViewInfo;Lcom/miui/gallery/ui/PhotoPageItem$PhotoTransitionListener;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/miui/gallery/ui/PhotoPageVideoItem;

.field public final synthetic val$listener:Lcom/miui/gallery/ui/PhotoPageItem$PhotoTransitionListener;


# direct methods
.method public constructor <init>(Lcom/miui/gallery/ui/PhotoPageVideoItem;Lcom/miui/gallery/ui/PhotoPageItem$PhotoTransitionListener;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1257
    iput-object p1, p0, Lcom/miui/gallery/ui/PhotoPageVideoItem$2;->this$0:Lcom/miui/gallery/ui/PhotoPageVideoItem;

    iput-object p2, p0, Lcom/miui/gallery/ui/PhotoPageVideoItem$2;->val$listener:Lcom/miui/gallery/ui/PhotoPageItem$PhotoTransitionListener;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onTransitEnd()V
    .locals 2

    .line 1260
    iget-object v0, p0, Lcom/miui/gallery/ui/PhotoPageVideoItem$2;->this$0:Lcom/miui/gallery/ui/PhotoPageVideoItem;

    invoke-static {v0}, Lcom/miui/gallery/ui/PhotoPageVideoItem;->-$$Nest$mrefreshPlayView(Lcom/miui/gallery/ui/PhotoPageVideoItem;)V

    .line 1261
    iget-object v0, p0, Lcom/miui/gallery/ui/PhotoPageVideoItem$2;->this$0:Lcom/miui/gallery/ui/PhotoPageVideoItem;

    invoke-static {v0}, Lcom/miui/gallery/ui/PhotoPageVideoItem;->-$$Nest$fgetmPlayManager(Lcom/miui/gallery/ui/PhotoPageVideoItem;)Lcom/miui/gallery/video/VideoPlayManager;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 1262
    iget-object v0, p0, Lcom/miui/gallery/ui/PhotoPageVideoItem$2;->this$0:Lcom/miui/gallery/ui/PhotoPageVideoItem;

    invoke-static {v0}, Lcom/miui/gallery/ui/PhotoPageVideoItem;->-$$Nest$fgetmPlayManager(Lcom/miui/gallery/ui/PhotoPageVideoItem;)Lcom/miui/gallery/video/VideoPlayManager;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/miui/gallery/video/VideoPlayManager;->setDuringEnterOrExitAnim(Z)V

    .line 1264
    :cond_0
    iget-object p0, p0, Lcom/miui/gallery/ui/PhotoPageVideoItem$2;->val$listener:Lcom/miui/gallery/ui/PhotoPageItem$PhotoTransitionListener;

    invoke-interface {p0}, Lcom/github/chrisbanes/photoview/TransitionListener;->onTransitEnd()V

    return-void
.end method

.method public onTransitUpdate(F)V
    .locals 0

    .line 1269
    iget-object p0, p0, Lcom/miui/gallery/ui/PhotoPageVideoItem$2;->val$listener:Lcom/miui/gallery/ui/PhotoPageItem$PhotoTransitionListener;

    invoke-interface {p0, p1}, Lcom/github/chrisbanes/photoview/TransitionListener;->onTransitUpdate(F)V

    return-void
.end method
