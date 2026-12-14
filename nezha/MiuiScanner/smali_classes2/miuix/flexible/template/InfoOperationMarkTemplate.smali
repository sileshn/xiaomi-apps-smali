.class public Lmiuix/flexible/template/InfoOperationMarkTemplate;
.super Lmiuix/flexible/template/AbstractMarkTemplate;
.source "InfoOperationMarkTemplate.java"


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
    .locals 17

    .line 14
    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    sput-object v0, Lmiuix/flexible/template/InfoOperationMarkTemplate;->NORMAL_PARAMS:Landroid/util/SparseArray;

    .line 17
    sget v1, Lmiuix/flexible/R$id;->view_auxiliary:I

    const/4 v2, 0x2

    const/4 v3, 0x0

    const/high16 v4, 0x3f800000    # 1.0f

    const/4 v5, 0x0

    invoke-static {v2, v3, v4, v5, v5}, Lmiuix/flexible/template/InfoOperationMarkTemplate;->generateLayoutParams(IFFII)Lmiuix/flexible/view/HyperCellLayout$LayoutParams;

    move-result-object v6

    invoke-virtual {v0, v1, v6}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 18
    sget v1, Lmiuix/flexible/R$id;->area_title:I

    const/4 v6, 0x3

    const/4 v7, 0x1

    invoke-static {v6, v3, v3, v5, v7}, Lmiuix/flexible/template/InfoOperationMarkTemplate;->generateLayoutParams(IFFII)Lmiuix/flexible/view/HyperCellLayout$LayoutParams;

    move-result-object v6

    invoke-virtual {v0, v1, v6}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 19
    sget v1, Lmiuix/flexible/R$id;->area_comment:I

    const/4 v8, 0x3

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/16 v11, 0x50

    const/4 v12, 0x2

    const/16 v13, 0xa

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    invoke-static/range {v8 .. v16}, Lmiuix/flexible/template/InfoOperationMarkTemplate;->generateLayoutParams(IFFIIIIII)Lmiuix/flexible/view/HyperCellLayout$LayoutParams;

    move-result-object v6

    invoke-virtual {v0, v1, v6}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 21
    sget v1, Lmiuix/flexible/R$id;->area_content:I

    const/4 v8, 0x2

    const/4 v11, 0x0

    const/4 v12, 0x3

    const/4 v13, 0x0

    const/16 v14, 0xa

    invoke-static/range {v8 .. v16}, Lmiuix/flexible/template/InfoOperationMarkTemplate;->generateLayoutParams(IFFIIIIII)Lmiuix/flexible/view/HyperCellLayout$LayoutParams;

    move-result-object v6

    invoke-virtual {v0, v1, v6}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 23
    sget v1, Lmiuix/flexible/R$id;->area_end:I

    const/4 v8, 0x1

    const/16 v11, 0x11

    const/4 v12, 0x4

    const/16 v13, 0xa

    const/4 v14, 0x0

    invoke-static/range {v8 .. v16}, Lmiuix/flexible/template/InfoOperationMarkTemplate;->generateLayoutParams(IFFIIIIII)Lmiuix/flexible/view/HyperCellLayout$LayoutParams;

    move-result-object v6

    invoke-virtual {v0, v1, v6}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 27
    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    sput-object v0, Lmiuix/flexible/template/InfoOperationMarkTemplate;->LARGE_PARAMS:Landroid/util/SparseArray;

    .line 30
    sget v1, Lmiuix/flexible/R$id;->view_auxiliary:I

    invoke-static {v2, v3, v4, v5, v5}, Lmiuix/flexible/template/InfoOperationMarkTemplate;->generateLayoutParams(IFFII)Lmiuix/flexible/view/HyperCellLayout$LayoutParams;

    move-result-object v4

    invoke-virtual {v0, v1, v4}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 31
    sget v1, Lmiuix/flexible/R$id;->area_title:I

    invoke-static {v2, v3, v3, v5, v7}, Lmiuix/flexible/template/InfoOperationMarkTemplate;->generateLayoutParams(IFFII)Lmiuix/flexible/view/HyperCellLayout$LayoutParams;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 32
    sget v1, Lmiuix/flexible/R$id;->area_comment:I

    const/4 v2, 0x2

    const/4 v4, 0x0

    const/4 v6, 0x2

    const/4 v7, 0x0

    const/16 v8, 0xa

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-static/range {v2 .. v10}, Lmiuix/flexible/template/InfoOperationMarkTemplate;->generateLayoutParams(IFFIIIIII)Lmiuix/flexible/view/HyperCellLayout$LayoutParams;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 34
    sget v1, Lmiuix/flexible/R$id;->area_content:I

    const/4 v2, 0x2

    const/4 v6, 0x3

    invoke-static/range {v2 .. v10}, Lmiuix/flexible/template/InfoOperationMarkTemplate;->generateLayoutParams(IFFIIIIII)Lmiuix/flexible/view/HyperCellLayout$LayoutParams;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 36
    sget v1, Lmiuix/flexible/R$id;->area_end:I

    const/4 v2, 0x1

    const/16 v5, 0x11

    const/4 v6, 0x4

    const/16 v7, 0xa

    const/4 v8, 0x0

    invoke-static/range {v2 .. v10}, Lmiuix/flexible/template/InfoOperationMarkTemplate;->generateLayoutParams(IFFIIIIII)Lmiuix/flexible/view/HyperCellLayout$LayoutParams;

    move-result-object v2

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

    .line 63
    invoke-virtual {p0, p1}, Lmiuix/flexible/template/InfoOperationMarkTemplate;->getChildViewLayoutParamsSafe(Landroid/view/View;)Lmiuix/flexible/view/HyperCellLayout$LayoutParams;

    move-result-object p1

    .line 65
    invoke-virtual {p1}, Lmiuix/flexible/view/HyperCellLayout$LayoutParams;->getAreaId()I

    move-result v0

    .line 66
    invoke-virtual {p0}, Lmiuix/flexible/template/InfoOperationMarkTemplate;->getLevel()I

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_0

    .line 67
    sget-object v1, Lmiuix/flexible/template/InfoOperationMarkTemplate;->NORMAL_PARAMS:Landroid/util/SparseArray;

    invoke-virtual {v1, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmiuix/flexible/view/HyperCellLayout$LayoutParams;

    goto :goto_0

    .line 69
    :cond_0
    sget-object v1, Lmiuix/flexible/template/InfoOperationMarkTemplate;->LARGE_PARAMS:Landroid/util/SparseArray;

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

    .line 42
    invoke-super {p0, p1}, Lmiuix/flexible/template/AbstractMarkTemplate;->onAddAuxiliaryViews(Landroid/view/ViewGroup;)V

    .line 44
    iget-object v0, p0, Lmiuix/flexible/template/InfoOperationMarkTemplate;->mContext:Landroid/content/Context;

    sget v1, Lmiuix/flexible/R$id;->view_auxiliary:I

    invoke-static {p1, v0, v1}, Lmiuix/flexible/template/InfoOperationMarkTemplate;->addAuxiliaryView(Landroid/view/ViewGroup;Landroid/content/Context;I)V

    return-void
.end method

.method public onPreBuildViewTree(Landroid/view/ViewGroup;)V
    .locals 4

    .line 49
    invoke-super {p0, p1}, Lmiuix/flexible/template/AbstractMarkTemplate;->onPreBuildViewTree(Landroid/view/ViewGroup;)V

    .line 50
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    .line 52
    invoke-virtual {p1, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    .line 53
    invoke-virtual {p0, v2}, Lmiuix/flexible/template/InfoOperationMarkTemplate;->getChildViewLayoutParamsSafe(Landroid/view/View;)Lmiuix/flexible/view/HyperCellLayout$LayoutParams;

    move-result-object v3

    .line 54
    invoke-virtual {p0, v2}, Lmiuix/flexible/template/InfoOperationMarkTemplate;->getLayoutParams(Landroid/view/View;)Lmiuix/flexible/view/HyperCellLayout$LayoutParams;

    move-result-object v2

    .line 55
    invoke-virtual {p0, v3, v2}, Lmiuix/flexible/template/InfoOperationMarkTemplate;->setGravity(Lmiuix/flexible/view/HyperCellLayout$LayoutParams;Lmiuix/flexible/view/HyperCellLayout$LayoutParams;)V

    .line 56
    invoke-virtual {p0, v3, v2}, Lmiuix/flexible/template/InfoOperationMarkTemplate;->setMargin(Lmiuix/flexible/view/HyperCellLayout$LayoutParams;Lmiuix/flexible/view/HyperCellLayout$LayoutParams;)V

    .line 57
    invoke-virtual {p0, v3, v2}, Lmiuix/flexible/template/InfoOperationMarkTemplate;->setPriority(Lmiuix/flexible/view/HyperCellLayout$LayoutParams;Lmiuix/flexible/view/HyperCellLayout$LayoutParams;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method
