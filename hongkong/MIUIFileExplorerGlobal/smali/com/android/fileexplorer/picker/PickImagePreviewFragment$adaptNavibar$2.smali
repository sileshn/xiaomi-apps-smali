.class public final Lcom/android/fileexplorer/picker/PickImagePreviewFragment$adaptNavibar$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnApplyWindowInsetsListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/fileexplorer/picker/PickImagePreviewFragment;->adaptNavibar()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/android/fileexplorer/picker/PickImagePreviewFragment;


# direct methods
.method public constructor <init>(Lcom/android/fileexplorer/picker/PickImagePreviewFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/android/fileexplorer/picker/PickImagePreviewFragment$adaptNavibar$2;->this$0:Lcom/android/fileexplorer/picker/PickImagePreviewFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onApplyWindowInsets(Landroid/view/View;Landroid/view/WindowInsets;)Landroid/view/WindowInsets;
    .locals 4

    const-string v0, "v"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "insets"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Landroid/view/WindowInsets;->getSystemWindowInsetBottom()I

    move-result v0

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v2, v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v2, :cond_0

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    iget-object v2, p0, Lcom/android/fileexplorer/picker/PickImagePreviewFragment$adaptNavibar$2;->this$0:Lcom/android/fileexplorer/picker/PickImagePreviewFragment;

    invoke-static {v2}, Lcom/android/fileexplorer/picker/PickImagePreviewFragment;->access$getViewModel(Lcom/android/fileexplorer/picker/PickImagePreviewFragment;)Lcom/android/fileexplorer/viewmodel/FilePickerSelectPreviewViewModel;

    move-result-object v2

    invoke-virtual {v2}, Lcom/android/fileexplorer/viewmodel/FilePickerSelectPreviewViewModel;->getBottomSheetModalMode()Landroidx/lifecycle/a0;

    move-result-object v2

    invoke-virtual {v2}, Landroidx/lifecycle/z;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    if-nez v2, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    const/4 v3, 0x1

    if-eq v2, v3, :cond_2

    :goto_1
    iget-object v2, p0, Lcom/android/fileexplorer/picker/PickImagePreviewFragment$adaptNavibar$2;->this$0:Lcom/android/fileexplorer/picker/PickImagePreviewFragment;

    invoke-static {v2}, Lcom/android/fileexplorer/picker/PickImagePreviewFragment;->access$isFullScreen(Lcom/android/fileexplorer/picker/PickImagePreviewFragment;)Z

    move-result v2

    if-nez v2, :cond_2

    if-eqz v1, :cond_3

    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    goto :goto_2

    :cond_2
    if-eqz v1, :cond_3

    const/4 v0, 0x0

    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    :cond_3
    :goto_2
    invoke-virtual {p1, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-object p2
.end method
