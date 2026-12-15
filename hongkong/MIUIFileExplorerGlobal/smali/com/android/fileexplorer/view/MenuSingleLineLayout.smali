.class public Lcom/android/fileexplorer/view/MenuSingleLineLayout;
.super Landroid/widget/LinearLayout;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/fileexplorer/view/MenuSingleLineLayout$OnMenuItemClickListener;,
        Lcom/android/fileexplorer/view/MenuSingleLineLayout$MenuItemData;
    }
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "MenuSingleLineLayout"

.field private static final VIEW_USEFUL_WIDTH:I


# instance fields
.field private mListener:Lcom/android/fileexplorer/view/MenuSingleLineLayout$OnMenuItemClickListener;

.field private mMenuGroupType:Lcom/android/fileexplorer/view/FabMenuLayout$MenuGroupType;

.field private mMenuItemDatas:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/android/fileexplorer/view/MenuSingleLineLayout$MenuItemData;",
            ">;"
        }
    .end annotation
.end field

.field private menuItems:[Lcom/android/fileexplorer/view/MenuItemView;

.field private menuLayoutMargin:I

.field private menuMarginHorizontal:I

.field private viewMarginHorizontal:I

.field private viewWidthReal:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const v0, 0x7f0701ca

    invoke-static {v0}, Lcom/android/fileexplorer/util/ResUtil;->getDimensionPixelSize(I)I

    move-result v0

    sput v0, Lcom/android/fileexplorer/view/MenuSingleLineLayout;->VIEW_USEFUL_WIDTH:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/android/fileexplorer/view/MenuSingleLineLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lcom/android/fileexplorer/view/MenuSingleLineLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 3
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p1, 0x6

    .line 4
    new-array p1, p1, [Lcom/android/fileexplorer/view/MenuItemView;

    iput-object p1, p0, Lcom/android/fileexplorer/view/MenuSingleLineLayout;->menuItems:[Lcom/android/fileexplorer/view/MenuItemView;

    .line 5
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/android/fileexplorer/view/MenuSingleLineLayout;->mMenuItemDatas:Ljava/util/List;

    const p1, 0x7f0701cb

    .line 6
    invoke-static {p1}, Lcom/android/fileexplorer/util/ResUtil;->getDimensionPixelSize(I)I

    move-result p1

    iput p1, p0, Lcom/android/fileexplorer/view/MenuSingleLineLayout;->menuMarginHorizontal:I

    const p1, 0x7f07030f

    .line 7
    invoke-static {p1}, Lcom/android/fileexplorer/util/ResUtil;->getDimensionPixelSize(I)I

    move-result p1

    iput p1, p0, Lcom/android/fileexplorer/view/MenuSingleLineLayout;->menuLayoutMargin:I

    return-void
.end method

.method public static bridge synthetic a(Lcom/android/fileexplorer/view/MenuSingleLineLayout;)Lcom/android/fileexplorer/view/MenuSingleLineLayout$OnMenuItemClickListener;
    .locals 0

    iget-object p0, p0, Lcom/android/fileexplorer/view/MenuSingleLineLayout;->mListener:Lcom/android/fileexplorer/view/MenuSingleLineLayout$OnMenuItemClickListener;

    return-object p0
.end method

.method public static bridge synthetic b(Lcom/android/fileexplorer/view/MenuSingleLineLayout;I)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/android/fileexplorer/view/MenuSingleLineLayout;->handleClickViewChange(I)V

    return-void
.end method

.method private handleClickViewChange(I)V
    .locals 4

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    iget-object v2, p0, Lcom/android/fileexplorer/view/MenuSingleLineLayout;->mMenuItemDatas:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_1

    iget-object v2, p0, Lcom/android/fileexplorer/view/MenuSingleLineLayout;->mMenuItemDatas:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/android/fileexplorer/view/MenuSingleLineLayout$MenuItemData;

    if-ne v1, p1, :cond_0

    const/4 v3, 0x1

    goto :goto_1

    :cond_0
    move v3, v0

    :goto_1
    iput-boolean v3, v2, Lcom/android/fileexplorer/view/MenuSingleLineLayout$MenuItemData;->selected:Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {p0, v0}, Lcom/android/fileexplorer/view/MenuSingleLineLayout;->refreshViewState(Z)V

    return-void
.end method

.method private initClick(Lcom/android/fileexplorer/view/MenuSingleLineLayout$MenuItemData;Lcom/android/fileexplorer/view/MenuItemView;I)V
    .locals 1

    iget-boolean v0, p1, Lcom/android/fileexplorer/view/MenuSingleLineLayout$MenuItemData;->clickable:Z

    if-eqz v0, :cond_0

    new-instance v0, Lcom/android/fileexplorer/view/MenuSingleLineLayout$1;

    invoke-direct {v0, p0, p1, p3}, Lcom/android/fileexplorer/view/MenuSingleLineLayout$1;-><init>(Lcom/android/fileexplorer/view/MenuSingleLineLayout;Lcom/android/fileexplorer/view/MenuSingleLineLayout$MenuItemData;I)V

    invoke-virtual {p2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public getLayoutRealWidth()I
    .locals 5

    iget-object v0, p0, Lcom/android/fileexplorer/view/MenuSingleLineLayout;->menuItems:[Lcom/android/fileexplorer/view/MenuItemView;

    array-length v1, v0

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v2, v1, :cond_2

    aget-object v4, v0, v2

    if-nez v4, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {v4}, Landroid/view/View;->isShown()Z

    move-result v4

    if-eqz v4, :cond_1

    add-int/lit8 v3, v3, 0x1

    :cond_1
    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    const-string v0, "getLayoutRealWidth showCount = "

    const-string v1, ", viewWidthReal = "

    invoke-static {v3, v0, v1}, La/a;->r(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/android/fileexplorer/view/MenuSingleLineLayout;->viewWidthReal:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "MenuSingleLineLayout"

    invoke-static {v1, v0}, Lcom/android/fileexplorer/util/DebugLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget v0, p0, Lcom/android/fileexplorer/view/MenuSingleLineLayout;->viewMarginHorizontal:I

    mul-int/lit8 v0, v0, 0x2

    iget v1, p0, Lcom/android/fileexplorer/view/MenuSingleLineLayout;->viewWidthReal:I

    mul-int/2addr v1, v3

    add-int/2addr v1, v0

    return v1
.end method

.method public getRealHeight()I
    .locals 1

    const v0, 0x7f070307

    invoke-static {v0}, Lcom/android/fileexplorer/util/ResUtil;->getDimensionPixelSize(I)I

    move-result v0

    return v0
.end method

.method public initMenuData(ZLjava/util/List;Z)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/util/List<",
            "Lcom/android/fileexplorer/view/MenuSingleLineLayout$MenuItemData;",
            ">;Z)V"
        }
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "ifShow = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", refreshView = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "MenuSingleLineLayout"

    invoke-static {v1, v0}, Lcom/android/fileexplorer/util/DebugLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x8

    if-nez p1, :cond_0

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    return-void

    :cond_0
    if-eqz p2, :cond_3

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/android/fileexplorer/view/MenuSingleLineLayout;->mMenuItemDatas:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->clear()V

    iget-object p1, p0, Lcom/android/fileexplorer/view/MenuSingleLineLayout;->mMenuItemDatas:Ljava/util/List;

    invoke-interface {p1, p2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p1

    const-string p2, "initMenuData showCount = "

    invoke-static {p1, p2, v1}, Lcom/android/cloud/util/a;->n(ILjava/lang/String;Ljava/lang/String;)V

    if-nez p3, :cond_2

    return-void

    :cond_2
    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Lcom/android/fileexplorer/view/MenuSingleLineLayout;->refreshViewState(Z)V

    return-void

    :cond_3
    :goto_0
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public onFinishInflate()V
    .locals 7

    invoke-super {p0}, Landroid/view/View;->onFinishInflate()V

    const v0, 0x7f070311

    invoke-static {v0}, Lcom/android/fileexplorer/util/ResUtil;->getDimensionPixelSize(I)I

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lcom/android/fileexplorer/util/DisplayUtil;->getRealScreenWidth(Landroid/content/Context;)I

    move-result v1

    sget v2, Lcom/android/fileexplorer/view/MenuSingleLineLayout;->VIEW_USEFUL_WIDTH:I

    mul-int/lit8 v3, v2, 0x6

    sub-int/2addr v1, v3

    iget v3, p0, Lcom/android/fileexplorer/view/MenuSingleLineLayout;->menuMarginHorizontal:I

    mul-int/lit8 v4, v3, 0x2

    sub-int/2addr v1, v4

    iget v4, p0, Lcom/android/fileexplorer/view/MenuSingleLineLayout;->menuLayoutMargin:I

    const/4 v5, 0x2

    mul-int/2addr v4, v5

    sub-int/2addr v1, v4

    div-int/lit8 v1, v1, 0xa

    sub-int/2addr v3, v1

    iput v3, p0, Lcom/android/fileexplorer/view/MenuSingleLineLayout;->viewMarginHorizontal:I

    mul-int/lit8 v3, v1, 0x2

    add-int/2addr v3, v2

    iput v3, p0, Lcom/android/fileexplorer/view/MenuSingleLineLayout;->viewWidthReal:I

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "viewWidthReal = "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v3, p0, Lcom/android/fileexplorer/view/MenuSingleLineLayout;->viewWidthReal:I

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, ", viewMarginHorizontal = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v3, p0, Lcom/android/fileexplorer/view/MenuSingleLineLayout;->viewMarginHorizontal:I

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, ", menuMarginHorizontal = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v3, p0, Lcom/android/fileexplorer/view/MenuSingleLineLayout;->menuMarginHorizontal:I

    const-string v4, ", viewPaddingHorizontalSelf = "

    const-string v6, ", menuLayoutMargin = "

    invoke-static {v2, v3, v4, v1, v6}, La/a;->A(Ljava/lang/StringBuilder;ILjava/lang/String;ILjava/lang/String;)V

    iget v3, p0, Lcom/android/fileexplorer/view/MenuSingleLineLayout;->menuLayoutMargin:I

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "MenuSingleLineLayout"

    invoke-static {v3, v2}, Lcom/android/fileexplorer/util/DebugLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/android/fileexplorer/view/MenuSingleLineLayout;->menuItems:[Lcom/android/fileexplorer/view/MenuItemView;

    const v3, 0x7f0a038b

    invoke-virtual {p0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/android/fileexplorer/view/MenuItemView;

    const/4 v4, 0x0

    aput-object v3, v2, v4

    iget-object v2, p0, Lcom/android/fileexplorer/view/MenuSingleLineLayout;->menuItems:[Lcom/android/fileexplorer/view/MenuItemView;

    const v3, 0x7f0a038c

    invoke-virtual {p0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/android/fileexplorer/view/MenuItemView;

    const/4 v6, 0x1

    aput-object v3, v2, v6

    iget-object v2, p0, Lcom/android/fileexplorer/view/MenuSingleLineLayout;->menuItems:[Lcom/android/fileexplorer/view/MenuItemView;

    const v3, 0x7f0a038d

    invoke-virtual {p0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/android/fileexplorer/view/MenuItemView;

    aput-object v3, v2, v5

    iget-object v2, p0, Lcom/android/fileexplorer/view/MenuSingleLineLayout;->menuItems:[Lcom/android/fileexplorer/view/MenuItemView;

    const v3, 0x7f0a038e

    invoke-virtual {p0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/android/fileexplorer/view/MenuItemView;

    const/4 v5, 0x3

    aput-object v3, v2, v5

    iget-object v2, p0, Lcom/android/fileexplorer/view/MenuSingleLineLayout;->menuItems:[Lcom/android/fileexplorer/view/MenuItemView;

    const v3, 0x7f0a038f

    invoke-virtual {p0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/android/fileexplorer/view/MenuItemView;

    const/4 v5, 0x4

    aput-object v3, v2, v5

    iget-object v2, p0, Lcom/android/fileexplorer/view/MenuSingleLineLayout;->menuItems:[Lcom/android/fileexplorer/view/MenuItemView;

    const v3, 0x7f0a0390

    invoke-virtual {p0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/android/fileexplorer/view/MenuItemView;

    const/4 v5, 0x5

    aput-object v3, v2, v5

    iget v2, p0, Lcom/android/fileexplorer/view/MenuSingleLineLayout;->viewMarginHorizontal:I

    invoke-virtual {p0, v2, v4, v2, v4}, Landroid/view/View;->setPadding(IIII)V

    :goto_0
    iget-object v2, p0, Lcom/android/fileexplorer/view/MenuSingleLineLayout;->menuItems:[Lcom/android/fileexplorer/view/MenuItemView;

    array-length v3, v2

    if-ge v4, v3, :cond_0

    aget-object v2, v2, v4

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    check-cast v2, Landroid/widget/LinearLayout$LayoutParams;

    iget v3, p0, Lcom/android/fileexplorer/view/MenuSingleLineLayout;->viewWidthReal:I

    iput v3, v2, Landroid/widget/LinearLayout$LayoutParams;->width:I

    iget-object v3, p0, Lcom/android/fileexplorer/view/MenuSingleLineLayout;->menuItems:[Lcom/android/fileexplorer/view/MenuItemView;

    aget-object v3, v3, v4

    invoke-virtual {v3, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v2, p0, Lcom/android/fileexplorer/view/MenuSingleLineLayout;->menuItems:[Lcom/android/fileexplorer/view/MenuItemView;

    aget-object v2, v2, v4

    invoke-virtual {v2, v1, v0, v1, v0}, Landroid/view/View;->setPadding(IIII)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public refreshViewState(Z)V
    .locals 4

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    iget-object v2, p0, Lcom/android/fileexplorer/view/MenuSingleLineLayout;->menuItems:[Lcom/android/fileexplorer/view/MenuItemView;

    array-length v2, v2

    if-ge v1, v2, :cond_2

    iget-object v2, p0, Lcom/android/fileexplorer/view/MenuSingleLineLayout;->mMenuItemDatas:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    const-string v3, "MenuSingleLineLayout"

    if-le v2, v1, :cond_0

    const-string v2, "initMenuData in for i = "

    invoke-static {v1, v2, v3}, Lcom/android/cloud/util/a;->n(ILjava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/android/fileexplorer/view/MenuSingleLineLayout;->menuItems:[Lcom/android/fileexplorer/view/MenuItemView;

    aget-object v2, v2, v1

    iget-object v3, p0, Lcom/android/fileexplorer/view/MenuSingleLineLayout;->mMenuItemDatas:Ljava/util/List;

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/android/fileexplorer/view/MenuSingleLineLayout$MenuItemData;

    invoke-virtual {v2, v3}, Lcom/android/fileexplorer/view/MenuItemView;->setMenuItemData(Lcom/android/fileexplorer/view/MenuSingleLineLayout$MenuItemData;)V

    iget-object v2, p0, Lcom/android/fileexplorer/view/MenuSingleLineLayout;->menuItems:[Lcom/android/fileexplorer/view/MenuItemView;

    aget-object v2, v2, v1

    iget-object v3, p0, Lcom/android/fileexplorer/view/MenuSingleLineLayout;->mMenuItemDatas:Ljava/util/List;

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/android/fileexplorer/view/MenuSingleLineLayout$MenuItemData;

    iget-boolean v3, v3, Lcom/android/fileexplorer/view/MenuSingleLineLayout$MenuItemData;->selected:Z

    invoke-virtual {v2, v3}, Lcom/android/fileexplorer/view/MenuItemView;->setSelected(Z)V

    iget-object v2, p0, Lcom/android/fileexplorer/view/MenuSingleLineLayout;->menuItems:[Lcom/android/fileexplorer/view/MenuItemView;

    aget-object v2, v2, v1

    invoke-virtual {v2, v0}, Landroid/view/View;->setVisibility(I)V

    if-eqz p1, :cond_1

    iget-object v2, p0, Lcom/android/fileexplorer/view/MenuSingleLineLayout;->mMenuItemDatas:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/android/fileexplorer/view/MenuSingleLineLayout$MenuItemData;

    iget-object v3, p0, Lcom/android/fileexplorer/view/MenuSingleLineLayout;->menuItems:[Lcom/android/fileexplorer/view/MenuItemView;

    aget-object v3, v3, v1

    invoke-direct {p0, v2, v3, v1}, Lcom/android/fileexplorer/view/MenuSingleLineLayout;->initClick(Lcom/android/fileexplorer/view/MenuSingleLineLayout$MenuItemData;Lcom/android/fileexplorer/view/MenuItemView;I)V

    goto :goto_1

    :cond_0
    const-string v2, "initMenuData in for hide i = "

    invoke-static {v1, v2, v3}, Lcom/android/cloud/util/a;->n(ILjava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/android/fileexplorer/view/MenuSingleLineLayout;->menuItems:[Lcom/android/fileexplorer/view/MenuItemView;

    aget-object v2, v2, v1

    const/16 v3, 0x8

    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method public requestAccessibilityFocus()V
    .locals 3

    sget-object v0, Lcom/android/fileexplorer/view/MenuSingleLineLayout$2;->$SwitchMap$com$android$fileexplorer$view$FabMenuLayout$MenuGroupType:[I

    iget-object v1, p0, Lcom/android/fileexplorer/view/MenuSingleLineLayout;->mMenuGroupType:Lcom/android/fileexplorer/view/FabMenuLayout$MenuGroupType;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1

    const/4 v2, 0x2

    if-eq v0, v2, :cond_0

    const/4 v2, 0x3

    if-eq v0, v2, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/android/fileexplorer/view/MenuSingleLineLayout;->menuItems:[Lcom/android/fileexplorer/view/MenuItemView;

    aget-object v0, v0, v1

    if-eqz v0, :cond_2

    goto :goto_1

    :cond_1
    iget-object v0, p0, Lcom/android/fileexplorer/view/MenuSingleLineLayout;->menuItems:[Lcom/android/fileexplorer/view/MenuItemView;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    if-eqz v0, :cond_2

    goto :goto_1

    :cond_2
    :goto_0
    const/4 v0, 0x0

    :goto_1
    if-eqz v0, :cond_3

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->sendAccessibilityEvent(I)V

    :cond_3
    return-void
.end method

.method public setMenuGroupType(Lcom/android/fileexplorer/view/FabMenuLayout$MenuGroupType;)V
    .locals 0

    iput-object p1, p0, Lcom/android/fileexplorer/view/MenuSingleLineLayout;->mMenuGroupType:Lcom/android/fileexplorer/view/FabMenuLayout$MenuGroupType;

    return-void
.end method

.method public setOnMenuItemClickListener(Lcom/android/fileexplorer/view/MenuSingleLineLayout$OnMenuItemClickListener;)V
    .locals 0

    if-eqz p1, :cond_0

    iput-object p1, p0, Lcom/android/fileexplorer/view/MenuSingleLineLayout;->mListener:Lcom/android/fileexplorer/view/MenuSingleLineLayout$OnMenuItemClickListener;

    :cond_0
    return-void
.end method
