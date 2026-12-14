.class public final synthetic Lkl/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/miui/gallery/magic/widget/VideoSpecialProgress$a;
.implements Lnp/c;


# instance fields
.field public final synthetic a:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;)V
    .locals 0

    iput-object p1, p0, Lkl/c;->a:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public c(Landroidx/recyclerview/widget/RecyclerView;Landroid/view/View;I)Z
    .locals 2

    iget-object p0, p0, Lkl/c;->a:Ljava/lang/Object;

    check-cast p0, Ly50/a0;

    iget-object p2, p0, Ly50/a0;->e:Landroidx/viewpager2/widget/ViewPager2;

    add-int/lit8 v0, p3, 0x1

    const/4 v1, 0x1

    invoke-virtual {p2, v0, v1}, Landroidx/viewpager2/widget/ViewPager2;->d(IZ)V

    iget-object p2, p0, Ly50/a0;->f:Landroid/view/View;

    invoke-virtual {p2}, Landroid/view/View;->isSelected()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p2, v0}, Landroid/view/View;->setSelected(Z)V

    :cond_0
    iget-object p0, p0, Ly50/a0;->c:Lu50/b;

    iget-object p0, p0, Lu50/b;->j:Lsc0/a;

    invoke-virtual {p0, p3}, Lsc0/a;->d(I)V

    invoke-static {p3, p1}, Lnp/e;->b(ILandroidx/recyclerview/widget/RecyclerView;)V

    return v1
.end method
