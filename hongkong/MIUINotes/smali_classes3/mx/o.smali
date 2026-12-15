.class public final Lmx/o;
.super Landroid/widget/BaseAdapter;
.source "SourceFile"


# instance fields
.field public final a:Lmx/l;

.field public b:I

.field public final synthetic c:Lmx/p;


# direct methods
.method public constructor <init>(Lmx/p;Lmx/l;)V
    .locals 0

    iput-object p1, p0, Lmx/o;->c:Lmx/p;

    invoke-direct {p0}, Landroid/widget/BaseAdapter;-><init>()V

    const/4 p1, -0x1

    iput p1, p0, Lmx/o;->b:I

    iput-object p2, p0, Lmx/o;->a:Lmx/l;

    invoke-virtual {p0}, Lmx/o;->a()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 5

    iget-object v0, p0, Lmx/o;->c:Lmx/p;

    iget-object v0, v0, Lmx/p;->e:Lmx/l;

    iget-object v1, v0, Lmx/l;->C:Lmx/n;

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Lmx/l;->j()V

    iget-object v0, v0, Lmx/l;->j:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_1

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lmx/n;

    if-ne v4, v1, :cond_0

    iput v3, p0, Lmx/o;->b:I

    return-void

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, -0x1

    iput v0, p0, Lmx/o;->b:I

    return-void
.end method

.method public final b(I)Lmx/n;
    .locals 2

    iget-object v0, p0, Lmx/o;->c:Lmx/p;

    iget-boolean v0, v0, Lmx/p;->h:Z

    iget-object v1, p0, Lmx/o;->a:Lmx/l;

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Lmx/l;->j()V

    iget-object v0, v1, Lmx/l;->j:Ljava/util/ArrayList;

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Lmx/l;->m()Ljava/util/ArrayList;

    move-result-object v0

    :goto_0
    iget p0, p0, Lmx/o;->b:I

    if-ltz p0, :cond_1

    if-lt p1, p0, :cond_1

    add-int/lit8 p1, p1, 0x1

    :cond_1
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lmx/n;

    return-object p0
.end method

.method public final getCount()I
    .locals 2

    iget-object v0, p0, Lmx/o;->c:Lmx/p;

    iget-boolean v0, v0, Lmx/p;->h:Z

    iget-object v1, p0, Lmx/o;->a:Lmx/l;

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Lmx/l;->j()V

    iget-object v0, v1, Lmx/l;->j:Ljava/util/ArrayList;

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Lmx/l;->m()Ljava/util/ArrayList;

    move-result-object v0

    :goto_0
    iget p0, p0, Lmx/o;->b:I

    if-gez p0, :cond_1

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result p0

    return p0

    :cond_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result p0

    add-int/lit8 p0, p0, -0x1

    return p0
.end method

.method public final bridge synthetic getItem(I)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, Lmx/o;->b(I)Lmx/n;

    move-result-object p0

    return-object p0
.end method

.method public final getItemId(I)J
    .locals 0

    int-to-long p0, p1

    return-wide p0
.end method

.method public final getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 3

    iget-object v0, p0, Lmx/o;->c:Lmx/p;

    if-nez p2, :cond_0

    iget-object p2, v0, Lmx/p;->c:Landroid/view/LayoutInflater;

    iget v1, v0, Lmx/p;->k:I

    const/4 v2, 0x0

    invoke-virtual {p2, v1, p3, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p2

    invoke-static {p2}, Lvy/a;->a(Landroid/view/View;)V

    :cond_0
    invoke-virtual {p0}, Lmx/o;->getCount()I

    move-result p3

    invoke-static {p2, p3}, Lvy/e;->j(Landroid/view/View;I)V

    move-object p3, p2

    check-cast p3, Lmx/s;

    iget-boolean v0, v0, Lmx/p;->a:Z

    if-eqz v0, :cond_1

    move-object v0, p2

    check-cast v0, Lmiuix/appcompat/internal/view/menu/ListMenuItemView;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lmiuix/appcompat/internal/view/menu/ListMenuItemView;->setForceShowIcon(Z)V

    :cond_1
    invoke-virtual {p0, p1}, Lmx/o;->b(I)Lmx/n;

    move-result-object p0

    invoke-interface {p3, p0}, Lmx/s;->a(Lmx/n;)V

    return-object p2
.end method

.method public final notifyDataSetChanged()V
    .locals 0

    invoke-virtual {p0}, Lmx/o;->a()V

    invoke-super {p0}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    return-void
.end method
