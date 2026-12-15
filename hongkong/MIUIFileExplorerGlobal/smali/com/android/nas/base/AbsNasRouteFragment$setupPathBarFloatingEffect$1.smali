.class public final Lcom/android/nas/base/AbsNasRouteFragment$setupPathBarFloatingEffect$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmiuix/appcompat/app/ActionBarTransitionListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/nas/base/AbsNasRouteFragment;->setupPathBarFloatingEffect()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/android/nas/base/AbsNasRouteFragment;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/android/nas/base/AbsNasRouteFragment<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/android/nas/base/AbsNasRouteFragment;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/android/nas/base/AbsNasRouteFragment<",
            "TT;>;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/android/nas/base/AbsNasRouteFragment$setupPathBarFloatingEffect$1;->this$0:Lcom/android/nas/base/AbsNasRouteFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 0

    invoke-static {p0}, Lcom/android/nas/base/AbsNasRouteFragment$setupPathBarFloatingEffect$1;->onOverlayMaskStateChanged$lambda$0(Landroid/view/View;)V

    return-void
.end method

.method private static final onOverlayMaskStateChanged$lambda$0(Landroid/view/View;)V
    .locals 0

    check-cast p0, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/v0;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroidx/recyclerview/widget/v0;->notifyDataSetChanged()V

    :cond_0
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
    .locals 6

    iget-object v0, p0, Lcom/android/nas/base/AbsNasRouteFragment$setupPathBarFloatingEffect$1;->this$0:Lcom/android/nas/base/AbsNasRouteFragment;

    invoke-virtual {v0}, Lcom/android/nas/base/AbsNasRouteFragment;->getMPathRouter()Lcom/android/fileexplorer/view/PathGallery;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    xor-int/lit8 v1, p1, 0x1

    iget-object v2, p0, Lcom/android/nas/base/AbsNasRouteFragment$setupPathBarFloatingEffect$1;->this$0:Lcom/android/nas/base/AbsNasRouteFragment;

    invoke-static {v2, v1}, Lcom/android/nas/base/AbsNasRouteFragment;->access$setMPathBarFloating$p(Lcom/android/nas/base/AbsNasRouteFragment;Z)V

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Lmiuix/core/util/MiuixUIUtils;->isLightTheme(Landroid/content/Context;)Z

    const v2, 0x7f0a0519

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    instance-of v3, v2, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v3, :cond_1

    move-object v4, v2

    check-cast v4, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v4}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/v0;

    move-result-object v4

    instance-of v5, v4, Lcom/android/fileexplorer/adapter/recycle/adapter/FilePathGalleyAdapter;

    if-eqz v5, :cond_1

    check-cast v4, Lcom/android/fileexplorer/adapter/recycle/adapter/FilePathGalleyAdapter;

    invoke-virtual {v4, v1}, Lcom/android/fileexplorer/adapter/recycle/adapter/FilePathGalleyAdapter;->setFloating(Z)V

    :cond_1
    const v1, 0x7f0a0255

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v1

    if-nez v1, :cond_6

    if-eqz v3, :cond_2

    move-object v1, v2

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/v0;

    move-result-object v4

    if-eqz v4, :cond_2

    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/v0;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/e;->c(Ljava/lang/Object;)V

    invoke-virtual {v1}, Landroidx/recyclerview/widget/v0;->getItemCount()I

    move-result v1

    if-nez v1, :cond_2

    const/4 v1, 0x1

    goto :goto_0

    :cond_2
    const/4 v1, 0x0

    :goto_0
    if-nez p1, :cond_4

    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    instance-of v0, p1, Landroid/graphics/drawable/GradientDrawable;

    if-eqz v0, :cond_6

    check-cast p1, Landroid/graphics/drawable/GradientDrawable;

    if-eqz v1, :cond_3

    const v0, 0x7f0607a7

    goto :goto_1

    :cond_3
    const v0, 0x7f0607a6

    :goto_1
    invoke-static {v0}, Lcom/android/fileexplorer/util/ResUtil;->getColor(I)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    goto :goto_3

    :cond_4
    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    instance-of v0, p1, Landroid/graphics/drawable/GradientDrawable;

    if-eqz v0, :cond_6

    check-cast p1, Landroid/graphics/drawable/GradientDrawable;

    if-eqz v1, :cond_5

    const v0, 0x7f06007e

    goto :goto_2

    :cond_5
    const v0, 0x7f0607a5

    :goto_2
    invoke-static {v0}, Lcom/android/fileexplorer/util/ResUtil;->getColor(I)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    :cond_6
    :goto_3
    if-eqz v3, :cond_8

    move-object p1, v2

    check-cast p1, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->isComputingLayout()Z

    move-result v0

    if-eqz v0, :cond_7

    new-instance v0, Lcom/android/fileexplorer/fragment/b;

    check-cast v2, Landroidx/recyclerview/widget/RecyclerView;

    const/4 v1, 0x1

    invoke-direct {v0, v2, v1}, Lcom/android/fileexplorer/fragment/b;-><init>(Landroidx/recyclerview/widget/RecyclerView;I)V

    invoke-virtual {p1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    goto :goto_4

    :cond_7
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/v0;

    move-result-object p1

    if-eqz p1, :cond_8

    invoke-virtual {p1}, Landroidx/recyclerview/widget/v0;->notifyDataSetChanged()V

    :cond_8
    :goto_4
    return-void
.end method
