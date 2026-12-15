.class Lcom/android/fileexplorer/view/FabExpandView$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/fileexplorer/view/FabExpandView;->initViewType()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/android/fileexplorer/view/FabExpandView;


# direct methods
.method public constructor <init>(Lcom/android/fileexplorer/view/FabExpandView;)V
    .locals 0

    iput-object p1, p0, Lcom/android/fileexplorer/view/FabExpandView$1;->this$0:Lcom/android/fileexplorer/view/FabExpandView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 6

    const/4 v0, 0x1

    const/4 v1, 0x0

    invoke-virtual {p1}, Landroid/view/View;->isSelected()Z

    move-result v2

    if-eqz v2, :cond_0

    return-void

    :cond_0
    iget-object v2, p0, Lcom/android/fileexplorer/view/FabExpandView$1;->this$0:Lcom/android/fileexplorer/view/FabExpandView;

    invoke-static {v2}, Lcom/android/fileexplorer/view/FabExpandView;->d(Lcom/android/fileexplorer/view/FabExpandView;)Landroid/widget/ImageView;

    move-result-object v3

    iget-object v4, p0, Lcom/android/fileexplorer/view/FabExpandView$1;->this$0:Lcom/android/fileexplorer/view/FabExpandView;

    invoke-static {v4}, Lcom/android/fileexplorer/view/FabExpandView;->c(Lcom/android/fileexplorer/view/FabExpandView;)Landroid/widget/ImageView;

    move-result-object v4

    const/4 v5, 0x2

    new-array v5, v5, [Landroid/view/View;

    aput-object v3, v5, v1

    aput-object v4, v5, v0

    invoke-static {v2, v5}, Lcom/android/fileexplorer/view/FabExpandView;->f(Lcom/android/fileexplorer/view/FabExpandView;[Landroid/view/View;)V

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v2

    const v3, 0x7f0a06a0

    if-ne v2, v3, :cond_1

    move v0, v1

    :cond_1
    iget-object v1, p0, Lcom/android/fileexplorer/view/FabExpandView$1;->this$0:Lcom/android/fileexplorer/view/FabExpandView;

    invoke-static {v1, p1}, Lcom/android/fileexplorer/view/FabExpandView;->e(Lcom/android/fileexplorer/view/FabExpandView;Landroid/view/View;)V

    iget-object v1, p0, Lcom/android/fileexplorer/view/FabExpandView$1;->this$0:Lcom/android/fileexplorer/view/FabExpandView;

    invoke-static {v1}, Lcom/android/fileexplorer/view/FabExpandView;->b(Lcom/android/fileexplorer/view/FabExpandView;)Lcom/android/fileexplorer/view/FabExpandView$OnItemClickListener;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lcom/android/fileexplorer/view/FabExpandView$1;->this$0:Lcom/android/fileexplorer/view/FabExpandView;

    invoke-static {v1}, Lcom/android/fileexplorer/view/FabExpandView;->b(Lcom/android/fileexplorer/view/FabExpandView;)Lcom/android/fileexplorer/view/FabExpandView$OnItemClickListener;

    move-result-object v1

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    invoke-interface {v1, p1, v0}, Lcom/android/fileexplorer/view/FabExpandView$OnItemClickListener;->onItemClick(II)V

    :cond_2
    return-void
.end method
