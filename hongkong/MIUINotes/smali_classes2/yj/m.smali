.class public final synthetic Lyj/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lyj/t;


# direct methods
.method public synthetic constructor <init>(Lyj/t;I)V
    .locals 0

    iput p2, p0, Lyj/m;->a:I

    iput-object p1, p0, Lyj/m;->b:Lyj/t;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    iget v0, p0, Lyj/m;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lyj/m;->b:Lyj/t;

    invoke-virtual {p0}, Lyj/t;->c()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-boolean v0, p0, Lyj/t;->n:Z

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    iget-object v0, p0, Lyj/t;->i:Lmiuix/appcompat/app/a2;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lmiuix/appcompat/app/a2;->getEditText()Lmiuix/androidbasewidget/widget/ClearableEditText;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_2

    const-string v0, ""

    :cond_2
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, Lyj/t;->c:Ldk/m;

    iget-object v0, v0, Ldk/m;->j:Lkotlinx/coroutines/flow/x0;

    iget-object v0, v0, Lkotlinx/coroutines/flow/x0;->a:Lkotlinx/coroutines/flow/v0;

    check-cast v0, Lkotlinx/coroutines/flow/p1;

    invoke-virtual {v0}, Lkotlinx/coroutines/flow/p1;->n()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldk/k;

    iget-object v0, v0, Ldk/k;->b:Ljava/util/List;

    move-object v1, v0

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_3

    invoke-virtual {p0, v0}, Lyj/t;->g(Ljava/util/List;)V

    :cond_3
    :goto_1
    return-void

    :pswitch_0
    iget-object p0, p0, Lyj/m;->b:Lyj/t;

    iget-boolean v0, p0, Lyj/t;->n:Z

    if-eqz v0, :cond_e

    invoke-virtual {p0}, Lyj/t;->c()Z

    move-result v0

    if-nez v0, :cond_4

    goto/16 :goto_3

    :cond_4
    iget-object v0, p0, Lyj/t;->h:Lmiuix/appcompat/app/u1;

    const/4 v1, 0x1

    if-eqz v0, :cond_5

    iget-object v0, v0, Lmiuix/appcompat/app/u1;->f:Lmiuix/appcompat/app/w1;

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v0

    if-ne v0, v1, :cond_5

    goto/16 :goto_3

    :cond_5
    iget-object v0, p0, Lyj/t;->i:Lmiuix/appcompat/app/a2;

    const/4 v2, 0x0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lmiuix/appcompat/app/a2;->getEditText()Lmiuix/androidbasewidget/widget/ClearableEditText;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :cond_6
    move-object v0, v2

    :goto_2
    if-nez v0, :cond_7

    const-string v0, ""

    :cond_7
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_e

    iget-object v0, p0, Lyj/t;->c:Ldk/m;

    iget-object v3, v0, Ldk/m;->j:Lkotlinx/coroutines/flow/x0;

    iget-object v3, v3, Lkotlinx/coroutines/flow/x0;->a:Lkotlinx/coroutines/flow/v0;

    check-cast v3, Lkotlinx/coroutines/flow/p1;

    invoke-virtual {v3}, Lkotlinx/coroutines/flow/p1;->n()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ldk/k;

    iget-object v3, v3, Ldk/k;->b:Ljava/util/List;

    move-object v4, v3

    check-cast v4, Ljava/util/Collection;

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_e

    iget-object v4, p0, Lyj/t;->h:Lmiuix/appcompat/app/u1;

    if-nez v4, :cond_8

    goto/16 :goto_3

    :cond_8
    iget-object v5, p0, Lyj/t;->l:Lyj/l;

    iget-object v6, p0, Lyj/t;->a:Lyj/g;

    if-nez v5, :cond_9

    new-instance v5, Lyj/l;

    invoke-virtual {v6}, Landroidx/fragment/app/m0;->requireContext()Landroid/content/Context;

    move-result-object v7

    const-string v8, "requireContext(...)"

    invoke-static {v7, v8}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v5, v7}, Lyj/l;-><init>(Landroid/content/Context;)V

    iput-object v5, p0, Lyj/t;->l:Lyj/l;

    new-instance v7, Lyj/n;

    const/4 v8, 0x1

    invoke-direct {v7, p0, v8}, Lyj/n;-><init>(Lyj/t;I)V

    invoke-virtual {v5, v7}, Lyj/l;->setOnHistoryItemClick(Lgv/l;)V

    new-instance v7, Lyj/o;

    invoke-direct {v7, p0, v8}, Lyj/o;-><init>(Lyj/t;I)V

    invoke-virtual {v5, v7}, Lyj/l;->setOnDeleteAllClick(Lgv/a;)V

    :cond_9
    invoke-virtual {v6}, Landroidx/fragment/app/m0;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    invoke-virtual {v7}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v7

    iget v7, v7, Landroid/util/DisplayMetrics;->density:F

    const/16 v8, 0x28

    int-to-float v8, v8

    mul-float/2addr v8, v7

    float-to-int v7, v8

    iget-object v8, p0, Lyj/t;->i:Lmiuix/appcompat/app/a2;

    if-eqz v8, :cond_b

    const/4 v9, 0x2

    new-array v9, v9, [I

    invoke-virtual {v8, v9}, Landroid/view/View;->getLocationInWindow([I)V

    aget v1, v9, v1

    invoke-virtual {v8}, Landroid/view/View;->getHeight()I

    move-result v8

    add-int/2addr v8, v1

    invoke-virtual {v6}, Landroidx/fragment/app/m0;->requireView()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v1

    iget p0, p0, Lyj/t;->m:I

    if-lez p0, :cond_a

    sub-int/2addr v1, p0

    :cond_a
    sub-int/2addr v1, v8

    sub-int/2addr v1, v7

    if-lez v1, :cond_b

    invoke-virtual {v5, v1}, Lyj/l;->setMaxHeight(I)V

    :cond_b
    iget-object p0, v0, Ldk/m;->j:Lkotlinx/coroutines/flow/x0;

    iget-object p0, p0, Lkotlinx/coroutines/flow/x0;->a:Lkotlinx/coroutines/flow/v0;

    check-cast p0, Lkotlinx/coroutines/flow/p1;

    invoke-virtual {p0}, Lkotlinx/coroutines/flow/p1;->n()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ldk/k;

    iget-boolean p0, p0, Ldk/k;->f:Z

    invoke-virtual {v5, v3}, Lyj/l;->a(Ljava/util/List;)V

    invoke-virtual {v4, v5}, Lmiuix/appcompat/app/u1;->e(Lyj/l;)V

    invoke-virtual {v5}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    instance-of v0, p0, Landroid/view/View;

    if-eqz v0, :cond_c

    move-object v2, p0

    check-cast v2, Landroid/view/View;

    :cond_c
    if-eqz v2, :cond_d

    const/4 p0, 0x0

    invoke-virtual {v2, p0, p0, p0, p0}, Landroid/view/View;->setPadding(IIII)V

    :cond_d
    invoke-virtual {v4}, Lmiuix/appcompat/app/u1;->g()V

    :cond_e
    :goto_3
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
