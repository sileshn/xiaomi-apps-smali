.class Lcom/android/fileexplorer/fragment/RecentFragment$5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/android/fileexplorer/recyclerview/adapter/checkable/listeners/OnModeChangedListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/fileexplorer/fragment/RecentFragment;->initUI()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/android/fileexplorer/fragment/RecentFragment;


# direct methods
.method public constructor <init>(Lcom/android/fileexplorer/fragment/RecentFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/android/fileexplorer/fragment/RecentFragment$5;->this$0:Lcom/android/fileexplorer/fragment/RecentFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onModeChanged(II)V
    .locals 1

    iget-object p1, p0, Lcom/android/fileexplorer/fragment/RecentFragment$5;->this$0:Lcom/android/fileexplorer/fragment/RecentFragment;

    const/4 v0, 0x2

    if-ne p2, v0, :cond_0

    const/4 p2, 0x1

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    iput-boolean p2, p1, Lcom/android/fileexplorer/fragment/RecentFragment;->isActionMode:Z

    if-eqz p2, :cond_1

    invoke-static {p1}, Lcom/android/fileexplorer/fragment/RecentFragment;->c0(Lcom/android/fileexplorer/fragment/RecentFragment;)V

    goto :goto_1

    :cond_1
    invoke-static {p1}, Lcom/android/fileexplorer/fragment/RecentFragment;->Z(Lcom/android/fileexplorer/fragment/RecentFragment;)V

    :goto_1
    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object p1

    new-instance p2, Lcom/android/fileexplorer/event/ActionModeChangeEvent;

    iget-object v0, p0, Lcom/android/fileexplorer/fragment/RecentFragment$5;->this$0:Lcom/android/fileexplorer/fragment/RecentFragment;

    iget-boolean v0, v0, Lcom/android/fileexplorer/fragment/RecentFragment;->isActionMode:Z

    invoke-direct {p2, v0}, Lcom/android/fileexplorer/event/ActionModeChangeEvent;-><init>(Z)V

    invoke-virtual {p1, p2}, Lorg/greenrobot/eventbus/EventBus;->post(Ljava/lang/Object;)V

    return-void
.end method
