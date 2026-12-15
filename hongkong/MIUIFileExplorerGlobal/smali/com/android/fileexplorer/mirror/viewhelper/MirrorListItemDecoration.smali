.class public Lcom/android/fileexplorer/mirror/viewhelper/MirrorListItemDecoration;
.super Landroidx/recyclerview/widget/e1;
.source "SourceFile"


# instance fields
.field private mIsTop:Z

.field private marginBottom:I

.field private marginTop:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x7f07037f

    .line 2
    invoke-static {p1, v0}, Lcom/android/fileexplorer/util/ResUtil;->getDimensionPixelSize(Landroid/content/Context;I)I

    move-result p1

    iput p1, p0, Lcom/android/fileexplorer/mirror/viewhelper/MirrorListItemDecoration;->marginBottom:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Z)V
    .locals 1

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x7f07037f

    .line 4
    invoke-static {p1, v0}, Lcom/android/fileexplorer/util/ResUtil;->getDimensionPixelSize(Landroid/content/Context;I)I

    move-result v0

    iput v0, p0, Lcom/android/fileexplorer/mirror/viewhelper/MirrorListItemDecoration;->marginBottom:I

    const v0, 0x7f070380

    .line 5
    invoke-static {p1, v0}, Lcom/android/fileexplorer/util/ResUtil;->getDimensionPixelSize(Landroid/content/Context;I)I

    move-result p1

    iput p1, p0, Lcom/android/fileexplorer/mirror/viewhelper/MirrorListItemDecoration;->marginTop:I

    .line 6
    iput-boolean p2, p0, Lcom/android/fileexplorer/mirror/viewhelper/MirrorListItemDecoration;->mIsTop:Z

    return-void
.end method

.method private fitDefaultRect(Landroid/graphics/Rect;I)V
    .locals 1

    iget-boolean v0, p0, Lcom/android/fileexplorer/mirror/viewhelper/MirrorListItemDecoration;->mIsTop:Z

    if-eqz v0, :cond_0

    if-nez p2, :cond_0

    iget p2, p0, Lcom/android/fileexplorer/mirror/viewhelper/MirrorListItemDecoration;->marginTop:I

    iput p2, p1, Landroid/graphics/Rect;->top:I

    :cond_0
    iget p2, p0, Lcom/android/fileexplorer/mirror/viewhelper/MirrorListItemDecoration;->marginBottom:I

    iput p2, p1, Landroid/graphics/Rect;->bottom:I

    return-void
.end method


# virtual methods
.method public getItemOffsets(Landroid/graphics/Rect;Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/w1;)V
    .locals 0

    invoke-super {p0, p1, p2, p3, p4}, Landroidx/recyclerview/widget/e1;->getItemOffsets(Landroid/graphics/Rect;Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/w1;)V

    invoke-virtual {p3, p2}, Landroidx/recyclerview/widget/RecyclerView;->getChildAdapterPosition(Landroid/view/View;)I

    move-result p2

    invoke-direct {p0, p1, p2}, Lcom/android/fileexplorer/mirror/viewhelper/MirrorListItemDecoration;->fitDefaultRect(Landroid/graphics/Rect;I)V

    return-void
.end method
