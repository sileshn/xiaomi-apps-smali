.class public final Loa/u;
.super Landroidx/recyclerview/widget/d2;
.source "SourceFile"


# instance fields
.field public final a:Loa/m;

.field public final b:I

.field public final c:I

.field public final d:I


# direct methods
.method public constructor <init>(Loa/v;Loa/m;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Loa/u;->a:Loa/m;

    iget-object p2, p1, Loa/v;->a:Le9/c;

    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    const v0, 0x7f070547

    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p2

    float-to-int p2, p2

    iput p2, p0, Loa/u;->b:I

    iget-object p1, p1, Loa/v;->a:Le9/c;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    const v0, 0x7f0705bc

    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p2

    float-to-int p2, p2

    iput p2, p0, Loa/u;->c:I

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const p2, 0x7f0705c4

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p1

    float-to-int p1, p1

    iput p1, p0, Loa/u;->d:I

    return-void
.end method


# virtual methods
.method public final getItemOffsets(Landroid/graphics/Rect;Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/w2;)V
    .locals 4

    const-string v0, "outRect"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "view"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "parent"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "state"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p3}, Landroid/view/View;->getLayoutDirection()I

    move-result p4

    iget v0, p0, Loa/u;->d:I

    iget-object v1, p0, Loa/u;->a:Loa/m;

    iget v2, p0, Loa/u;->b:I

    iget p0, p0, Loa/u;->c:I

    const/4 v3, 0x1

    if-ne p4, v3, :cond_1

    iput p0, p1, Landroid/graphics/Rect;->right:I

    invoke-virtual {p3, p2}, Landroidx/recyclerview/widget/RecyclerView;->getChildPosition(Landroid/view/View;)I

    move-result p0

    if-nez p0, :cond_0

    iput v2, p1, Landroid/graphics/Rect;->right:I

    :cond_0
    invoke-virtual {p3, p2}, Landroidx/recyclerview/widget/RecyclerView;->getChildPosition(Landroid/view/View;)I

    move-result p0

    invoke-virtual {v1}, Loa/m;->getItemCount()I

    move-result p2

    sub-int/2addr p2, v3

    if-ne p0, p2, :cond_3

    iput v0, p1, Landroid/graphics/Rect;->left:I

    return-void

    :cond_1
    iput p0, p1, Landroid/graphics/Rect;->left:I

    invoke-virtual {p3, p2}, Landroidx/recyclerview/widget/RecyclerView;->getChildPosition(Landroid/view/View;)I

    move-result p0

    if-nez p0, :cond_2

    iput v2, p1, Landroid/graphics/Rect;->left:I

    :cond_2
    invoke-virtual {p3, p2}, Landroidx/recyclerview/widget/RecyclerView;->getChildPosition(Landroid/view/View;)I

    move-result p0

    invoke-virtual {v1}, Loa/m;->getItemCount()I

    move-result p2

    sub-int/2addr p2, v3

    if-ne p0, p2, :cond_3

    iput v0, p1, Landroid/graphics/Rect;->right:I

    :cond_3
    return-void
.end method
