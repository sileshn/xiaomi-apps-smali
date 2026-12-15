.class public final synthetic Ldn/a0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lgv/l;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ldn/b0;


# direct methods
.method public synthetic constructor <init>(Ldn/b0;I)V
    .locals 0

    iput p2, p0, Ldn/a0;->a:I

    iput-object p1, p0, Ldn/a0;->b:Ldn/b0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    sget-object v0, Lru/e0;->a:Lru/e0;

    iget-object v1, p0, Ldn/a0;->b:Ldn/b0;

    const-string v2, "OutlineFragment"

    iget p0, p0, Ldn/a0;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, Ljava/lang/Boolean;

    sget p0, Ldn/b0;->g:I

    new-instance p0, Ljava/lang/StringBuilder;

    const-string/jumbo v3, "showOutlineEmpty: "

    invoke-direct {p0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v2, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {p1}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    iput-boolean p0, v1, Ldn/b0;->f:Z

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_0

    sget p0, Lwd/p;->pdf_no_outline:I

    invoke-virtual {v1, p0}, Ldn/b0;->y0(I)V

    :cond_0
    return-object v0

    :pswitch_0
    check-cast p1, Ljava/util/List;

    sget p0, Ldn/b0;->g:I

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p0

    iget-boolean v3, v1, Ldn/b0;->f:Z

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "outlineListCallBack: "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, ", isInvalid: "

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v2, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p0, v1, Ldn/b0;->e:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->clear()V

    move-object v2, p1

    check-cast v2, Ljava/util/Collection;

    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object p0, v1, Ldn/b0;->d:Ldn/t;

    if-eqz p0, :cond_5

    invoke-virtual {p0}, Landroidx/recyclerview/widget/u1;->notifyDataSetChanged()V

    iget-boolean p0, v1, Ldn/b0;->f:Z

    if-eqz p0, :cond_1

    sget p0, Lwd/p;->pdf_no_outline:I

    invoke-virtual {v1, p0}, Ldn/b0;->y0(I)V

    goto :goto_0

    :cond_1
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_2

    sget p0, Lwd/p;->pdf_no_outline_supports:I

    invoke-virtual {v1, p0}, Ldn/b0;->y0(I)V

    goto :goto_0

    :cond_2
    iget-object p0, v1, Ldn/b0;->c:Lmiuix/appcompat/widget/TextView;

    if-eqz p0, :cond_3

    const/16 p1, 0x8

    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    :cond_3
    iget-object p0, v1, Ldn/b0;->b:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz p0, :cond_4

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    :cond_4
    :goto_0
    return-object v0

    :cond_5
    const-string p0, "adapter"

    invoke-static {p0}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
