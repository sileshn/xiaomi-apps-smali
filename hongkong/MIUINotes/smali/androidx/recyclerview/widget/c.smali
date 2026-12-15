.class public final Landroidx/recyclerview/widget/c;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    new-instance v0, Landroidx/recyclerview/widget/v0;

    .line 4
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 5
    iput-object v0, p0, Landroidx/recyclerview/widget/c;->a:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput-object p1, p0, Landroidx/recyclerview/widget/c;->a:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(II)Z
    .locals 1

    iget-object p0, p0, Landroidx/recyclerview/widget/c;->a:Ljava/lang/Object;

    check-cast p0, Landroidx/fragment/app/f2;

    iget-object v0, p0, Landroidx/fragment/app/f2;->c:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    iget-object v0, p0, Landroidx/fragment/app/f2;->d:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    if-eqz p1, :cond_0

    if-eqz p2, :cond_0

    iget-object p0, p0, Landroidx/fragment/app/f2;->f:Ljava/lang/Object;

    check-cast p0, Landroidx/recyclerview/widget/g;

    iget-object p0, p0, Landroidx/recyclerview/widget/g;->b:Lim/b0;

    iget-object p0, p0, Lim/b0;->c:Ljava/lang/Object;

    check-cast p0, Landroidx/recyclerview/widget/x;

    invoke-virtual {p0, p1, p2}, Landroidx/recyclerview/widget/x;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0

    :cond_0
    if-nez p1, :cond_1

    if-nez p2, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    new-instance p0, Ljava/lang/AssertionError;

    invoke-direct {p0}, Ljava/lang/AssertionError;-><init>()V

    throw p0
.end method

.method public b(II)Z
    .locals 1

    iget-object p0, p0, Landroidx/recyclerview/widget/c;->a:Ljava/lang/Object;

    check-cast p0, Landroidx/fragment/app/f2;

    iget-object v0, p0, Landroidx/fragment/app/f2;->c:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    iget-object v0, p0, Landroidx/fragment/app/f2;->d:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    if-eqz p1, :cond_0

    if-eqz p2, :cond_0

    iget-object p0, p0, Landroidx/fragment/app/f2;->f:Ljava/lang/Object;

    check-cast p0, Landroidx/recyclerview/widget/g;

    iget-object p0, p0, Landroidx/recyclerview/widget/g;->b:Lim/b0;

    iget-object p0, p0, Lim/b0;->c:Ljava/lang/Object;

    check-cast p0, Landroidx/recyclerview/widget/x;

    invoke-virtual {p0, p1, p2}, Landroidx/recyclerview/widget/x;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0

    :cond_0
    if-nez p1, :cond_1

    if-nez p2, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public c(II)Ljava/lang/Object;
    .locals 1

    iget-object p0, p0, Landroidx/recyclerview/widget/c;->a:Ljava/lang/Object;

    check-cast p0, Landroidx/fragment/app/f2;

    iget-object v0, p0, Landroidx/fragment/app/f2;->c:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    iget-object v0, p0, Landroidx/fragment/app/f2;->d:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    if-eqz p1, :cond_0

    if-eqz p2, :cond_0

    iget-object p0, p0, Landroidx/fragment/app/f2;->f:Ljava/lang/Object;

    check-cast p0, Landroidx/recyclerview/widget/g;

    iget-object p0, p0, Landroidx/recyclerview/widget/g;->b:Lim/b0;

    iget-object p0, p0, Lim/b0;->c:Ljava/lang/Object;

    check-cast p0, Landroidx/recyclerview/widget/x;

    invoke-virtual {p0, p1, p2}, Landroidx/recyclerview/widget/x;->c(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_0
    new-instance p0, Ljava/lang/AssertionError;

    invoke-direct {p0}, Ljava/lang/AssertionError;-><init>()V

    throw p0
.end method

.method public d()I
    .locals 0

    iget-object p0, p0, Landroidx/recyclerview/widget/c;->a:Ljava/lang/Object;

    check-cast p0, Landroidx/fragment/app/f2;

    iget-object p0, p0, Landroidx/fragment/app/f2;->d:Ljava/lang/Object;

    check-cast p0, Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    return p0
.end method

.method public e()I
    .locals 0

    iget-object p0, p0, Landroidx/recyclerview/widget/c;->a:Ljava/lang/Object;

    check-cast p0, Landroidx/fragment/app/f2;

    iget-object p0, p0, Landroidx/fragment/app/f2;->c:Ljava/lang/Object;

    check-cast p0, Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    return p0
.end method

.method public f(II)V
    .locals 0

    iget-object p0, p0, Landroidx/recyclerview/widget/c;->a:Ljava/lang/Object;

    check-cast p0, Landroidx/recyclerview/widget/e1;

    invoke-virtual {p0, p1, p2}, Landroidx/recyclerview/widget/u1;->notifyItemRangeInserted(II)V

    return-void
.end method

.method public g(II)V
    .locals 0

    iget-object p0, p0, Landroidx/recyclerview/widget/c;->a:Ljava/lang/Object;

    check-cast p0, Landroidx/recyclerview/widget/e1;

    invoke-virtual {p0, p1, p2}, Landroidx/recyclerview/widget/u1;->notifyItemRangeRemoved(II)V

    return-void
.end method
