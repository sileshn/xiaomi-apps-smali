.class public final synthetic Lvj/ra;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lvj/ua;


# direct methods
.method public synthetic constructor <init>(Lvj/ua;I)V
    .locals 0

    iput p2, p0, Lvj/ra;->a:I

    iput-object p1, p0, Lvj/ra;->b:Lvj/ua;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    iget v0, p0, Lvj/ra;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lvj/ra;->b:Lvj/ua;

    iget-object v0, p0, Landroidx/recyclerview/widget/a3;->itemView:Landroid/view/View;

    const v1, 0x7f0a0278

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_0

    goto/16 :goto_8

    :cond_0
    iget-object v1, p0, Landroidx/recyclerview/widget/a3;->itemView:Landroid/view/View;

    const v2, 0x7f0a0169

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v2

    goto :goto_0

    :cond_1
    const/16 v2, 0x16

    invoke-virtual {p0, v2}, Lvj/ua;->j(I)I

    move-result v2

    :goto_0
    const/4 v3, 0x0

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    goto :goto_1

    :cond_2
    move-object v1, v3

    :goto_1
    instance-of v4, v1, Landroid/widget/LinearLayout$LayoutParams;

    if-eqz v4, :cond_3

    check-cast v1, Landroid/widget/LinearLayout$LayoutParams;

    goto :goto_2

    :cond_3
    move-object v1, v3

    :goto_2
    if-eqz v1, :cond_4

    iget v1, v1, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    goto :goto_3

    :cond_4
    const/4 v1, 0x6

    invoke-virtual {p0, v1}, Lvj/ua;->j(I)I

    move-result v1

    :goto_3
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v4

    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    move-result v5

    sub-int/2addr v4, v5

    invoke-virtual {v0}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    sub-int/2addr v4, v0

    sub-int/2addr v4, v2

    sub-int/2addr v4, v1

    iget-object v0, p0, Landroidx/recyclerview/widget/a3;->itemView:Landroid/view/View;

    const v1, 0x7f0a0a4b

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    goto :goto_4

    :cond_5
    const/4 v0, 0x0

    :goto_4
    iget-object v1, p0, Lvj/ua;->q:Landroid/widget/FrameLayout;

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v2, v1, Landroid/widget/LinearLayout$LayoutParams;

    if-eqz v2, :cond_6

    check-cast v1, Landroid/widget/LinearLayout$LayoutParams;

    goto :goto_5

    :cond_6
    move-object v1, v3

    :goto_5
    if-eqz v1, :cond_7

    iget v1, v1, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    goto :goto_6

    :cond_7
    const/4 v1, 0x2

    invoke-virtual {p0, v1}, Lvj/ua;->j(I)I

    move-result v1

    :goto_6
    sub-int/2addr v4, v0

    sub-int/2addr v4, v1

    if-lez v4, :cond_9

    iget-object v0, p0, Lvj/ua;->o:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getLineHeight()I

    move-result v1

    if-lez v1, :cond_9

    invoke-virtual {v0}, Landroid/widget/TextView;->getLineHeight()I

    move-result v1

    div-int/2addr v4, v1

    const/4 v1, 0x1

    if-ge v4, v1, :cond_8

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_7

    :cond_8
    invoke-virtual {v0}, Landroid/widget/TextView;->getMaxLines()I

    move-result v1

    if-ge v4, v1, :cond_9

    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setMaxLines(I)V

    :cond_9
    :goto_7
    iput-object v3, p0, Lvj/ua;->M:Lvj/ra;

    :goto_8
    return-void

    :pswitch_0
    iget-object p0, p0, Lvj/ra;->b:Lvj/ua;

    iget-object v0, p0, Landroidx/recyclerview/widget/a3;->itemView:Landroid/view/View;

    const v1, 0x7f0a0a09

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_a

    goto :goto_c

    :cond_a
    const v1, 0x7f0a0a4b

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_b

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v1

    goto :goto_9

    :cond_b
    const/4 v1, 0x0

    :goto_9
    iget-object v2, p0, Lvj/ua;->q:Landroid/widget/FrameLayout;

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    instance-of v3, v2, Landroid/widget/LinearLayout$LayoutParams;

    if-eqz v3, :cond_c

    check-cast v2, Landroid/widget/LinearLayout$LayoutParams;

    goto :goto_a

    :cond_c
    const/4 v2, 0x0

    :goto_a
    if-eqz v2, :cond_d

    iget v2, v2, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    goto :goto_b

    :cond_d
    const/4 v2, 0x2

    invoke-virtual {p0, v2}, Lvj/ua;->j(I)I

    move-result v2

    :goto_b
    const/4 v3, 0x6

    invoke-virtual {p0, v3}, Lvj/ua;->j(I)I

    move-result v3

    iget-object p0, p0, Lvj/ua;->I:Lkl/i;

    iget-object v4, p0, Lkl/i;->o:Landroid/widget/ImageView;

    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    move-result v4

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    sub-int/2addr v0, v1

    sub-int/2addr v0, v2

    sub-int/2addr v0, v3

    if-lez v0, :cond_e

    if-eq v0, v4, :cond_e

    iget-object p0, p0, Lkl/i;->o:Landroid/widget/ImageView;

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {p0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_e
    :goto_c
    return-void

    :pswitch_1
    iget-object p0, p0, Lvj/ra;->b:Lvj/ua;

    iget-object v0, p0, Lvj/ua;->q:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    instance-of v1, v0, Landroid/view/View;

    const/4 v2, 0x0

    if-eqz v1, :cond_f

    check-cast v0, Landroid/view/View;

    goto :goto_d

    :cond_f
    move-object v0, v2

    :goto_d
    if-nez v0, :cond_10

    goto/16 :goto_14

    :cond_10
    iget-object v1, p0, Landroidx/recyclerview/widget/a3;->itemView:Landroid/view/View;

    const v3, 0x7f0a0a09

    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_11

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v1

    goto :goto_e

    :cond_11
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v1

    :goto_e
    const v3, 0x7f0a0a4b

    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    goto :goto_f

    :cond_12
    move v0, v3

    :goto_f
    iget-object v4, p0, Lvj/ua;->q:Landroid/widget/FrameLayout;

    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    instance-of v5, v4, Landroid/widget/LinearLayout$LayoutParams;

    if-eqz v5, :cond_13

    move-object v2, v4

    check-cast v2, Landroid/widget/LinearLayout$LayoutParams;

    :cond_13
    if-eqz v2, :cond_14

    iget v2, v2, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    goto :goto_10

    :cond_14
    const/4 v2, 0x2

    invoke-virtual {p0, v2}, Lvj/ua;->j(I)I

    move-result v2

    :goto_10
    iget-object v4, p0, Lvj/ua;->I:Lkl/i;

    iget-object v4, v4, Lkl/i;->o:Landroid/widget/ImageView;

    invoke-virtual {v4}, Landroid/view/View;->getVisibility()I

    move-result v5

    if-nez v5, :cond_15

    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    move-result v5

    goto :goto_11

    :cond_15
    move v5, v3

    :goto_11
    invoke-virtual {v4}, Landroid/view/View;->getVisibility()I

    move-result v6

    if-nez v6, :cond_16

    const/4 v6, 0x6

    invoke-virtual {p0, v6}, Lvj/ua;->j(I)I

    move-result v6

    goto :goto_12

    :cond_16
    move v6, v3

    :goto_12
    sub-int/2addr v1, v0

    sub-int/2addr v1, v2

    sub-int v0, v1, v5

    sub-int/2addr v0, v6

    const/16 v2, 0x8

    iget-object p0, p0, Lvj/ua;->o:Landroid/widget/TextView;

    if-lez v0, :cond_18

    invoke-virtual {p0}, Landroid/widget/TextView;->getLineHeight()I

    move-result v7

    if-lez v7, :cond_18

    invoke-virtual {p0}, Landroid/widget/TextView;->getLineHeight()I

    move-result v7

    div-int/2addr v0, v7

    const/4 v7, 0x1

    if-ge v0, v7, :cond_17

    invoke-virtual {p0, v2}, Landroid/view/View;->setVisibility(I)V

    goto :goto_13

    :cond_17
    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setMaxLines(I)V

    goto :goto_13

    :cond_18
    invoke-virtual {p0, v2}, Landroid/view/View;->setVisibility(I)V

    :goto_13
    invoke-virtual {v4}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_1a

    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_19

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v3

    :cond_19
    sub-int/2addr v1, v3

    sub-int/2addr v1, v6

    if-lez v1, :cond_1a

    if-eq v1, v5, :cond_1a

    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p0

    iput v1, p0, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v4, p0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_1a
    :goto_14
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
