.class public final Lja/j;
.super Lja/n;
.source "SourceFile"


# instance fields
.field public a:I


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$C;-><init>(Landroid/view/View;)V

    const/16 p1, 0xa0

    iput p1, p0, Lja/j;->a:I

    return-void
.end method


# virtual methods
.method public final c(Lj5/h;)V
    .locals 7

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$C;->itemView:Landroid/view/View;

    instance-of v1, v0, Lcom/android/camera/ui/EvTipView;

    if-eqz v1, :cond_8

    move-object v1, v0

    check-cast v1, Lcom/android/camera/ui/EvTipView;

    if-nez p1, :cond_0

    goto/16 :goto_2

    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {}, Lo2/a;->g()LC2/D0;

    move-result-object v2

    iget v3, v2, LC2/D0;->u:I

    invoke-virtual {v2, v3}, LC2/D0;->D(I)I

    move-result v2

    iget v3, p0, Lja/j;->a:I

    const/16 v4, 0xa0

    const/4 v5, 0x0

    if-eq v3, v4, :cond_1

    if-eq v3, v2, :cond_1

    const/4 v3, 0x1

    goto :goto_0

    :cond_1
    move v3, v5

    :goto_0
    invoke-static {}, Lo2/a;->a()Lz2/l1;

    move-result-object v4

    const-class v6, Lz2/D0;

    invoke-virtual {v4, v6}, Lzj/b;->u(Ljava/lang/Class;)Ljava/util/Optional;

    move-result-object v4

    new-instance v6, Lja/i;

    invoke-direct {v6, v2, v1, v3}, Lja/i;-><init>(ILcom/android/camera/ui/EvTipView;Z)V

    invoke-virtual {v4, v6}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    iput v2, p0, Lja/j;->a:I

    iget p0, p1, Lj5/h;->j:I

    if-eqz p0, :cond_2

    const/16 p0, 0x8

    invoke-virtual {v1, p0}, Landroid/view/View;->setVisibility(I)V

    goto :goto_1

    :cond_2
    iget p0, v1, Lcom/android/camera/ui/EvTipView;->q:F

    const/4 p1, 0x0

    cmpg-float p0, p0, p1

    if-nez p0, :cond_3

    goto :goto_1

    :cond_3
    invoke-virtual {v1, v5}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    move-result p0

    if-eqz p0, :cond_4

    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    move-result p0

    if-eqz p0, :cond_4

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result p0

    if-eqz p0, :cond_4

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result p0

    if-eqz p0, :cond_4

    goto :goto_1

    :cond_4
    invoke-virtual {v1}, Landroid/view/View;->requestLayout()V

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    instance-of p1, p0, Landroid/view/View;

    if-eqz p1, :cond_5

    check-cast p0, Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    :cond_5
    invoke-virtual {v1}, Landroid/view/View;->isAttachedToWindow()Z

    move-result p0

    if-nez p0, :cond_6

    goto :goto_1

    :cond_6
    new-instance p0, LDo/g;

    const/16 p1, 0x9

    invoke-direct {p0, v1, p1}, LDo/g;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, p0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :goto_1
    const p0, 0x7f070576

    invoke-virtual {v0, p0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p0

    sget-boolean p1, LZf/c;->k:Z

    sget-object p1, LZf/c$b;->a:LZf/c;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LZf/d;->c()Z

    move-result p1

    if-eqz p1, :cond_7

    move p0, v5

    :cond_7
    invoke-virtual {v1, v5, p0, v5, v5}, Landroid/view/View;->setPadding(IIII)V

    :cond_8
    :goto_2
    return-void
.end method
