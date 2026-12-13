.class public Lcom/miui/gallery/people/relation/SetRelationActionBarFragment$3;
.super Ljava/lang/Object;
.source "SetRelationActionBarFragment.java"

# interfaces
.implements Lcom/miui/gallery/people/relation/SetRelationActionBarContract$OnRelationDataListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/gallery/people/relation/SetRelationActionBarFragment;->onViewInflated(Landroid/view/View;Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/miui/gallery/people/relation/SetRelationActionBarFragment;

.field public final synthetic val$isDisplayMyself:Z


# direct methods
.method public constructor <init>(Lcom/miui/gallery/people/relation/SetRelationActionBarFragment;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 162
    iput-object p1, p0, Lcom/miui/gallery/people/relation/SetRelationActionBarFragment$3;->this$0:Lcom/miui/gallery/people/relation/SetRelationActionBarFragment;

    iput-boolean p2, p0, Lcom/miui/gallery/people/relation/SetRelationActionBarFragment$3;->val$isDisplayMyself:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public loadDataSuccess(Ljava/util/List;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 165
    iget-object v0, p0, Lcom/miui/gallery/people/relation/SetRelationActionBarFragment$3;->this$0:Lcom/miui/gallery/people/relation/SetRelationActionBarFragment;

    invoke-static {v0}, Lcom/miui/gallery/people/relation/SetRelationActionBarFragment;->-$$Nest$fgetsetRelationContentFragment(Lcom/miui/gallery/people/relation/SetRelationActionBarFragment;)Lcom/miui/gallery/people/relation/SetRelationContentFragment;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 166
    iget-object v0, p0, Lcom/miui/gallery/people/relation/SetRelationActionBarFragment$3;->this$0:Lcom/miui/gallery/people/relation/SetRelationActionBarFragment;

    invoke-static {v0}, Lcom/miui/gallery/people/relation/SetRelationActionBarFragment;->-$$Nest$fgetsetRelationContentFragment(Lcom/miui/gallery/people/relation/SetRelationActionBarFragment;)Lcom/miui/gallery/people/relation/SetRelationContentFragment;

    move-result-object v1

    iget-object v0, p0, Lcom/miui/gallery/people/relation/SetRelationActionBarFragment$3;->this$0:Lcom/miui/gallery/people/relation/SetRelationActionBarFragment;

    invoke-static {v0}, Lcom/miui/gallery/people/relation/SetRelationActionBarFragment;->-$$Nest$fgetmCurrentRelationName(Lcom/miui/gallery/people/relation/SetRelationActionBarFragment;)Ljava/lang/String;

    move-result-object v3

    iget-object v0, p0, Lcom/miui/gallery/people/relation/SetRelationActionBarFragment$3;->this$0:Lcom/miui/gallery/people/relation/SetRelationActionBarFragment;

    invoke-static {v0}, Lcom/miui/gallery/people/relation/SetRelationActionBarFragment;->-$$Nest$fgetmGroupId(Lcom/miui/gallery/people/relation/SetRelationActionBarFragment;)Ljava/lang/String;

    move-result-object v4

    iget-boolean v5, p0, Lcom/miui/gallery/people/relation/SetRelationActionBarFragment$3;->val$isDisplayMyself:Z

    new-instance v6, Lcom/miui/gallery/people/relation/SetRelationActionBarFragment$3$1;

    invoke-direct {v6, p0}, Lcom/miui/gallery/people/relation/SetRelationActionBarFragment$3$1;-><init>(Lcom/miui/gallery/people/relation/SetRelationActionBarFragment$3;)V

    move-object v2, p1

    invoke-virtual/range {v1 .. v6}, Lcom/miui/gallery/people/relation/SetRelationContentFragment;->updateData(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ZLcom/miui/gallery/people/relation/SetRelationContentFragment$SetRelationContentListener;)V

    :cond_0
    return-void
.end method
