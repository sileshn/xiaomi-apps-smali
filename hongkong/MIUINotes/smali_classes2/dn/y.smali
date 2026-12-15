.class public final synthetic Ldn/y;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:Landroidx/recyclerview/widget/u1;


# direct methods
.method public synthetic constructor <init>(Landroidx/recyclerview/widget/u1;II)V
    .locals 0

    iput p3, p0, Ldn/y;->a:I

    iput-object p1, p0, Ldn/y;->c:Landroidx/recyclerview/widget/u1;

    iput p2, p0, Ldn/y;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    iget p1, p0, Ldn/y;->a:I

    packed-switch p1, :pswitch_data_0

    iget-object p1, p0, Ldn/y;->c:Landroidx/recyclerview/widget/u1;

    check-cast p1, Lii/q1;

    iget p0, p0, Ldn/y;->b:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    iget-object p1, p1, Lii/q1;->c:Ljava/lang/Object;

    check-cast p1, Landroidx/appfunctions/e;

    invoke-virtual {p1, p0}, Landroidx/appfunctions/e;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_0
    iget-object p1, p0, Ldn/y;->c:Landroidx/recyclerview/widget/u1;

    check-cast p1, Ldn/s0;

    iget v0, p1, Ldn/s0;->b:I

    iget p0, p0, Ldn/y;->b:I

    iput p0, p1, Ldn/s0;->b:I

    if-ltz v0, :cond_0

    iget-object v1, p1, Ldn/s0;->a:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge v0, v1, :cond_0

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/u1;->notifyItemChanged(I)V

    :cond_0
    invoke-virtual {p1, p0}, Landroidx/recyclerview/widget/u1;->notifyItemChanged(I)V

    add-int/lit8 v0, p0, 0x1

    const-string v1, "onItemClick: "

    const-string v2, "ThumbnailsFragment"

    invoke-static {v0, v1, v2}, Lj9/u;->q(ILjava/lang/String;Ljava/lang/String;)V

    iget-object p1, p1, Ldn/s0;->c:Ldn/r0;

    iget-object p1, p1, Ldn/r0;->d:Ldn/c0;

    if-eqz p1, :cond_2

    iget-object p1, p1, Ldn/c0;->b:Lds/a;

    if-eqz p1, :cond_1

    iget-object p1, p1, Lds/a;->b:Ljava/lang/Object;

    check-cast p1, Lcom/miui/handwriting/common/MiuiHandWritingView;

    invoke-virtual {p1, p0}, Lcom/miui/handwriting/common/MiuiHandWritingView;->n(I)V

    :cond_1
    return-void

    :cond_2
    const-string/jumbo p0, "viewModel"

    invoke-static {p0}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0

    :pswitch_1
    iget-object p1, p0, Ldn/y;->c:Landroidx/recyclerview/widget/u1;

    check-cast p1, Ldn/t;

    iget-boolean v0, p1, Ldn/t;->d:Z

    if-nez v0, :cond_7

    iget v0, p1, Ldn/t;->c:I

    iget p0, p0, Ldn/y;->b:I

    if-ne p0, v0, :cond_3

    goto :goto_1

    :cond_3
    const/4 v1, 0x1

    iput-boolean v1, p1, Ldn/t;->d:Z

    iput p0, p1, Ldn/t;->c:I

    const/4 v2, -0x1

    if-eq v0, v2, :cond_4

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/u1;->notifyItemChanged(I)V

    :cond_4
    invoke-virtual {p1, p0}, Landroidx/recyclerview/widget/u1;->notifyItemChanged(I)V

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "onItemClick: "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "OutlineFragment"

    invoke-static {v2, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p1, Ldn/t;->e:Lmiuix/appcompat/app/y0;

    check-cast v0, Ldn/b0;

    iget-object v2, v0, Ldn/b0;->e:Ljava/util/ArrayList;

    invoke-virtual {v2, p0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/miui/pad/feature/notes/multihandwrite/y2;

    iget p0, p0, Lcom/miui/pad/feature/notes/multihandwrite/y2;->b:I

    if-lez p0, :cond_6

    iget-object v0, v0, Ldn/b0;->a:Ldn/c0;

    if-eqz v0, :cond_5

    sub-int/2addr p0, v1

    iget-object v0, v0, Ldn/c0;->b:Lds/a;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lds/a;->b:Ljava/lang/Object;

    check-cast v0, Lcom/miui/handwriting/common/MiuiHandWritingView;

    invoke-virtual {v0, p0}, Lcom/miui/handwriting/common/MiuiHandWritingView;->n(I)V

    goto :goto_0

    :cond_5
    const-string/jumbo p0, "viewModel"

    invoke-static {p0}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0

    :cond_6
    :goto_0
    const/4 p0, 0x0

    iput-boolean p0, p1, Ldn/t;->d:Z

    :cond_7
    :goto_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
