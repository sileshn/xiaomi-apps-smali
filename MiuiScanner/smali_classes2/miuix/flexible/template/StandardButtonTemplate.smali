.class public Lmiuix/flexible/template/StandardButtonTemplate;
.super Lmiuix/flexible/template/AbstractMarkTemplate;
.source "StandardButtonTemplate.java"


# static fields
.field private static final LARGE_PARAMS:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Lmiuix/flexible/view/HyperCellLayout$LayoutParams;",
            ">;"
        }
    .end annotation
.end field

.field private static final NORMAL_PARAMS:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Lmiuix/flexible/view/HyperCellLayout$LayoutParams;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 15

    .line 13
    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    sput-object v0, Lmiuix/flexible/template/StandardButtonTemplate;->NORMAL_PARAMS:Landroid/util/SparseArray;

    .line 16
    sget v1, Lmiuix/flexible/R$id;->area_head:I

    const/4 v2, 0x1

    const/4 v3, 0x0

    const/16 v4, 0x10

    const/4 v5, 0x0

    invoke-static {v2, v3, v3, v4, v5}, Lmiuix/flexible/template/StandardButtonTemplate;->generateLayoutParams(IFFII)Lmiuix/flexible/view/HyperCellLayout$LayoutParams;

    move-result-object v6

    .line 18
    invoke-virtual {v6, v5, v5, v4, v5}, Lmiuix/flexible/view/HyperCellLayout$LayoutParams;->setMargin(IIII)Lmiuix/flexible/view/HyperCellLayout$LayoutParams;

    move-result-object v6

    .line 16
    invoke-virtual {v0, v1, v6}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 19
    sget v1, Lmiuix/flexible/R$id;->view_auxiliary:I

    const/4 v6, 0x2

    const/high16 v7, 0x3f800000    # 1.0f

    invoke-static {v6, v3, v7, v4, v2}, Lmiuix/flexible/template/StandardButtonTemplate;->generateLayoutParams(IFFII)Lmiuix/flexible/view/HyperCellLayout$LayoutParams;

    move-result-object v8

    invoke-virtual {v0, v1, v8}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 21
    sget v1, Lmiuix/flexible/R$id;->area_title:I

    const/4 v8, 0x3

    invoke-static {v8, v3, v3, v4, v6}, Lmiuix/flexible/template/StandardButtonTemplate;->generateLayoutParams(IFFII)Lmiuix/flexible/view/HyperCellLayout$LayoutParams;

    move-result-object v9

    .line 23
    invoke-virtual {v9, v5, v5, v5, v5}, Lmiuix/flexible/view/HyperCellLayout$LayoutParams;->setMargin(IIII)Lmiuix/flexible/view/HyperCellLayout$LayoutParams;

    move-result-object v9

    .line 21
    invoke-virtual {v0, v1, v9}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 24
    sget v1, Lmiuix/flexible/R$id;->area_title_comment:I

    invoke-static {v8, v3, v3, v4, v8}, Lmiuix/flexible/template/StandardButtonTemplate;->generateLayoutParams(IFFII)Lmiuix/flexible/view/HyperCellLayout$LayoutParams;

    move-result-object v9

    const/16 v10, 0x8

    .line 26
    invoke-virtual {v9, v10, v5, v5, v5}, Lmiuix/flexible/view/HyperCellLayout$LayoutParams;->setMargin(IIII)Lmiuix/flexible/view/HyperCellLayout$LayoutParams;

    move-result-object v9

    .line 27
    invoke-virtual {v9, v2}, Lmiuix/flexible/view/HyperCellLayout$LayoutParams;->setPriority(I)Lmiuix/flexible/view/HyperCellLayout$LayoutParams;

    move-result-object v9

    .line 24
    invoke-virtual {v0, v1, v9}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 28
    sget v1, Lmiuix/flexible/R$id;->area_content:I

    const/4 v9, 0x4

    invoke-static {v6, v3, v3, v5, v9}, Lmiuix/flexible/template/StandardButtonTemplate;->generateLayoutParams(IFFII)Lmiuix/flexible/view/HyperCellLayout$LayoutParams;

    move-result-object v10

    const/16 v11, 0xa

    .line 30
    invoke-virtual {v10, v5, v11, v5, v5}, Lmiuix/flexible/view/HyperCellLayout$LayoutParams;->setMargin(IIII)Lmiuix/flexible/view/HyperCellLayout$LayoutParams;

    move-result-object v10

    .line 28
    invoke-virtual {v0, v1, v10}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 31
    sget v1, Lmiuix/flexible/R$id;->area_text_button:I

    const v10, 0x800015

    const/4 v12, 0x5

    invoke-static {v2, v3, v3, v10, v12}, Lmiuix/flexible/template/StandardButtonTemplate;->generateLayoutParams(IFFII)Lmiuix/flexible/view/HyperCellLayout$LayoutParams;

    move-result-object v13

    .line 33
    invoke-virtual {v13, v11, v5, v5, v5}, Lmiuix/flexible/view/HyperCellLayout$LayoutParams;->setMargin(IIII)Lmiuix/flexible/view/HyperCellLayout$LayoutParams;

    move-result-object v13

    .line 31
    invoke-virtual {v0, v1, v13}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 34
    sget v1, Lmiuix/flexible/R$id;->area_end:I

    const/4 v13, 0x6

    invoke-static {v2, v3, v3, v10, v13}, Lmiuix/flexible/template/StandardButtonTemplate;->generateLayoutParams(IFFII)Lmiuix/flexible/view/HyperCellLayout$LayoutParams;

    move-result-object v14

    .line 36
    invoke-virtual {v14, v11, v5, v5, v5}, Lmiuix/flexible/view/HyperCellLayout$LayoutParams;->setMargin(IIII)Lmiuix/flexible/view/HyperCellLayout$LayoutParams;

    move-result-object v14

    .line 34
    invoke-virtual {v0, v1, v14}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 39
    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    sput-object v0, Lmiuix/flexible/template/StandardButtonTemplate;->LARGE_PARAMS:Landroid/util/SparseArray;

    .line 42
    sget v1, Lmiuix/flexible/R$id;->view_auxiliary:I

    invoke-static {v2, v3, v3, v5, v5}, Lmiuix/flexible/template/StandardButtonTemplate;->generateLayoutParams(IFFII)Lmiuix/flexible/view/HyperCellLayout$LayoutParams;

    move-result-object v14

    invoke-virtual {v0, v1, v14}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 44
    sget v1, Lmiuix/flexible/R$id;->area_head:I

    invoke-static {v2, v3, v3, v4, v2}, Lmiuix/flexible/template/StandardButtonTemplate;->generateLayoutParams(IFFII)Lmiuix/flexible/view/HyperCellLayout$LayoutParams;

    move-result-object v14

    .line 46
    invoke-virtual {v14, v5, v5, v4, v5}, Lmiuix/flexible/view/HyperCellLayout$LayoutParams;->setMargin(IIII)Lmiuix/flexible/view/HyperCellLayout$LayoutParams;

    move-result-object v14

    .line 44
    invoke-virtual {v0, v1, v14}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 47
    sget v1, Lmiuix/flexible/R$id;->area_title:I

    invoke-static {v6, v3, v7, v4, v6}, Lmiuix/flexible/template/StandardButtonTemplate;->generateLayoutParams(IFFII)Lmiuix/flexible/view/HyperCellLayout$LayoutParams;

    move-result-object v4

    .line 49
    invoke-virtual {v4, v5, v5, v5, v5}, Lmiuix/flexible/view/HyperCellLayout$LayoutParams;->setMargin(IIII)Lmiuix/flexible/view/HyperCellLayout$LayoutParams;

    move-result-object v4

    .line 47
    invoke-virtual {v0, v1, v4}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 50
    sget v1, Lmiuix/flexible/R$id;->area_title_comment:I

    invoke-static {v6, v3, v3, v5, v8}, Lmiuix/flexible/template/StandardButtonTemplate;->generateLayoutParams(IFFII)Lmiuix/flexible/view/HyperCellLayout$LayoutParams;

    move-result-object v4

    .line 52
    invoke-virtual {v4, v5, v9, v5, v5}, Lmiuix/flexible/view/HyperCellLayout$LayoutParams;->setMargin(IIII)Lmiuix/flexible/view/HyperCellLayout$LayoutParams;

    move-result-object v4

    .line 53
    invoke-virtual {v4, v2}, Lmiuix/flexible/view/HyperCellLayout$LayoutParams;->setPriority(I)Lmiuix/flexible/view/HyperCellLayout$LayoutParams;

    move-result-object v4

    .line 50
    invoke-virtual {v0, v1, v4}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 54
    sget v1, Lmiuix/flexible/R$id;->area_content:I

    invoke-static {v6, v3, v3, v5, v9}, Lmiuix/flexible/template/StandardButtonTemplate;->generateLayoutParams(IFFII)Lmiuix/flexible/view/HyperCellLayout$LayoutParams;

    move-result-object v4

    .line 56
    invoke-virtual {v4, v5, v11, v5, v5}, Lmiuix/flexible/view/HyperCellLayout$LayoutParams;->setMargin(IIII)Lmiuix/flexible/view/HyperCellLayout$LayoutParams;

    move-result-object v4

    .line 54
    invoke-virtual {v0, v1, v4}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 57
    sget v1, Lmiuix/flexible/R$id;->area_text_button:I

    invoke-static {v6, v3, v3, v5, v12}, Lmiuix/flexible/template/StandardButtonTemplate;->generateLayoutParams(IFFII)Lmiuix/flexible/view/HyperCellLayout$LayoutParams;

    move-result-object v4

    .line 59
    invoke-virtual {v4, v5, v11, v5, v5}, Lmiuix/flexible/view/HyperCellLayout$LayoutParams;->setMargin(IIII)Lmiuix/flexible/view/HyperCellLayout$LayoutParams;

    move-result-object v4

    .line 57
    invoke-virtual {v0, v1, v4}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 60
    sget v1, Lmiuix/flexible/R$id;->area_end:I

    invoke-static {v2, v3, v3, v10, v13}, Lmiuix/flexible/template/StandardButtonTemplate;->generateLayoutParams(IFFII)Lmiuix/flexible/view/HyperCellLayout$LayoutParams;

    move-result-object v2

    .line 62
    invoke-virtual {v2, v11, v5, v5, v5}, Lmiuix/flexible/view/HyperCellLayout$LayoutParams;->setMargin(IIII)Lmiuix/flexible/view/HyperCellLayout$LayoutParams;

    move-result-object v2

    .line 60
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 12
    invoke-direct {p0}, Lmiuix/flexible/template/AbstractMarkTemplate;-><init>()V

    return-void
