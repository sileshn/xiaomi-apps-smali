.class Lcom/android/fileexplorer/fragment/SearchResultFragment$6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/fileexplorer/fragment/SearchResultFragment;->initRecyclerView()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/android/fileexplorer/fragment/SearchResultFragment;


# direct methods
.method public constructor <init>(Lcom/android/fileexplorer/fragment/SearchResultFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/android/fileexplorer/fragment/SearchResultFragment$6;->this$0:Lcom/android/fileexplorer/fragment/SearchResultFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v0, p0, Lcom/android/fileexplorer/fragment/SearchResultFragment$6;->this$0:Lcom/android/fileexplorer/fragment/SearchResultFragment;

    invoke-virtual {v0}, Lcom/android/fileexplorer/fragment/SearchResultFragment;->getTopFragment()Lcom/android/fileexplorer/fragment/BaseFragment;

    move-result-object v0

    iget-object v1, p0, Lcom/android/fileexplorer/fragment/SearchResultFragment$6;->this$0:Lcom/android/fileexplorer/fragment/SearchResultFragment;

    invoke-virtual {v1}, Lmiuix/appcompat/app/Fragment;->getActionBar()Lmiuix/appcompat/app/ActionBar;

    move-result-object v1

    if-eqz v0, :cond_1

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Lcom/android/fileexplorer/fragment/BaseFragment;->showActionBarStickView()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {v0}, Lcom/android/fileexplorer/fragment/BaseFragment;->getActionBarStickView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v1, v0}, Lmiuix/appcompat/app/ActionBar;->setStickyView(Landroid/view/View;)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lmiuix/appcompat/app/ActionBar;->setStickyView(Landroid/view/View;)V

    :cond_1
    :goto_0
    return-void
.end method
