.class public final synthetic Ldn/r;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lgv/l;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ldn/s;


# direct methods
.method public synthetic constructor <init>(Ldn/s;I)V
    .locals 0

    iput p2, p0, Ldn/r;->a:I

    iput-object p1, p0, Ldn/r;->b:Ldn/s;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    sget-object v0, Lru/e0;->a:Lru/e0;

    iget-object v1, p0, Ldn/r;->b:Ldn/s;

    iget p0, p0, Ldn/r;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, Ljava/lang/Integer;

    iget-object p0, v1, Ldn/s;->e:Ljava/util/ArrayList;

    invoke-static {p1}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ldn/o0;

    iget-object v2, v1, Ldn/s;->e:Ljava/util/ArrayList;

    invoke-virtual {v2, p0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    iget-object p0, v1, Ldn/s;->c:Ldn/t;

    if-eqz p0, :cond_0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/u1;->notifyItemRemoved(I)V

    :cond_0
    return-object v0

    :pswitch_0
    check-cast p1, Ljava/lang/Integer;

    iget-object p0, v1, Ldn/s;->c:Ldn/t;

    if-eqz p0, :cond_1

    invoke-static {p1}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/u1;->notifyItemChanged(I)V

    :cond_1
    return-object v0

    :pswitch_1
    check-cast p1, Ljava/util/List;

    sget p0, Ldn/s;->f:I

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p0

    const-string v2, "BookMarkList: "

    const-string v3, "BookmarksFragment"

    invoke-static {p0, v2, v3}, Lj9/u;->q(ILjava/lang/String;Ljava/lang/String;)V

    iget-object p0, v1, Ldn/s;->d:Lmiuix/appcompat/widget/TextView;

    if-eqz p0, :cond_3

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_2

    const/4 v2, 0x0

    goto :goto_0

    :cond_2
    const/16 v2, 0x8

    :goto_0
    invoke-virtual {p0, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_3
    iget-object p0, v1, Ldn/s;->e:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->clear()V

    check-cast p1, Ljava/util/Collection;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object p0, v1, Ldn/s;->c:Ldn/t;

    if-eqz p0, :cond_4

    invoke-virtual {p0}, Landroidx/recyclerview/widget/u1;->notifyDataSetChanged()V

    :cond_4
    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
