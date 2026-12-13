.class public Lcom/miui/mishare/app/adapter/SpacesItemDecoration;
.super Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;
.source "SpacesItemDecoration.java"


# instance fields
.field public space:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    .line 12
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;-><init>()V

    .line 13
    iput p1, p0, Lcom/miui/mishare/app/adapter/SpacesItemDecoration;->space:I

    return-void
.end method

.method public static dip2px(Landroid/content/Context;I)I
    .locals 0

    .line 31
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p0

    iget p0, p0, Landroid/util/DisplayMetrics;->density:F

    int-to-float p1, p1

    mul-float/2addr p1, p0

    const/high16 p0, 0x3f000000    # 0.5f

    add-float/2addr p1, p0

    float-to-int p0, p1

    return p0
.end method


# virtual methods
.method public getItemOffsets(Landroid/graphics/Rect;Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$State;)V
    .locals 0

    .line 23
    invoke-virtual {p3, p2}, Landroidx/recyclerview/widget/RecyclerView;->getChildAdapterPosition(Landroid/view/View;)I

    move-result p2

    if-eqz p2, :cond_0

    .line 24
    invoke-virtual {p3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    iget p0, p0, Lcom/miui/mishare/app/adapter/SpacesItemDecoration;->space:I

    invoke-static {p2, p0}, Lcom/miui/mishare/app/adapter/SpacesItemDecoration;->dip2px(Landroid/content/Context;I)I

    move-result p0

    iput p0, p1, Landroid/graphics/Rect;->left:I

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    .line 26
    iput p0, p1, Landroid/graphics/Rect;->left:I

    :goto_0
    return-void
.end method

.method public setSpace(I)V
    .locals 0

    .line 17
    iput p1, p0, Lcom/miui/mishare/app/adapter/SpacesItemDecoration;->space:I

    return-void
.end method
