.class public final synthetic Lcom/android/camera/fragment/O;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/android/camera/fragment/Q;

.field public final synthetic b:Lcom/android/camera/fragment/w;

.field public final synthetic c:Landroid/widget/ImageView;


# direct methods
.method public synthetic constructor <init>(Lcom/android/camera/fragment/Q;Lcom/android/camera/fragment/w;Landroid/widget/ImageView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/camera/fragment/O;->a:Lcom/android/camera/fragment/Q;

    iput-object p2, p0, Lcom/android/camera/fragment/O;->b:Lcom/android/camera/fragment/w;

    iput-object p3, p0, Lcom/android/camera/fragment/O;->c:Landroid/widget/ImageView;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 13

    iget-object p1, p0, Lcom/android/camera/fragment/O;->a:Lcom/android/camera/fragment/Q;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/android/camera/fragment/O;->b:Lcom/android/camera/fragment/w;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$C;->getBindingAdapterPosition()I

    move-result v1

    const/4 v2, -0x1

    if-ne v1, v2, :cond_0

    goto/16 :goto_0

    :cond_0
    if-nez v1, :cond_1

    iget-object p0, p0, Lcom/android/camera/fragment/O;->c:Landroid/widget/ImageView;

    const/16 v0, 0xad

    invoke-virtual {p0, v0}, Landroid/view/View;->setId(I)V

    iget-object p1, p1, Lcom/android/camera/fragment/Q;->o:Lcom/android/camera/features/mode/capture/S;

    invoke-interface {p1, p0}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    return-void

    :cond_1
    iget-object p0, p1, Lcom/android/camera/fragment/Q;->n:Lcom/android/camera/fragment/M;

    iget-object v2, p1, Lcom/android/camera/fragment/Q;->j:Landroidx/fragment/app/m;

    if-nez p0, :cond_2

    new-instance p0, Lcom/android/camera/fragment/M;

    invoke-direct {p0, v2}, Lcom/android/camera/fragment/M;-><init>(Landroid/content/Context;)V

    iput-object p0, p1, Lcom/android/camera/fragment/Q;->n:Lcom/android/camera/fragment/M;

    new-instance v3, LIj/h;

    const/4 v4, 0x5

    invoke-direct {v3, p1, v4}, LIj/h;-><init>(Ljava/lang/Object;I)V

    iput-object v3, p0, Lcom/android/camera/fragment/M;->c:LIj/h;

    :cond_2
    iget-object v6, v0, Landroidx/recyclerview/widget/RecyclerView$C;->itemView:Landroid/view/View;

    iget-object p0, p1, Lcom/android/camera/fragment/Q;->p:Ljava/util/ArrayList;

    const/4 v0, 0x1

    sub-int/2addr v1, v0

    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/camera/features/mode/capture/d;

    iput-object p0, p1, Lcom/android/camera/fragment/Q;->l:Lcom/android/camera/features/mode/capture/d;

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    new-instance p0, Lcom/android/camera/fragment/M$a;

    const/16 v1, 0xbb

    const v3, 0x7f140765

    const v4, 0x7f0805b2

    invoke-direct {p0, v1, v3, v4}, Lcom/android/camera/fragment/M$a;-><init>(III)V

    invoke-virtual {v7, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object p0, p1, Lcom/android/camera/fragment/Q;->l:Lcom/android/camera/features/mode/capture/d;

    iget-boolean p0, p0, Lea/J;->p:Z

    if-nez p0, :cond_3

    new-instance p0, Lcom/android/camera/fragment/M$a;

    const/16 v1, 0xba

    const v3, 0x7f140763

    const v4, 0x7f0805b0

    invoke-direct {p0, v1, v3, v4}, Lcom/android/camera/fragment/M$a;-><init>(III)V

    invoke-virtual {v7, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance p0, Lcom/android/camera/fragment/M$a;

    const/16 v1, 0xbc

    const v3, 0x7f140760

    const v4, 0x7f0805af

    invoke-direct {p0, v1, v3, v4}, Lcom/android/camera/fragment/M$a;-><init>(III)V

    invoke-virtual {v7, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const v1, 0x7f0706ac

    invoke-virtual {p0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p0

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f0706a8

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    const/4 v2, 0x2

    new-array v3, v2, [I

    invoke-virtual {v6, v3}, Landroid/view/View;->getLocationOnScreen([I)V

    const/4 v4, 0x0

    aget v5, v3, v4

    invoke-virtual {v6}, Landroid/view/View;->getWidth()I

    move-result v8

    add-int/2addr v8, v5

    sub-int/2addr v8, p0

    aget v3, v3, v0

    add-int/2addr v3, v1

    invoke-virtual {v6}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    new-array v2, v2, [I

    invoke-virtual {v1, v2}, Landroid/view/View;->getLocationOnScreen([I)V

    aget v2, v2, v4

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v1

    add-int/2addr v1, v2

    sub-int/2addr v1, p0

    invoke-static {v8, v1}, Ljava/lang/Math;->min(II)I

    move-result p0

    invoke-static {v2, p0}, Ljava/lang/Math;->max(II)I

    move-result p0

    filled-new-array {p0, v3}, [I

    move-result-object p0

    iget-object v5, p1, Lcom/android/camera/fragment/Q;->n:Lcom/android/camera/fragment/M;

    new-instance v8, LE5/F;

    const/4 v1, 0x2

    invoke-direct {v8, v1, p1, v6}, LE5/F;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    aget v10, p0, v4

    aget v11, p0, v0

    const/4 v12, 0x1

    const/4 v9, 0x1

    invoke-virtual/range {v5 .. v12}, Lcom/android/camera/fragment/M;->c(Landroid/view/View;Ljava/util/List;Lcom/android/camera/fragment/M$b;ZIIZ)V

    iget-object p0, p1, Lcom/android/camera/fragment/Q;->q:Landroid/view/View;

    if-eqz p0, :cond_4

    invoke-virtual {p0, v4}, Landroid/view/View;->setVisibility(I)V

    :cond_4
    :goto_0
    return-void
.end method
