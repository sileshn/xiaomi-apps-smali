.class public abstract Landroidx/recyclerview/widget/H;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroidx/recyclerview/widget/I;

.field public b:Z

.field public final c:Landroidx/recyclerview/widget/RecyclerView$Adapter$StateRestorationPolicy;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroidx/recyclerview/widget/I;

    invoke-direct {v0}, Landroid/database/Observable;-><init>()V

    iput-object v0, p0, Landroidx/recyclerview/widget/H;->a:Landroidx/recyclerview/widget/I;

    const/4 v0, 0x0

    iput-boolean v0, p0, Landroidx/recyclerview/widget/H;->b:Z

    sget-object v0, Landroidx/recyclerview/widget/RecyclerView$Adapter$StateRestorationPolicy;->ALLOW:Landroidx/recyclerview/widget/RecyclerView$Adapter$StateRestorationPolicy;

    iput-object v0, p0, Landroidx/recyclerview/widget/H;->c:Landroidx/recyclerview/widget/RecyclerView$Adapter$StateRestorationPolicy;

    return-void
.end method


# virtual methods
.method public b(Landroidx/recyclerview/widget/H;I)I
    .locals 0

    if-ne p1, p0, :cond_0

    return p2

    :cond_0
    const/4 p0, -0x1

    return p0
.end method

.method public abstract c()I
.end method

.method public d(I)J
    .locals 0

    const-wide/16 p0, -0x1

    return-wide p0
.end method

.method public e(I)I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final f()V
    .locals 0

    iget-object p0, p0, Landroidx/recyclerview/widget/H;->a:Landroidx/recyclerview/widget/I;

    invoke-virtual {p0}, Landroidx/recyclerview/widget/I;->b()V

    return-void
.end method

.method public final g(I)V
    .locals 2

    const/4 v0, 0x0

    iget-object p0, p0, Landroidx/recyclerview/widget/H;->a:Landroidx/recyclerview/widget/I;

    const/4 v1, 0x1

    invoke-virtual {p0, p1, v1, v0}, Landroidx/recyclerview/widget/I;->c(IILjava/lang/Object;)V

    return-void
.end method

.method public final h(II)V
    .locals 1

    const/4 v0, 0x0

    iget-object p0, p0, Landroidx/recyclerview/widget/H;->a:Landroidx/recyclerview/widget/I;

    invoke-virtual {p0, p1, p2, v0}, Landroidx/recyclerview/widget/I;->c(IILjava/lang/Object;)V

    return-void
.end method

.method public i(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 0

    return-void
.end method

.method public abstract j(Landroidx/recyclerview/widget/i0;I)V
.end method

.method public abstract k(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/i0;
.end method

.method public l(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 0

    return-void
.end method

.method public m(Landroidx/recyclerview/widget/i0;)Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public n(Landroidx/recyclerview/widget/i0;)V
    .locals 0

    return-void
.end method

.method public o(Landroidx/recyclerview/widget/i0;)V
    .locals 0

    return-void
.end method

.method public p(Landroidx/recyclerview/widget/i0;)V
    .locals 0

    return-void
.end method

.method public final r(Landroidx/recyclerview/widget/J;)V
    .locals 0

    iget-object p0, p0, Landroidx/recyclerview/widget/H;->a:Landroidx/recyclerview/widget/I;

    invoke-virtual {p0, p1}, Landroid/database/Observable;->registerObserver(Ljava/lang/Object;)V

    return-void
.end method

.method public final t(Z)V
    .locals 1

    iget-object v0, p0, Landroidx/recyclerview/widget/H;->a:Landroidx/recyclerview/widget/I;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/I;->a()Z

    move-result v0

    if-nez v0, :cond_0

    iput-boolean p1, p0, Landroidx/recyclerview/widget/H;->b:Z

    return-void

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Cannot change whether this adapter has stable IDs while the adapter has registered observers."

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final u(Landroidx/recyclerview/widget/J;)V
    .locals 0

    iget-object p0, p0, Landroidx/recyclerview/widget/H;->a:Landroidx/recyclerview/widget/I;

    invoke-virtual {p0, p1}, Landroid/database/Observable;->unregisterObserver(Ljava/lang/Object;)V

    return-void
.end method
