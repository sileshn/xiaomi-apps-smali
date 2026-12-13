.class public Lcom/miui/gallery/app/base/BaseListPageFragment$9$1;
.super Ljava/lang/Object;
.source "BaseListPageFragment.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/gallery/app/base/BaseListPageFragment$9;->onChange(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$1:Lcom/miui/gallery/app/base/BaseListPageFragment$9;

.field public final synthetic val$isEmpty:Z


# direct methods
.method public constructor <init>(Lcom/miui/gallery/app/base/BaseListPageFragment$9;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 521
    iput-object p1, p0, Lcom/miui/gallery/app/base/BaseListPageFragment$9$1;->this$1:Lcom/miui/gallery/app/base/BaseListPageFragment$9;

    iput-boolean p2, p0, Lcom/miui/gallery/app/base/BaseListPageFragment$9$1;->val$isEmpty:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 524
    iget-object v0, p0, Lcom/miui/gallery/app/base/BaseListPageFragment$9$1;->this$1:Lcom/miui/gallery/app/base/BaseListPageFragment$9;

    iget-object v0, v0, Lcom/miui/gallery/app/base/BaseListPageFragment$9;->this$0:Lcom/miui/gallery/app/base/BaseListPageFragment;

    iget-object v0, v0, Lcom/miui/gallery/app/base/BaseListPageFragment;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->suppressLayout(Z)V

    .line 525
    iget-object v0, p0, Lcom/miui/gallery/app/base/BaseListPageFragment$9$1;->this$1:Lcom/miui/gallery/app/base/BaseListPageFragment$9;

    iget-object v0, v0, Lcom/miui/gallery/app/base/BaseListPageFragment$9;->this$0:Lcom/miui/gallery/app/base/BaseListPageFragment;

    iget-object v0, v0, Lcom/miui/gallery/app/base/BaseListPageFragment;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1, v1, v1, v1}, Landroid/view/View;->setPadding(IIII)V

    .line 527
    iget-object v0, p0, Lcom/miui/gallery/app/base/BaseListPageFragment$9$1;->this$1:Lcom/miui/gallery/app/base/BaseListPageFragment$9;

    iget-object v0, v0, Lcom/miui/gallery/app/base/BaseListPageFragment$9;->this$0:Lcom/miui/gallery/app/base/BaseListPageFragment;

    invoke-virtual {v0}, Lcom/miui/gallery/app/base/BaseListPageFragment;->clearItemDecoration()V

    .line 528
    iget-object v0, p0, Lcom/miui/gallery/app/base/BaseListPageFragment$9$1;->this$1:Lcom/miui/gallery/app/base/BaseListPageFragment$9;

    iget-object v0, v0, Lcom/miui/gallery/app/base/BaseListPageFragment$9;->this$0:Lcom/miui/gallery/app/base/BaseListPageFragment;

    iget-object v0, v0, Lcom/miui/gallery/app/base/BaseListPageFragment;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->suppressLayout(Z)V

    .line 530
    iget-object v0, p0, Lcom/miui/gallery/app/base/BaseListPageFragment$9$1;->this$1:Lcom/miui/gallery/app/base/BaseListPageFragment$9;

    iget-object v0, v0, Lcom/miui/gallery/app/base/BaseListPageFragment$9;->this$0:Lcom/miui/gallery/app/base/BaseListPageFragment;

    iget-boolean p0, p0, Lcom/miui/gallery/app/base/BaseListPageFragment$9$1;->val$isEmpty:Z

    invoke-virtual {v0, p0}, Lcom/miui/gallery/app/base/BaseListPageFragment;->relayoutEmpty(Z)V

    return-void
.end method
