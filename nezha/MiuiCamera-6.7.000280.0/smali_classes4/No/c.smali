.class public final LNo/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/recyclerview/widget/y;


# instance fields
.field public final synthetic a:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;)V
    .locals 0

    iput-object p1, p0, LNo/c;->a:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(II)V
    .locals 0

    add-int/lit8 p1, p1, 0x1

    iget-object p0, p0, LNo/c;->a:Ljava/lang/Object;

    check-cast p0, LNo/b;

    invoke-virtual {p0, p1, p2}, Landroidx/recyclerview/widget/RecyclerView$g;->notifyItemRangeInserted(II)V

    return-void
.end method

.method public b(II)V
    .locals 0

    add-int/lit8 p1, p1, 0x1

    iget-object p0, p0, LNo/c;->a:Ljava/lang/Object;

    check-cast p0, LNo/b;

    invoke-virtual {p0, p1, p2}, Landroidx/recyclerview/widget/RecyclerView$g;->notifyItemRangeRemoved(II)V

    return-void
.end method

.method public c(IILjava/lang/Object;)V
    .locals 0

    add-int/lit8 p1, p1, 0x1

    iget-object p0, p0, LNo/c;->a:Ljava/lang/Object;

    check-cast p0, LNo/b;

    invoke-virtual {p0, p1, p2, p3}, Landroidx/recyclerview/widget/RecyclerView$g;->notifyItemRangeChanged(IILjava/lang/Object;)V

    return-void
.end method

.method public d(II)V
    .locals 0

    add-int/lit8 p1, p1, 0x1

    add-int/lit8 p2, p2, 0x1

    iget-object p0, p0, LNo/c;->a:Ljava/lang/Object;

    check-cast p0, LNo/b;

    invoke-virtual {p0, p1, p2}, Landroidx/recyclerview/widget/RecyclerView$g;->notifyItemMoved(II)V

    return-void
.end method

.method public e()V
    .locals 3

    iget-object p0, p0, LNo/c;->a:Ljava/lang/Object;

    check-cast p0, Lp4/n;

    iget-boolean v0, p0, Lp4/n;->q:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lp4/n;->b:Landroid/widget/ImageView;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    :cond_0
    iget-object v0, p0, Lp4/n;->a:Landroid/widget/ImageView;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v0, p0, Lp4/n;->d:Landroid/widget/ImageView;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v0, p0, Lp4/n;->h:Lo4/r;

    iget-object v2, v0, Lo4/r;->e:Lo4/q;

    iput-boolean v1, v2, Lo4/q;->e:Z

    invoke-virtual {v0}, Lo4/r;->e()V

    invoke-virtual {p0, v1}, Lp4/n;->Cs(Z)V

    iget-object p0, p0, Lp4/n;->n:Lo4/v;

    if-eqz p0, :cond_1

    const/4 v0, 0x0

    iput-object v0, p0, Lo4/v;->D:LNo/c;

    :cond_1
    return-void
.end method
