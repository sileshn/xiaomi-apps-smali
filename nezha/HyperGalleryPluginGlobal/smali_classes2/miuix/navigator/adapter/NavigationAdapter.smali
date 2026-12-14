.class public final Lmiuix/navigator/adapter/NavigationAdapter;
.super Landroidx/recyclerview/widget/a0;
.source "SourceFile"

# interfaces
.implements Landroid/view/ActionMode$Callback;


# annotations
.annotation build Landroidx/annotation/RestrictTo;
    value = {
        .enum Landroidx/annotation/RestrictTo$Scope;->LIBRARY:Landroidx/annotation/RestrictTo$Scope;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/a0;",
        "Landroid/view/ActionMode$Callback;"
    }
.end annotation


# static fields
.field private static final ATTRS:[I

.field private static final PAYLOAD_SELECTED_CHANGED:Ljava/lang/Object;


# instance fields
.field private final DRAG_BACKGROUND_ALPHA:Lmiuix/animation/property/ViewProperty;

.field private mActionMode:Landroid/view/ActionMode;

.field private mAttachedToRecyclerView:Z

.field private mCategoryLayoutRes:I

.field private mContextMenuHolder:Landroidx/recyclerview/widget/G0;

.field private mContextMenuOpenCount:I

.field private final mDragHelper:Lmiuix/navigator/draganddrop/DragHelper;

.field private mDragPlaceholderLayoutRes:I

.field private mDragTranslationZ:I

.field private mEditAllChecked:Z

.field private mEditCheckedCount:I

.field private mEditing:Z

.field private mEditingAdapter:Lmiuix/navigator/adapter/CategoryAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lmiuix/navigator/adapter/CategoryAdapter<",
            "+",
            "Lmiuix/navigator/adapter/CategoryAdapter$Item;",
            ">;"
        }
    .end annotation
.end field

.field private mEditingType:I

.field private final mItemTouchHelper:Landroidx/recyclerview/widget/C;

.field private mLabelAdapter:Lmiuix/navigator/adapter/LabelAdapter;

.field private mLabelLayoutRes:I

.field private final mList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lmiuix/navigator/adapter/NavigationAdapterItem;",
            ">;"
        }
    .end annotation
.end field

