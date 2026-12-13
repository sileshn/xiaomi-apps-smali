.class public Lmiuix/navigator/adapter/CategoryImpl;
.super Lmiuix/navigator/Navigator$Category;
.source "SourceFile"

# interfaces
.implements Lmiuix/navigator/adapter/NavigationAdapterItem;


# annotations
.annotation build Landroidx/annotation/RestrictTo;
    value = {
        .enum Landroidx/annotation/RestrictTo$Scope;->LIBRARY:Landroidx/annotation/RestrictTo$Scope;
    }
.end annotation


# static fields
.field private static final COLLAPSE:I = 0x2

.field private static final EMPTY:I = 0x0

.field private static final EXPAND:I = 0x1

.field private static final HIDE_CONFIG:Lmiuix/animation/base/AnimConfig;

.field private static final ROTATION_CONFIG:Lmiuix/animation/base/AnimConfig;

.field private static final SHOW_CONFIG:Lmiuix/animation/base/AnimConfig;


# instance fields
.field private mAccessibilityManager:Landroid/view/accessibility/AccessibilityManager;

.field mAdapter:Lmiuix/navigator/adapter/CategoryAdapterWrapper;

.field private mCollapsable:Z

.field private mEmpty:Z

.field private mExpanded:Z

.field private final mFooterType:I

.field private mHolder:Landroidx/recyclerview/widget/G0;

.field private mState:I
    .annotation build Lmiuix/navigator/adapter/CategoryImpl$CategoryState;
    .end annotation
.end field

.field private mTitle:Ljava/lang/CharSequence;

