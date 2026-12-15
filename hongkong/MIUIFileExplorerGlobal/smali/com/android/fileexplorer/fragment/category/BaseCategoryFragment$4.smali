.class Lcom/android/fileexplorer/fragment/category/BaseCategoryFragment$4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/android/fileexplorer/recyclerview/adapter/checkable/listeners/OnModeChangedListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/fileexplorer/fragment/category/BaseCategoryFragment;->setupAdapter()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/android/fileexplorer/fragment/category/BaseCategoryFragment;


# direct methods
.method public constructor <init>(Lcom/android/fileexplorer/fragment/category/BaseCategoryFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/android/fileexplorer/fragment/category/BaseCategoryFragment$4;->this$0:Lcom/android/fileexplorer/fragment/category/BaseCategoryFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onModeChanged(II)V
    .locals 1

    const/4 p1, 0x2

    if-ne p2, p1, :cond_0

    iget-object p1, p0, Lcom/android/fileexplorer/fragment/category/BaseCategoryFragment$4;->this$0:Lcom/android/fileexplorer/fragment/category/BaseCategoryFragment;

    const/4 p2, 0x1

    invoke-static {p1, p2}, Lcom/android/fileexplorer/fragment/category/BaseCategoryFragment;->access$202(Lcom/android/fileexplorer/fragment/category/BaseCategoryFragment;Z)Z

    goto :goto_0

    :cond_0
    if-nez p2, :cond_1

    iget-object p1, p0, Lcom/android/fileexplorer/fragment/category/BaseCategoryFragment$4;->this$0:Lcom/android/fileexplorer/fragment/category/BaseCategoryFragment;

    const/4 p2, 0x0

    invoke-static {p1, p2}, Lcom/android/fileexplorer/fragment/category/BaseCategoryFragment;->access$302(Lcom/android/fileexplorer/fragment/category/BaseCategoryFragment;Z)Z

    :cond_1
    :goto_0
    iget-object p1, p0, Lcom/android/fileexplorer/fragment/category/BaseCategoryFragment$4;->this$0:Lcom/android/fileexplorer/fragment/category/BaseCategoryFragment;

    invoke-virtual {p1}, Lcom/android/fileexplorer/fragment/category/BaseCategoryFragment;->updateTranslucent()V

    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object p1

    new-instance p2, Lcom/android/fileexplorer/event/ActionModeChangeEvent;

    iget-object v0, p0, Lcom/android/fileexplorer/fragment/category/BaseCategoryFragment$4;->this$0:Lcom/android/fileexplorer/fragment/category/BaseCategoryFragment;

    invoke-static {v0}, Lcom/android/fileexplorer/fragment/category/BaseCategoryFragment;->access$400(Lcom/android/fileexplorer/fragment/category/BaseCategoryFragment;)Z

    move-result v0

    invoke-direct {p2, v0}, Lcom/android/fileexplorer/event/ActionModeChangeEvent;-><init>(Z)V

    invoke-virtual {p1, p2}, Lorg/greenrobot/eventbus/EventBus;->post(Ljava/lang/Object;)V

    return-void
.end method
