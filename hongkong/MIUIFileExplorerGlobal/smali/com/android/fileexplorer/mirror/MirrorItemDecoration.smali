.class public Lcom/android/fileexplorer/mirror/MirrorItemDecoration;
.super Landroidx/recyclerview/widget/e1;
.source "SourceFile"


# instance fields
.field private bottomMargin:I

.field private topMargin:I


# direct methods
.method public constructor <init>(II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/android/fileexplorer/mirror/MirrorItemDecoration;->topMargin:I

    iput p2, p0, Lcom/android/fileexplorer/mirror/MirrorItemDecoration;->bottomMargin:I

    return-void
.end method


# virtual methods
.method public getItemOffsets(Landroid/graphics/Rect;Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/w1;)V
    .locals 0

    invoke-virtual {p3}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/v0;

    move-result-object p4

    if-eqz p4, :cond_1

    invoke-virtual {p3, p2}, Landroidx/recyclerview/widget/RecyclerView;->getChildAdapterPosition(Landroid/view/View;)I

    move-result p2

    if-nez p2, :cond_0

    iget p2, p0, Lcom/android/fileexplorer/mirror/MirrorItemDecoration;->topMargin:I

    iput p2, p1, Landroid/graphics/Rect;->top:I

    iget p2, p0, Lcom/android/fileexplorer/mirror/MirrorItemDecoration;->bottomMargin:I

    iput p2, p1, Landroid/graphics/Rect;->bottom:I

    goto :goto_0

    :cond_0
    invoke-virtual {p3}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/v0;

    move-result-object p3

    invoke-virtual {p3, p2}, Landroidx/recyclerview/widget/v0;->getItemViewType(I)I

    move-result p2

    const/16 p3, 0x1b

    if-eq p2, p3, :cond_1

    iget p2, p0, Lcom/android/fileexplorer/mirror/MirrorItemDecoration;->bottomMargin:I

    iput p2, p1, Landroid/graphics/Rect;->top:I

    iput p2, p1, Landroid/graphics/Rect;->bottom:I

    :cond_1
    :goto_0
    return-void
.end method
