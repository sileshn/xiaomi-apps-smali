.class public final synthetic Lac/s0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;ILjava/lang/Object;I)V
    .locals 0

    .line 1
    iput p4, p0, Lac/s0;->a:I

    iput-object p1, p0, Lac/s0;->c:Ljava/lang/Object;

    iput p2, p0, Lac/s0;->b:I

    iput-object p3, p0, Lac/s0;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;II)V
    .locals 0

    .line 2
    iput p4, p0, Lac/s0;->a:I

    iput-object p1, p0, Lac/s0;->c:Ljava/lang/Object;

    iput-object p2, p0, Lac/s0;->d:Ljava/lang/Object;

    iput p3, p0, Lac/s0;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    iget p1, p0, Lac/s0;->a:I

    packed-switch p1, :pswitch_data_0

    iget p1, p0, Lac/s0;->b:I

    iget-object v0, p0, Lac/s0;->c:Ljava/lang/Object;

    check-cast v0, Lcom/miui/handwriting/common/view/colorpicker/ColorSelectView;

    iget-object p0, p0, Lac/s0;->d:Ljava/lang/Object;

    check-cast p0, Lgc/c;

    invoke-static {v0, p0, p1}, Lgc/c;->f(Lcom/miui/handwriting/common/view/colorpicker/ColorSelectView;Lgc/c;I)V

    return-void

    :pswitch_0
    iget-object p1, p0, Lac/s0;->c:Ljava/lang/Object;

    check-cast p1, Ldn/o0;

    iget-boolean v0, p1, Ldn/o0;->c:Z

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, p1, Ldn/o0;->c:Z

    iget-object v0, p0, Lac/s0;->d:Ljava/lang/Object;

    check-cast v0, Ldn/s0;

    iget p0, p0, Lac/s0;->b:I

    invoke-virtual {v0, p0}, Landroidx/recyclerview/widget/u1;->notifyItemChanged(I)V

    iget-boolean p0, p1, Ldn/o0;->c:Z

    iget-object v0, v0, Ldn/s0;->c:Ldn/r0;

    iget-object v0, v0, Ldn/r0;->d:Ldn/c0;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p0}, Ldn/c0;->c(Ldn/o0;Z)V

    return-void

    :cond_0
    const-string p0, "viewModel"

    invoke-static {p0}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0

    :pswitch_1
    iget-object p1, p0, Lac/s0;->c:Ljava/lang/Object;

    check-cast p1, Ldn/t;

    iget-boolean v0, p1, Ldn/t;->d:Z

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v0, 0x1

    iput-boolean v0, p1, Ldn/t;->d:Z

    iget v0, p1, Ldn/t;->c:I

    iget v1, p0, Lac/s0;->b:I

    iput v1, p1, Ldn/t;->c:I

    const/4 v2, -0x1

    if-eq v0, v2, :cond_2

    if-eq v0, v1, :cond_2

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/u1;->notifyItemChanged(I)V

    :cond_2
    invoke-virtual {p1, v1}, Landroidx/recyclerview/widget/u1;->notifyItemChanged(I)V

    iget-object p0, p0, Lac/s0;->d:Ljava/lang/Object;

    check-cast p0, Ldn/o0;

    iget-object v0, p1, Ldn/t;->e:Lmiuix/appcompat/app/y0;

    check-cast v0, Ldn/s;

    iget-object v0, v0, Ldn/s;->a:Ldn/c0;

    if-eqz v0, :cond_4

    iget-object v0, v0, Ldn/c0;->b:Lds/a;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lds/a;->b:Ljava/lang/Object;

    check-cast v0, Lcom/miui/handwriting/common/MiuiHandWritingView;

    iget p0, p0, Ldn/o0;->b:I

    invoke-virtual {v0, p0}, Lcom/miui/handwriting/common/MiuiHandWritingView;->n(I)V

    :cond_3
    const/4 p0, 0x0

    iput-boolean p0, p1, Ldn/t;->d:Z

    :goto_0
    return-void

    :cond_4
    const-string p0, "viewModel"

    invoke-static {p0}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0

    :pswitch_2
    iget-object p1, p0, Lac/s0;->c:Ljava/lang/Object;

    check-cast p1, Lbn/l1;

    iget v0, p1, Lbn/l1;->m:I

    iget v1, p0, Lac/s0;->b:I

    if-ne v1, v0, :cond_5

    goto :goto_1

    :cond_5
    iget-object p0, p0, Lac/s0;->d:Ljava/lang/Object;

    check-cast p0, Ljava/util/ArrayList;

    invoke-interface {p0}, Ljava/util/Collection;->size()I

    move-result v0

    iget v2, p1, Lbn/l1;->m:I

    if-ltz v2, :cond_6

    if-ge v2, v0, :cond_6

    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Landroid/view/View;->setForeground(Landroid/graphics/drawable/Drawable;)V

    :cond_6
    iput v1, p1, Lbn/l1;->m:I

    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/widget/FrameLayout;

    iget-object v0, p1, Lbn/l1;->a:Landroidx/fragment/app/r0;

    const v2, 0x7f080225

    invoke-virtual {v0, v2}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/view/View;->setForeground(Landroid/graphics/drawable/Drawable;)V

    iget-object p0, p1, Lbn/l1;->g:Lgv/l;

    if-eqz p0, :cond_7

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {p0, p1}, Lgv/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    :goto_1
    return-void

    :pswitch_3
    iget-object p1, p0, Lac/s0;->c:Ljava/lang/Object;

    check-cast p1, Lac/w0;

    iget v0, p0, Lac/s0;->b:I

    iput v0, p1, Lac/w0;->g:I

    iget-object p0, p0, Lac/s0;->d:Ljava/lang/Object;

    check-cast p0, Landroid/view/View;

    invoke-virtual {p1, p0}, Lac/w0;->d(Landroid/view/View;)V

    iget p0, p1, Lac/w0;->f:I

    iget v0, p1, Lac/w0;->g:I

    iget-object p1, p1, Lac/w0;->c:Lgp/b;

    iget-object p1, p1, Lgp/b;->a:Ljava/lang/Object;

    check-cast p1, Llc/o;

    iget-object p1, p1, Llc/o;->N:Lkb/f;

    if-eqz p1, :cond_8

    new-instance v1, Lcom/miui/handwriting/common/data/bean/BackgroundWrapper;

    invoke-direct {v1, p0, v0}, Lcom/miui/handwriting/common/data/bean/BackgroundWrapper;-><init>(II)V

    invoke-interface {p1, v1}, Lkb/f;->t(Lcom/miui/handwriting/common/data/bean/BackgroundWrapper;)V

    :cond_8
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