.field private final mType:I


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lmiuix/animation/base/AnimConfig;

    invoke-direct {v0}, Lmiuix/animation/base/AnimConfig;-><init>()V

    const/4 v1, 0x2

    new-array v1, v1, [F

    fill-array-data v1, :array_0

    const/4 v2, -0x2

    invoke-static {v2, v1}, Lmiuix/animation/utils/EaseManager;->getStyle(I[F)Lmiuix/animation/utils/EaseManager$EaseStyle;

    move-result-object v1

    invoke-virtual {v0, v1}, Lmiuix/animation/base/AnimConfig;->setEase(Lmiuix/animation/utils/EaseManager$EaseStyle;)Lmiuix/animation/base/AnimConfig;

    move-result-object v0

    sput-object v0, Lmiuix/navigator/adapter/CategoryImpl;->ROTATION_CONFIG:Lmiuix/animation/base/AnimConfig;

    new-instance v0, Lmiuix/animation/base/AnimConfig;

    invoke-direct {v0}, Lmiuix/animation/base/AnimConfig;-><init>()V

    const/4 v1, 0x1

    new-array v2, v1, [F

    const/high16 v3, 0x42c80000    # 100.0f

    const/4 v4, 0x0

    aput v3, v2, v4

    const/4 v3, 0x4

    invoke-static {v3, v2}, Lmiuix/animation/utils/EaseManager;->getStyle(I[F)Lmiuix/animation/utils/EaseManager$EaseStyle;

    move-result-object v2

    invoke-virtual {v0, v2}, Lmiuix/animation/base/AnimConfig;->setEase(Lmiuix/animation/utils/EaseManager$EaseStyle;)Lmiuix/animation/base/AnimConfig;

    move-result-object v0

    sput-object v0, Lmiuix/navigator/adapter/CategoryImpl;->HIDE_CONFIG:Lmiuix/animation/base/AnimConfig;

    new-instance v0, Lmiuix/animation/base/AnimConfig;

    invoke-direct {v0}, Lmiuix/animation/base/AnimConfig;-><init>()V

    new-array v1, v1, [F

    const/high16 v2, 0x43960000    # 300.0f

    aput v2, v1, v4

    invoke-static {v3, v1}, Lmiuix/animation/utils/EaseManager;->getStyle(I[F)Lmiuix/animation/utils/EaseManager$EaseStyle;

    move-result-object v1

    invoke-virtual {v0, v1}, Lmiuix/animation/base/AnimConfig;->setEase(Lmiuix/animation/utils/EaseManager$EaseStyle;)Lmiuix/animation/base/AnimConfig;

    move-result-object v0

    sput-object v0, Lmiuix/navigator/adapter/CategoryImpl;->SHOW_CONFIG:Lmiuix/animation/base/AnimConfig;

    return-void

    :array_0
    .array-data 4
        0x3f733333    # 0.95f
        0x3eb33333    # 0.35f
    .end array-data
.end method

.method public constructor <init>(II)V
    .locals 0

    invoke-direct {p0}, Lmiuix/navigator/Navigator$Category;-><init>()V

    iput p1, p0, Lmiuix/navigator/adapter/CategoryImpl;->mType:I

    iput p2, p0, Lmiuix/navigator/adapter/CategoryImpl;->mFooterType:I

    const/4 p1, 0x1

    iput-boolean p1, p0, Lmiuix/navigator/adapter/CategoryImpl;->mExpanded:Z

    iput-boolean p1, p0, Lmiuix/navigator/adapter/CategoryImpl;->mCollapsable:Z

    iput p1, p0, Lmiuix/navigator/adapter/CategoryImpl;->mState:I

    return-void
.end method

.method public static synthetic a(Lmiuix/navigator/adapter/CategoryImpl;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lmiuix/navigator/adapter/CategoryImpl;->lambda$setOnCategoryClick$0(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic access$000(Lmiuix/navigator/adapter/CategoryImpl;)Z
    .locals 0

    iget-boolean p0, p0, Lmiuix/navigator/adapter/CategoryImpl;->mExpanded:Z

    return p0
.end method

.method public static synthetic access$100(Lmiuix/navigator/adapter/CategoryImpl;Landroid/view/View;Z)Ljava/lang/String;
    .locals 0

    invoke-direct {p0, p1, p2}, Lmiuix/navigator/adapter/CategoryImpl;->getStateDescription(Landroid/view/View;Z)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private animateWidgetTo(I)V
    .locals 5
    .param p1    # I
        .annotation build Lmiuix/navigator/adapter/CategoryImpl$CategoryState;
        .end annotation
    .end param

    iget v0, p0, Lmiuix/navigator/adapter/CategoryImpl;->mState:I

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lmiuix/navigator/adapter/CategoryImpl;->mHolder:Landroidx/recyclerview/widget/G0;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroidx/recyclerview/widget/G0;->getBindingAdapter()Landroidx/recyclerview/widget/a0;

    move-result-object v0

    if-nez v0, :cond_1

    goto/16 :goto_1

    :cond_1
    iget-object v0, p0, Lmiuix/navigator/adapter/CategoryImpl;->mHolder:Landroidx/recyclerview/widget/G0;

    iget-object v0, v0, Landroidx/recyclerview/widget/G0;->itemView:Landroid/view/View;

    sget v1, Lmiuix/navigator/R$id;->navigation_item_category_arrow:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iget-object v1, p0, Lmiuix/navigator/adapter/CategoryImpl;->mHolder:Landroidx/recyclerview/widget/G0;

    iget-object v1, v1, Landroidx/recyclerview/widget/G0;->itemView:Landroid/view/View;

    sget v2, Lmiuix/navigator/R$id;->navigation_item_category_edit:I

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    const/high16 v2, 0x3f800000    # 1.0f

    const/4 v3, 0x0

    if-nez p1, :cond_2

    filled-new-array {v0}, [Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, Lmiuix/animation/Folme;->useAt([Landroid/view/View;)Lmiuix/animation/IFolme;

    move-result-object v0

    invoke-interface {v0}, Lmiuix/animation/IFolme;->state()Lmiuix/animation/IStateStyle;

    move-result-object v0

    sget-object v4, Lmiuix/animation/property/ViewProperty;->AUTO_ALPHA:Lmiuix/animation/property/ViewProperty;

    invoke-interface {v0, v4, v3}, Lmiuix/animation/IStateStyle;->add(Lmiuix/animation/property/FloatProperty;F)Lmiuix/animation/IStateStyle;

    move-result-object v0

    sget-object v3, Lmiuix/navigator/adapter/CategoryImpl;->HIDE_CONFIG:Lmiuix/animation/base/AnimConfig;

    filled-new-array {v3}, [Lmiuix/animation/base/AnimConfig;

    move-result-object v3

    invoke-interface {v0, v3}, Lmiuix/animation/FolmeStyle;->to([Lmiuix/animation/base/AnimConfig;)Lmiuix/animation/IStateStyle;

    filled-new-array {v1}, [Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, Lmiuix/animation/Folme;->useAt([Landroid/view/View;)Lmiuix/animation/IFolme;

    move-result-object v0

    invoke-interface {v0}, Lmiuix/animation/IFolme;->state()Lmiuix/animation/IStateStyle;

    move-result-object v0

    invoke-interface {v0, v4, v2}, Lmiuix/animation/IStateStyle;->add(Lmiuix/animation/property/FloatProperty;F)Lmiuix/animation/IStateStyle;

    move-result-object v0

    sget-object v1, Lmiuix/navigator/adapter/CategoryImpl;->SHOW_CONFIG:Lmiuix/animation/base/AnimConfig;

    filled-new-array {v1}, [Lmiuix/animation/base/AnimConfig;

    move-result-object v1

    invoke-interface {v0, v1}, Lmiuix/animation/FolmeStyle;->to([Lmiuix/animation/base/AnimConfig;)Lmiuix/animation/IStateStyle;

    goto :goto_0

    :cond_2
    iget v4, p0, Lmiuix/navigator/adapter/CategoryImpl;->mState:I

    if-nez v4, :cond_3

    filled-new-array {v1}, [Landroid/view/View;

    move-result-object v1

    invoke-static {v1}, Lmiuix/animation/Folme;->useAt([Landroid/view/View;)Lmiuix/animation/IFolme;

    move-result-object v1

    invoke-interface {v1}, Lmiuix/animation/IFolme;->state()Lmiuix/animation/IStateStyle;

    move-result-object v1

    sget-object v4, Lmiuix/animation/property/ViewProperty;->AUTO_ALPHA:Lmiuix/animation/property/ViewProperty;

    invoke-interface {v1, v4, v3}, Lmiuix/animation/IStateStyle;->add(Lmiuix/animation/property/FloatProperty;F)Lmiuix/animation/IStateStyle;

    move-result-object v1

    sget-object v3, Lmiuix/navigator/adapter/CategoryImpl;->HIDE_CONFIG:Lmiuix/animation/base/AnimConfig;

    filled-new-array {v3}, [Lmiuix/animation/base/AnimConfig;

    move-result-object v3

    invoke-interface {v1, v3}, Lmiuix/animation/FolmeStyle;->to([Lmiuix/animation/base/AnimConfig;)Lmiuix/animation/IStateStyle;

    filled-new-array {v0}, [Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, Lmiuix/animation/Folme;->useAt([Landroid/view/View;)Lmiuix/animation/IFolme;

    move-result-object v0

    invoke-interface {v0}, Lmiuix/animation/IFolme;->state()Lmiuix/animation/IStateStyle;

    move-result-object v0

    invoke-interface {v0, v4, v2}, Lmiuix/animation/IStateStyle;->add(Lmiuix/animation/property/FloatProperty;F)Lmiuix/animation/IStateStyle;

    move-result-object v0

    sget-object v1, Lmiuix/navigator/adapter/CategoryImpl;->SHOW_CONFIG:Lmiuix/animation/base/AnimConfig;

    filled-new-array {v1}, [Lmiuix/animation/base/AnimConfig;

    move-result-object v1

    invoke-interface {v0, v1}, Lmiuix/animation/FolmeStyle;->to([Lmiuix/animation/base/AnimConfig;)Lmiuix/animation/IStateStyle;

    goto :goto_0

    :cond_3
    const/4 v1, 0x1

    if-ne v4, v1, :cond_4

    filled-new-array {v0}, [Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, Lmiuix/animation/Folme;->useAt([Landroid/view/View;)Lmiuix/animation/IFolme;

    move-result-object v0

    invoke-interface {v0}, Lmiuix/animation/IFolme;->state()Lmiuix/animation/IStateStyle;

    move-result-object v0

    sget-object v1, Lmiuix/animation/property/ViewProperty;->ROTATION:Lmiuix/animation/property/ViewProperty;

    const/16 v2, 0xb4

    invoke-interface {v0, v1, v2}, Lmiuix/animation/IStateStyle;->add(Lmiuix/animation/property/FloatProperty;I)Lmiuix/animation/IStateStyle;

    move-result-object v0

    sget-object v1, Lmiuix/navigator/adapter/CategoryImpl;->ROTATION_CONFIG:Lmiuix/animation/base/AnimConfig;

    filled-new-array {v1}, [Lmiuix/animation/base/AnimConfig;

    move-result-object v1

    invoke-interface {v0, v1}, Lmiuix/animation/FolmeStyle;->to([Lmiuix/animation/base/AnimConfig;)Lmiuix/animation/IStateStyle;

    goto :goto_0

    :cond_4
    filled-new-array {v0}, [Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, Lmiuix/animation/Folme;->useAt([Landroid/view/View;)Lmiuix/animation/IFolme;

    move-result-object v0

    invoke-interface {v0}, Lmiuix/animation/IFolme;->state()Lmiuix/animation/IStateStyle;

    move-result-object v0

    sget-object v1, Lmiuix/animation/property/ViewProperty;->ROTATION:Lmiuix/animation/property/ViewProperty;

    const/4 v2, 0x0

    invoke-interface {v0, v1, v2}, Lmiuix/animation/IStateStyle;->add(Lmiuix/animation/property/FloatProperty;I)Lmiuix/animation/IStateStyle;

    move-result-object v0

    sget-object v1, Lmiuix/navigator/adapter/CategoryImpl;->ROTATION_CONFIG:Lmiuix/animation/base/AnimConfig;

    filled-new-array {v1}, [Lmiuix/animation/base/AnimConfig;

    move-result-object v1

    invoke-interface {v0, v1}, Lmiuix/animation/FolmeStyle;->to([Lmiuix/animation/base/AnimConfig;)Lmiuix/animation/IStateStyle;

    :goto_0
    iput p1, p0, Lmiuix/navigator/adapter/CategoryImpl;->mState:I

    return-void

    :cond_5
    :goto_1
    iput p1, p0, Lmiuix/navigator/adapter/CategoryImpl;->mState:I

    return-void
.end method

.method private animateWidgetToCurrent()V
    .locals 1

    iget-boolean v0, p0, Lmiuix/navigator/adapter/CategoryImpl;->mEmpty:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lmiuix/navigator/adapter/CategoryImpl;->getAdapter()Lmiuix/navigator/adapter/CategoryAdapter;

    move-result-object v0

    invoke-virtual {v0}, Lmiuix/navigator/adapter/CategoryAdapter;->getEditConfig()Lmiuix/navigator/adapter/CategoryAdapter$EditConfig;

    move-result-object v0

    invoke-virtual {v0}, Lmiuix/navigator/adapter/CategoryAdapter$EditConfig;->hideWhenEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lmiuix/navigator/adapter/CategoryImpl;->getAdapter()Lmiuix/navigator/adapter/CategoryAdapter;

    move-result-object v0

    invoke-virtual {v0}, Lmiuix/navigator/adapter/CategoryAdapter;->getEditConfig()Lmiuix/navigator/adapter/CategoryAdapter$EditConfig;

    move-result-object v0

    invoke-virtual {v0}, Lmiuix/navigator/adapter/CategoryAdapter$EditConfig;->showEmptyCategoryEditWidget()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lmiuix/navigator/adapter/CategoryImpl;->animateWidgetTo(I)V

    return-void

    :cond_0
    iget-boolean v0, p0, Lmiuix/navigator/adapter/CategoryImpl;->mExpanded:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x2

    :goto_0
    invoke-direct {p0, v0}, Lmiuix/navigator/adapter/CategoryImpl;->animateWidgetTo(I)V

    return-void
.end method

.method public static synthetic b(Lmiuix/navigator/adapter/CategoryImpl;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lmiuix/navigator/adapter/CategoryImpl;->lambda$bindWidget$1(Landroid/view/View;)V

    return-void
.end method

.method private bindWidget()V
    .locals 6

    iget-object v0, p0, Lmiuix/navigator/adapter/CategoryImpl;->mHolder:Landroidx/recyclerview/widget/G0;

    iget-object v0, v0, Landroidx/recyclerview/widget/G0;->itemView:Landroid/view/View;

    sget v1, Lmiuix/navigator/R$id;->navigation_item_category_arrow:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iget-object v1, p0, Lmiuix/navigator/adapter/CategoryImpl;->mHolder:Landroidx/recyclerview/widget/G0;

    iget-object v1, v1, Landroidx/recyclerview/widget/G0;->itemView:Landroid/view/View;

    sget v2, Lmiuix/navigator/R$id;->navigation_item_category_edit:I

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    iget v2, p0, Lmiuix/navigator/adapter/CategoryImpl;->mState:I

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    const/4 v4, 0x0

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    if-nez v2, :cond_0

    filled-new-array {v0}, [Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, Lmiuix/animation/Folme;->useAt([Landroid/view/View;)Lmiuix/animation/IFolme;

    move-result-object v0

    invoke-interface {v0}, Lmiuix/animation/IFolme;->state()Lmiuix/animation/IStateStyle;

    move-result-object v0

    sget-object v2, Lmiuix/animation/property/ViewProperty;->AUTO_ALPHA:Lmiuix/animation/property/ViewProperty;

    filled-new-array {v2, v4}, [Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v0, v4}, Lmiuix/animation/FolmeStyle;->setTo([Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    filled-new-array {v1}, [Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, Lmiuix/animation/Folme;->useAt([Landroid/view/View;)Lmiuix/animation/IFolme;

    move-result-object v0

    invoke-interface {v0}, Lmiuix/animation/IFolme;->state()Lmiuix/animation/IStateStyle;

    move-result-object v0

    filled-new-array {v2, v3}, [Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v0, v2}, Lmiuix/animation/FolmeStyle;->setTo([Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    goto :goto_0

    :cond_0
    const/4 v5, 0x1

    if-ne v2, v5, :cond_1

    filled-new-array {v0}, [Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, Lmiuix/animation/Folme;->useAt([Landroid/view/View;)Lmiuix/animation/IFolme;

    move-result-object v0

    invoke-interface {v0}, Lmiuix/animation/IFolme;->state()Lmiuix/animation/IStateStyle;

    move-result-object v0

    sget-object v2, Lmiuix/animation/property/ViewProperty;->ROTATION:Lmiuix/animation/property/ViewProperty;

    const/4 v5, 0x0

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    filled-new-array {v2, v5}, [Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v0, v2}, Lmiuix/animation/FolmeStyle;->setTo([Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    move-result-object v0

    sget-object v2, Lmiuix/animation/property/ViewProperty;->AUTO_ALPHA:Lmiuix/animation/property/ViewProperty;

    filled-new-array {v2, v3}, [Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v0, v3}, Lmiuix/animation/FolmeStyle;->setTo([Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    filled-new-array {v1}, [Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, Lmiuix/animation/Folme;->useAt([Landroid/view/View;)Lmiuix/animation/IFolme;

    move-result-object v0

    invoke-interface {v0}, Lmiuix/animation/IFolme;->state()Lmiuix/animation/IStateStyle;

    move-result-object v0

    filled-new-array {v2, v4}, [Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v0, v2}, Lmiuix/animation/FolmeStyle;->setTo([Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    goto :goto_0

    :cond_1
    filled-new-array {v0}, [Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, Lmiuix/animation/Folme;->useAt([Landroid/view/View;)Lmiuix/animation/IFolme;

    move-result-object v0

    invoke-interface {v0}, Lmiuix/animation/IFolme;->state()Lmiuix/animation/IStateStyle;

    move-result-object v0

    sget-object v2, Lmiuix/animation/property/ViewProperty;->ROTATION:Lmiuix/animation/property/ViewProperty;

    const/16 v5, 0xb4

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    filled-new-array {v2, v5}, [Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v0, v2}, Lmiuix/animation/FolmeStyle;->setTo([Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    move-result-object v0

    sget-object v2, Lmiuix/animation/property/ViewProperty;->AUTO_ALPHA:Lmiuix/animation/property/ViewProperty;

    filled-new-array {v2, v3}, [Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v0, v3}, Lmiuix/animation/FolmeStyle;->setTo([Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    filled-new-array {v1}, [Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, Lmiuix/animation/Folme;->useAt([Landroid/view/View;)Lmiuix/animation/IFolme;

    move-result-object v0

    invoke-interface {v0}, Lmiuix/animation/IFolme;->state()Lmiuix/animation/IStateStyle;

    move-result-object v0

    filled-new-array {v2, v4}, [Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v0, v2}, Lmiuix/animation/FolmeStyle;->setTo([Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    :goto_0
    invoke-virtual {p0}, Lmiuix/navigator/adapter/CategoryImpl;->getAdapter()Lmiuix/navigator/adapter/CategoryAdapter;

    move-result-object v0

    invoke-virtual {v0}, Lmiuix/navigator/adapter/CategoryAdapter;->getEditConfig()Lmiuix/navigator/adapter/CategoryAdapter$EditConfig;

    move-result-object v0

    invoke-virtual {v0}, Lmiuix/navigator/adapter/CategoryAdapter$EditConfig;->isEditable()Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v0, Lmiuix/navigator/adapter/a;

    const/4 v2, 0x0

    invoke-direct {v0, p0, v2}, Lmiuix/navigator/adapter/a;-><init>(Lmiuix/navigator/adapter/CategoryImpl;I)V

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    :goto_1
    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method private getStateDescription(Landroid/view/View;Z)Ljava/lang/String;
    .locals 0

    if-eqz p2, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    sget p1, Lmiuix/navigator/R$string;->miuix_appcompat_accessibility_expand_state:I

    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    sget p1, Lmiuix/navigator/R$string;->miuix_appcompat_accessibility_collapse_state:I

    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private isFooterView(I)Z
    .locals 1

    iget-boolean v0, p0, Lmiuix/navigator/adapter/CategoryImpl;->mExpanded:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lmiuix/navigator/adapter/CategoryImpl;->mAdapter:Lmiuix/navigator/adapter/CategoryAdapterWrapper;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lmiuix/navigator/adapter/CategoryAdapterWrapper;->getBaseAdapter()Lmiuix/navigator/adapter/CategoryAdapter;

    move-result-object v0

    invoke-virtual {v0}, Lmiuix/navigator/adapter/CategoryAdapter;->hasFooterView()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lmiuix/navigator/adapter/CategoryImpl;->mAdapter:Lmiuix/navigator/adapter/CategoryAdapterWrapper;

    invoke-virtual {p0}, Lmiuix/navigator/adapter/CategoryAdapterWrapper;->getItemCount()I

    move-result p0

    if-le p1, p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private synthetic lambda$bindWidget$1(Landroid/view/View;)V
    .locals 0

    invoke-virtual {p0}, Lmiuix/navigator/adapter/CategoryImpl;->getAdapter()Lmiuix/navigator/adapter/CategoryAdapter;

    move-result-object p0

    invoke-virtual {p0}, Lmiuix/navigator/adapter/CategoryAdapter;->startEdit()V

    return-void
.end method

.method private synthetic lambda$setOnCategoryClick$0(Landroid/view/View;)V
    .locals 1

    iget-boolean v0, p0, Lmiuix/navigator/adapter/CategoryImpl;->mExpanded:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-direct {p0, v0}, Lmiuix/navigator/adapter/CategoryImpl;->setExpand(Z)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lmiuix/navigator/adapter/CategoryImpl;->mExpanded:Z

    invoke-direct {p0, p1, v0}, Lmiuix/navigator/adapter/CategoryImpl;->getStateDescription(Landroid/view/View;Z)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/view/View;->announceForAccessibility(Ljava/lang/CharSequence;)V

    :cond_0
    return-void
.end method

.method private setExpand(Z)Z
    .locals 3

    iput-boolean p1, p0, Lmiuix/navigator/adapter/CategoryImpl;->mExpanded:Z

    iget-object p1, p0, Lmiuix/navigator/adapter/CategoryImpl;->mHolder:Landroidx/recyclerview/widget/G0;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Landroidx/recyclerview/widget/G0;->getBindingAdapter()Landroidx/recyclerview/widget/a0;

    move-result-object p1

    if-eqz p1, :cond_3

    iget-object p1, p0, Lmiuix/navigator/adapter/CategoryImpl;->mAdapter:Lmiuix/navigator/adapter/CategoryAdapterWrapper;

    if-nez p1, :cond_0

    goto :goto_1

    :cond_0
    iget-object p1, p0, Lmiuix/navigator/adapter/CategoryImpl;->mHolder:Landroidx/recyclerview/widget/G0;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/G0;->getBindingAdapterPosition()I

    move-result p1

    iget-object v0, p0, Lmiuix/navigator/adapter/CategoryImpl;->mAdapter:Lmiuix/navigator/adapter/CategoryAdapterWrapper;

    invoke-virtual {v0}, Lmiuix/navigator/adapter/CategoryAdapterWrapper;->getItemCount()I

    move-result v0

    iget-object v1, p0, Lmiuix/navigator/adapter/CategoryImpl;->mAdapter:Lmiuix/navigator/adapter/CategoryAdapterWrapper;

    invoke-virtual {v1}, Lmiuix/navigator/adapter/CategoryAdapterWrapper;->getBaseAdapter()Lmiuix/navigator/adapter/CategoryAdapter;

    move-result-object v1

    invoke-virtual {v1}, Lmiuix/navigator/adapter/CategoryAdapter;->hasFooterView()Z

    move-result v1

    add-int/2addr v1, v0

    const/4 v0, 0x1

    if-eqz v1, :cond_2

    iget-boolean v2, p0, Lmiuix/navigator/adapter/CategoryImpl;->mExpanded:Z

    if-eqz v2, :cond_1

    iget-object v2, p0, Lmiuix/navigator/adapter/CategoryImpl;->mHolder:Landroidx/recyclerview/widget/G0;

    invoke-virtual {v2}, Landroidx/recyclerview/widget/G0;->getBindingAdapter()Landroidx/recyclerview/widget/a0;

    move-result-object v2

    add-int/2addr p1, v0

    invoke-virtual {v2, p1, v1}, Landroidx/recyclerview/widget/a0;->notifyItemRangeInserted(II)V

    goto :goto_0

    :cond_1
    iget-object v2, p0, Lmiuix/navigator/adapter/CategoryImpl;->mHolder:Landroidx/recyclerview/widget/G0;

    invoke-virtual {v2}, Landroidx/recyclerview/widget/G0;->getBindingAdapter()Landroidx/recyclerview/widget/a0;

    move-result-object v2

    add-int/2addr p1, v0

    invoke-virtual {v2, p1, v1}, Landroidx/recyclerview/widget/a0;->notifyItemRangeRemoved(II)V

    :cond_2
    :goto_0
    invoke-direct {p0}, Lmiuix/navigator/adapter/CategoryImpl;->animateWidgetToCurrent()V

    return v0

    :cond_3
    :goto_1
    const/4 p0, 0x0

    return p0
.end method

.method private setGeneral()V
    .locals 4

    iget-object v0, p0, Lmiuix/navigator/adapter/CategoryImpl;->mHolder:Landroidx/recyclerview/widget/G0;

    iget-object v0, v0, Landroidx/recyclerview/widget/G0;->itemView:Landroid/view/View;

    iget-boolean v1, p0, Lmiuix/navigator/adapter/CategoryImpl;->mEmpty:Z

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Lmiuix/navigator/adapter/CategoryImpl;->getAdapter()Lmiuix/navigator/adapter/CategoryAdapter;

    move-result-object v1

    invoke-virtual {v1}, Lmiuix/navigator/adapter/CategoryAdapter;->getEditConfig()Lmiuix/navigator/adapter/CategoryAdapter$EditConfig;

    move-result-object v1

    invoke-virtual {v1}, Lmiuix/navigator/adapter/CategoryAdapter$EditConfig;->hideWhenEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    invoke-virtual {p0}, Lmiuix/navigator/adapter/CategoryImpl;->getTitle()Ljava/lang/CharSequence;

    move-result-object v3

    if-eqz v3, :cond_2

    if-eqz v1, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    const/4 v3, -0x2

    iput v3, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    const v2, 0x1020016

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    iget-object p0, p0, Lmiuix/navigator/adapter/CategoryImpl;->mTitle:Ljava/lang/CharSequence;

    invoke-virtual {v2, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_2

    :cond_2
    :goto_1
    const/16 p0, 0x8

    invoke-virtual {v0, p0}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p0

    iput v2, p0, Landroid/view/ViewGroup$LayoutParams;->height:I

    :goto_2
    sget p0, Lmiuix/navigator/R$id;->miuix_navigator_category_hide_divider:I

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, p0, v1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    return-void
.end method

.method private setOnCategoryClick()V
    .locals 3

    iget-object v0, p0, Lmiuix/navigator/adapter/CategoryImpl;->mHolder:Landroidx/recyclerview/widget/G0;

    iget-object v0, v0, Landroidx/recyclerview/widget/G0;->itemView:Landroid/view/View;

    iget-boolean v1, p0, Lmiuix/navigator/adapter/CategoryImpl;->mCollapsable:Z

    if-eqz v1, :cond_0

    new-instance v1, Lmiuix/navigator/adapter/a;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, Lmiuix/navigator/adapter/a;-><init>(Lmiuix/navigator/adapter/CategoryImpl;I)V

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lmiuix/navigator/adapter/CategoryImpl;->mHolder:Landroidx/recyclerview/widget/G0;

    iget-object v0, v0, Landroidx/recyclerview/widget/G0;->itemView:Landroid/view/View;

    new-instance v1, Lmiuix/navigator/adapter/CategoryImpl$1;

    invoke-direct {v1, p0}, Lmiuix/navigator/adapter/CategoryImpl$1;-><init>(Lmiuix/navigator/adapter/CategoryImpl;)V

    invoke-static {v0, v1}, LO/T;->j(Landroid/view/View;LO/b;)V

    return-void
.end method


# virtual methods
.method public findNavigatorInfo(Lmiuix/navigator/navigatorinfo/NavigatorInfo;)I
    .locals 0
    .param p1    # Lmiuix/navigator/navigatorinfo/NavigatorInfo;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-object p0, p0, Lmiuix/navigator/adapter/CategoryImpl;->mAdapter:Lmiuix/navigator/adapter/CategoryAdapterWrapper;

    invoke-virtual {p0, p1}, Lmiuix/navigator/adapter/CategoryAdapterWrapper;->getNavigatorInfoPosition(Lmiuix/navigator/navigatorinfo/NavigatorInfo;)I

    move-result p0

    if-ltz p0, :cond_0

    add-int/lit8 p0, p0, 0x1

    return p0

    :cond_0
    const/4 p0, -0x1

    return p0
.end method

.method public getAdapter()Lmiuix/navigator/adapter/CategoryAdapter;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lmiuix/navigator/adapter/CategoryAdapter<",
            "+",
            "Lmiuix/navigator/adapter/CategoryAdapter$Item;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lmiuix/navigator/adapter/CategoryImpl;->mAdapter:Lmiuix/navigator/adapter/CategoryAdapterWrapper;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    invoke-virtual {p0}, Lmiuix/navigator/adapter/CategoryAdapterWrapper;->getBaseAdapter()Lmiuix/navigator/adapter/CategoryAdapter;

    move-result-object p0

    return-object p0
.end method

.method public getFooterId()I
    .locals 0

    iget p0, p0, Lmiuix/navigator/adapter/CategoryImpl;->mFooterType:I

    return p0
.end method

.method public getId()I
    .locals 0

    iget p0, p0, Lmiuix/navigator/adapter/CategoryImpl;->mType:I

    return p0
.end method

.method public getItemCount()I
    .locals 2

    iget-boolean v0, p0, Lmiuix/navigator/adapter/CategoryImpl;->mExpanded:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lmiuix/navigator/adapter/CategoryImpl;->mAdapter:Lmiuix/navigator/adapter/CategoryAdapterWrapper;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lmiuix/navigator/adapter/CategoryAdapterWrapper;->getItemCount()I

    move-result v0

    add-int/lit8 v1, v0, 0x1

    iget-object p0, p0, Lmiuix/navigator/adapter/CategoryImpl;->mAdapter:Lmiuix/navigator/adapter/CategoryAdapterWrapper;

    invoke-virtual {p0}, Lmiuix/navigator/adapter/CategoryAdapterWrapper;->getBaseAdapter()Lmiuix/navigator/adapter/CategoryAdapter;

    move-result-object p0

    invoke-virtual {p0}, Lmiuix/navigator/adapter/CategoryAdapter;->hasFooterView()Z

    move-result p0

    if-eqz p0, :cond_0

    add-int/lit8 v0, v0, 0x2

    return v0

    :cond_0
    return v1

    :cond_1
    const/4 p0, 0x1

    return p0
.end method

.method public getItemId(I)J
    .locals 1

    if-nez p1, :cond_0

    iget p0, p0, Lmiuix/navigator/adapter/CategoryImpl;->mType:I

    int-to-long p0, p0

    return-wide p0

    :cond_0
    invoke-direct {p0, p1}, Lmiuix/navigator/adapter/CategoryImpl;->isFooterView(I)Z

    move-result v0

    if-eqz v0, :cond_1

    iget p0, p0, Lmiuix/navigator/adapter/CategoryImpl;->mFooterType:I

    int-to-long p0, p0

    return-wide p0

    :cond_1
    iget-object p0, p0, Lmiuix/navigator/adapter/CategoryImpl;->mAdapter:Lmiuix/navigator/adapter/CategoryAdapterWrapper;

    add-int/lit8 p1, p1, -0x1

    invoke-virtual {p0, p1}, Lmiuix/navigator/adapter/CategoryAdapterWrapper;->getItemId(I)J

    move-result-wide p0

    return-wide p0
.end method

.method public getItemViewType(I)I
    .locals 1

    if-nez p1, :cond_0

    const/4 p0, -0x2

    return p0

    :cond_0
    invoke-direct {p0, p1}, Lmiuix/navigator/adapter/CategoryImpl;->isFooterView(I)Z

    move-result v0

    if-eqz v0, :cond_1

    iget p0, p0, Lmiuix/navigator/adapter/CategoryImpl;->mFooterType:I

    return p0

    :cond_1
    iget-object p0, p0, Lmiuix/navigator/adapter/CategoryImpl;->mAdapter:Lmiuix/navigator/adapter/CategoryAdapterWrapper;

    add-int/lit8 p1, p1, -0x1

    invoke-virtual {p0, p1}, Lmiuix/navigator/adapter/CategoryAdapterWrapper;->getItemViewType(I)I

    move-result p0

    return p0
.end method

.method public getTitle()Ljava/lang/CharSequence;
    .locals 0

    iget-object p0, p0, Lmiuix/navigator/adapter/CategoryImpl;->mTitle:Ljava/lang/CharSequence;

    return-object p0
.end method

.method public handleBindViewHolder(Landroidx/recyclerview/widget/G0;I)V
    .locals 0

    if-nez p2, :cond_0

    iput-object p1, p0, Lmiuix/navigator/adapter/CategoryImpl;->mHolder:Landroidx/recyclerview/widget/G0;

    invoke-direct {p0}, Lmiuix/navigator/adapter/CategoryImpl;->setGeneral()V

    invoke-direct {p0}, Lmiuix/navigator/adapter/CategoryImpl;->setOnCategoryClick()V

    invoke-direct {p0}, Lmiuix/navigator/adapter/CategoryImpl;->bindWidget()V

    iget-object p1, p1, Landroidx/recyclerview/widget/G0;->itemView:Landroid/view/View;

    sget p2, Lmiuix/navigator/R$id;->miuix_navigator_drag_helper_token:I

    iget-object p0, p0, Lmiuix/navigator/adapter/CategoryImpl;->mAdapter:Lmiuix/navigator/adapter/CategoryAdapterWrapper;

    invoke-virtual {p1, p2, p0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    return-void

    :cond_0
    iget-object p0, p0, Lmiuix/navigator/adapter/CategoryImpl;->mAdapter:Lmiuix/navigator/adapter/CategoryAdapterWrapper;

    add-int/lit8 p2, p2, -0x1

    invoke-virtual {p0, p1, p2}, Landroidx/recyclerview/widget/a0;->bindViewHolder(Landroidx/recyclerview/widget/G0;I)V

    return-void
.end method

.method public isExpanded()Z
    .locals 0

    iget-boolean p0, p0, Lmiuix/navigator/adapter/CategoryImpl;->mExpanded:Z

    return p0
.end method

.method public setAdapter(Lmiuix/navigator/adapter/CategoryAdapter;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmiuix/navigator/adapter/CategoryAdapter<",
            "+",
            "Lmiuix/navigator/adapter/CategoryAdapter$Item;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p1}, Lmiuix/navigator/adapter/CategoryAdapter;->hasFooterView()Z

    move-result v0

    if-eqz v0, :cond_1

    iget v0, p0, Lmiuix/navigator/adapter/CategoryImpl;->mFooterType:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "footerId must be defined for adapter that has a footer view"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    :goto_0
    new-instance v0, Lmiuix/navigator/adapter/CategoryAdapterWrapper;

    invoke-direct {v0, p1, p0}, Lmiuix/navigator/adapter/CategoryAdapterWrapper;-><init>(Lmiuix/navigator/adapter/CategoryAdapter;Lmiuix/navigator/adapter/CategoryImpl;)V

    iput-object v0, p0, Lmiuix/navigator/adapter/CategoryImpl;->mAdapter:Lmiuix/navigator/adapter/CategoryAdapterWrapper;

    iget-object p1, p0, Lmiuix/navigator/adapter/CategoryImpl;->mHolder:Landroidx/recyclerview/widget/G0;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Landroidx/recyclerview/widget/G0;->getBindingAdapter()Landroidx/recyclerview/widget/a0;

    move-result-object p1

    if-eqz p1, :cond_2

    iget-object p0, p0, Lmiuix/navigator/adapter/CategoryImpl;->mHolder:Landroidx/recyclerview/widget/G0;

    invoke-virtual {p0}, Landroidx/recyclerview/widget/G0;->getBindingAdapter()Landroidx/recyclerview/widget/a0;

    move-result-object p0

    invoke-virtual {p0}, Landroidx/recyclerview/widget/a0;->notifyDataSetChanged()V

    :cond_2
    return-void
.end method

.method public setCollapsable(Z)V
    .locals 0

    iput-boolean p1, p0, Lmiuix/navigator/adapter/CategoryImpl;->mCollapsable:Z

    if-nez p1, :cond_1

    iget-boolean p1, p0, Lmiuix/navigator/adapter/CategoryImpl;->mExpanded:Z

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lmiuix/navigator/adapter/CategoryImpl;->setExpand(Z)Z

    :cond_1
    :goto_0
    return-void
.end method

.method public setCurrentEmpty(Z)V
    .locals 1

    iget-boolean v0, p0, Lmiuix/navigator/adapter/CategoryImpl;->mEmpty:Z

    if-eq v0, p1, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lmiuix/navigator/adapter/CategoryImpl;->mExpanded:Z

    iput-boolean p1, p0, Lmiuix/navigator/adapter/CategoryImpl;->mEmpty:Z

    :cond_0
    invoke-virtual {p0}, Lmiuix/navigator/adapter/CategoryImpl;->getAdapter()Lmiuix/navigator/adapter/CategoryAdapter;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-direct {p0}, Lmiuix/navigator/adapter/CategoryImpl;->animateWidgetToCurrent()V

    :cond_1
    return-void
.end method

.method public setNavigatorDragListener(Lmiuix/navigator/draganddrop/NavigatorDragListener;)V
    .locals 0

    iget-object p0, p0, Lmiuix/navigator/adapter/CategoryImpl;->mAdapter:Lmiuix/navigator/adapter/CategoryAdapterWrapper;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lmiuix/navigator/adapter/CategoryAdapterWrapper;->setNavigatorDragListener(Lmiuix/navigator/draganddrop/NavigatorDragListener;)V

    :cond_0
    return-void
.end method

.method public setTitle(Ljava/lang/CharSequence;)V
    .locals 0

    iput-object p1, p0, Lmiuix/navigator/adapter/CategoryImpl;->mTitle:Ljava/lang/CharSequence;

    iget-object p1, p0, Lmiuix/navigator/adapter/CategoryImpl;->mHolder:Landroidx/recyclerview/widget/G0;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroidx/recyclerview/widget/G0;->getBindingAdapter()Landroidx/recyclerview/widget/a0;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lmiuix/navigator/adapter/CategoryImpl;->mHolder:Landroidx/recyclerview/widget/G0;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/G0;->getBindingAdapter()Landroidx/recyclerview/widget/a0;

    move-result-object p1

    iget-object p0, p0, Lmiuix/navigator/adapter/CategoryImpl;->mHolder:Landroidx/recyclerview/widget/G0;

    invoke-virtual {p0}, Landroidx/recyclerview/widget/G0;->getBindingAdapterPosition()I

    move-result p0

    invoke-virtual {p1, p0}, Landroidx/recyclerview/widget/a0;->notifyItemChanged(I)V

    :cond_0
    return-void
.end method
