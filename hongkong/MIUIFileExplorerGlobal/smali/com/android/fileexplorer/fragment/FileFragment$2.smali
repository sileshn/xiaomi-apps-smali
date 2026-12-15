.class Lcom/android/fileexplorer/fragment/FileFragment$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmiuix/appcompat/app/ActionBarTransitionListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/fileexplorer/fragment/FileFragment;->setupPathBarFloatingEffect()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/android/fileexplorer/fragment/FileFragment;


# direct methods
.method public constructor <init>(Lcom/android/fileexplorer/fragment/FileFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/android/fileexplorer/fragment/FileFragment$2;->this$0:Lcom/android/fileexplorer/fragment/FileFragment;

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

    iget-object v0, p0, Lcom/android/fileexplorer/fragment/FileFragment$2;->this$0:Lcom/android/fileexplorer/fragment/FileFragment;

    iget-object v1, v0, Lcom/android/fileexplorer/fragment/FileFragment;->mNavigationBar:Landroid/view/View;

    if-nez v1, :cond_0

    return-void

    :cond_0
    xor-int/lit8 v1, p1, 0x1

    invoke-static {v0, v1}, Lcom/android/fileexplorer/fragment/FileFragment;->s(Lcom/android/fileexplorer/fragment/FileFragment;Z)V

    iget-object v0, p0, Lcom/android/fileexplorer/fragment/FileFragment$2;->this$0:Lcom/android/fileexplorer/fragment/FileFragment;

    iget-object v0, v0, Lcom/android/fileexplorer/fragment/FileFragment;->mNavigationBar:Landroid/view/View;

    const v2, 0x7f0a0519

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    instance-of v2, v0, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v2, :cond_1

    move-object v3, v0

    check-cast v3, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v3}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/v0;

    move-result-object v3

    instance-of v4, v3, Lcom/android/fileexplorer/adapter/recycle/adapter/FilePathGalleyAdapter;

    if-eqz v4, :cond_1

    check-cast v3, Lcom/android/fileexplorer/adapter/recycle/adapter/FilePathGalleyAdapter;

    invoke-virtual {v3, v1}, Lcom/android/fileexplorer/adapter/recycle/adapter/FilePathGalleyAdapter;->setFloating(Z)V

    :cond_1
    iget-object v1, p0, Lcom/android/fileexplorer/fragment/FileFragment$2;->this$0:Lcom/android/fileexplorer/fragment/FileFragment;

    iget-object v1, v1, Lcom/android/fileexplorer/fragment/FileFragment;->mNavigationBar:Landroid/view/View;

    const v3, 0x7f0a0255

    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v3

    if-nez v3, :cond_6

    if-eqz v2, :cond_2

    move-object v3, v0

    check-cast v3, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v3}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/v0;

    move-result-object v4

    if-eqz v4, :cond_2

    invoke-virtual {v3}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/v0;

    move-result-object v3

    invoke-virtual {v3}, Landroidx/recyclerview/widget/v0;->getItemCount()I

    move-result v3

    if-nez v3, :cond_2

    const/4 v3, 0x1

    goto :goto_0

    :cond_2
    const/4 v3, 0x0

    :goto_0
    if-nez p1, :cond_4

    invoke-virtual {v1}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    instance-of v1, p1, Landroid/graphics/drawable/GradientDrawable;

    if-eqz v1, :cond_6

    check-cast p1, Landroid/graphics/drawable/GradientDrawable;

    if-eqz v3, :cond_3

    const v1, 0x7f0607a7

    goto :goto_1

    :cond_3
    const v1, 0x7f0607a6

    :goto_1
    invoke-static {v1}, Lcom/android/fileexplorer/util/ResUtil;->getColor(I)I

    move-result v1

    invoke-virtual {p1, v1}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    goto :goto_3

    :cond_4
    invoke-virtual {v1}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    instance-of v1, p1, Landroid/graphics/drawable/GradientDrawable;

    if-eqz v1, :cond_6

    check-cast p1, Landroid/graphics/drawable/GradientDrawable;

    if-eqz v3, :cond_5

    const v1, 0x7f06007e

    goto :goto_2

    :cond_5
    const v1, 0x7f0607a5

    :goto_2
    invoke-static {v1}, Lcom/android/fileexplorer/util/ResUtil;->getColor(I)I

    move-result v1

    invoke-virtual {p1, v1}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    :cond_6
    :goto_3
    if-eqz v2, :cond_7

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/v0;

    move-result-object p1

    if-eqz p1, :cond_7

    invoke-virtual {p1}, Landroidx/recyclerview/widget/v0;->notifyDataSetChanged()V

    :cond_7
    return-void
.end method
