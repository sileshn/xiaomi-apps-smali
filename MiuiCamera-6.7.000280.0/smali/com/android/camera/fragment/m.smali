.class public final Lcom/android/camera/fragment/m;
.super Landroidx/recyclerview/widget/RecyclerView$s;
.source "SourceFile"


# instance fields
.field public final synthetic a:Lcom/android/camera/fragment/n;


# direct methods
.method public constructor <init>(Lcom/android/camera/fragment/n;)V
    .locals 0

    iput-object p1, p0, Lcom/android/camera/fragment/m;->a:Lcom/android/camera/fragment/n;

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$s;-><init>()V

    return-void
.end method


# virtual methods
.method public final onScrollStateChanged(Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 1

    iget-object p0, p0, Lcom/android/camera/fragment/m;->a:Lcom/android/camera/fragment/n;

    iput p2, p0, Lcom/android/camera/fragment/n;->c:I

    if-nez p2, :cond_0

    iget-object p1, p0, Lcom/android/camera/fragment/n;->b:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/android/camera/fragment/n;->e:LL1/c;

    iget-object p2, p0, Lcom/android/camera/fragment/n;->f:Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {p2}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstVisibleItemPosition()I

    move-result p2

    iget-object v0, p0, Lcom/android/camera/fragment/n;->f:Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->findLastVisibleItemPosition()I

    move-result v0

    iget-object p0, p0, Lcom/android/camera/fragment/n;->d:La9/a;

    invoke-virtual {p0, p1, p2, v0}, La9/a;->r(LL1/c;II)V

    :cond_0
    return-void
.end method

.method public final onScrolled(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 6

    iget-object p0, p0, Lcom/android/camera/fragment/m;->a:Lcom/android/camera/fragment/n;

    iget-object p1, p0, Lcom/android/camera/fragment/n;->b:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_7

    iget-object p1, p0, Lcom/android/camera/fragment/n;->e:LL1/c;

    iget-object p2, p0, Lcom/android/camera/fragment/n;->f:Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {p2}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstVisibleItemPosition()I

    move-result p2

    iget-object p3, p0, Lcom/android/camera/fragment/n;->f:Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {p3}, Landroidx/recyclerview/widget/LinearLayoutManager;->findLastVisibleItemPosition()I

    iget-object p3, p0, Lcom/android/camera/fragment/n;->f:Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {p3}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstVisibleItemPosition()I

    iget p3, p0, Lcom/android/camera/fragment/n;->c:I

    iget-object p0, p0, Lcom/android/camera/fragment/n;->d:La9/a;

    iget-object v0, p0, LE1/p;->b:Ljava/lang/Object;

    check-cast v0, Lc9/a;

    iget-object v1, p1, LL1/c;->a:Ljava/lang/Object;

    check-cast v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Landroid/view/View;->getTop()I

    move-result v2

    :goto_0
    iget v1, v0, Lc9/a;->c:I

    sget-object v3, Lc9/a$a;->b:Lc9/a$a;

    sget-object v4, Lc9/a$a;->a:Lc9/a$a;

    iget-object v5, v0, Lc9/a;->a:LE1/p;

    if-ne p2, v1, :cond_2

    iget v1, v0, Lc9/a;->b:I

    if-le v2, v1, :cond_1

    iget-object v1, v0, Lc9/a;->d:Lc9/a$a;

    if-eq v1, v4, :cond_4

    iput-object v4, v0, Lc9/a;->d:Lc9/a$a;

    check-cast v5, La9/a;

    iput-object v4, v5, La9/a;->e:Lc9/a$a;

    goto :goto_1

    :cond_1
    if-ge v2, v1, :cond_4

    iget-object v1, v0, Lc9/a;->d:Lc9/a$a;

    if-eq v1, v3, :cond_4

    iput-object v3, v0, Lc9/a;->d:Lc9/a$a;

    check-cast v5, La9/a;

    iput-object v3, v5, La9/a;->e:Lc9/a$a;

    goto :goto_1

    :cond_2
    if-ge p2, v1, :cond_3

    iget-object v1, v0, Lc9/a;->d:Lc9/a$a;

    if-eq v1, v4, :cond_4

    iput-object v4, v0, Lc9/a;->d:Lc9/a$a;

    check-cast v5, La9/a;

    iput-object v4, v5, La9/a;->e:Lc9/a$a;

    goto :goto_1

    :cond_3
    iget-object v1, v0, Lc9/a;->d:Lc9/a$a;

    if-eq v1, v3, :cond_4

    iput-object v3, v0, Lc9/a;->d:Lc9/a$a;

    check-cast v5, La9/a;

    iput-object v3, v5, La9/a;->e:Lc9/a$a;

    :cond_4
    :goto_1
    iput v2, v0, Lc9/a;->b:I

    iput p2, v0, Lc9/a;->c:I

    const/4 p2, 0x1

    if-eq p3, p2, :cond_6

    const/4 p2, 0x2

    if-eq p3, p2, :cond_5

    goto :goto_2

    :cond_5
    invoke-virtual {p0, p1}, LE1/p;->k(LL1/c;)V

    return-void

    :cond_6
    invoke-virtual {p0, p1}, LE1/p;->k(LL1/c;)V

    :cond_7
    :goto_2
    return-void
.end method
