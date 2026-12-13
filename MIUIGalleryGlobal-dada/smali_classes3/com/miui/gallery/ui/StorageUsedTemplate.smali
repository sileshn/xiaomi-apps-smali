.class public Lcom/miui/gallery/ui/StorageUsedTemplate;
.super Lmiuix/flexible/template/AbstractMarkTemplate;
.source "StorageUsedTemplate.java"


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

    .line 20
    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    sput-object v0, Lcom/miui/gallery/ui/StorageUsedTemplate;->NORMAL_PARAMS:Landroid/util/SparseArray;

    .line 22
    new-instance v1, Landroid/util/SparseArray;

    invoke-direct {v1}, Landroid/util/SparseArray;-><init>()V

    sput-object v1, Lcom/miui/gallery/ui/StorageUsedTemplate;->LARGE_PARAMS:Landroid/util/SparseArray;

    const/4 v2, 0x2

    const/4 v3, 0x0

    const/16 v4, 0x10

    const/4 v5, 0x0

    .line 26
    invoke-static {v2, v3, v3, v4, v5}, Lmiuix/flexible/template/AbstractMarkTemplate;->generateLayoutParams(IFFII)Lmiuix/flexible/view/HyperCellLayout$LayoutParams;

    move-result-object v6

    .line 28
    invoke-virtual {v6, v5, v5, v5, v5}, Lmiuix/flexible/view/HyperCellLayout$LayoutParams;->setMargin(IIII)Lmiuix/flexible/view/HyperCellLayout$LayoutParams;

    move-result-object v6

    const v7, 0x7f0a010e

    .line 26
    invoke-virtual {v0, v7, v6}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const/4 v6, 0x3

    const/high16 v8, 0x3f800000    # 1.0f

    const/4 v9, 0x1

    .line 29
    invoke-static {v6, v8, v8, v4, v9}, Lmiuix/flexible/template/AbstractMarkTemplate;->generateLayoutParams(IFFII)Lmiuix/flexible/view/HyperCellLayout$LayoutParams;

    move-result-object v10

    .line 30
    invoke-static {v2}, Lcom/miui/gallery/util/assistant/CommonUtil;->dpToPx(I)I

    move-result v11

    invoke-virtual {v10, v5, v11, v5, v5}, Lmiuix/flexible/view/HyperCellLayout$LayoutParams;->setMargin(IIII)Lmiuix/flexible/view/HyperCellLayout$LayoutParams;

    move-result-object v10

    const v11, 0x7f0a010a

    .line 29
    invoke-virtual {v0, v11, v10}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 31
    invoke-static {v6, v3, v3, v4, v2}, Lmiuix/flexible/template/AbstractMarkTemplate;->generateLayoutParams(IFFII)Lmiuix/flexible/view/HyperCellLayout$LayoutParams;

    move-result-object v10

    .line 33
    invoke-virtual {v10, v5, v5, v5, v5}, Lmiuix/flexible/view/HyperCellLayout$LayoutParams;->setMargin(IIII)Lmiuix/flexible/view/HyperCellLayout$LayoutParams;

    move-result-object v10

    invoke-virtual {v10, v9}, Lmiuix/flexible/view/HyperCellLayout$LayoutParams;->setPriority(I)Lmiuix/flexible/view/HyperCellLayout$LayoutParams;

    move-result-object v10

    const v12, 0x7f0a010b

    .line 31
    invoke-virtual {v0, v12, v10}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 34
    invoke-static {v2, v3, v3, v4, v6}, Lmiuix/flexible/template/AbstractMarkTemplate;->generateLayoutParams(IFFII)Lmiuix/flexible/view/HyperCellLayout$LayoutParams;

    move-result-object v10

    const v13, 0x7f0a0108

    invoke-virtual {v0, v13, v10}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const/16 v10, 0x11

    const/4 v14, 0x4

    .line 36
    invoke-static {v6, v8, v8, v10, v14}, Lmiuix/flexible/template/AbstractMarkTemplate;->generateLayoutParams(IFFII)Lmiuix/flexible/view/HyperCellLayout$LayoutParams;

    move-result-object v15

    const/16 v13, 0xa

    .line 38
    invoke-static {v13}, Lcom/miui/gallery/util/assistant/CommonUtil;->dpToPx(I)I

    move-result v14

    const/16 v16, 0x8

    invoke-static/range {v16 .. v16}, Lcom/miui/gallery/util/assistant/CommonUtil;->dpToPx(I)I

    move-result v12

    invoke-static {v6}, Lcom/miui/gallery/util/assistant/CommonUtil;->dpToPx(I)I

    move-result v11

    invoke-virtual {v15, v14, v12, v11, v5}, Lmiuix/flexible/view/HyperCellLayout$LayoutParams;->setMargin(IIII)Lmiuix/flexible/view/HyperCellLayout$LayoutParams;

    move-result-object v11

    const v12, 0x7f0a0110

    .line 36
    invoke-virtual {v0, v12, v11}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const/4 v11, 0x5

    .line 39
    invoke-static {v6, v8, v8, v10, v11}, Lmiuix/flexible/template/AbstractMarkTemplate;->generateLayoutParams(IFFII)Lmiuix/flexible/view/HyperCellLayout$LayoutParams;

    move-result-object v10

    .line 41
    invoke-static {v6}, Lcom/miui/gallery/util/assistant/CommonUtil;->dpToPx(I)I

    move-result v14

    invoke-static/range {v16 .. v16}, Lcom/miui/gallery/util/assistant/CommonUtil;->dpToPx(I)I

    move-result v15

    invoke-static {v13}, Lcom/miui/gallery/util/assistant/CommonUtil;->dpToPx(I)I

    move-result v11

    invoke-virtual {v10, v14, v15, v11, v5}, Lmiuix/flexible/view/HyperCellLayout$LayoutParams;->setMargin(IIII)Lmiuix/flexible/view/HyperCellLayout$LayoutParams;

    move-result-object v10

    const v11, 0x7f0a0111

    .line 39
    invoke-virtual {v0, v11, v10}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 45
    invoke-static {v2, v3, v3, v5, v5}, Lmiuix/flexible/template/AbstractMarkTemplate;->generateLayoutParams(IFFII)Lmiuix/flexible/view/HyperCellLayout$LayoutParams;

    move-result-object v0

    invoke-virtual {v1, v7, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 47
    invoke-static {v2, v3, v3, v5, v9}, Lmiuix/flexible/template/AbstractMarkTemplate;->generateLayoutParams(IFFII)Lmiuix/flexible/view/HyperCellLayout$LayoutParams;

    move-result-object v0

    .line 49
    invoke-virtual {v0, v5, v5, v4, v5}, Lmiuix/flexible/view/HyperCellLayout$LayoutParams;->setMargin(IIII)Lmiuix/flexible/view/HyperCellLayout$LayoutParams;

    move-result-object v0

    const v4, 0x7f0a010a

    .line 47
    invoke-virtual {v1, v4, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 50
    invoke-static {v2, v3, v8, v5, v2}, Lmiuix/flexible/template/AbstractMarkTemplate;->generateLayoutParams(IFFII)Lmiuix/flexible/view/HyperCellLayout$LayoutParams;

    move-result-object v0

    .line 52
    invoke-virtual {v0, v5, v5, v5, v5}, Lmiuix/flexible/view/HyperCellLayout$LayoutParams;->setMargin(IIII)Lmiuix/flexible/view/HyperCellLayout$LayoutParams;

    move-result-object v0

    const v4, 0x7f0a010b

    .line 50
    invoke-virtual {v1, v4, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 53
    invoke-static {v2, v3, v3, v5, v6}, Lmiuix/flexible/template/AbstractMarkTemplate;->generateLayoutParams(IFFII)Lmiuix/flexible/view/HyperCellLayout$LayoutParams;

    move-result-object v0

    const/4 v4, 0x4

    .line 55
    invoke-virtual {v0, v5, v4, v5, v5}, Lmiuix/flexible/view/HyperCellLayout$LayoutParams;->setMargin(IIII)Lmiuix/flexible/view/HyperCellLayout$LayoutParams;

    move-result-object v0

    .line 56
    invoke-virtual {v0, v9}, Lmiuix/flexible/view/HyperCellLayout$LayoutParams;->setPriority(I)Lmiuix/flexible/view/HyperCellLayout$LayoutParams;

    move-result-object v0

    const v6, 0x7f0a0108

    .line 53
    invoke-virtual {v1, v6, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 57
    invoke-static {v2, v3, v3, v5, v4}, Lmiuix/flexible/template/AbstractMarkTemplate;->generateLayoutParams(IFFII)Lmiuix/flexible/view/HyperCellLayout$LayoutParams;

    move-result-object v0

    .line 59
    invoke-virtual {v0, v5, v13, v5, v5}, Lmiuix/flexible/view/HyperCellLayout$LayoutParams;->setMargin(IIII)Lmiuix/flexible/view/HyperCellLayout$LayoutParams;

    move-result-object v0

    .line 57
    invoke-virtual {v1, v12, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const/4 v0, 0x5

    .line 60
    invoke-static {v2, v3, v3, v5, v0}, Lmiuix/flexible/template/AbstractMarkTemplate;->generateLayoutParams(IFFII)Lmiuix/flexible/view/HyperCellLayout$LayoutParams;

    move-result-object v0

    .line 62
    invoke-virtual {v0, v5, v13, v5, v5}, Lmiuix/flexible/view/HyperCellLayout$LayoutParams;->setMargin(IIII)Lmiuix/flexible/view/HyperCellLayout$LayoutParams;

    move-result-object v0

    .line 60
    invoke-virtual {v1, v11, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 17
    invoke-direct {p0}, Lmiuix/flexible/template/AbstractMarkTemplate;-><init>()V

    return-void
.end method


# virtual methods
.method public getLayoutParams(Landroid/view/View;)Lmiuix/flexible/view/HyperCellLayout$LayoutParams;
    .locals 2

    .line 89
    invoke-virtual {p0, p1}, Lmiuix/flexible/template/AbstractMarkTemplate;->getChildViewLayoutParamsSafe(Landroid/view/View;)Lmiuix/flexible/view/HyperCellLayout$LayoutParams;

    move-result-object p1

    .line 91
    invoke-virtual {p1}, Lmiuix/flexible/view/HyperCellLayout$LayoutParams;->getAreaId()I

    move-result v0

    .line 92
    invoke-virtual {p0}, Lmiuix/flexible/template/AbstractMarkTemplate;->getLevel()I

    move-result p0

    const/4 v1, 0x1

    if-ne p0, v1, :cond_0

    .line 94
    sget-object p0, Lcom/miui/gallery/ui/StorageUsedTemplate;->NORMAL_PARAMS:Landroid/util/SparseArray;

    invoke-virtual {p0, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lmiuix/flexible/view/HyperCellLayout$LayoutParams;

    goto :goto_0

    .line 96
    :cond_0
    sget-object p0, Lcom/miui/gallery/ui/StorageUsedTemplate;->LARGE_PARAMS:Landroid/util/SparseArray;

    invoke-virtual {p0, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lmiuix/flexible/view/HyperCellLayout$LayoutParams;

    :goto_0
    if-nez p0, :cond_1

    goto :goto_1

    :cond_1
    move-object p1, p0

    :goto_1
    return-object p1
.end method

.method public onAddAuxiliaryViews(Landroid/view/ViewGroup;)V
    .locals 1

    .line 68
    invoke-super {p0, p1}, Lmiuix/flexible/template/AbstractMarkTemplate;->onAddAuxiliaryViews(Landroid/view/ViewGroup;)V

    .line 70
    iget-object p0, p0, Lmiuix/flexible/template/AbstractMarkTemplate;->mContext:Landroid/content/Context;

    const v0, 0x7f0a09c8

    invoke-static {p1, p0, v0}, Lmiuix/flexible/template/AbstractMarkTemplate;->addAuxiliaryView(Landroid/view/ViewGroup;Landroid/content/Context;I)V

    return-void
.end method

.method public onPreBuildViewTree(Landroid/view/ViewGroup;)V
    .locals 4

    .line 75
    invoke-super {p0, p1}, Lmiuix/flexible/template/AbstractMarkTemplate;->onPreBuildViewTree(Landroid/view/ViewGroup;)V

    .line 76
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    .line 78
    invoke-virtual {p1, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    .line 79
    invoke-virtual {p0, v2}, Lmiuix/flexible/template/AbstractMarkTemplate;->getChildViewLayoutParamsSafe(Landroid/view/View;)Lmiuix/flexible/view/HyperCellLayout$LayoutParams;

    move-result-object v3

    .line 80
    invoke-virtual {p0, v2}, Lcom/miui/gallery/ui/StorageUsedTemplate;->getLayoutParams(Landroid/view/View;)Lmiuix/flexible/view/HyperCellLayout$LayoutParams;

    move-result-object v2

    .line 81
    invoke-virtual {p0, v3, v2}, Lmiuix/flexible/template/AbstractMarkTemplate;->setGravity(Lmiuix/flexible/view/HyperCellLayout$LayoutParams;Lmiuix/flexible/view/HyperCellLayout$LayoutParams;)V

    .line 82
    invoke-virtual {p0, v3, v2}, Lmiuix/flexible/template/AbstractMarkTemplate;->setMargin(Lmiuix/flexible/view/HyperCellLayout$LayoutParams;Lmiuix/flexible/view/HyperCellLayout$LayoutParams;)V

    .line 83
    invoke-virtual {p0, v3, v2}, Lmiuix/flexible/template/AbstractMarkTemplate;->setPriority(Lmiuix/flexible/view/HyperCellLayout$LayoutParams;Lmiuix/flexible/view/HyperCellLayout$LayoutParams;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method
