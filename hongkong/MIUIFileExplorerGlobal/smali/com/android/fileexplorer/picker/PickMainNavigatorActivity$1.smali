.class Lcom/android/fileexplorer/picker/PickMainNavigatorActivity$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnApplyWindowInsetsListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/fileexplorer/picker/PickMainNavigatorActivity;->bottomWindowInset(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/android/fileexplorer/picker/PickMainNavigatorActivity;


# direct methods
.method public constructor <init>(Lcom/android/fileexplorer/picker/PickMainNavigatorActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/android/fileexplorer/picker/PickMainNavigatorActivity$1;->this$0:Lcom/android/fileexplorer/picker/PickMainNavigatorActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onApplyWindowInsets(Landroid/view/View;Landroid/view/WindowInsets;)Landroid/view/WindowInsets;
    .locals 5

    invoke-virtual {p2}, Landroid/view/WindowInsets;->getSystemWindowInsetBottom()I

    move-result v0

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Landroid/widget/LinearLayout$LayoutParams;

    iget-object v2, p0, Lcom/android/fileexplorer/picker/PickMainNavigatorActivity$1;->this$0:Lcom/android/fileexplorer/picker/PickMainNavigatorActivity;

    iget v3, v2, Lcom/android/fileexplorer/picker/PickMainNavigatorActivity;->mCurrentMode:I

    const/4 v4, 0x1

    if-eq v3, v4, :cond_0

    invoke-virtual {v2, v2}, Lcom/android/fileexplorer/picker/PickMainNavigatorActivity;->isFullScreen(Landroid/app/Activity;)Z

    move-result v2

    if-nez v2, :cond_0

    iput v0, v1, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    invoke-virtual {p1, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    iput v0, v1, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    invoke-virtual {p1, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :goto_0
    return-object p2
.end method
