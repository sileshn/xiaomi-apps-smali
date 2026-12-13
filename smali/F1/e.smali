.class public final LF1/e;
.super Landroidx/recyclerview/widget/i0;
.source "SourceFile"

# interfaces
.implements LF1/c;


# instance fields
.field public final synthetic u:I

.field public final v:Landroid/view/ViewGroup;


# direct methods
.method public constructor <init>(Landroid/view/View;I)V
    .locals 0

    iput p2, p0, LF1/e;->u:I

    packed-switch p2, :pswitch_data_0

    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/i0;-><init>(Landroid/view/View;)V

    const p2, 0x7f0a04e7

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/GridLayout;

    iput-object p1, p0, LF1/e;->v:Landroid/view/ViewGroup;

    return-void

    :pswitch_0
    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/i0;-><init>(Landroid/view/View;)V

    const p2, 0x7f0a0505

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/view/ViewGroup;

    iput-object p1, p0, LF1/e;->v:Landroid/view/ViewGroup;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public static u(Landroid/content/Context;I)I
    .locals 0

    int-to-float p1, p1

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p0

    iget p0, p0, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr p1, p0

    const/high16 p0, 0x3f000000    # 0.5f

    add-float/2addr p1, p0

    float-to-int p0, p1

    return p0
.end method


