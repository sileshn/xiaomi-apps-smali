.class public final synthetic LB2/j0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LB2/j0;->a:I

    iput-object p1, p0, LB2/j0;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    iget-object v0, p0, LB2/j0;->b:Ljava/lang/Object;

    iget p0, p0, LB2/j0;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, Lp5/j;

    check-cast v0, Lz6/p0;

    iget-object p0, v0, Lz6/p0;->c:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->toArray()[Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-interface {p1, p0}, Lp5/j;->Rr(Ljava/lang/String;)V

    return-void

    :pswitch_0
    check-cast p1, LY6/O0;

    check-cast v0, Lw5/n;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void

    :pswitch_1
    check-cast v0, LB3/J;

    invoke-static {v0, p1}, Lcom/android/camera/features/mode/sticker/StickerModule;->Ts(LB3/J;Ljava/lang/Object;)V

    return-void

    :pswitch_2
    check-cast p1, LL1/b3;

    check-cast v0, Ls7/F;

    if-eqz p1, :cond_1

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v1, "previewThumbnailHash: "

    invoke-direct {p0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, v0, LB7/a;->r:I

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", current thumbnail hash: "

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "SimpleFileSaveRequest"

    invoke-static {v2, p0, v1}, Lcom/android/camera/log/LogC;->v(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-lez v0, :cond_0

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result p0

    if-ne p0, v0, :cond_2

    :cond_0
    const/4 p0, 0x0

    invoke-virtual {p1, p0}, LL1/b3;->u(Landroid/net/Uri;)V

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_2
    :goto_0
    return-void

    :pswitch_3
    check-cast v0, LB3/J;

    invoke-virtual {v0, p1}, LB3/J;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_4
    check-cast v0, Lea/G1;

    invoke-virtual {v0, p1}, Lea/G1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_5
    check-cast v0, Lea/O2;

    invoke-virtual {v0, p1}, Lea/O2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_6
    check-cast v0, Lea/G1;

    invoke-virtual {v0, p1}, Lea/G1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_7
    check-cast p1, Lw5/n;

    invoke-virtual {p1}, Lw5/n;->nt()Landroid/widget/TextView;

    move-result-object p0

    if-eqz p0, :cond_4

    iget-object v1, p1, Lw5/n;->c0:Landroid/widget/LinearLayout;

    if-nez v1, :cond_3

    goto :goto_1

    :cond_3
    invoke-virtual {v1, p0}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v1

    const/4 v2, -0x1

    if-eq v1, v2, :cond_4

    check-cast v0, [I

    invoke-static {v0}, Ljava/util/Arrays;->stream([I)Ljava/util/stream/IntStream;

    move-result-object v0

    new-instance v1, LOj/g;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, LOj/g;-><init>(I)V

    invoke-interface {v0, v1}, Ljava/util/stream/IntStream;->filter(Ljava/util/function/IntPredicate;)Ljava/util/stream/IntStream;

    move-result-object v0

    new-instance v1, Lw5/i;

    invoke-direct {v1, p1, p0}, Lw5/i;-><init>(Lw5/n;Landroid/widget/TextView;)V

    invoke-interface {v0, v1}, Ljava/util/stream/IntStream;->forEach(Ljava/util/function/IntConsumer;)V

    :cond_4
    :goto_1
    return-void

    :pswitch_8
    check-cast v0, LX4/L;

    invoke-virtual {v0, p1}, LX4/L;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_9
    check-cast p1, LY6/w;

    check-cast v0, LT9/s;

    invoke-interface {p1}, LY6/w;->sb()Z

    move-result p0

    iput-boolean p0, v0, LT9/s;->l:Z

    return-void

    :pswitch_a
    sget p0, Lcom/android/camera/features/mode/ai/FragmentAi;->i1:I

    check-cast v0, LG3/C0;

    invoke-virtual {v0, p1}, LG3/C0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_b
    check-cast v0, LB3/O0;

    invoke-virtual {v0, p1}, LB3/O0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_c
    check-cast v0, LB3/J;

    invoke-virtual {v0, p1}, LB3/J;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_d
    check-cast v0, LB2/i0;

    invoke-virtual {v0, p1}, LB2/i0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
