.class public final synthetic Lj20/t;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lct0/l;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lw10/f;


# direct methods
.method public synthetic constructor <init>(Lw10/f;I)V
    .locals 0

    iput p2, p0, Lj20/t;->a:I

    iput-object p1, p0, Lj20/t;->b:Lw10/f;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lj20/t;->a:I

    iget-object p0, p0, Lj20/t;->b:Lw10/f;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lt40/s;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lt40/s;->W0()V

    invoke-virtual {p0}, Lt40/s;->N0()V

    :cond_0
    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0

    :pswitch_0
    check-cast p0, Lra0/i0;

    check-cast p1, Lcom/miui/mediaeditor/photo/watermark/model/menu/WatermarkItem;

    iget-object v0, p0, Lra0/i0;->Q:Lcom/miui/gallery/widget/recyclerview/SimpleRecyclerView;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$e;

    move-result-object v0

    goto :goto_0

    :cond_1
    move-object v0, v1

    :goto_0
    instance-of v2, v0, Lra0/o0;

    if-eqz v2, :cond_2

    move-object v1, v0

    check-cast v1, Lra0/o0;

    :cond_2
    if-eqz v1, :cond_4

    iget-object v0, v1, Lra0/o0;->i:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v0

    iget p1, p1, Lcom/miui/mediaeditor/photo/watermark/model/menu/WatermarkItem;->e:I

    if-nez p1, :cond_3

    invoke-static {p0, v0}, Lra0/i0;->L0(Lra0/i0;I)V

    :cond_3
    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView$e;->p(I)V

    :cond_4
    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0

    :pswitch_1
    check-cast p0, Lj20/s0;

    check-cast p1, Ljava/util/List;

    const-string v0, "it"

    invoke-static {p1, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lj20/s0;->m:Lr20/e;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lr20/e;->getContract()Ln20/w;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0, p1}, Ln20/w;->t(Ljava/util/List;)V

    :cond_5
    invoke-virtual {p0}, Lj20/s0;->Q0()Lj20/i;

    move-result-object p1

    iget p1, p1, Lj20/i;->f0:I

    invoke-virtual {p0}, Lj20/s0;->Q0()Lj20/i;

    move-result-object v0

    iget-object v0, v0, Lj20/i;->g:Lj20/c;

    invoke-virtual {v0}, Lj20/c;->a()Ll20/d;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v0, v0, Ll20/d;->b:Lcom/miui/mediaeditor/photo/certificates/data/PhotoStyle;

    goto :goto_1

    :cond_6
    const/4 v0, 0x0

    :goto_1
    iget v1, p0, Lj20/s0;->I:I

    if-ltz v1, :cond_7

    goto :goto_2

    :cond_7
    invoke-virtual {p0}, Lj20/s0;->Q0()Lj20/i;

    move-result-object v1

    iget v1, v1, Lj20/i;->n0:I

    :goto_2
    if-ltz p1, :cond_9

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/miui/mediaeditor/photo/certificates/data/PhotoStyle;->a()Lcom/miui/mediaeditor/photo/certificates/data/PhotoStyle;

    move-result-object v0

    goto :goto_3

    :cond_8
    new-instance v0, Lcom/miui/mediaeditor/photo/certificates/data/PhotoStyle;

    invoke-direct {v0}, Lcom/miui/mediaeditor/photo/certificates/data/PhotoStyle;-><init>()V

    :goto_3
    iput p1, v0, Lcom/miui/mediaeditor/photo/certificates/data/PhotoStyle;->k:I

    iget-object p0, p0, Lj20/s0;->m:Lr20/e;

    if-eqz p0, :cond_a

    invoke-virtual {p0}, Lr20/e;->getContract()Ln20/w;

    move-result-object p0

    if-eqz p0, :cond_a

    invoke-interface {p0, v0, v1}, Ln20/w;->p(Lcom/miui/mediaeditor/photo/certificates/data/PhotoStyle;I)V

    goto :goto_4

    :cond_9
    if-eqz v0, :cond_a

    iget p1, v0, Lcom/miui/mediaeditor/photo/certificates/data/PhotoStyle;->k:I

    if-ltz p1, :cond_a

    iget-object p0, p0, Lj20/s0;->m:Lr20/e;

    if-eqz p0, :cond_a

    invoke-virtual {p0}, Lr20/e;->getContract()Ln20/w;

    move-result-object p0

    if-eqz p0, :cond_a

    invoke-interface {p0, v0, v1}, Ln20/w;->p(Lcom/miui/mediaeditor/photo/certificates/data/PhotoStyle;I)V

    :cond_a
    :goto_4
    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
