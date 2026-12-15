.class public final Lxm/a;
.super Landroidx/recyclerview/widget/d2;
.source "SourceFile"


# instance fields
.field public final a:I

.field public final b:I

.field public c:[I

.field public final d:I

.field public e:I


# direct methods
.method public constructor <init>(II)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lxm/a;->a:I

    iput p2, p0, Lxm/a;->b:I

    new-array v0, p2, [I

    iput-object v0, p0, Lxm/a;->c:[I

    add-int/lit8 v0, p2, -0x1

    mul-int/2addr v0, p1

    div-int/2addr v0, p2

    iput v0, p0, Lxm/a;->d:I

    iput p2, p0, Lxm/a;->e:I

    return-void
.end method


# virtual methods
.method public final getItemOffsets(Landroid/graphics/Rect;Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/w2;)V
    .locals 9

    invoke-virtual {p3, p2}, Landroidx/recyclerview/widget/RecyclerView;->getChildAdapterPosition(Landroid/view/View;)I

    move-result p4

    const/4 v0, -0x1

    if-ne p4, v0, :cond_1

    invoke-virtual {p2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p0

    instance-of p2, p0, Landroid/graphics/Rect;

    if-eqz p2, :cond_0

    check-cast p0, Landroid/graphics/Rect;

    invoke-virtual {p1, p0}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    :cond_0
    return-void

    :cond_1
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->getLayoutDirectionFromLocale(Ljava/util/Locale;)I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_2

    move v0, v2

    goto :goto_0

    :cond_2
    move v0, v1

    :goto_0
    iget v3, p0, Lxm/a;->e:I

    rem-int v3, p4, v3

    iget v4, p0, Lxm/a;->d:I

    if-nez v3, :cond_4

    if-eqz v0, :cond_3

    iput v1, p1, Landroid/graphics/Rect;->right:I

    iput v4, p1, Landroid/graphics/Rect;->left:I

    iget-object v0, p0, Lxm/a;->c:[I

    aput v4, v0, v3

    goto :goto_1

    :cond_3
    iput v1, p1, Landroid/graphics/Rect;->left:I

    iput v4, p1, Landroid/graphics/Rect;->right:I

    iget-object v0, p0, Lxm/a;->c:[I

    aput v4, v0, v3

    goto :goto_1

    :cond_4
    iget v5, p0, Lxm/a;->a:I

    if-eqz v0, :cond_5

    iget-object v0, p0, Lxm/a;->c:[I

    add-int/lit8 v6, v3, -0x1

    aget v6, v0, v6

    sub-int/2addr v5, v6

    iput v5, p1, Landroid/graphics/Rect;->right:I

    sub-int/2addr v4, v5

    iput v4, p1, Landroid/graphics/Rect;->left:I

    aput v4, v0, v3

    goto :goto_1

    :cond_5
    iget-object v0, p0, Lxm/a;->c:[I

    add-int/lit8 v6, v3, -0x1

    aget v6, v0, v6

    sub-int/2addr v5, v6

    iput v5, p1, Landroid/graphics/Rect;->left:I

    sub-int/2addr v4, v5

    iput v4, p1, Landroid/graphics/Rect;->right:I

    aput v4, v0, v3

    :goto_1
    invoke-virtual {p3}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/u1;

    move-result-object p3

    invoke-virtual {p3}, Landroidx/recyclerview/widget/u1;->getItemCount()I

    move-result p3

    int-to-double v3, p3

    const-wide/high16 v5, 0x3ff0000000000000L    # 1.0

    mul-double/2addr v3, v5

    iget p0, p0, Lxm/a;->b:I

    int-to-double v7, p0

    div-double/2addr v3, v7

    invoke-static {v3, v4}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v3

    double-to-int p0, v3

    add-int/2addr p4, v2

    int-to-double p3, p4

    mul-double/2addr p3, v5

    div-double/2addr p3, v7

    invoke-static {p3, p4}, Ljava/lang/Math;->ceil(D)D

    move-result-wide p3

    double-to-int p3, p3

    if-ne p3, v2, :cond_7

    iput v1, p1, Landroid/graphics/Rect;->top:I

    if-ne p3, p0, :cond_6

    iput v1, p1, Landroid/graphics/Rect;->bottom:I

    goto :goto_2

    :cond_6
    iput v1, p1, Landroid/graphics/Rect;->bottom:I

    goto :goto_2

    :cond_7
    if-ne p3, p0, :cond_8

    iput v1, p1, Landroid/graphics/Rect;->top:I

    iput v1, p1, Landroid/graphics/Rect;->bottom:I

    goto :goto_2

    :cond_8
    iput v1, p1, Landroid/graphics/Rect;->top:I

    iput v1, p1, Landroid/graphics/Rect;->bottom:I

    :goto_2
    new-instance p0, Landroid/graphics/Rect;

    invoke-direct {p0, p1}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    invoke-virtual {p2, p0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    return-void
.end method
