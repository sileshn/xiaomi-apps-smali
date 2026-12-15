.class Lcom/android/fileexplorer/fragment/BaseTabFragment$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/android/fileexplorer/fragment/app/MiFragmentStatePagerAdapter$OnPrimaryItemChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/fileexplorer/fragment/BaseTabFragment;->initView(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/android/fileexplorer/fragment/BaseTabFragment;


# direct methods
.method public constructor <init>(Lcom/android/fileexplorer/fragment/BaseTabFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/android/fileexplorer/fragment/BaseTabFragment$2;->this$0:Lcom/android/fileexplorer/fragment/BaseTabFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onChange(Lmiuix/appcompat/app/Fragment;I)V
    .locals 1

    iget-object p2, p0, Lcom/android/fileexplorer/fragment/BaseTabFragment$2;->this$0:Lcom/android/fileexplorer/fragment/BaseTabFragment;

    check-cast p1, Lcom/android/fileexplorer/fragment/BaseFragment;

    iput-object p1, p2, Lcom/android/fileexplorer/fragment/BaseTabFragment;->mCurrentFragment:Lcom/android/fileexplorer/fragment/BaseFragment;

    iget-boolean v0, p2, Lcom/android/fileexplorer/fragment/BaseFragment;->mIsFilePermissionPick:Z

    if-eqz v0, :cond_0

    check-cast p1, Lcom/android/fileexplorer/fragment/category/DocCategorySubFragment;

    iput-object p1, p2, Lcom/android/fileexplorer/fragment/BaseTabFragment;->mDocCategorySubFragment:Lcom/android/fileexplorer/fragment/category/DocCategorySubFragment;

    invoke-virtual {p1}, Lcom/android/fileexplorer/fragment/category/DocCategorySubFragment;->getFileAdapter()Lcom/android/fileexplorer/recyclerview/adapter/checkable/CheckableChildRecyclerViewAdapter;

    move-result-object p1

    iput-object p1, p2, Lcom/android/fileexplorer/fragment/BaseTabFragment;->mAdapter:Lcom/android/fileexplorer/recyclerview/adapter/checkable/CheckableChildRecyclerViewAdapter;

    :cond_0
    return-void
.end method
