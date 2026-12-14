.class public Lmiuix/flexible/template/NotificationTemplate;
.super Lmiuix/flexible/template/AbstractMarkTemplate;
.source "NotificationTemplate.java"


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
    .locals 16

    .line 14
    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    sput-object v0, Lmiuix/flexible/template/NotificationTemplate;->NORMAL_PARAMS:Landroid/util/SparseArray;

    .line 17
    sget v1, Lmiuix/flexible/R$id;->area_head:I

    const/4 v2, 0x1

    const/4 v3, 0x0

    const/16 v4, 0x30

    const/4 v5, 0x0

    invoke-static {v2, v3, v3, v4, v5}, Lmiuix/flexible/template/NotificationTemplate;->generateLayoutParams(IFFII)Lmiuix/flexible/view/HyperCellLayout$LayoutParams;

    move-result-object v4

    const/16 v6, 0x10

    .line 19
    invoke-virtual {v4, v5, v5, v6, v5}, Lmiuix/flexible/view/HyperCellLayout$LayoutParams;->setMargin(IIII)Lmiuix/flexible/view/HyperCellLayout$LayoutParams;

    move-result-object v4

    .line 17
    invoke-virtual {v0, v1, v4}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 20
    sget v1, Lmiuix/flexible/R$id;->view_auxiliary:I

    const/4 v4, 0x2

    const/high16 v7, 0x3f800000    # 1.0f

    invoke-static {v4, v3, v7, v5, v2}, Lmiuix/flexible/template/NotificationTemplate;->generateLayoutParams(IFFII)Lmiuix/flexible/view/HyperCellLayout$LayoutParams;

    move-result-object v8

    invoke-virtual {v0, v1, v8}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 22
    sget v1, Lmiuix/flexible/R$id;->area_title:I

    const/4 v8, 0x3

    invoke-static {v8, v3, v3, v6, v4}, Lmiuix/flexible/template/NotificationTemplate;->generateLayoutParams(IFFII)Lmiuix/flexible/view/HyperCellLayout$LayoutParams;

    move-result-object v9

    .line 24
    invoke-virtual {v9, v5, v5, v5, v5}, Lmiuix/flexible/view/HyperCellLayout$LayoutParams;->setMargin(IIII)Lmiuix/flexible/view/HyperCellLayout$LayoutParams;

    move-result-object v9

    .line 22
    invoke-virtual {v0, v1, v9}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 25
    sget v1, Lmiuix/flexible/R$id;->area_title_comment:I

    invoke-static {v8, v3, v3, v6, v8}, Lmiuix/flexible/template/NotificationTemplate;->generateLayoutParams(IFFII)Lmiuix/flexible/view/HyperCellLayout$LayoutParams;

    move-result-object v9

    const/16 v10, 0x8

    .line 27
    invoke-virtual {v9, v10, v5, v5, v5}, Lmiuix/flexible/view/HyperCellLayout$LayoutParams;->setMargin(IIII)Lmiuix/flexible/view/HyperCellLayout$LayoutParams;

    move-result-object v9

    .line 28
    invoke-virtual {v9, v2}, Lmiuix/flexible/view/HyperCellLayout$LayoutParams;->setPriority(I)Lmiuix/flexible/view/HyperCellLayout$LayoutParams;

    move-result-object v9

    .line 25
    invoke-virtual {v0, v1, v9}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 29
    sget v1, Lmiuix/flexible/R$id;->view_auxiliary2:I

    const/4 v9, 0x4

    invoke-static {v8, v7, v3, v5, v9}, Lmiuix/flexible/template/NotificationTemplate;->generateLayoutParams(IFFII)Lmiuix/flexible/view/HyperCellLayout$LayoutParams;

    move-result-object v11

    invoke-virtual {v0, v1, v11}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 31
    sget v1, Lmiuix/flexible/R$id;->area_comment:I

    const/4 v11, 0x5

    invoke-static {v8, v3, v3, v6, v11}, Lmiuix/flexible/template/NotificationTemplate;->generateLayoutParams(IFFII)Lmiuix/flexible/view/HyperCellLayout$LayoutParams;

    move-result-object v12

    .line 33
    invoke-virtual {v12, v10, v5, v5, v5}, Lmiuix/flexible/view/HyperCellLayout$LayoutParams;->setMargin(IIII)Lmiuix/flexible/view/HyperCellLayout$LayoutParams;

    move-result-object v10

    .line 34
    invoke-virtual {v10, v2}, Lmiuix/flexible/view/HyperCellLayout$LayoutParams;->setPriority(I)Lmiuix/flexible/view/HyperCellLayout$LayoutParams;

    move-result-object v10

    .line 31
    invoke-virtual {v0, v1, v10}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 35
    sget v1, Lmiuix/flexible/R$id;->area_content:I

    const/4 v10, 0x6

    invoke-static {v4, v3, v3, v5, v10}, Lmiuix/flexible/template/NotificationTemplate;->generateLayoutParams(IFFII)Lmiuix/flexible/view/HyperCellLayout$LayoutParams;

    move-result-object v12

    const/16 v13, 0xa

    .line 37
    invoke-virtual {v12, v5, v13, v5, v5}, Lmiuix/flexible/view/HyperCellLayout$LayoutParams;->setMargin(IIII)Lmiuix/flexible/view/HyperCellLayout$LayoutParams;

    move-result-object v12

    .line 35
    invoke-virtual {v0, v1, v12}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 38
    sget v1, Lmiuix/flexible/R$id;->area_end:I

    const/16 v12, 0x11

    const/4 v14, 0x7

    invoke-static {v2, v3, v3, v12, v14}, Lmiuix/flexible/template/NotificationTemplate;->generateLayoutParams(IFFII)Lmiuix/flexible/view/HyperCellLayout$LayoutParams;

    move-result-object v15

    .line 40
    invoke-virtual {v15, v13, v5, v5, v5}, Lmiuix/flexible/view/HyperCellLayout$LayoutParams;->setMargin(IIII)Lmiuix/flexible/view/HyperCellLayout$LayoutParams;

    move-result-object v15

    .line 38
    invoke-virtual {v0, v1, v15}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 43
    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    sput-object v0, Lmiuix/flexible/template/NotificationTemplate;->LARGE_PARAMS:Landroid/util/SparseArray;

    .line 46
    sget v1, Lmiuix/flexible/R$id;->view_auxiliary:I

    invoke-static {v4, v3, v7, v5, v5}, Lmiuix/flexible/template/NotificationTemplate;->generateLayoutParams(IFFII)Lmiuix/flexible/view/HyperCellLayout$LayoutParams;

    move-result-object v7

    invoke-virtual {v0, v1, v7}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 48
    sget v1, Lmiuix/flexible/R$id;->area_head:I

    invoke-static {v8, v3, v3, v6, v2}, Lmiuix/flexible/template/NotificationTemplate;->generateLayoutParams(IFFII)Lmiuix/flexible/view/HyperCellLayout$LayoutParams;

    move-result-object v7

    .line 50
    invoke-virtual {v7, v5, v5, v6, v5}, Lmiuix/flexible/view/HyperCellLayout$LayoutParams;->setMargin(IIII)Lmiuix/flexible/view/HyperCellLayout$LayoutParams;

    move-result-object v7

    .line 48
    invoke-virtual {v0, v1, v7}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 51
    sget v1, Lmiuix/flexible/R$id;->area_title:I

    invoke-static {v8, v3, v3, v6, v4}, Lmiuix/flexible/template/NotificationTemplate;->generateLayoutParams(IFFII)Lmiuix/flexible/view/HyperCellLayout$LayoutParams;

    move-result-object v7

    .line 53
    invoke-virtual {v7, v5, v5, v5, v5}, Lmiuix/flexible/view/HyperCellLayout$LayoutParams;->setMargin(IIII)Lmiuix/flexible/view/HyperCellLayout$LayoutParams;

    move-result-object v7

    .line 51
    invoke-virtual {v0, v1, v7}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 54
    sget v1, Lmiuix/flexible/R$id;->area_title_comment:I

    invoke-static {v4, v3, v3, v6, v8}, Lmiuix/flexible/template/NotificationTemplate;->generateLayoutParams(IFFII)Lmiuix/flexible/view/HyperCellLayout$LayoutParams;

    move-result-object v6

    .line 56
    invoke-virtual {v6, v5, v9, v5, v5}, Lmiuix/flexible/view/HyperCellLayout$LayoutParams;->setMargin(IIII)Lmiuix/flexible/view/HyperCellLayout$LayoutParams;

    move-result-object v6

    .line 57
    invoke-virtual {v6, v2}, Lmiuix/flexible/view/HyperCellLayout$LayoutParams;->setPriority(I)Lmiuix/flexible/view/HyperCellLayout$LayoutParams;

    move-result-object v6

    .line 54
    invoke-virtual {v0, v1, v6}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 58
    sget v1, Lmiuix/flexible/R$id;->view_auxiliary2:I

    invoke-static {v4, v3, v3, v5, v9}, Lmiuix/flexible/template/NotificationTemplate;->generateLayoutParams(IFFII)Lmiuix/flexible/view/HyperCellLayout$LayoutParams;

    move-result-object v6

    invoke-virtual {v0, v1, v6}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 60
    sget v1, Lmiuix/flexible/R$id;->area_content:I

    invoke-static {v4, v3, v3, v5, v11}, Lmiuix/flexible/template/NotificationTemplate;->generateLayoutParams(IFFII)Lmiuix/flexible/view/HyperCellLayout$LayoutParams;

    move-result-object v6

    .line 62
    invoke-virtual {v6, v5, v13, v5, v5}, Lmiuix/flexible/view/HyperCellLayout$LayoutParams;->setMargin(IIII)Lmiuix/flexible/view/HyperCellLayout$LayoutParams;

    move-result-object v6

    .line 60
    invoke-virtual {v0, v1, v6}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 63
    sget v1, Lmiuix/flexible/R$id;->area_comment:I

    invoke-static {v4, v3, v3, v5, v10}, Lmiuix/flexible/template/NotificationTemplate;->generateLayoutParams(IFFII)Lmiuix/flexible/view/HyperCellLayout$LayoutParams;

    move-result-object v4

    .line 65
    invoke-virtual {v4, v5, v9, v5, v5}, Lmiuix/flexible/view/HyperCellLayout$LayoutParams;->setMargin(IIII)Lmiuix/flexible/view/HyperCellLayout$LayoutParams;

    move-result-object v4

    .line 66
    invoke-virtual {v4, v2}, Lmiuix/flexible/view/HyperCellLayout$LayoutParams;->setPriority(I)Lmiuix/flexible/view/HyperCellLayout$LayoutParams;

    move-result-object v4

    .line 63
    invoke-virtual {v0, v1, v4}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 67
    sget v1, Lmiuix/flexible/R$id;->area_end:I

    invoke-static {v2, v3, v3, v12, v14}, Lmiuix/flexible/template/NotificationTemplate;->generateLayoutParams(IFFII)Lmiuix/flexible/view/HyperCellLayout$LayoutParams;

    move-result-object v2

    .line 69
    invoke-virtual {v2, v13, v5, v5, v5}, Lmiuix/flexible/view/HyperCellLayout$LayoutParams;->setMargin(IIII)Lmiuix/flexible/view/HyperCellLayout$LayoutParams;

    move-result-object v2

    .line 67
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

    .line 98
    invoke-virtual {p0, p1}, Lmiuix/flexible/template/NotificationTemplate;->getChildViewLayoutParamsSafe(Landroid/view/View;)Lmiuix/flexible/view/HyperCellLayout$LayoutParams;

    move-result-object p1

    .line 100
    invoke-virtual {p1}, Lmiuix/flexible/view/HyperCellLayout$LayoutParams;->getAreaId()I

    move-result v0

    .line 101
    invoke-virtual {p0}, Lmiuix/flexible/template/NotificationTemplate;->getLevel()I

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_0

    .line 102
    sget-object v1, Lmiuix/flexible/template/NotificationTemplate;->NORMAL_PARAMS:Landroid/util/SparseArray;

    invoke-virtual {v1, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmiuix/flexible/view/HyperCellLayout$LayoutParams;

    goto :goto_0

    .line 104
    :cond_0
    sget-object v1, Lmiuix/flexible/template/NotificationTemplate;->LARGE_PARAMS:Landroid/util/SparseArray;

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
    .locals 4

    .line 74
    invoke-super {p0, p1}, Lmiuix/flexible/template/AbstractMarkTemplate;->onAddAuxiliaryViews(Landroid/view/ViewGroup;)V

    .line 76
    iget-object v0, p0, Lmiuix/flexible/template/NotificationTemplate;->mContext:Landroid/content/Context;

    sget v1, Lmiuix/flexible/R$id;->view_auxiliary:I

    const/4 v2, -0x1

    const/4 v3, 0x0

    invoke-static {p1, v0, v1, v2, v3}, Lmiuix/flexible/template/NotificationTemplate;->addAuxiliaryView(Landroid/view/ViewGroup;Landroid/content/Context;III)V

    .line 78
    iget-object v0, p0, Lmiuix/flexible/template/NotificationTemplate;->mContext:Landroid/content/Context;

    sget v1, Lmiuix/flexible/R$id;->view_auxiliary2:I

    invoke-static {p1, v0, v1, v2, v3}, Lmiuix/flexible/template/NotificationTemplate;->addAuxiliaryView(Landroid/view/ViewGroup;Landroid/content/Context;III)V

    return-void
.end method

.method public onPreBuildViewTree(Landroid/view/ViewGroup;)V
    .locals 4

    .line 84
    invoke-super {p0, p1}, Lmiuix/flexible/template/AbstractMarkTemplate;->onPreBuildViewTree(Landroid/view/ViewGroup;)V

    .line 85
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    .line 87
    invoke-virtual {p1, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    .line 88
    invoke-virtual {p0, v2}, Lmiuix/flexible/template/NotificationTemplate;->getChildViewLayoutParamsSafe(Landroid/view/View;)Lmiuix/flexible/view/HyperCellLayout$LayoutParams;

    move-result-object v3

    .line 89
    invoke-virtual {p0, v2}, Lmiuix/flexible/template/NotificationTemplate;->getLayoutParams(Landroid/view/View;)Lmiuix/flexible/view/HyperCellLayout$LayoutParams;

    move-result-object v2

    .line 90
    invoke-virtual {p0, v3, v2}, Lmiuix/flexible/template/NotificationTemplate;->setGravity(Lmiuix/flexible/view/HyperCellLayout$LayoutParams;Lmiuix/flexible/view/HyperCellLayout$LayoutParams;)V

    .line 91
    invoke-virtual {p0, v3, v2}, Lmiuix/flexible/template/NotificationTemplate;->setMargin(Lmiuix/flexible/view/HyperCellLayout$LayoutParams;Lmiuix/flexible/view/HyperCellLayout$LayoutParams;)V

    .line 92
    invoke-virtual {p0, v3, v2}, Lmiuix/flexible/template/NotificationTemplate;->setPriority(Lmiuix/flexible/view/HyperCellLayout$LayoutParams;Lmiuix/flexible/view/HyperCellLayout$LayoutParams;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method
