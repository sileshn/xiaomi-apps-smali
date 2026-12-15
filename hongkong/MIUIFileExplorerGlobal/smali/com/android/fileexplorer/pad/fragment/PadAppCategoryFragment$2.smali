.class Lcom/android/fileexplorer/pad/fragment/PadAppCategoryFragment$2;
.super Landroidx/recyclerview/widget/e1;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/fileexplorer/pad/fragment/PadAppCategoryFragment;->initItemDecoration()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/android/fileexplorer/pad/fragment/PadAppCategoryFragment;


# direct methods
.method public constructor <init>(Lcom/android/fileexplorer/pad/fragment/PadAppCategoryFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/android/fileexplorer/pad/fragment/PadAppCategoryFragment$2;->this$0:Lcom/android/fileexplorer/pad/fragment/PadAppCategoryFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getItemOffsets(Landroid/graphics/Rect;Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/w1;)V
    .locals 0

    invoke-super {p0, p1, p2, p3, p4}, Landroidx/recyclerview/widget/e1;->getItemOffsets(Landroid/graphics/Rect;Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/w1;)V

    invoke-virtual {p3, p2}, Landroidx/recyclerview/widget/RecyclerView;->getChildAdapterPosition(Landroid/view/View;)I

    move-result p2

    const/4 p4, -0x1

    if-ne p2, p4, :cond_0

    return-void

    :cond_0
    invoke-virtual {p3}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/v0;

    move-result-object p3

    invoke-virtual {p3, p2}, Landroidx/recyclerview/widget/v0;->getItemViewType(I)I

    move-result p2

    const/4 p3, 0x2

    if-ne p2, p3, :cond_2

    sget-boolean p2, Lcom/android/fileexplorer/model/Config;->IS_PAD:Z

    if-eqz p2, :cond_1

    iget-object p2, p0, Lcom/android/fileexplorer/pad/fragment/PadAppCategoryFragment$2;->this$0:Lcom/android/fileexplorer/pad/fragment/PadAppCategoryFragment;

    invoke-static {p2}, Lcom/android/fileexplorer/pad/fragment/PadAppCategoryFragment;->access$000(Lcom/android/fileexplorer/pad/fragment/PadAppCategoryFragment;)I

    move-result p2

    invoke-static {p2}, Lcom/android/fileexplorer/responsive/ResponsiveStateUtil;->isTwoThirdLayout(I)Z

    move-result p2

    if-eqz p2, :cond_1

    iget-object p2, p0, Lcom/android/fileexplorer/pad/fragment/PadAppCategoryFragment$2;->this$0:Lcom/android/fileexplorer/pad/fragment/PadAppCategoryFragment;

    invoke-virtual {p2}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    const p3, 0x7f07029c

    :goto_0
    invoke-virtual {p2, p3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p2

    goto :goto_1

    :cond_1
    iget-object p2, p0, Lcom/android/fileexplorer/pad/fragment/PadAppCategoryFragment$2;->this$0:Lcom/android/fileexplorer/pad/fragment/PadAppCategoryFragment;

    invoke-virtual {p2}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    const p3, 0x7f07028c

    goto :goto_0

    :goto_1
    iput p2, p1, Landroid/graphics/Rect;->left:I

    iput p2, p1, Landroid/graphics/Rect;->right:I

    :cond_2
    return-void
.end method
