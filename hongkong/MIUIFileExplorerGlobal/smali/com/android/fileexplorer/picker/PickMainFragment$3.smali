.class Lcom/android/fileexplorer/picker/PickMainFragment$3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmiuix/appcompat/app/ActionBarTransitionListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/fileexplorer/picker/PickMainFragment;->initActionBar()V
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

    iput-object p1, p0, Lcom/android/fileexplorer/picker/PickMainFragment$3;->this$0:Lcom/android/fileexplorer/picker/PickMainFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onActionBarResizing(IFI)V
    .locals 0

    return-void
.end method

.method public onExpandStateChanged(I)V
    .locals 0

    return-void
.end method

.method public onOverlayMaskStateChanged(Z)V
    .locals 5

    iget-object v0, p0, Lcom/android/fileexplorer/picker/PickMainFragment$3;->this$0:Lcom/android/fileexplorer/picker/PickMainFragment;

    xor-int/lit8 v1, p1, 0x1

    invoke-static {v0, v1}, Lcom/android/fileexplorer/picker/PickMainFragment;->C(Lcom/android/fileexplorer/picker/PickMainFragment;Z)V

    iget-object v0, p0, Lcom/android/fileexplorer/picker/PickMainFragment$3;->this$0:Lcom/android/fileexplorer/picker/PickMainFragment;

    invoke-static {v0}, Lcom/android/fileexplorer/picker/PickMainFragment;->A(Lcom/android/fileexplorer/picker/PickMainFragment;)Landroid/view/View;

    move-result-object v0

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/android/fileexplorer/picker/PickMainFragment$3;->this$0:Lcom/android/fileexplorer/picker/PickMainFragment;

    invoke-static {v0}, Lcom/android/fileexplorer/picker/PickMainFragment;->A(Lcom/android/fileexplorer/picker/PickMainFragment;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/android/fileexplorer/picker/PickMainFragment$3;->this$0:Lcom/android/fileexplorer/picker/PickMainFragment;

    invoke-static {v0}, Lcom/android/fileexplorer/picker/PickMainFragment;->A(Lcom/android/fileexplorer/picker/PickMainFragment;)Landroid/view/View;

    move-result-object v0

    const v2, 0x7f0a0528

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Lmiuix/core/util/MiuixUIUtils;->isLightTheme(Landroid/content/Context;)Z

    move-result v2

    iget-object v3, p0, Lcom/android/fileexplorer/picker/PickMainFragment$3;->this$0:Lcom/android/fileexplorer/picker/PickMainFragment;

    invoke-static {v3}, Lcom/android/fileexplorer/picker/PickMainFragment;->A(Lcom/android/fileexplorer/picker/PickMainFragment;)Landroid/view/View;

    move-result-object v3

    iget-object v4, p0, Lcom/android/fileexplorer/picker/PickMainFragment$3;->this$0:Lcom/android/fileexplorer/picker/PickMainFragment;

    invoke-static {v4}, Lcom/android/fileexplorer/picker/PickMainFragment;->w(Lcom/android/fileexplorer/picker/PickMainFragment;)Z

    move-result v4

    invoke-static {v3, v4, v2, v1}, Lmiuix/appcompat/internal/util/FloatingEffectHelper;->updateViewFloatingState(Landroid/view/View;ZZZ)V

    iget-object v2, p0, Lcom/android/fileexplorer/picker/PickMainFragment$3;->this$0:Lcom/android/fileexplorer/picker/PickMainFragment;

    invoke-static {v2}, Lcom/android/fileexplorer/picker/PickMainFragment;->w(Lcom/android/fileexplorer/picker/PickMainFragment;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    goto :goto_0

    :cond_0
    const v2, 0x7f0801c7

    invoke-virtual {v0, v2}, Landroid/view/View;->setBackgroundResource(I)V

    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/android/fileexplorer/picker/PickMainFragment$3;->this$0:Lcom/android/fileexplorer/picker/PickMainFragment;

    invoke-virtual {v0}, Lcom/android/fileexplorer/picker/PickMainFragment;->isSearchFragmentVisible()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/android/fileexplorer/picker/PickMainFragment$3;->this$0:Lcom/android/fileexplorer/picker/PickMainFragment;

    invoke-virtual {v0}, Lmiuix/appcompat/app/Fragment;->getActionBar()Lmiuix/appcompat/app/ActionBar;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v2, p0, Lcom/android/fileexplorer/picker/PickMainFragment$3;->this$0:Lcom/android/fileexplorer/picker/PickMainFragment;

    invoke-static {v2}, Lcom/android/fileexplorer/picker/PickMainFragment;->w(Lcom/android/fileexplorer/picker/PickMainFragment;)Z

    move-result v2

    if-eqz v2, :cond_2

    const/4 v2, 0x0

    goto :goto_1

    :cond_2
    const v2, 0x7f080416

    :goto_1
    invoke-virtual {v0, v2}, Lmiuix/appcompat/app/ActionBar;->setTitleUpIndicator(I)V

    :cond_3
    iget-object v0, p0, Lcom/android/fileexplorer/picker/PickMainFragment$3;->this$0:Lcom/android/fileexplorer/picker/PickMainFragment;

    xor-int/2addr p1, v1

    invoke-static {v0, p1}, Lcom/android/fileexplorer/picker/PickMainFragment;->I(Lcom/android/fileexplorer/picker/PickMainFragment;Z)V

    return-void
.end method
