.class public Lcom/miui/gallery/ui/PhotoPageItem$2;
.super Ljava/lang/Object;
.source "PhotoPageItem.java"

# interfaces
.implements Lcom/miui/gallery/ui/PhotoPageItem$PhotoTransitionListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/gallery/ui/PhotoPageItem;->animEnter(Lcom/miui/gallery/util/photoview/ItemViewInfo;Lcom/miui/gallery/ui/PhotoPageItem$PhotoTransitionListener;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/miui/gallery/ui/PhotoPageItem;

.field public final synthetic val$listener:Lcom/miui/gallery/ui/PhotoPageItem$PhotoTransitionListener;


# direct methods
.method public constructor <init>(Lcom/miui/gallery/ui/PhotoPageItem;Lcom/miui/gallery/ui/PhotoPageItem$PhotoTransitionListener;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1148
    iput-object p1, p0, Lcom/miui/gallery/ui/PhotoPageItem$2;->this$0:Lcom/miui/gallery/ui/PhotoPageItem;

    iput-object p2, p0, Lcom/miui/gallery/ui/PhotoPageItem$2;->val$listener:Lcom/miui/gallery/ui/PhotoPageItem$PhotoTransitionListener;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onTransitEnd()V
    .locals 2

    .line 1151
    iget-object v0, p0, Lcom/miui/gallery/ui/PhotoPageItem$2;->val$listener:Lcom/miui/gallery/ui/PhotoPageItem$PhotoTransitionListener;

    invoke-interface {v0}, Lcom/github/chrisbanes/photoview/TransitionListener;->onTransitEnd()V

    .line 1152
    iget-object v0, p0, Lcom/miui/gallery/ui/PhotoPageItem$2;->this$0:Lcom/miui/gallery/ui/PhotoPageItem;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/miui/gallery/ui/PhotoPageItem;->-$$Nest$fputisAnimEntering(Lcom/miui/gallery/ui/PhotoPageItem;Z)V

    .line 1153
    iget-object v0, p0, Lcom/miui/gallery/ui/PhotoPageItem$2;->this$0:Lcom/miui/gallery/ui/PhotoPageItem;

    invoke-static {v0}, Lcom/miui/gallery/ui/PhotoPageItem;->-$$Nest$mcanDoSelected(Lcom/miui/gallery/ui/PhotoPageItem;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 1154
    iget-object p0, p0, Lcom/miui/gallery/ui/PhotoPageItem$2;->this$0:Lcom/miui/gallery/ui/PhotoPageItem;

    const/4 v0, 0x1

    invoke-virtual {p0, v1, v0, v1}, Lcom/miui/gallery/ui/PhotoPageItem;->doOnSelected(ZZZ)V

    :cond_0
    return-void
.end method

.method public onTransitUpdate(F)V
    .locals 0

    .line 1160
    iget-object p0, p0, Lcom/miui/gallery/ui/PhotoPageItem$2;->val$listener:Lcom/miui/gallery/ui/PhotoPageItem$PhotoTransitionListener;

    invoke-interface {p0, p1}, Lcom/github/chrisbanes/photoview/TransitionListener;->onTransitUpdate(F)V

    return-void
.end method
