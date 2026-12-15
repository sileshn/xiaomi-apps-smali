.class Lcom/android/fileexplorer/view/MenuSingleLineLayout$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/fileexplorer/view/MenuSingleLineLayout;->initClick(Lcom/android/fileexplorer/view/MenuSingleLineLayout$MenuItemData;Lcom/android/fileexplorer/view/MenuItemView;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/android/fileexplorer/view/MenuSingleLineLayout;

.field final synthetic val$i:I

.field final synthetic val$itemData:Lcom/android/fileexplorer/view/MenuSingleLineLayout$MenuItemData;


# direct methods
.method public constructor <init>(Lcom/android/fileexplorer/view/MenuSingleLineLayout;Lcom/android/fileexplorer/view/MenuSingleLineLayout$MenuItemData;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/android/fileexplorer/view/MenuSingleLineLayout$1;->this$0:Lcom/android/fileexplorer/view/MenuSingleLineLayout;

    iput-object p2, p0, Lcom/android/fileexplorer/view/MenuSingleLineLayout$1;->val$itemData:Lcom/android/fileexplorer/view/MenuSingleLineLayout$MenuItemData;

    iput p3, p0, Lcom/android/fileexplorer/view/MenuSingleLineLayout$1;->val$i:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, Lcom/android/fileexplorer/view/MenuSingleLineLayout$1;->val$itemData:Lcom/android/fileexplorer/view/MenuSingleLineLayout$MenuItemData;

    iget-boolean v0, v0, Lcom/android/fileexplorer/view/MenuSingleLineLayout$MenuItemData;->selected:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const-string v0, "MenuSingleLineLayout"

    const-string v1, "onMenuSingleLine click"

    invoke-static {v0, v1}, Lcom/android/fileexplorer/util/DebugLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/android/fileexplorer/view/MenuSingleLineLayout$1;->val$itemData:Lcom/android/fileexplorer/view/MenuSingleLineLayout$MenuItemData;

    const/4 v1, 0x1

    iput-boolean v1, v0, Lcom/android/fileexplorer/view/MenuSingleLineLayout$MenuItemData;->selected:Z

    invoke-virtual {p1, v1}, Landroid/view/View;->setSelected(Z)V

    iget-object p1, p0, Lcom/android/fileexplorer/view/MenuSingleLineLayout$1;->this$0:Lcom/android/fileexplorer/view/MenuSingleLineLayout;

    invoke-static {p1}, Lcom/android/fileexplorer/view/MenuSingleLineLayout;->a(Lcom/android/fileexplorer/view/MenuSingleLineLayout;)Lcom/android/fileexplorer/view/MenuSingleLineLayout$OnMenuItemClickListener;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/android/fileexplorer/view/MenuSingleLineLayout$1;->this$0:Lcom/android/fileexplorer/view/MenuSingleLineLayout;

    invoke-static {p1}, Lcom/android/fileexplorer/view/MenuSingleLineLayout;->a(Lcom/android/fileexplorer/view/MenuSingleLineLayout;)Lcom/android/fileexplorer/view/MenuSingleLineLayout$OnMenuItemClickListener;

    move-result-object p1

    iget-object v0, p0, Lcom/android/fileexplorer/view/MenuSingleLineLayout$1;->val$itemData:Lcom/android/fileexplorer/view/MenuSingleLineLayout$MenuItemData;

    iget v0, v0, Lcom/android/fileexplorer/view/MenuSingleLineLayout$MenuItemData;->menuId:I

    invoke-interface {p1, v0}, Lcom/android/fileexplorer/view/MenuSingleLineLayout$OnMenuItemClickListener;->onItemClick(I)V

    :cond_1
    iget-object p1, p0, Lcom/android/fileexplorer/view/MenuSingleLineLayout$1;->this$0:Lcom/android/fileexplorer/view/MenuSingleLineLayout;

    iget v0, p0, Lcom/android/fileexplorer/view/MenuSingleLineLayout$1;->val$i:I

    invoke-static {p1, v0}, Lcom/android/fileexplorer/view/MenuSingleLineLayout;->b(Lcom/android/fileexplorer/view/MenuSingleLineLayout;I)V

    return-void
.end method
