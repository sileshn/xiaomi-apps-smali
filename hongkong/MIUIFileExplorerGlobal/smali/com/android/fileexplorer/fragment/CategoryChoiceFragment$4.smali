.class Lcom/android/fileexplorer/fragment/CategoryChoiceFragment$4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/android/fileexplorer/adapter/recycle/PullToRefreshListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/fileexplorer/fragment/CategoryChoiceFragment;->initListView()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/android/fileexplorer/fragment/CategoryChoiceFragment;


# direct methods
.method public constructor <init>(Lcom/android/fileexplorer/fragment/CategoryChoiceFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/android/fileexplorer/fragment/CategoryChoiceFragment$4;->this$0:Lcom/android/fileexplorer/fragment/CategoryChoiceFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onEnterPrivate()V
    .locals 0

    return-void
.end method

.method public onLoadMore()V
    .locals 2

    iget-object v0, p0, Lcom/android/fileexplorer/fragment/CategoryChoiceFragment$4;->this$0:Lcom/android/fileexplorer/fragment/CategoryChoiceFragment;

    invoke-static {v0}, Lcom/android/fileexplorer/fragment/CategoryChoiceFragment;->s(Lcom/android/fileexplorer/fragment/CategoryChoiceFragment;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/android/fileexplorer/fragment/CategoryChoiceFragment$4;->this$0:Lcom/android/fileexplorer/fragment/CategoryChoiceFragment;

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/android/fileexplorer/fragment/CategoryChoiceFragment;->C(Lcom/android/fileexplorer/fragment/CategoryChoiceFragment;Z)V

    :cond_0
    return-void
.end method

.method public onRefresh()V
    .locals 2

    iget-object v0, p0, Lcom/android/fileexplorer/fragment/CategoryChoiceFragment$4;->this$0:Lcom/android/fileexplorer/fragment/CategoryChoiceFragment;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/android/fileexplorer/fragment/CategoryChoiceFragment;->C(Lcom/android/fileexplorer/fragment/CategoryChoiceFragment;Z)V

    return-void
.end method