.field private final mNavigator:Lmiuix/navigator/Navigator;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lmiuix/navigator/adapter/NavigationAdapter;->PAYLOAD_SELECTED_CHANGED:Ljava/lang/Object;

    sget v0, Lmiuix/navigator/R$attr;->navigatorCategoryLayout:I

    sget v1, Lmiuix/navigator/R$attr;->navigatorLabelLayout:I

    sget v2, Lmiuix/navigator/R$attr;->navigatorDragPlaceholderLayout:I

    filled-new-array {v0, v1, v2}, [I

    move-result-object v0

    sput-object v0, Lmiuix/navigator/adapter/NavigationAdapter;->ATTRS:[I

    return-void
.end method

.method public constructor <init>(Lmiuix/navigator/Navigator;)V
    .locals 2

    invoke-direct {p0}, Landroidx/recyclerview/widget/a0;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lmiuix/navigator/adapter/NavigationAdapter;->mList:Ljava/util/List;

    new-instance v0, Lmiuix/navigator/adapter/NavigationAdapter$1;

    const-string v1, "dragBackgroundAlpha"

    invoke-direct {v0, p0, v1}, Lmiuix/navigator/adapter/NavigationAdapter$1;-><init>(Lmiuix/navigator/adapter/NavigationAdapter;Ljava/lang/String;)V

    iput-object v0, p0, Lmiuix/navigator/adapter/NavigationAdapter;->DRAG_BACKGROUND_ALPHA:Lmiuix/animation/property/ViewProperty;

    new-instance v0, Lmiuix/navigator/adapter/NavigationAdapter$3;

    new-instance v1, Lmiuix/navigator/adapter/NavigationAdapter$2;

    invoke-direct {v1, p0}, Lmiuix/navigator/adapter/NavigationAdapter$2;-><init>(Lmiuix/navigator/adapter/NavigationAdapter;)V

    invoke-direct {v0, p0, v1}, Lmiuix/navigator/adapter/NavigationAdapter$3;-><init>(Lmiuix/navigator/adapter/NavigationAdapter;Landroidx/recyclerview/widget/z;)V

    iput-object v0, p0, Lmiuix/navigator/adapter/NavigationAdapter;->mItemTouchHelper:Landroidx/recyclerview/widget/C;

    new-instance v0, Lmiuix/navigator/draganddrop/DragHelper;

    invoke-direct {v0}, Lmiuix/navigator/draganddrop/DragHelper;-><init>()V

    iput-object v0, p0, Lmiuix/navigator/adapter/NavigationAdapter;->mDragHelper:Lmiuix/navigator/draganddrop/DragHelper;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lmiuix/navigator/adapter/NavigationAdapter;->mEditing:Z

    const/4 v0, 0x0

    iput-object v0, p0, Lmiuix/navigator/adapter/NavigationAdapter;->mEditingAdapter:Lmiuix/navigator/adapter/CategoryAdapter;

    iput-object p1, p0, Lmiuix/navigator/adapter/NavigationAdapter;->mNavigator:Lmiuix/navigator/Navigator;

    new-instance v0, Lmiuix/navigator/adapter/LabelAdapter;

    invoke-direct {v0}, Lmiuix/navigator/adapter/LabelAdapter;-><init>()V

    invoke-virtual {p0, v0}, Lmiuix/navigator/adapter/NavigationAdapter;->setLabelAdapter(Lmiuix/navigator/adapter/LabelAdapter;)V

    invoke-direct {p0}, Lmiuix/navigator/adapter/NavigationAdapter;->initResources()V

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/a0;->setHasStableIds(Z)V

    new-instance v0, Lmiuix/navigator/adapter/NavigationAdapter$4;

    invoke-direct {v0, p0}, Lmiuix/navigator/adapter/NavigationAdapter$4;-><init>(Lmiuix/navigator/adapter/NavigationAdapter;)V

    invoke-virtual {p1, v0}, Lmiuix/navigator/Navigator;->addNavigatorFragmentListener(Lmiuix/navigator/NavigatorFragmentListener;)V

    return-void
.end method

.method public static synthetic a(Lmiuix/navigator/NavigationFragment;)V
    .locals 0

    invoke-static {p0}, Lmiuix/navigator/adapter/NavigationAdapter;->lambda$onFinishEditMode$0(Lmiuix/navigator/NavigationFragment;)V

    return-void
.end method

.method public static synthetic access$000(Lmiuix/navigator/adapter/NavigationAdapter;)Lmiuix/navigator/adapter/CategoryAdapter;
    .locals 0

    iget-object p0, p0, Lmiuix/navigator/adapter/NavigationAdapter;->mEditingAdapter:Lmiuix/navigator/adapter/CategoryAdapter;

    return-object p0
.end method

.method public static synthetic access$100(Lmiuix/navigator/adapter/NavigationAdapter;)Lmiuix/navigator/Navigator;
    .locals 0

    iget-object p0, p0, Lmiuix/navigator/adapter/NavigationAdapter;->mNavigator:Lmiuix/navigator/Navigator;

    return-object p0
.end method

.method public static synthetic access$200(Lmiuix/navigator/adapter/NavigationAdapter;)I
    .locals 0

    iget p0, p0, Lmiuix/navigator/adapter/NavigationAdapter;->mDragTranslationZ:I

    return p0
.end method

.method public static synthetic access$300(Lmiuix/navigator/adapter/NavigationAdapter;)Lmiuix/animation/property/ViewProperty;
    .locals 0

    iget-object p0, p0, Lmiuix/navigator/adapter/NavigationAdapter;->DRAG_BACKGROUND_ALPHA:Lmiuix/animation/property/ViewProperty;

    return-object p0
.end method

.method public static synthetic access$400(Lmiuix/navigator/adapter/NavigationAdapter;)Z
    .locals 0

    iget-boolean p0, p0, Lmiuix/navigator/adapter/NavigationAdapter;->mEditing:Z

    return p0
.end method

.method public static synthetic access$500()Ljava/lang/Object;
    .locals 1

    sget-object v0, Lmiuix/navigator/adapter/NavigationAdapter;->PAYLOAD_SELECTED_CHANGED:Ljava/lang/Object;

    return-object v0
.end method

.method private announceAccessibilityEvent(Ljava/lang/String;)V
    .locals 0

    iget-object p0, p0, Lmiuix/navigator/adapter/NavigationAdapter;->mActionMode:Landroid/view/ActionMode;

    check-cast p0, Lmiuix/view/EditActionMode;

    invoke-interface {p0, p1}, Lmiuix/view/EditActionMode;->announceAccessibilityEvent(Ljava/lang/String;)V

    return-void
.end method

.method private createInternalView(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/G0;
    .locals 3
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const/4 v1, -0x1

    const/4 v2, 0x0

    if-ne p2, v1, :cond_0

    iget p2, p0, Lmiuix/navigator/adapter/NavigationAdapter;->mLabelLayoutRes:I

    invoke-virtual {v0, p2, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object p2

    invoke-virtual {p2, v2}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    const p2, 0x1020016

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    const/4 v0, 0x1

    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setMaxLines(I)V

    new-instance p2, Lmiuix/navigator/adapter/Holder;

    invoke-direct {p2, p1}, Lmiuix/navigator/adapter/Holder;-><init>(Landroid/view/View;)V

    invoke-virtual {p0}, Lmiuix/navigator/adapter/NavigationAdapter;->getLabelAdapter()Lmiuix/navigator/adapter/LabelAdapter;

    move-result-object p0

    invoke-virtual {p0, p2}, Lmiuix/navigator/adapter/LabelAdapter;->onPrepareViewHolder(Landroidx/recyclerview/widget/G0;)V

    return-object p2

    :cond_0
    const/4 v1, -0x2

    if-ne p2, v1, :cond_1

    iget p0, p0, Lmiuix/navigator/adapter/NavigationAdapter;->mCategoryLayoutRes:I

    invoke-virtual {v0, p0, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    new-instance p1, Lmiuix/navigator/adapter/Holder;

    invoke-direct {p1, p0}, Lmiuix/navigator/adapter/Holder;-><init>(Landroid/view/View;)V

    return-object p1

    :cond_1
    const/4 v1, -0x3

    if-ne p2, v1, :cond_2

    iget p0, p0, Lmiuix/navigator/adapter/NavigationAdapter;->mDragPlaceholderLayoutRes:I

    invoke-virtual {v0, p0, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    new-instance p1, Lmiuix/navigator/adapter/Holder;

    invoke-direct {p1, p0}, Lmiuix/navigator/adapter/Holder;-><init>(Landroid/view/View;)V

    return-object p1

    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "bad viewType"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private getBaseNavigator()Lmiuix/navigator/NavigatorImpl;
    .locals 0

    iget-object p0, p0, Lmiuix/navigator/adapter/NavigationAdapter;->mNavigator:Lmiuix/navigator/Navigator;

    invoke-virtual {p0}, Lmiuix/navigator/Navigator;->getBaseNavigator()Lmiuix/navigator/Navigator;

    move-result-object p0

    check-cast p0, Lmiuix/navigator/NavigatorImpl;

    return-object p0
.end method

.method private initResources()V
    .locals 5

    invoke-direct {p0}, Lmiuix/navigator/adapter/NavigationAdapter;->getBaseNavigator()Lmiuix/navigator/NavigatorImpl;

    move-result-object v0

    invoke-virtual {v0}, Lmiuix/navigator/NavigatorImpl;->getContext()Landroid/content/Context;

    move-result-object v0

    sget-object v1, Lmiuix/navigator/adapter/NavigationAdapter;->ATTRS:[I

    invoke-virtual {v0, v1}, Landroid/content/Context;->obtainStyledAttributes([I)Landroid/content/res/TypedArray;

    move-result-object v0

    const/4 v1, 0x0

    sget v2, Lmiuix/navigator/R$layout;->miuix_navigator_item_category:I

    invoke-virtual {v0, v1, v2}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v1

    const/4 v2, 0x1

    sget v3, Lmiuix/navigator/R$layout;->miuix_navigator_item_label:I

    invoke-virtual {v0, v2, v3}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v2

    const/4 v3, 0x2

    sget v4, Lmiuix/navigator/R$layout;->miuix_navigator_item_drag_placeholder:I

    invoke-virtual {v0, v3, v4}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v3

    invoke-virtual {v0}, Landroid/content/res/TypedArray;->recycle()V

    iget v0, p0, Lmiuix/navigator/adapter/NavigationAdapter;->mCategoryLayoutRes:I

    if-ne v1, v0, :cond_0

    iget v0, p0, Lmiuix/navigator/adapter/NavigationAdapter;->mLabelLayoutRes:I

    if-ne v2, v0, :cond_0

    iget v0, p0, Lmiuix/navigator/adapter/NavigationAdapter;->mDragPlaceholderLayoutRes:I

    if-eq v3, v0, :cond_1

    :cond_0
    iput v1, p0, Lmiuix/navigator/adapter/NavigationAdapter;->mCategoryLayoutRes:I

    iput v2, p0, Lmiuix/navigator/adapter/NavigationAdapter;->mLabelLayoutRes:I

    iput v3, p0, Lmiuix/navigator/adapter/NavigationAdapter;->mDragPlaceholderLayoutRes:I

    iget-object v0, p0, Lmiuix/navigator/adapter/NavigationAdapter;->mNavigator:Lmiuix/navigator/Navigator;

    invoke-virtual {v0}, Lmiuix/navigator/Navigator;->getFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    const-string v1, "miuix.navigation"

    invoke-virtual {v0, v1}, Landroidx/fragment/app/FragmentManager;->C(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    check-cast v0, Lmiuix/navigator/NavigationFragment;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lmiuix/navigator/NavigationFragment;->getRecyclerView()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Lmiuix/navigator/NavigationFragment;->getRecyclerView()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/a0;

    move-result-object v1

    if-ne v1, p0, :cond_1

    invoke-virtual {v0}, Lmiuix/navigator/NavigationFragment;->getRecyclerView()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/a0;)V

    invoke-virtual {v0}, Lmiuix/navigator/NavigationFragment;->getRecyclerView()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/a0;)V

    :cond_1
    invoke-direct {p0}, Lmiuix/navigator/adapter/NavigationAdapter;->getBaseNavigator()Lmiuix/navigator/NavigatorImpl;

    move-result-object v0

    invoke-virtual {v0}, Lmiuix/navigator/NavigatorImpl;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lmiuix/navigator/R$dimen;->miuix_navigator_item_dragging_translation_z:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, p0, Lmiuix/navigator/adapter/NavigationAdapter;->mDragTranslationZ:I

    iget-object p0, p0, Lmiuix/navigator/adapter/NavigationAdapter;->mDragHelper:Lmiuix/navigator/draganddrop/DragHelper;

    invoke-virtual {p0}, Lmiuix/navigator/draganddrop/DragHelper;->initResources()V

    return-void
.end method

.method private static synthetic lambda$onFinishEditMode$0(Lmiuix/navigator/NavigationFragment;)V
    .locals 2

    invoke-virtual {p0}, Lmiuix/navigator/NavigationFragment;->getRecyclerView()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    invoke-virtual {p0}, Lmiuix/appcompat/app/Fragment;->getActionBar()Lmiuix/appcompat/app/ActionBar;

    move-result-object p0

    if-eqz v0, :cond_0

    if-eqz p0, :cond_0

    const/4 v1, -0x1

    invoke-virtual {v0, v1}, Landroid/view/View;->canScrollVertically(I)Z

    move-result v0

    invoke-virtual {p0, v0}, Lmiuix/appcompat/app/ActionBar;->recheckOverlayMaskState(Z)V

    :cond_0
    return-void
.end method

.method private notifyNavigationItemInserted(Lmiuix/navigator/adapter/NavigationAdapterItem;)V
    .locals 3

    iget-object v0, p0, Lmiuix/navigator/adapter/NavigationAdapter;->mList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmiuix/navigator/adapter/NavigationAdapterItem;

    if-ne p1, v2, :cond_0

    goto :goto_1

    :cond_0
    invoke-interface {v2}, Lmiuix/navigator/adapter/NavigationAdapterItem;->getItemCount()I

    move-result v2

    add-int/2addr v1, v2

    goto :goto_0

    :cond_1
    :goto_1
    invoke-interface {p1}, Lmiuix/navigator/adapter/NavigationAdapterItem;->getItemCount()I

    move-result p1

    invoke-virtual {p0, v1, p1}, Landroidx/recyclerview/widget/a0;->notifyItemRangeInserted(II)V

    return-void
.end method

.method private prepareEditListActionMode(Landroid/view/ActionMode;)V
    .locals 4

    const/4 v0, 0x0

    iput-boolean v0, p0, Lmiuix/navigator/adapter/NavigationAdapter;->mEditAllChecked:Z

    iput v0, p0, Lmiuix/navigator/adapter/NavigationAdapter;->mEditCheckedCount:I

    invoke-direct {p0}, Lmiuix/navigator/adapter/NavigationAdapter;->getBaseNavigator()Lmiuix/navigator/NavigatorImpl;

    move-result-object v0

    invoke-virtual {v0}, Lmiuix/navigator/NavigatorImpl;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lmiuix/navigator/R$plurals;->miuix_appcompat_items_selected:I

    iget v2, p0, Lmiuix/navigator/adapter/NavigationAdapter;->mEditCheckedCount:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v0, v1, v2, v3}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/view/ActionMode;->setTitle(Ljava/lang/CharSequence;)V

    check-cast p1, Lmiuix/view/EditActionMode;

    sget v0, Lmiuix/navigator/R$drawable;->miuix_appcompat_action_mode_title_button_cancel_light:I

    sget v1, Lmiuix/navigator/R$drawable;->miuix_appcompat_action_mode_title_button_cancel_dark:I

    invoke-direct {p0, v0, v1}, Lmiuix/navigator/adapter/NavigationAdapter;->resolveThemedDrawable(II)I

    move-result v0

    const v1, 0x1020019

    const/4 v2, 0x0

    invoke-interface {p1, v1, v2, v0}, Lmiuix/view/EditActionMode;->setButton(ILjava/lang/CharSequence;I)V

    sget v0, Lmiuix/navigator/R$drawable;->miuix_appcompat_action_mode_title_button_select_all_light:I

    sget v1, Lmiuix/navigator/R$drawable;->miuix_appcompat_action_mode_title_button_select_all_dark:I

    invoke-direct {p0, v0, v1}, Lmiuix/navigator/adapter/NavigationAdapter;->resolveThemedDrawable(II)I

    move-result p0

    const v0, 0x102001a

    invoke-interface {p1, v0, v2, p0}, Lmiuix/view/EditActionMode;->setButton(ILjava/lang/CharSequence;I)V

    return-void
.end method

.method private prepareEditMenuActionMode(Landroid/view/ActionMode;)V
    .locals 3

    sget v0, Lmiuix/navigator/R$string;->miuix_appcompat_edit:I

    invoke-virtual {p1, v0}, Landroid/view/ActionMode;->setTitle(I)V

    check-cast p1, Lmiuix/view/EditActionMode;

    sget v0, Lmiuix/navigator/R$drawable;->miuix_appcompat_action_mode_title_button_cancel_light:I

    sget v1, Lmiuix/navigator/R$drawable;->miuix_appcompat_action_mode_title_button_cancel_dark:I

    invoke-direct {p0, v0, v1}, Lmiuix/navigator/adapter/NavigationAdapter;->resolveThemedDrawable(II)I

    move-result v0

    const v1, 0x1020019

    const/4 v2, 0x0

    invoke-interface {p1, v1, v2, v0}, Lmiuix/view/EditActionMode;->setButton(ILjava/lang/CharSequence;I)V

    sget v0, Lmiuix/navigator/R$drawable;->miuix_appcompat_action_mode_title_button_confirm_light:I

    sget v1, Lmiuix/navigator/R$drawable;->miuix_appcompat_action_mode_title_button_confirm_dark:I

    invoke-direct {p0, v0, v1}, Lmiuix/navigator/adapter/NavigationAdapter;->resolveThemedDrawable(II)I

    move-result p0

    const v0, 0x102001a

    invoke-interface {p1, v0, v2, p0}, Lmiuix/view/EditActionMode;->setButton(ILjava/lang/CharSequence;I)V

    return-void
.end method

.method private removeNavigationAdapterItemAndNotify(Lmiuix/navigator/adapter/NavigationAdapterItem;)V
    .locals 3

    iget-object v0, p0, Lmiuix/navigator/adapter/NavigationAdapter;->mList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmiuix/navigator/adapter/NavigationAdapterItem;

    if-ne p1, v2, :cond_0

    iget-object p1, p0, Lmiuix/navigator/adapter/NavigationAdapter;->mList:Ljava/util/List;

    invoke-interface {p1, v2}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    iget-boolean p1, p0, Lmiuix/navigator/adapter/NavigationAdapter;->mAttachedToRecyclerView:Z

    if-eqz p1, :cond_1

    invoke-interface {v2}, Lmiuix/navigator/adapter/NavigationAdapterItem;->getItemCount()I

    move-result p1

    invoke-virtual {p0, v1, p1}, Landroidx/recyclerview/widget/a0;->notifyItemRangeRemoved(II)V

    return-void

    :cond_0
    invoke-interface {v2}, Lmiuix/navigator/adapter/NavigationAdapterItem;->getItemCount()I

    move-result v2

    add-int/2addr v1, v2

    goto :goto_0

    :cond_1
    return-void
.end method

.method private resolveThemedDrawable(II)I
    .locals 2
    .param p1    # I
        .annotation build Landroidx/annotation/DrawableRes;
        .end annotation
    .end param
    .param p2    # I
        .annotation build Landroidx/annotation/DrawableRes;
        .end annotation
    .end param

    invoke-direct {p0}, Lmiuix/navigator/adapter/NavigationAdapter;->getBaseNavigator()Lmiuix/navigator/NavigatorImpl;

    move-result-object p0

    invoke-virtual {p0}, Lmiuix/navigator/NavigatorImpl;->getContext()Landroid/content/Context;

    move-result-object p0

    const v0, 0x1010590

    const/4 v1, 0x1

    invoke-static {p0, v0, v1}, Lmiuix/internal/util/AttributeResolver;->resolveBoolean(Landroid/content/Context;IZ)Z

    move-result p0

    if-eqz p0, :cond_0

    return p1

    :cond_0
    return p2
.end method


# virtual methods
.method public addCategory(Lmiuix/navigator/Navigator$Category;I)V
    .locals 2

    instance-of v0, p1, Lmiuix/navigator/adapter/CategoryImpl;

    if-eqz v0, :cond_2

    const/4 v0, -0x1

    if-ne p2, v0, :cond_0

    iget-object p2, p0, Lmiuix/navigator/adapter/NavigationAdapter;->mList:Ljava/util/List;

    move-object v0, p1

    check-cast v0, Lmiuix/navigator/adapter/CategoryImpl;

    invoke-interface {p2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lmiuix/navigator/adapter/NavigationAdapter;->mList:Ljava/util/List;

    move-object v1, p1

    check-cast v1, Lmiuix/navigator/adapter/CategoryImpl;

    invoke-interface {v0, p2, v1}, Ljava/util/List;->add(ILjava/lang/Object;)V

    :goto_0
    invoke-virtual {p1}, Lmiuix/navigator/Navigator$Category;->getAdapter()Lmiuix/navigator/adapter/CategoryAdapter;

    move-result-object p2

    invoke-virtual {p2, p0}, Lmiuix/navigator/adapter/CategoryAdapter;->onAttachNavigationAdapter(Lmiuix/navigator/adapter/NavigationAdapter;)V

    iget-boolean p2, p0, Lmiuix/navigator/adapter/NavigationAdapter;->mAttachedToRecyclerView:Z

    if-eqz p2, :cond_1

    check-cast p1, Lmiuix/navigator/adapter/NavigationAdapterItem;

    invoke-direct {p0, p1}, Lmiuix/navigator/adapter/NavigationAdapter;->notifyNavigationItemInserted(Lmiuix/navigator/adapter/NavigationAdapterItem;)V

    :cond_1
    return-void

    :cond_2
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "use newCategory() to make Category instance"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public addLabel(Lmiuix/navigator/Navigator$Label;I)V
    .locals 2

    instance-of v0, p1, Lmiuix/navigator/adapter/LabelImpl;

    if-eqz v0, :cond_2

    const/4 v0, -0x1

    if-ne p2, v0, :cond_0

    iget-object p2, p0, Lmiuix/navigator/adapter/NavigationAdapter;->mList:Ljava/util/List;

    move-object v0, p1

    check-cast v0, Lmiuix/navigator/adapter/LabelImpl;

    invoke-interface {p2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lmiuix/navigator/adapter/NavigationAdapter;->mList:Ljava/util/List;

    move-object v1, p1

    check-cast v1, Lmiuix/navigator/adapter/LabelImpl;

    invoke-interface {v0, p2, v1}, Ljava/util/List;->add(ILjava/lang/Object;)V

    :goto_0
    iget-boolean p2, p0, Lmiuix/navigator/adapter/NavigationAdapter;->mAttachedToRecyclerView:Z

    if-eqz p2, :cond_1

    check-cast p1, Lmiuix/navigator/adapter/NavigationAdapterItem;

    invoke-direct {p0, p1}, Lmiuix/navigator/adapter/NavigationAdapter;->notifyNavigationItemInserted(Lmiuix/navigator/adapter/NavigationAdapterItem;)V

    :cond_1
    return-void

    :cond_2
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "use newLabel() to make Label instance"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public dispatchOnDragStart(Ljava/util/Map;Landroid/view/DragEvent;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Lmiuix/navigator/adapter/CategoryAdapterWrapper;",
            "Lmiuix/navigator/draganddrop/DragStartFeedback;",
            ">;",
            "Landroid/view/DragEvent;",
            ")V"
        }
    .end annotation

    iget-object p0, p0, Lmiuix/navigator/adapter/NavigationAdapter;->mList:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmiuix/navigator/adapter/NavigationAdapterItem;

    instance-of v1, v0, Lmiuix/navigator/adapter/CategoryImpl;

    if-eqz v1, :cond_1

    check-cast v0, Lmiuix/navigator/adapter/CategoryImpl;

    iget-object v0, v0, Lmiuix/navigator/adapter/CategoryImpl;->mAdapter:Lmiuix/navigator/adapter/CategoryAdapterWrapper;

    invoke-virtual {v0}, Lmiuix/navigator/adapter/CategoryAdapterWrapper;->getNavigatorDragListener()Lmiuix/navigator/draganddrop/NavigatorDragListener;

    move-result-object v1

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    move-object v1, v0

    :goto_1
    if-nez v1, :cond_2

    goto :goto_0

    :cond_2
    new-instance v2, Lmiuix/navigator/draganddrop/DragStartFeedback;

    invoke-direct {v2}, Lmiuix/navigator/draganddrop/DragStartFeedback;-><init>()V

    invoke-interface {v1, p2, v2}, Lmiuix/navigator/draganddrop/NavigatorDragListener;->onDragStart(Landroid/view/DragEvent;Lmiuix/navigator/draganddrop/DragStartFeedback;)V

    invoke-virtual {v2}, Lmiuix/navigator/draganddrop/DragStartFeedback;->canInsert()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-virtual {v0}, Lmiuix/navigator/adapter/CategoryAdapterWrapper;->getBaseAdapter()Lmiuix/navigator/adapter/CategoryAdapter;

    move-result-object v1

    invoke-virtual {v1}, Lmiuix/navigator/adapter/CategoryAdapter;->getEditConfig()Lmiuix/navigator/adapter/CategoryAdapter$EditConfig;

    move-result-object v1

    invoke-virtual {v1}, Lmiuix/navigator/adapter/CategoryAdapter$EditConfig;->multiChoiceMode()Z

    move-result v1

    if-nez v1, :cond_3

    const/4 v1, 0x0

    invoke-virtual {v2, v1}, Lmiuix/navigator/draganddrop/DragStartFeedback;->setCanInsert(Z)V

    :cond_3
    invoke-virtual {v2}, Lmiuix/navigator/draganddrop/DragStartFeedback;->canInsert()Z

    move-result v1

    if-nez v1, :cond_4

    invoke-virtual {v2}, Lmiuix/navigator/draganddrop/DragStartFeedback;->canAccept()Z

    move-result v1

    if-eqz v1, :cond_0

    :cond_4
    invoke-interface {p1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_5
    return-void
.end method

.method public findNavigationItemPosition(Lmiuix/navigator/navigatorinfo/NavigatorInfo;)I
    .locals 3
    .param p1    # Lmiuix/navigator/navigatorinfo/NavigatorInfo;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-object p0, p0, Lmiuix/navigator/adapter/NavigationAdapter;->mList:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const/4 v0, 0x0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmiuix/navigator/adapter/NavigationAdapterItem;

    invoke-interface {v1, p1}, Lmiuix/navigator/adapter/NavigationAdapterItem;->findNavigatorInfo(Lmiuix/navigator/navigatorinfo/NavigatorInfo;)I

    move-result v2

    if-ltz v2, :cond_0

    add-int/2addr v0, v2

    return v0

    :cond_0
    invoke-interface {v1}, Lmiuix/navigator/adapter/NavigationAdapterItem;->getItemCount()I

    move-result v1

    add-int/2addr v0, v1

    goto :goto_0

    :cond_1
    const/4 p0, -0x1

    return p0
.end method

.method public findRelativeAdapterPositionIn(Landroidx/recyclerview/widget/a0;Landroidx/recyclerview/widget/G0;I)I
    .locals 4
    .param p1    # Landroidx/recyclerview/widget/a0;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroidx/recyclerview/widget/G0;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/recyclerview/widget/a0;",
            "Landroidx/recyclerview/widget/G0;",
            "I)I"
        }
    .end annotation

    iget-boolean v0, p0, Lmiuix/navigator/adapter/NavigationAdapter;->mEditing:Z

    if-eqz v0, :cond_0

    iget-object p0, p0, Lmiuix/navigator/adapter/NavigationAdapter;->mEditingAdapter:Lmiuix/navigator/adapter/CategoryAdapter;

    invoke-virtual {p0, p1, p2, p3}, Landroidx/recyclerview/widget/a0;->findRelativeAdapterPositionIn(Landroidx/recyclerview/widget/a0;Landroidx/recyclerview/widget/G0;I)I

    move-result p0

    return p0

    :cond_0
    invoke-super {p0, p1, p2, p3}, Landroidx/recyclerview/widget/a0;->findRelativeAdapterPositionIn(Landroidx/recyclerview/widget/a0;Landroidx/recyclerview/widget/G0;I)I

    move-result v0

    const/4 v1, -0x1

    if-eq v0, v1, :cond_1

    return v0

    :cond_1
    iget-object p0, p0, Lmiuix/navigator/adapter/NavigationAdapter;->mList:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmiuix/navigator/adapter/NavigationAdapterItem;

    instance-of v2, v0, Lmiuix/navigator/adapter/CategoryImpl;

    if-eqz v2, :cond_3

    move-object v2, v0

    check-cast v2, Lmiuix/navigator/adapter/CategoryImpl;

    iget-object v2, v2, Lmiuix/navigator/adapter/CategoryImpl;->mAdapter:Lmiuix/navigator/adapter/CategoryAdapterWrapper;

    add-int/lit8 v3, p3, -0x1

    invoke-virtual {v2, p1, p2, v3}, Lmiuix/navigator/adapter/CategoryAdapterWrapper;->findRelativeAdapterPositionIn(Landroidx/recyclerview/widget/a0;Landroidx/recyclerview/widget/G0;I)I

    move-result v2

    if-eq v2, v1, :cond_3

    return v2

    :cond_3
    invoke-interface {v0}, Lmiuix/navigator/adapter/NavigationAdapterItem;->getItemCount()I

    move-result v0

    sub-int/2addr p3, v0

    if-gez p3, :cond_2

    :cond_4
    return v1
.end method

.method public getCategoryPosition(Lmiuix/navigator/adapter/CategoryImpl;)I
    .locals 2
    .param p1    # Lmiuix/navigator/adapter/CategoryImpl;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-object p0, p0, Lmiuix/navigator/adapter/NavigationAdapter;->mList:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const/4 v0, 0x0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmiuix/navigator/adapter/NavigationAdapterItem;

    if-ne v1, p1, :cond_0

    return v0

    :cond_0
    invoke-interface {v1}, Lmiuix/navigator/adapter/NavigationAdapterItem;->getItemCount()I

    move-result v1

    add-int/2addr v0, v1

    goto :goto_0

    :cond_1
    const/4 p0, -0x1

    return p0
.end method

.method public getItemAnimator()Landroidx/recyclerview/widget/i0;
    .locals 1

    new-instance v0, Lmiuix/navigator/adapter/NavigationAdapter$5;

    invoke-direct {v0, p0}, Lmiuix/navigator/adapter/NavigationAdapter$5;-><init>(Lmiuix/navigator/adapter/NavigationAdapter;)V

    return-object v0
.end method

.method public getItemCount()I
    .locals 2

    iget-boolean v0, p0, Lmiuix/navigator/adapter/NavigationAdapter;->mEditing:Z

    if-eqz v0, :cond_0

    iget-object p0, p0, Lmiuix/navigator/adapter/NavigationAdapter;->mEditingAdapter:Lmiuix/navigator/adapter/CategoryAdapter;

    invoke-virtual {p0}, Lmiuix/navigator/adapter/CategoryAdapter;->getItemCount()I

    move-result p0

    return p0

    :cond_0
    iget-object p0, p0, Lmiuix/navigator/adapter/NavigationAdapter;->mList:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const/4 v0, 0x0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmiuix/navigator/adapter/NavigationAdapterItem;

    invoke-interface {v1}, Lmiuix/navigator/adapter/NavigationAdapterItem;->getItemCount()I

    move-result v1

    add-int/2addr v0, v1

    goto :goto_0

    :cond_1
    return v0
.end method

.method public getItemId(I)J
    .locals 3

    iget-boolean v0, p0, Lmiuix/navigator/adapter/NavigationAdapter;->mEditing:Z

    if-eqz v0, :cond_0

    iget-object p0, p0, Lmiuix/navigator/adapter/NavigationAdapter;->mEditingAdapter:Lmiuix/navigator/adapter/CategoryAdapter;

    invoke-virtual {p0, p1}, Lmiuix/navigator/adapter/CategoryAdapter;->getItemId(I)J

    move-result-wide p0

    return-wide p0

    :cond_0
    iget-object v0, p0, Lmiuix/navigator/adapter/NavigationAdapter;->mList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmiuix/navigator/adapter/NavigationAdapterItem;

    invoke-interface {v1}, Lmiuix/navigator/adapter/NavigationAdapterItem;->getItemCount()I

    move-result v2

    if-ge p1, v2, :cond_1

    invoke-interface {v1, p1}, Lmiuix/navigator/adapter/NavigationAdapterItem;->getItemId(I)J

    move-result-wide p0

    return-wide p0

    :cond_1
    sub-int/2addr p1, v2

    goto :goto_0

    :cond_2
    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    const-string v1, "pos: "

    const-string v2, " limit: "

    invoke-static {p1, v1, v2}, LG/e;->v(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    iget-object p0, p0, Lmiuix/navigator/adapter/NavigationAdapter;->mList:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public getItemViewType(I)I
    .locals 3

    iget-boolean v0, p0, Lmiuix/navigator/adapter/NavigationAdapter;->mEditing:Z

    if-eqz v0, :cond_0

    iget p0, p0, Lmiuix/navigator/adapter/NavigationAdapter;->mEditingType:I

    return p0

    :cond_0
    iget-object v0, p0, Lmiuix/navigator/adapter/NavigationAdapter;->mList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmiuix/navigator/adapter/NavigationAdapterItem;

    invoke-interface {v1}, Lmiuix/navigator/adapter/NavigationAdapterItem;->getItemCount()I

    move-result v2

    if-ge p1, v2, :cond_1

    invoke-interface {v1, p1}, Lmiuix/navigator/adapter/NavigationAdapterItem;->getItemViewType(I)I

    move-result p0

    return p0

    :cond_1
    sub-int/2addr p1, v2

    goto :goto_0

    :cond_2
    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    const-string v1, "pos: "

    const-string v2, " limit: "

    invoke-static {p1, v1, v2}, LG/e;->v(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    iget-object p0, p0, Lmiuix/navigator/adapter/NavigationAdapter;->mList:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public getLabelAdapter()Lmiuix/navigator/adapter/LabelAdapter;
    .locals 0

    iget-object p0, p0, Lmiuix/navigator/adapter/NavigationAdapter;->mLabelAdapter:Lmiuix/navigator/adapter/LabelAdapter;

    return-object p0
.end method

.method public getNavigator()Lmiuix/navigator/Navigator;
    .locals 0

    iget-object p0, p0, Lmiuix/navigator/adapter/NavigationAdapter;->mNavigator:Lmiuix/navigator/Navigator;

    return-object p0
.end method

.method public isEditing()Z
    .locals 0

    iget-boolean p0, p0, Lmiuix/navigator/adapter/NavigationAdapter;->mEditing:Z

    return p0
.end method

.method public notifyItemChanged(Lmiuix/navigator/navigatorinfo/NavigatorInfo;)V
    .locals 1
    .param p1    # Lmiuix/navigator/navigatorinfo/NavigatorInfo;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p1}, Lmiuix/navigator/adapter/NavigationAdapter;->findNavigationItemPosition(Lmiuix/navigator/navigatorinfo/NavigatorInfo;)I

    move-result p1

    if-ltz p1, :cond_1

    sget-object v0, Lmiuix/navigator/adapter/NavigationAdapter;->PAYLOAD_SELECTED_CHANGED:Ljava/lang/Object;

    invoke-virtual {p0, p1, v0}, Landroidx/recyclerview/widget/a0;->notifyItemChanged(ILjava/lang/Object;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public onActionItemClicked(Landroid/view/ActionMode;Landroid/view/MenuItem;)Z
    .locals 4

    iget-object v0, p0, Lmiuix/navigator/adapter/NavigationAdapter;->mEditingAdapter:Lmiuix/navigator/adapter/CategoryAdapter;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    invoke-interface {p2}, Landroid/view/MenuItem;->getItemId()I

    move-result p2

    const v0, 0x1020019

    const/4 v2, 0x1

    if-ne p2, v0, :cond_1

    iget-object p0, p0, Lmiuix/navigator/adapter/NavigationAdapter;->mEditingAdapter:Lmiuix/navigator/adapter/CategoryAdapter;

    invoke-virtual {p0, v1}, Lmiuix/navigator/adapter/CategoryAdapter;->finishEdit(Z)V

    invoke-virtual {p1}, Landroid/view/ActionMode;->finish()V

    return v2

    :cond_1
    const v0, 0x102001a

    if-ne p2, v0, :cond_4

    iget-object p2, p0, Lmiuix/navigator/adapter/NavigationAdapter;->mEditingAdapter:Lmiuix/navigator/adapter/CategoryAdapter;

    invoke-virtual {p2}, Lmiuix/navigator/adapter/CategoryAdapter;->getEditConfig()Lmiuix/navigator/adapter/CategoryAdapter$EditConfig;

    move-result-object p2

    invoke-virtual {p2}, Lmiuix/navigator/adapter/CategoryAdapter$EditConfig;->multiChoiceMode()Z

    move-result p2

    if-eqz p2, :cond_3

    iget-object p1, p0, Lmiuix/navigator/adapter/NavigationAdapter;->mEditingAdapter:Lmiuix/navigator/adapter/CategoryAdapter;

    iget-boolean p0, p0, Lmiuix/navigator/adapter/NavigationAdapter;->mEditAllChecked:Z

    if-eqz p0, :cond_2

    const/4 p0, -0x2

    goto :goto_0

    :cond_2
    const/4 p0, -0x1

    :goto_0
    invoke-virtual {p1, p0}, Lmiuix/navigator/adapter/CategoryAdapter;->dispatchEditAction(I)V

    goto :goto_1

    :cond_3
    iget-object p0, p0, Lmiuix/navigator/adapter/NavigationAdapter;->mEditingAdapter:Lmiuix/navigator/adapter/CategoryAdapter;

    invoke-virtual {p0, v2}, Lmiuix/navigator/adapter/CategoryAdapter;->finishEdit(Z)V

    invoke-virtual {p1}, Landroid/view/ActionMode;->finish()V

    :goto_1
    return v2

    :cond_4
    iget-object p1, p0, Lmiuix/navigator/adapter/NavigationAdapter;->mEditingAdapter:Lmiuix/navigator/adapter/CategoryAdapter;

    invoke-virtual {p1}, Lmiuix/navigator/adapter/CategoryAdapter;->getEditConfig()Lmiuix/navigator/adapter/CategoryAdapter$EditConfig;

    move-result-object p1

    invoke-virtual {p1}, Lmiuix/navigator/adapter/CategoryAdapter$EditConfig;->getEditMenu()Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_6

    iget-object p1, p0, Lmiuix/navigator/adapter/NavigationAdapter;->mEditingAdapter:Lmiuix/navigator/adapter/CategoryAdapter;

    invoke-virtual {p1}, Lmiuix/navigator/adapter/CategoryAdapter;->getEditConfig()Lmiuix/navigator/adapter/CategoryAdapter$EditConfig;

    move-result-object p1

    invoke-virtual {p1}, Lmiuix/navigator/adapter/CategoryAdapter$EditConfig;->getEditMenu()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_5
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmiuix/navigator/adapter/CategoryAdapter$EditMenu;

    invoke-virtual {v0}, Lmiuix/navigator/adapter/CategoryAdapter$EditMenu;->getEditAction()I

    move-result v3

    if-ne p2, v3, :cond_5

    iget-object p0, p0, Lmiuix/navigator/adapter/NavigationAdapter;->mEditingAdapter:Lmiuix/navigator/adapter/CategoryAdapter;

    invoke-virtual {v0}, Lmiuix/navigator/adapter/CategoryAdapter$EditMenu;->getEditAction()I

    move-result p1

    invoke-virtual {p0, p1}, Lmiuix/navigator/adapter/CategoryAdapter;->dispatchEditAction(I)V

    return v2

    :cond_6
    return v1
.end method

.method public onAttachedToRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 1
    .param p1    # Landroidx/recyclerview/widget/RecyclerView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const/4 v0, 0x1

    iput-boolean v0, p0, Lmiuix/navigator/adapter/NavigationAdapter;->mAttachedToRecyclerView:Z

    iget-object v0, p0, Lmiuix/navigator/adapter/NavigationAdapter;->mItemTouchHelper:Landroidx/recyclerview/widget/C;

    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/C;->attachToRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V

    iget-object p0, p0, Lmiuix/navigator/adapter/NavigationAdapter;->mDragHelper:Lmiuix/navigator/draganddrop/DragHelper;

    invoke-virtual {p0, p1}, Lmiuix/navigator/draganddrop/DragHelper;->attachToRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V

    return-void
.end method

.method public onBindViewHolder(Landroidx/recyclerview/widget/G0;I)V
    .locals 4
    .param p1    # Landroidx/recyclerview/widget/G0;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-boolean v0, p0, Lmiuix/navigator/adapter/NavigationAdapter;->mEditing:Z

    if-eqz v0, :cond_0

    iget-object p0, p0, Lmiuix/navigator/adapter/NavigationAdapter;->mEditingAdapter:Lmiuix/navigator/adapter/CategoryAdapter;

    invoke-virtual {p0, p1, p2}, Landroidx/recyclerview/widget/a0;->bindViewHolder(Landroidx/recyclerview/widget/G0;I)V

    return-void

    :cond_0
    iget-object v0, p0, Lmiuix/navigator/adapter/NavigationAdapter;->mList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge p2, v0, :cond_4

    iget-object v0, p0, Lmiuix/navigator/adapter/NavigationAdapter;->mList:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmiuix/navigator/adapter/NavigationAdapterItem;

    instance-of v1, v0, Lmiuix/navigator/adapter/LabelImpl;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    move-object v3, v0

    check-cast v3, Lmiuix/navigator/adapter/LabelImpl;

    invoke-virtual {v3}, Lmiuix/navigator/adapter/LabelImpl;->isHideItem()Z

    move-result v3

    if-eqz v3, :cond_1

    iget-object v3, p1, Landroidx/recyclerview/widget/G0;->itemView:Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    move-result v3

    if-nez v3, :cond_1

    iget-object v0, p1, Landroidx/recyclerview/widget/G0;->itemView:Landroid/view/View;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p1, Landroidx/recyclerview/widget/G0;->itemView:Landroid/view/View;

    new-instance v1, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v1, v2, v2}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_0

    :cond_1
    if-eqz v1, :cond_2

    check-cast v0, Lmiuix/navigator/adapter/LabelImpl;

    invoke-virtual {v0}, Lmiuix/navigator/adapter/LabelImpl;->isHideItem()Z

    move-result v0

    if-nez v0, :cond_4

    :cond_2
    iget-object v0, p1, Landroidx/recyclerview/widget/G0;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p1, Landroidx/recyclerview/widget/G0;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iget v0, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    if-eqz v0, :cond_3

    iget-object v0, p1, Landroidx/recyclerview/widget/G0;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iget v0, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    if-nez v0, :cond_4

    :cond_3
    iget-object v0, p1, Landroidx/recyclerview/widget/G0;->itemView:Landroid/view/View;

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p1, Landroidx/recyclerview/widget/G0;->itemView:Landroid/view/View;

    new-instance v1, Landroid/view/ViewGroup$LayoutParams;

    const/4 v2, -0x1

    const/4 v3, -0x2

    invoke-direct {v1, v2, v3}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_4
    :goto_0
    iget-object v0, p0, Lmiuix/navigator/adapter/NavigationAdapter;->mList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmiuix/navigator/adapter/NavigationAdapterItem;

    invoke-interface {v1}, Lmiuix/navigator/adapter/NavigationAdapterItem;->getItemCount()I

    move-result v2

    if-ge p2, v2, :cond_5

    invoke-interface {v1, p1, p2}, Lmiuix/navigator/adapter/NavigationAdapterItem;->handleBindViewHolder(Landroidx/recyclerview/widget/G0;I)V

    return-void

    :cond_5
    sub-int/2addr p2, v2

    goto :goto_1

    :cond_6
    new-instance p1, Ljava/lang/IndexOutOfBoundsException;

    const-string v0, "pos: "

    const-string v1, " limit: "

    invoke-static {p2, v0, v1}, LG/e;->v(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    iget-object p0, p0, Lmiuix/navigator/adapter/NavigationAdapter;->mList:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public onCheckStateChanged(ZI)V
    .locals 3

    iget-boolean v0, p0, Lmiuix/navigator/adapter/NavigationAdapter;->mEditAllChecked:Z

    if-eq p1, v0, :cond_1

    iput-boolean p1, p0, Lmiuix/navigator/adapter/NavigationAdapter;->mEditAllChecked:Z

    iget-object v0, p0, Lmiuix/navigator/adapter/NavigationAdapter;->mActionMode:Landroid/view/ActionMode;

    check-cast v0, Lmiuix/view/EditActionMode;

    if-eqz p1, :cond_0

    sget p1, Lmiuix/navigator/R$drawable;->miuix_appcompat_action_mode_title_button_deselect_all_light:I

    sget v1, Lmiuix/navigator/R$drawable;->miuix_appcompat_action_mode_title_button_deselect_all_dark:I

    invoke-direct {p0, p1, v1}, Lmiuix/navigator/adapter/NavigationAdapter;->resolveThemedDrawable(II)I

    move-result p1

    goto :goto_0

    :cond_0
    sget p1, Lmiuix/navigator/R$drawable;->miuix_appcompat_action_mode_title_button_select_all_light:I

    sget v1, Lmiuix/navigator/R$drawable;->miuix_appcompat_action_mode_title_button_select_all_dark:I

    invoke-direct {p0, p1, v1}, Lmiuix/navigator/adapter/NavigationAdapter;->resolveThemedDrawable(II)I

    move-result p1

    :goto_0
    const v1, 0x102001a

    const/4 v2, 0x0

    invoke-interface {v0, v1, v2, p1}, Lmiuix/view/EditActionMode;->setButton(ILjava/lang/CharSequence;I)V

    :cond_1
    iget p1, p0, Lmiuix/navigator/adapter/NavigationAdapter;->mEditCheckedCount:I

    if-eq p2, p1, :cond_4

    iput p2, p0, Lmiuix/navigator/adapter/NavigationAdapter;->mEditCheckedCount:I

    invoke-direct {p0}, Lmiuix/navigator/adapter/NavigationAdapter;->getBaseNavigator()Lmiuix/navigator/NavigatorImpl;

    move-result-object p1

    invoke-virtual {p1}, Lmiuix/navigator/NavigatorImpl;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget p2, Lmiuix/navigator/R$plurals;->miuix_appcompat_items_selected:I

    iget v0, p0, Lmiuix/navigator/adapter/NavigationAdapter;->mEditCheckedCount:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {p1, p2, v0, v1}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    iget-object p2, p0, Lmiuix/navigator/adapter/NavigationAdapter;->mActionMode:Landroid/view/ActionMode;

    invoke-virtual {p2, p1}, Landroid/view/ActionMode;->setTitle(Ljava/lang/CharSequence;)V

    iget-object p2, p0, Lmiuix/navigator/adapter/NavigationAdapter;->mEditingAdapter:Lmiuix/navigator/adapter/CategoryAdapter;

    instance-of v0, p2, Lmiuix/navigator/adapter/ListCategoryAdapter;

    if-eqz v0, :cond_2

    check-cast p2, Lmiuix/navigator/adapter/ListCategoryAdapter;

    iget-object v0, p0, Lmiuix/navigator/adapter/NavigationAdapter;->mActionMode:Landroid/view/ActionMode;

    invoke-virtual {v0}, Landroid/view/ActionMode;->getMenu()Landroid/view/Menu;

    move-result-object v0

    invoke-virtual {p2, v0}, Lmiuix/navigator/adapter/ListCategoryAdapter;->dispatchSelectionChanged(Landroid/view/Menu;)V

    :cond_2
    iget-boolean p2, p0, Lmiuix/navigator/adapter/NavigationAdapter;->mEditAllChecked:Z

    if-nez p2, :cond_3

    iget p2, p0, Lmiuix/navigator/adapter/NavigationAdapter;->mEditCheckedCount:I

    if-nez p2, :cond_4

    :cond_3
    invoke-direct {p0, p1}, Lmiuix/navigator/adapter/NavigationAdapter;->announceAccessibilityEvent(Ljava/lang/String;)V

    :cond_4
    return-void
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 0

    invoke-direct {p0}, Lmiuix/navigator/adapter/NavigationAdapter;->initResources()V

    return-void
.end method

.method public onContextEditAction(I)V
    .locals 2

    iget-object v0, p0, Lmiuix/navigator/adapter/NavigationAdapter;->mContextMenuHolder:Landroidx/recyclerview/widget/G0;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/G0;->getBindingAdapter()Landroidx/recyclerview/widget/a0;

    move-result-object v0

    instance-of v1, v0, Lmiuix/navigator/adapter/CategoryAdapter;

    if-eqz v1, :cond_0

    check-cast v0, Lmiuix/navigator/adapter/CategoryAdapter;

    iget-object p0, p0, Lmiuix/navigator/adapter/NavigationAdapter;->mContextMenuHolder:Landroidx/recyclerview/widget/G0;

    invoke-virtual {v0, p0, p1}, Lmiuix/navigator/adapter/CategoryAdapter;->dispatchContextAction(Landroidx/recyclerview/widget/G0;I)V

    :cond_0
    return-void
.end method

.method public onCreateActionMode(Landroid/view/ActionMode;Landroid/view/Menu;)Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/G0;
    .locals 2
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    if-gez p2, :cond_0

    invoke-direct {p0, p1, p2}, Lmiuix/navigator/adapter/NavigationAdapter;->createInternalView(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/G0;

    move-result-object p0

    return-object p0

    :cond_0
    iget-object p0, p0, Lmiuix/navigator/adapter/NavigationAdapter;->mList:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmiuix/navigator/adapter/NavigationAdapterItem;

    instance-of v1, v0, Lmiuix/navigator/adapter/CategoryImpl;

    if-eqz v1, :cond_1

    check-cast v0, Lmiuix/navigator/adapter/CategoryImpl;

    invoke-virtual {v0}, Lmiuix/navigator/adapter/CategoryImpl;->getId()I

    move-result v1

    if-eq p2, v1, :cond_2

    invoke-virtual {v0}, Lmiuix/navigator/adapter/CategoryImpl;->getFooterId()I

    move-result v1

    if-ne p2, v1, :cond_1

    :cond_2
    iget-object p0, v0, Lmiuix/navigator/adapter/CategoryImpl;->mAdapter:Lmiuix/navigator/adapter/CategoryAdapterWrapper;

    invoke-virtual {p0, p1, p2}, Landroidx/recyclerview/widget/a0;->createViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/G0;

    move-result-object p0

    return-object p0

    :cond_3
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "bad viewType"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public onDestroyActionMode(Landroid/view/ActionMode;)V
    .locals 0

    const/4 p1, 0x0

    iput-object p1, p0, Lmiuix/navigator/adapter/NavigationAdapter;->mActionMode:Landroid/view/ActionMode;

    iget-boolean p1, p0, Lmiuix/navigator/adapter/NavigationAdapter;->mEditing:Z

    if-eqz p1, :cond_0

    iget-object p0, p0, Lmiuix/navigator/adapter/NavigationAdapter;->mEditingAdapter:Lmiuix/navigator/adapter/CategoryAdapter;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lmiuix/navigator/adapter/CategoryAdapter;->getEditConfig()Lmiuix/navigator/adapter/CategoryAdapter$EditConfig;

    move-result-object p1

    invoke-virtual {p1}, Lmiuix/navigator/adapter/CategoryAdapter$EditConfig;->multiChoiceMode()Z

    move-result p1

    invoke-virtual {p0, p1}, Lmiuix/navigator/adapter/CategoryAdapter;->finishEdit(Z)V

    :cond_0
    return-void
.end method

.method public onDetachedFromRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 1
    .param p1    # Landroidx/recyclerview/widget/RecyclerView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const/4 p1, 0x0

    iput-boolean p1, p0, Lmiuix/navigator/adapter/NavigationAdapter;->mAttachedToRecyclerView:Z

    iget-object p1, p0, Lmiuix/navigator/adapter/NavigationAdapter;->mItemTouchHelper:Landroidx/recyclerview/widget/C;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/C;->attachToRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V

    iget-object p0, p0, Lmiuix/navigator/adapter/NavigationAdapter;->mDragHelper:Lmiuix/navigator/draganddrop/DragHelper;

    invoke-virtual {p0, v0}, Lmiuix/navigator/draganddrop/DragHelper;->attachToRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V

    return-void
.end method

.method public onFinishEditMode(Lmiuix/navigator/adapter/CategoryAdapter;)V
    .locals 6
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "NotifyDataSetChanged"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmiuix/navigator/adapter/CategoryAdapter<",
            "+",
            "Lmiuix/navigator/adapter/CategoryAdapter$Item;",
            ">;)V"
        }
    .end annotation

    const/4 p1, 0x0

    iput-boolean p1, p0, Lmiuix/navigator/adapter/NavigationAdapter;->mEditing:Z

    iget-object v0, p0, Lmiuix/navigator/adapter/NavigationAdapter;->mNavigator:Lmiuix/navigator/Navigator;

    invoke-virtual {v0}, Lmiuix/navigator/Navigator;->getFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    const-string v1, "miuix.navigation"

    invoke-virtual {v0, v1}, Landroidx/fragment/app/FragmentManager;->C(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    check-cast v0, Lmiuix/navigator/NavigationFragment;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lmiuix/navigator/NavigationFragment;->getRecyclerView()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v1

    if-nez v1, :cond_0

    goto :goto_2

    :cond_0
    invoke-virtual {v0, p1}, Lmiuix/navigator/NavigationFragment;->onEditingChanged(Z)V

    iget-object v1, p0, Lmiuix/navigator/adapter/NavigationAdapter;->mList:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    move v2, p1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmiuix/navigator/adapter/NavigationAdapterItem;

    instance-of v4, v3, Lmiuix/navigator/adapter/CategoryImpl;

    if-eqz v4, :cond_1

    move-object v4, v3

    check-cast v4, Lmiuix/navigator/adapter/CategoryImpl;

    invoke-virtual {v4}, Lmiuix/navigator/adapter/CategoryImpl;->getAdapter()Lmiuix/navigator/adapter/CategoryAdapter;

    move-result-object v4

    iget-object v5, p0, Lmiuix/navigator/adapter/NavigationAdapter;->mEditingAdapter:Lmiuix/navigator/adapter/CategoryAdapter;

    if-ne v4, v5, :cond_1

    goto :goto_1

    :cond_1
    invoke-interface {v3}, Lmiuix/navigator/adapter/NavigationAdapterItem;->getItemCount()I

    move-result v3

    add-int/2addr v2, v3

    goto :goto_0

    :cond_2
    :goto_1
    const/4 v1, 0x0

    iput-object v1, p0, Lmiuix/navigator/adapter/NavigationAdapter;->mEditingAdapter:Lmiuix/navigator/adapter/CategoryAdapter;

    invoke-virtual {v0}, Lmiuix/navigator/NavigationFragment;->getRecyclerView()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/n0;

    move-result-object v1

    check-cast v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstVisibleItemPosition()I

    move-result v3

    add-int/2addr v3, v2

    invoke-virtual {p0}, Landroidx/recyclerview/widget/a0;->notifyDataSetChanged()V

    invoke-virtual {v1, v3, p1}, Landroidx/recyclerview/widget/LinearLayoutManager;->scrollToPositionWithOffset(II)V

    invoke-direct {p0}, Lmiuix/navigator/adapter/NavigationAdapter;->getBaseNavigator()Lmiuix/navigator/NavigatorImpl;

    move-result-object v1

    invoke-virtual {v1, p1}, Lmiuix/navigator/NavigatorImpl;->onEditingChanged(Z)V

    iget-object p0, p0, Lmiuix/navigator/adapter/NavigationAdapter;->mActionMode:Landroid/view/ActionMode;

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Landroid/view/ActionMode;->finish()V

    :cond_3
    invoke-virtual {v0}, Lmiuix/navigator/NavigationFragment;->getRecyclerView()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object p0

    if-eqz p0, :cond_4

    new-instance p1, LQ/b;

    const/16 v1, 0xa

    invoke-direct {p1, v0, v1}, LQ/b;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, p1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_4
    :goto_2
    return-void
.end method

.method public onPrepareActionMode(Landroid/view/ActionMode;Landroid/view/Menu;)Z
    .locals 1

    iput-object p1, p0, Lmiuix/navigator/adapter/NavigationAdapter;->mActionMode:Landroid/view/ActionMode;

    iget-object v0, p0, Lmiuix/navigator/adapter/NavigationAdapter;->mEditingAdapter:Lmiuix/navigator/adapter/CategoryAdapter;

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    invoke-virtual {v0}, Lmiuix/navigator/adapter/CategoryAdapter;->getEditConfig()Lmiuix/navigator/adapter/CategoryAdapter$EditConfig;

    move-result-object v0

    invoke-virtual {v0}, Lmiuix/navigator/adapter/CategoryAdapter$EditConfig;->multiChoiceMode()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-direct {p0, p1}, Lmiuix/navigator/adapter/NavigationAdapter;->prepareEditListActionMode(Landroid/view/ActionMode;)V

    goto :goto_0

    :cond_1
    invoke-direct {p0, p1}, Lmiuix/navigator/adapter/NavigationAdapter;->prepareEditMenuActionMode(Landroid/view/ActionMode;)V

    :goto_0
    invoke-interface {p2}, Landroid/view/Menu;->clear()V

    iget-object p1, p0, Lmiuix/navigator/adapter/NavigationAdapter;->mEditingAdapter:Lmiuix/navigator/adapter/CategoryAdapter;

    invoke-virtual {p1}, Lmiuix/navigator/adapter/CategoryAdapter;->getEditConfig()Lmiuix/navigator/adapter/CategoryAdapter$EditConfig;

    move-result-object p1

    invoke-virtual {p1}, Lmiuix/navigator/adapter/CategoryAdapter$EditConfig;->getEditMenu()Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_3

    iget-object p1, p0, Lmiuix/navigator/adapter/NavigationAdapter;->mEditingAdapter:Lmiuix/navigator/adapter/CategoryAdapter;

    invoke-virtual {p1}, Lmiuix/navigator/adapter/CategoryAdapter;->getEditConfig()Lmiuix/navigator/adapter/CategoryAdapter$EditConfig;

    move-result-object p1

    invoke-virtual {p1}, Lmiuix/navigator/adapter/CategoryAdapter$EditConfig;->getEditMenu()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmiuix/navigator/adapter/CategoryAdapter$EditMenu;

    invoke-virtual {v0, p2}, Lmiuix/navigator/adapter/CategoryAdapter$EditMenu;->addTo(Landroid/view/Menu;)V

    goto :goto_1

    :cond_2
    invoke-direct {p0}, Lmiuix/navigator/adapter/NavigationAdapter;->getBaseNavigator()Lmiuix/navigator/NavigatorImpl;

    move-result-object p1

    invoke-virtual {p1}, Lmiuix/navigator/NavigatorImpl;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget p2, Lmiuix/navigator/R$string;->miuix_navigator_toolbar_screen_bottom:I

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lmiuix/navigator/adapter/NavigationAdapter;->announceAccessibilityEvent(Ljava/lang/String;)V

    :cond_3
    const/4 p0, 0x1

    return p0
.end method

.method public onStartEditMode(Lmiuix/navigator/adapter/CategoryAdapter;)Z
    .locals 6
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "NotifyDataSetChanged"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmiuix/navigator/adapter/CategoryAdapter<",
            "+",
            "Lmiuix/navigator/adapter/CategoryAdapter$Item;",
            ">;)Z"
        }
    .end annotation

    iget-object v0, p0, Lmiuix/navigator/adapter/NavigationAdapter;->mNavigator:Lmiuix/navigator/Navigator;

    invoke-virtual {v0}, Lmiuix/navigator/Navigator;->getFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    const-string v1, "miuix.navigation"

    invoke-virtual {v0, v1}, Landroidx/fragment/app/FragmentManager;->C(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    check-cast v0, Lmiuix/navigator/NavigationFragment;

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lmiuix/navigator/NavigationFragment;->getRecyclerView()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v2

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    const/4 v2, 0x1

    iput-boolean v2, p0, Lmiuix/navigator/adapter/NavigationAdapter;->mEditing:Z

    iput-object p1, p0, Lmiuix/navigator/adapter/NavigationAdapter;->mEditingAdapter:Lmiuix/navigator/adapter/CategoryAdapter;

    iget-object v3, p0, Lmiuix/navigator/adapter/NavigationAdapter;->mList:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lmiuix/navigator/adapter/NavigationAdapterItem;

    instance-of v5, v4, Lmiuix/navigator/adapter/CategoryImpl;

    if-eqz v5, :cond_1

    check-cast v4, Lmiuix/navigator/adapter/CategoryImpl;

    invoke-virtual {v4}, Lmiuix/navigator/adapter/CategoryImpl;->getAdapter()Lmiuix/navigator/adapter/CategoryAdapter;

    move-result-object v5

    if-ne v5, p1, :cond_1

    invoke-virtual {v4}, Lmiuix/navigator/adapter/CategoryImpl;->getId()I

    move-result p1

    iput p1, p0, Lmiuix/navigator/adapter/NavigationAdapter;->mEditingType:I

    :cond_2
    invoke-virtual {p0}, Landroidx/recyclerview/widget/a0;->notifyDataSetChanged()V

    invoke-virtual {v0}, Lmiuix/navigator/NavigationFragment;->getRecyclerView()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/n0;

    move-result-object p1

    check-cast p1, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {p1, v1, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->scrollToPositionWithOffset(II)V

    invoke-virtual {v0, v2}, Lmiuix/navigator/NavigationFragment;->onEditingChanged(Z)V

    invoke-virtual {v0, p0}, Lmiuix/appcompat/app/Fragment;->startActionMode(Landroid/view/ActionMode$Callback;)Landroid/view/ActionMode;

    invoke-direct {p0}, Lmiuix/navigator/adapter/NavigationAdapter;->getBaseNavigator()Lmiuix/navigator/NavigatorImpl;

    move-result-object p0

    invoke-virtual {p0, v2}, Lmiuix/navigator/NavigatorImpl;->onEditingChanged(Z)V

    return v2

    :cond_3
    :goto_0
    return v1
.end method

.method public removeCategory(Lmiuix/navigator/Navigator$Category;)V
    .locals 2

    instance-of v0, p1, Lmiuix/navigator/adapter/CategoryImpl;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-boolean v0, p0, Lmiuix/navigator/adapter/NavigationAdapter;->mEditing:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lmiuix/navigator/adapter/NavigationAdapter;->mEditingAdapter:Lmiuix/navigator/adapter/CategoryAdapter;

    invoke-virtual {p1}, Lmiuix/navigator/Navigator$Category;->getAdapter()Lmiuix/navigator/adapter/CategoryAdapter;

    move-result-object v1

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Lmiuix/navigator/adapter/NavigationAdapter;->mEditingAdapter:Lmiuix/navigator/adapter/CategoryAdapter;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lmiuix/navigator/adapter/CategoryAdapter;->finishEdit(Z)V

    :cond_1
    invoke-virtual {p1}, Lmiuix/navigator/Navigator$Category;->getAdapter()Lmiuix/navigator/adapter/CategoryAdapter;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lmiuix/navigator/adapter/CategoryAdapter;->onAttachNavigationAdapter(Lmiuix/navigator/adapter/NavigationAdapter;)V

    check-cast p1, Lmiuix/navigator/adapter/NavigationAdapterItem;

    invoke-direct {p0, p1}, Lmiuix/navigator/adapter/NavigationAdapter;->removeNavigationAdapterItemAndNotify(Lmiuix/navigator/adapter/NavigationAdapterItem;)V

    return-void
.end method

.method public removeLabel(Lmiuix/navigator/Navigator$Label;)V
    .locals 1

    instance-of v0, p1, Lmiuix/navigator/adapter/LabelImpl;

    if-nez v0, :cond_0

    return-void

    :cond_0
    check-cast p1, Lmiuix/navigator/adapter/NavigationAdapterItem;

    invoke-direct {p0, p1}, Lmiuix/navigator/adapter/NavigationAdapter;->removeNavigationAdapterItemAndNotify(Lmiuix/navigator/adapter/NavigationAdapterItem;)V

    return-void
.end method

.method public setContextHolder(Landroidx/recyclerview/widget/G0;)V
    .locals 3
    .param p1    # Landroidx/recyclerview/widget/G0;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x1

    if-nez p1, :cond_0

    iget v1, p0, Lmiuix/navigator/adapter/NavigationAdapter;->mContextMenuOpenCount:I

    sub-int/2addr v1, v0

    iput v1, p0, Lmiuix/navigator/adapter/NavigationAdapter;->mContextMenuOpenCount:I

    if-lez v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lmiuix/navigator/adapter/NavigationAdapter;->mContextMenuHolder:Landroidx/recyclerview/widget/G0;

    if-eqz v1, :cond_1

    iget-object v1, v1, Landroidx/recyclerview/widget/G0;->itemView:Landroid/view/View;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/view/View;->setSelected(Z)V

    :cond_1
    iput-object p1, p0, Lmiuix/navigator/adapter/NavigationAdapter;->mContextMenuHolder:Landroidx/recyclerview/widget/G0;

    if-eqz p1, :cond_2

    iget v1, p0, Lmiuix/navigator/adapter/NavigationAdapter;->mContextMenuOpenCount:I

    add-int/2addr v1, v0

    iput v1, p0, Lmiuix/navigator/adapter/NavigationAdapter;->mContextMenuOpenCount:I

    iget-object p0, p1, Landroidx/recyclerview/widget/G0;->itemView:Landroid/view/View;

    invoke-virtual {p0, v0}, Landroid/view/View;->setSelected(Z)V

    :cond_2
    :goto_0
    return-void
.end method

.method public setLabelAdapter(Lmiuix/navigator/adapter/LabelAdapter;)V
    .locals 0

    iput-object p1, p0, Lmiuix/navigator/adapter/NavigationAdapter;->mLabelAdapter:Lmiuix/navigator/adapter/LabelAdapter;

    invoke-virtual {p1, p0}, Lmiuix/navigator/adapter/LabelAdapter;->onAttachNavigationAdapter(Lmiuix/navigator/adapter/NavigationAdapter;)V

    return-void
.end method

.method public startDrag(Landroidx/recyclerview/widget/G0;)V
    .locals 0

    iget-object p0, p0, Lmiuix/navigator/adapter/NavigationAdapter;->mItemTouchHelper:Landroidx/recyclerview/widget/C;

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/C;->startDrag(Landroidx/recyclerview/widget/G0;)V

    return-void
.end method