.end method


# virtual methods
.method public getLayoutParams(Landroid/view/View;)Lmiuix/flexible/view/HyperCellLayout$LayoutParams;
    .locals 3

    .line 88
    invoke-virtual {p0, p1}, Lmiuix/flexible/template/StandardButtonTemplate;->getChildViewLayoutParamsSafe(Landroid/view/View;)Lmiuix/flexible/view/HyperCellLayout$LayoutParams;

    move-result-object p1

    .line 90
    invoke-virtual {p1}, Lmiuix/flexible/view/HyperCellLayout$LayoutParams;->getAreaId()I

    move-result v0

    .line 91
    invoke-virtual {p0}, Lmiuix/flexible/template/StandardButtonTemplate;->getLevel()I

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_0

    .line 93
    sget-object v1, Lmiuix/flexible/template/StandardButtonTemplate;->NORMAL_PARAMS:Landroid/util/SparseArray;

    invoke-virtual {v1, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmiuix/flexible/view/HyperCellLayout$LayoutParams;

    goto :goto_0

    .line 95
    :cond_0
    sget-object v1, Lmiuix/flexible/template/StandardButtonTemplate;->LARGE_PARAMS:Landroid/util/SparseArray;

    invoke-virtual {v1, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmiuix/flexible/view/HyperCellLayout$LayoutParams;

    :goto_0
    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    move-object p1, v0

    :goto_1
    return-object p1
.end method

.method public onAddAuxiliaryViews(Landroid/view/ViewGroup;)V
    .locals 2

    .line 67
    invoke-super {p0, p1}, Lmiuix/flexible/template/AbstractMarkTemplate;->onAddAuxiliaryViews(Landroid/view/ViewGroup;)V

    .line 69
    iget-object v0, p0, Lmiuix/flexible/template/StandardButtonTemplate;->mContext:Landroid/content/Context;

    sget v1, Lmiuix/flexible/R$id;->view_auxiliary:I

    invoke-static {p1, v0, v1}, Lmiuix/flexible/template/StandardButtonTemplate;->addAuxiliaryView(Landroid/view/ViewGroup;Landroid/content/Context;I)V

    return-void
.end method

.method public onPreBuildViewTree(Landroid/view/ViewGroup;)V
    .locals 4

    .line 74
    invoke-super {p0, p1}, Lmiuix/flexible/template/AbstractMarkTemplate;->onPreBuildViewTree(Landroid/view/ViewGroup;)V

    .line 75
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    .line 77
    invoke-virtual {p1, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    .line 78
    invoke-virtual {p0, v2}, Lmiuix/flexible/template/StandardButtonTemplate;->getChildViewLayoutParamsSafe(Landroid/view/View;)Lmiuix/flexible/view/HyperCellLayout$LayoutParams;

    move-result-object v3

    .line 79
    invoke-virtual {p0, v2}, Lmiuix/flexible/template/StandardButtonTemplate;->getLayoutParams(Landroid/view/View;)Lmiuix/flexible/view/HyperCellLayout$LayoutParams;

    move-result-object v2

    .line 80
    invoke-virtual {p0, v3, v2}, Lmiuix/flexible/template/StandardButtonTemplate;->setGravity(Lmiuix/flexible/view/HyperCellLayout$LayoutParams;Lmiuix/flexible/view/HyperCellLayout$LayoutParams;)V

    .line 81
    invoke-virtual {p0, v3, v2}, Lmiuix/flexible/template/StandardButtonTemplate;->setMargin(Lmiuix/flexible/view/HyperCellLayout$LayoutParams;Lmiuix/flexible/view/HyperCellLayout$LayoutParams;)V

    .line 82
    invoke-virtual {p0, v3, v2}, Lmiuix/flexible/template/StandardButtonTemplate;->setPriority(Lmiuix/flexible/view/HyperCellLayout$LayoutParams;Lmiuix/flexible/view/HyperCellLayout$LayoutParams;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method
