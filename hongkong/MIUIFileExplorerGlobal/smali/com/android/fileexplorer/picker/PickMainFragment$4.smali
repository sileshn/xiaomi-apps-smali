.class Lcom/android/fileexplorer/picker/PickMainFragment$4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/appcompat/app/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/fileexplorer/picker/PickMainFragment;->initTab(Lmiuix/appcompat/app/ActionBar;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/android/fileexplorer/picker/PickMainFragment;


# direct methods
.method public constructor <init>(Lcom/android/fileexplorer/picker/PickMainFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/android/fileexplorer/picker/PickMainFragment$4;->this$0:Lcom/android/fileexplorer/picker/PickMainFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onTabReselected(Landroidx/appcompat/app/d;Landroidx/fragment/app/l1;)V
    .locals 0

    return-void
.end method

.method public onTabSelected(Landroidx/appcompat/app/d;Landroidx/fragment/app/l1;)V
    .locals 1

    iget-object p2, p0, Lcom/android/fileexplorer/picker/PickMainFragment$4;->this$0:Lcom/android/fileexplorer/picker/PickMainFragment;

    invoke-static {p2}, Lcom/android/fileexplorer/picker/PickMainFragment;->y(Lcom/android/fileexplorer/picker/PickMainFragment;)Lcom/android/fileexplorer/adapter/DynamicFragmentPagerAdapterV2;

    move-result-object p2

    invoke-virtual {p1}, Landroidx/appcompat/app/d;->getTag()Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Lcom/android/fileexplorer/adapter/DynamicFragmentPagerAdapterV2;->getFragmentIndex(Ljava/lang/String;)I

    move-result p1

    if-ltz p1, :cond_0

    iget-object p2, p0, Lcom/android/fileexplorer/picker/PickMainFragment$4;->this$0:Lcom/android/fileexplorer/picker/PickMainFragment;

    invoke-static {p2}, Lcom/android/fileexplorer/picker/PickMainFragment;->B(Lcom/android/fileexplorer/picker/PickMainFragment;)Lcom/android/fileexplorer/view/PadUnDragViewPager;

    move-result-object p2

    invoke-virtual {p2}, Landroidx/viewpager/widget/j;->getCurrentItem()I

    move-result p2

    if-eq p2, p1, :cond_0

    iget-object p2, p0, Lcom/android/fileexplorer/picker/PickMainFragment$4;->this$0:Lcom/android/fileexplorer/picker/PickMainFragment;

    invoke-static {p2}, Lcom/android/fileexplorer/picker/PickMainFragment;->B(Lcom/android/fileexplorer/picker/PickMainFragment;)Lcom/android/fileexplorer/view/PadUnDragViewPager;

    move-result-object p2

    const/4 v0, 0x1

    invoke-virtual {p2, p1, v0}, Landroidx/viewpager/widget/j;->setCurrentItem(IZ)V

    :cond_0
    return-void
.end method

.method public onTabUnselected(Landroidx/appcompat/app/d;Landroidx/fragment/app/l1;)V
    .locals 0

    return-void
.end method
