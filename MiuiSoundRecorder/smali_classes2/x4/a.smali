.class public final synthetic Lx4/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lx4/g;


# direct methods
.method public synthetic constructor <init>(Lx4/g;I)V
    .locals 0

    iput p2, p0, Lx4/a;->a:I

    iput-object p1, p0, Lx4/a;->b:Lx4/g;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget v0, p0, Lx4/a;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lx4/a;->b:Lx4/g;

    invoke-virtual {p0}, Lx4/g;->p()V

    iget-object v0, p0, Lx4/g;->s:Landroid/view/View$OnLayoutChangeListener;

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :cond_0
    new-instance v0, Lx4/d;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lx4/d;-><init>(Lx4/g;I)V

    iput-object v0, p0, Lx4/g;->s:Landroid/view/View$OnLayoutChangeListener;

    invoke-virtual {p0, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    return-void

    :pswitch_0
    iget-object p0, p0, Lx4/a;->b:Lx4/g;

    invoke-static {p0}, Lx4/g;->b(Lx4/g;)V

    return-void

    :pswitch_1
    const/4 v0, 0x0

    iget-object p0, p0, Lx4/a;->b:Lx4/g;

    iput-boolean v0, p0, Lx4/g;->P:Z

    return-void

    :pswitch_2
    const/4 v0, 0x1

    iget-object p0, p0, Lx4/a;->b:Lx4/g;

    iput-boolean v0, p0, Lx4/g;->P:Z

    return-void

    :pswitch_3
    iget-object p0, p0, Lx4/a;->b:Lx4/g;

    iget-object v0, p0, Lx4/g;->O:Lx4/j;

    iget-object v1, v0, Lx4/j;->a:Landroid/view/View;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v1

    const/16 v2, 0x8

    if-eq v1, v2, :cond_1

    iget-object v1, p0, Lx4/g;->n:Landroid/widget/LinearLayout;

    invoke-virtual {p0}, Lx4/g;->j()Z

    move-result v2

    invoke-virtual {v0, v1, v2}, Lx4/j;->e(Landroid/widget/LinearLayout;Z)V

    iget-object v1, p0, Lx4/g;->m:Landroid/widget/FrameLayout;

    iget-object v2, p0, Lx4/g;->n:Landroid/widget/LinearLayout;

    invoke-virtual {v0, p0, v1, v2}, Lx4/j;->f(Lx4/g;Landroid/widget/FrameLayout;Landroid/widget/LinearLayout;)V

    :cond_1
    iget-object v0, p0, Lx4/g;->r:Landroid/view/View$OnLayoutChangeListener;

    if-eqz v0, :cond_2

    iget-object v1, p0, Lx4/g;->n:Landroid/widget/LinearLayout;

    invoke-virtual {v1, v0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :cond_2
    new-instance v0, Lx4/d;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lx4/d;-><init>(Lx4/g;I)V

    iput-object v0, p0, Lx4/g;->r:Landroid/view/View$OnLayoutChangeListener;

    iget-object p0, p0, Lx4/g;->n:Landroid/widget/LinearLayout;

    invoke-virtual {p0, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    return-void

    :pswitch_4
    iget-object p0, p0, Lx4/a;->b:Lx4/g;

    iget-boolean v0, p0, Lx4/g;->P:Z

    if-eqz v0, :cond_3

    goto/16 :goto_3

    :cond_3
    const/4 v0, 0x0

    move v1, v0

    move v2, v1

    :goto_0
    iget-object v3, p0, Lx4/g;->n:Landroid/widget/LinearLayout;

    invoke-virtual {v3}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v3

    if-ge v1, v3, :cond_6

    iget-object v3, p0, Lx4/g;->n:Landroid/widget/LinearLayout;

    invoke-virtual {v3, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_5

    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    move-result v4

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    check-cast v3, Landroid/widget/LinearLayout$LayoutParams;

    if-eqz v3, :cond_4

    iget v5, v3, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    iget v3, v3, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    add-int/2addr v5, v3

    add-int/2addr v4, v5

    :cond_4
    invoke-static {v2, v4}, Ljava/lang/Math;->max(II)I

    move-result v2

    :cond_5
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_6
    iget-object v1, p0, Lx4/g;->O:Lx4/j;

    iget-object v2, v1, Lx4/j;->a:Landroid/view/View;

    if-eqz v2, :cond_b

    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v3

    const/16 v4, 0x8

    if-eq v3, v4, :cond_b

    invoke-virtual {p0}, Lx4/g;->j()Z

    move-result v3

    if-eqz v3, :cond_a

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    if-eqz v3, :cond_7

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    iget v3, v3, Landroid/view/ViewGroup$LayoutParams;->width:I

    goto :goto_1

    :cond_7
    move v3, v0

    :goto_1
    const/4 v4, 0x1

    iput-boolean v4, v1, Lx4/j;->e:Z

    iget-object v5, p0, Lx4/g;->n:Landroid/widget/LinearLayout;

    invoke-virtual {v1, v5, v4}, Lx4/j;->e(Landroid/widget/LinearLayout;Z)V

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    if-eqz v4, :cond_8

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iget v0, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    :cond_8
    if-eq v3, v0, :cond_9

    invoke-virtual {p0}, Lx4/g;->f()V

    goto :goto_2

    :cond_9
    iget-object v0, p0, Lx4/g;->m:Landroid/widget/FrameLayout;

    iget-object v2, p0, Lx4/g;->n:Landroid/widget/LinearLayout;

    invoke-virtual {v1, p0, v0, v2}, Lx4/j;->f(Lx4/g;Landroid/widget/FrameLayout;Landroid/widget/LinearLayout;)V

    goto :goto_2

    :cond_a
    iget-object v0, p0, Lx4/g;->m:Landroid/widget/FrameLayout;

    iget-object v2, p0, Lx4/g;->n:Landroid/widget/LinearLayout;

    invoke-virtual {v1, p0, v0, v2}, Lx4/j;->f(Lx4/g;Landroid/widget/FrameLayout;Landroid/widget/LinearLayout;)V

    :cond_b
    :goto_2
    invoke-virtual {p0}, Lx4/g;->m()V

    :goto_3
    return-void

    :pswitch_5
    iget-object p0, p0, Lx4/a;->b:Lx4/g;

    invoke-static {p0}, Lx4/g;->a(Lx4/g;)V

    return-void

    :pswitch_6
    iget-object p0, p0, Lx4/a;->b:Lx4/g;

    invoke-virtual {p0}, Lx4/g;->f()V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
