.class Lcom/android/fileexplorer/fragment/file/home/HomeFileFragment$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/fileexplorer/fragment/file/home/HomeFileFragment;->executePendingNavigation(Lcom/android/fileexplorer/fragment/PhoneMainFragment$PendingSecondaryNavigation;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/android/fileexplorer/fragment/file/home/HomeFileFragment;

.field final synthetic val$pending:Lcom/android/fileexplorer/fragment/PhoneMainFragment$PendingSecondaryNavigation;


# direct methods
.method public constructor <init>(Lcom/android/fileexplorer/fragment/file/home/HomeFileFragment;Lcom/android/fileexplorer/fragment/PhoneMainFragment$PendingSecondaryNavigation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/android/fileexplorer/fragment/file/home/HomeFileFragment$1;->this$0:Lcom/android/fileexplorer/fragment/file/home/HomeFileFragment;

    iput-object p2, p0, Lcom/android/fileexplorer/fragment/file/home/HomeFileFragment$1;->val$pending:Lcom/android/fileexplorer/fragment/PhoneMainFragment$PendingSecondaryNavigation;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v0, p0, Lcom/android/fileexplorer/fragment/file/home/HomeFileFragment$1;->this$0:Lcom/android/fileexplorer/fragment/file/home/HomeFileFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/android/fileexplorer/fragment/file/home/HomeFileFragment$1;->this$0:Lcom/android/fileexplorer/fragment/file/home/HomeFileFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/android/fileexplorer/fragment/file/home/HomeFileFragment$1;->this$0:Lcom/android/fileexplorer/fragment/file/home/HomeFileFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v0

    invoke-static {v0}, Lmiuix/navigator/Navigator;->get(Landroidx/fragment/app/Fragment;)Lmiuix/navigator/Navigator;

    move-result-object v0

    if-eqz v0, :cond_1

    sget-object v1, Lcom/android/fileexplorer/util/FragmentNavInfo;->INSTANCE:Lcom/android/fileexplorer/util/FragmentNavInfo;

    invoke-virtual {v1}, Lcom/android/fileexplorer/util/FragmentNavInfo;->getFragmentNavId()I

    move-result v1

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lmiuix/navigator/Navigator;->selectNavigationItem(IZ)Z

    :cond_1
    sget-object v0, Lcom/android/fileexplorer/util/FragmentNavInfo;->INSTANCE:Lcom/android/fileexplorer/util/FragmentNavInfo;

    iget-object v1, p0, Lcom/android/fileexplorer/fragment/file/home/HomeFileFragment$1;->val$pending:Lcom/android/fileexplorer/fragment/PhoneMainFragment$PendingSecondaryNavigation;

    iget v1, v1, Lcom/android/fileexplorer/fragment/PhoneMainFragment$PendingSecondaryNavigation;->navigatorId:I

    invoke-virtual {v0, v1}, Lcom/android/fileexplorer/util/FragmentNavInfo;->setFragmentNavId(I)V

    :cond_2
    :goto_0
    return-void
.end method