# virtual methods
.method public final a(LD1/a;LD1/d;)V
    .locals 11

    iget p2, p0, LF1/e;->u:I

    packed-switch p2, :pswitch_data_0

    check-cast p1, LE1/k;

    iget-object p1, p1, LE1/k;->a:Ljava/util/List;

    iget-object p0, p0, LF1/e;->v:Landroid/view/ViewGroup;

    invoke-virtual {p0}, Landroid/view/ViewGroup;->removeAllViews()V

    if-eqz p1, :cond_1

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p2

    if-eqz p2, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    const v1, 0x7f0d0052

    const/4 v2, 0x0

    invoke-virtual {p2, v1, p0, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    const v2, 0x7f0a0506

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    goto :goto_0

    :cond_1
    :goto_1
    return-void

    :pswitch_0
    check-cast p1, LE1/f;

    iget-object p1, p1, LE1/f;->a:Ljava/util/List;

    iget-object p0, p0, LF1/e;->v:Landroid/view/ViewGroup;

    check-cast p0, Landroid/widget/GridLayout;

    invoke-virtual {p0}, Landroid/view/ViewGroup;->removeAllViews()V

    if-eqz p1, :cond_a

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p2

    if-eqz p2, :cond_2

    goto/16 :goto_8

    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x0

    move v3, v2

    :goto_2
    if-ge v3, v1, :cond_a

    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LE1/e;

    const v5, 0x7f0d004b

    invoke-virtual {v0, v5, p0, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v5

    new-instance v6, Landroid/widget/GridLayout$LayoutParams;

    invoke-direct {v6}, Landroid/widget/GridLayout$LayoutParams;-><init>()V

    div-int/lit8 v7, v3, 0x2

    if-lez v7, :cond_3

    const/4 v7, 0x6

    invoke-static {p2, v7}, LF1/e;->u(Landroid/content/Context;I)I

    move-result v7

    goto :goto_3

    :cond_3
    move v7, v2

    :goto_3
    iput v7, v6, Landroid/widget/GridLayout$LayoutParams;->topMargin:I

    add-int/lit8 v7, v1, -0x1

    const/4 v8, 0x1

    if-ne v3, v7, :cond_4

    move v7, v8

    goto :goto_4

    :cond_4
    move v7, v2

    :goto_4
    rem-int/lit8 v9, v1, 0x2

    if-ne v9, v8, :cond_5

    goto :goto_5

    :cond_5
    move v8, v2

    :goto_5
    const/high16 v9, 0x3f800000    # 1.0f

    if-eqz v7, :cond_6

    if-eqz v8, :cond_6

    const/4 v7, 0x2

    invoke-static {v2, v7, v9}, Landroid/widget/GridLayout;->spec(IIF)Landroid/widget/GridLayout$Spec;

    move-result-object v7

    iput-object v7, v6, Landroid/widget/GridLayout$LayoutParams;->columnSpec:Landroid/widget/GridLayout$Spec;

    iput v2, v6, Landroid/widget/GridLayout$LayoutParams;->width:I

    goto :goto_6

    :cond_6
    rem-int/lit8 v7, v3, 0x2

    invoke-static {v7, v9}, Landroid/widget/GridLayout;->spec(IF)Landroid/widget/GridLayout$Spec;

    move-result-object v8

    iput-object v8, v6, Landroid/widget/GridLayout$LayoutParams;->columnSpec:Landroid/widget/GridLayout$Spec;

    iput v2, v6, Landroid/widget/GridLayout$LayoutParams;->width:I

    const/4 v8, 0x3

    if-nez v7, :cond_7

    invoke-static {p2, v8}, LF1/e;->u(Landroid/content/Context;I)I

    move-result v7

    invoke-virtual {v6, v7}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    goto :goto_6

    :cond_7
    invoke-static {p2, v8}, LF1/e;->u(Landroid/content/Context;I)I

    move-result v7

    invoke-virtual {v6, v7}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    :goto_6
    invoke-virtual {v5, v6}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const v6, 0x7f0a04e6

    invoke-virtual {v5, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    const v7, 0x7f0a04e8

    invoke-virtual {v5, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Landroid/widget/ImageView;

    const v8, 0x7f0a04ea

    invoke-virtual {v5, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v8

    check-cast v8, Landroid/widget/TextView;

    const v9, 0x7f0a04e9

    invoke-virtual {v5, v9}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v9

    check-cast v9, Landroid/widget/TextView;

    iget-object v10, v4, LE1/e;->a:Ljava/lang/String;

    invoke-virtual {v8, v10}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v10, v4, LE1/e;->b:Ljava/lang/String;

    invoke-virtual {v9, v10}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v9

    const-string v10, "success"

    iget-object v4, v4, LE1/e;->c:Ljava/lang/String;

    invoke-virtual {v10, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_8

    const v4, 0x7f08011e

    invoke-virtual {v6, v4}, Landroid/view/View;->setBackgroundResource(I)V

    const v4, 0x7f0609fb

    invoke-virtual {v9, v4}, Landroid/content/Context;->getColor(I)I

    move-result v4

    invoke-virtual {v8, v4}, Landroid/widget/TextView;->setTextColor(I)V

    const v4, 0x7f0801ac

    invoke-virtual {v7, v4}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_7

    :cond_8
    const-string v10, "warning"

    invoke-virtual {v10, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_9

    const v4, 0x7f08011f

    invoke-virtual {v6, v4}, Landroid/view/View;->setBackgroundResource(I)V

    const v4, 0x7f0609ff

    invoke-virtual {v9, v4}, Landroid/content/Context;->getColor(I)I

    move-result v4

    invoke-virtual {v8, v4}, Landroid/widget/TextView;->setTextColor(I)V

    const v4, 0x7f0801ad

    invoke-virtual {v7, v4}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_7

    :cond_9
    const v4, 0x7f08011d

    invoke-virtual {v6, v4}, Landroid/view/View;->setBackgroundResource(I)V

    const v4, 0x7f060a0d

    invoke-virtual {v9, v4}, Landroid/content/Context;->getColor(I)I

    move-result v4

    invoke-virtual {v8, v4}, Landroid/widget/TextView;->setTextColor(I)V

    const v4, 0x7f0801ab

    invoke-virtual {v7, v4}, Landroid/widget/ImageView;->setImageResource(I)V

    :goto_7
    invoke-virtual {p0, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    add-int/lit8 v3, v3, 0x1

    goto/16 :goto_2

    :cond_a
    :goto_8
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
