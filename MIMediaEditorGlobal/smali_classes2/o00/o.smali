.class public final synthetic Lo00/o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lo00/o;->a:I

    iput-object p1, p0, Lo00/o;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    iget p1, p0, Lo00/o;->a:I

    iget-object p0, p0, Lo00/o;->b:Ljava/lang/Object;

    packed-switch p1, :pswitch_data_0

    check-cast p0, Lyo/l;

    iget-object p1, p0, Lyo/l;->e:Lyo/d;

    iget-boolean v0, p1, Lyo/d;->i:Z

    if-nez v0, :cond_5

    iget-object v0, p1, Lyo/d;->d:Ljava/util/List;

    invoke-static {v0}, Lsm/h;->e(Ljava/util/Collection;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget v0, p1, Lyo/d;->h:I

    if-ltz v0, :cond_2

    iget-object v2, p1, Lyo/d;->d:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-lt v0, v2, :cond_1

    goto :goto_0

    :cond_1
    iget-object v0, p1, Lyo/d;->d:Ljava/util/List;

    iget p1, p1, Lyo/d;->h:I

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    move-object v1, p1

    check-cast v1, Ljm0/c;

    :cond_2
    :goto_0
    if-nez v1, :cond_3

    invoke-virtual {p0}, Lon/a;->n()Lyo/m;

    move-result-object p1

    iget-object v1, p1, Lyo/m;->o:Ljm0/c;

    :cond_3
    if-nez v1, :cond_4

    goto :goto_1

    :cond_4
    invoke-virtual {p0}, Lon/a;->n()Lyo/m;

    move-result-object p1

    iput-object v1, p1, Lyo/m;->o:Ljm0/c;

    iget-object p1, p0, Lyo/l;->e:Lyo/d;

    invoke-virtual {p0}, Lon/a;->n()Lyo/m;

    move-result-object v0

    iget-object v0, v0, Lyo/m;->p:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v0

    iput v0, p1, Lyo/d;->h:I

    iget-object p1, p0, Lk1/h1;->a:Ljava/lang/Object;

    check-cast p1, Lyo/a;

    invoke-interface {p1}, Lyo/a;->b()Lcom/miui/gallery/widget/recyclerview/SimpleRecyclerView;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->X()V

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Lyo/l;->p(Z)V

    :cond_5
    :goto_1
    return-void

    :pswitch_0
    check-cast p0, Lo00/p;

    iget-object p0, p0, Lo00/p;->c:Lo00/w2;

    invoke-virtual {p0}, Lo00/w2;->Y0()V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
