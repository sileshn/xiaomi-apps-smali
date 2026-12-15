.class public final Lpi/n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Les/f;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(II)V
    .locals 0

    iput p2, p0, Lpi/n;->a:I

    iput p1, p0, Lpi/n;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroidx/lifecycle/n1;Lc20/t;)V
    .locals 7

    const/4 v0, 0x2

    const/4 v1, 0x0

    const/16 v2, 0xa

    const-string v3, "getLiteral(...)"

    const/4 v4, 0x1

    iget v5, p0, Lpi/n;->b:I

    iget p0, p0, Lpi/n;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast p2, Lx10/a;

    invoke-static {p1, p2, v5}, Lpi/q;->l(Landroidx/lifecycle/n1;Lc20/a;I)V

    return-void

    :pswitch_0
    check-cast p2, Lc20/o;

    invoke-virtual {p1, p2}, Landroidx/lifecycle/n1;->C(Lc20/t;)V

    invoke-virtual {p1}, Landroidx/lifecycle/n1;->W()I

    move-result p0

    iget-object v6, p2, Lc20/o;->g:Ljava/lang/String;

    invoke-static {v6, v3}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-array v3, v4, [C

    aput-char v2, v3, v1

    invoke-static {v6, v3}, Lov/x;->B0(Ljava/lang/String;[C)Ljava/lang/String;

    move-result-object v1

    iget-object v3, p1, Landroidx/lifecycle/n1;->d:Ljava/lang/Object;

    check-cast v3, Les/k;

    iget-object v4, v3, Les/k;->a:Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2, p0}, Landroidx/lifecycle/n1;->a0(Lc20/t;I)V

    iget-object p0, p2, Lc20/t;->f:Ljava/lang/Object;

    check-cast p0, Lc20/t;

    if-eqz p0, :cond_0

    invoke-virtual {p1}, Landroidx/lifecycle/n1;->O()V

    invoke-virtual {p1}, Landroidx/lifecycle/n1;->W()I

    move-result p0

    invoke-virtual {v3, v2}, Les/k;->a(C)V

    invoke-virtual {p1}, Landroidx/lifecycle/n1;->W()I

    move-result p1

    new-instance p2, Lcom/miui/richeditor/share/render/common/c;

    invoke-direct {p2, v5, v0}, Lcom/miui/richeditor/share/render/common/c;-><init>(II)V

    invoke-static {v3, p2, p0, p1}, Les/k;->d(Les/k;Ljava/lang/Object;II)V

    :cond_0
    return-void

    :pswitch_1
    check-cast p2, Lc20/i;

    invoke-virtual {p1, p2}, Landroidx/lifecycle/n1;->C(Lc20/t;)V

    invoke-virtual {p1}, Landroidx/lifecycle/n1;->W()I

    move-result p0

    iget-object v6, p2, Lc20/i;->k:Ljava/lang/String;

    invoke-static {v6, v3}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-array v3, v4, [C

    aput-char v2, v3, v1

    invoke-static {v6, v3}, Lov/x;->B0(Ljava/lang/String;[C)Ljava/lang/String;

    move-result-object v1

    iget-object v3, p1, Landroidx/lifecycle/n1;->d:Ljava/lang/Object;

    check-cast v3, Les/k;

    iget-object v4, v3, Les/k;->a:Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v1, Lfs/d;->g:Les/g;

    iget-object v4, p2, Lc20/i;->j:Ljava/lang/String;

    iget-object v6, p1, Landroidx/lifecycle/n1;->c:Ljava/lang/Object;

    check-cast v6, Lac/j;

    invoke-virtual {v1, v6, v4}, Les/g;->b(Lac/j;Ljava/lang/Object;)V

    invoke-virtual {p1, p2, p0}, Landroidx/lifecycle/n1;->a0(Lc20/t;I)V

    iget-object p0, p2, Lc20/t;->f:Ljava/lang/Object;

    check-cast p0, Lc20/t;

    if-eqz p0, :cond_1

    invoke-virtual {p1}, Landroidx/lifecycle/n1;->O()V

    invoke-virtual {p1}, Landroidx/lifecycle/n1;->W()I

    move-result p0

    invoke-virtual {v3, v2}, Les/k;->a(C)V

    invoke-virtual {p1}, Landroidx/lifecycle/n1;->W()I

    move-result p1

    new-instance p2, Lcom/miui/richeditor/share/render/common/c;

    invoke-direct {p2, v5, v0}, Lcom/miui/richeditor/share/render/common/c;-><init>(II)V

    invoke-static {v3, p2, p0, p1}, Les/k;->d(Les/k;Ljava/lang/Object;II)V

    :cond_1
    return-void

    :pswitch_2
    check-cast p2, Lc20/b;

    invoke-static {p1, p2, v5}, Lpi/q;->l(Landroidx/lifecycle/n1;Lc20/a;I)V

    return-void

    :pswitch_3
    check-cast p2, Lc20/c;

    invoke-static {p1, p2, v5}, Lpi/q;->l(Landroidx/lifecycle/n1;Lc20/a;I)V

    return-void

    :pswitch_4
    check-cast p2, Lc20/u;

    invoke-static {p1, p2, v5}, Lpi/q;->l(Landroidx/lifecycle/n1;Lc20/a;I)V

    return-void

    :pswitch_5
    check-cast p2, Lc20/z;

    invoke-virtual {p1}, Landroidx/lifecycle/n1;->O()V

    invoke-virtual {p1}, Landroidx/lifecycle/n1;->W()I

    move-result p0

    iget-object v0, p1, Landroidx/lifecycle/n1;->d:Ljava/lang/Object;

    check-cast v0, Les/k;

    const/16 v1, 0xa0

    invoke-virtual {v0, v1}, Les/k;->a(C)V

    invoke-virtual {p1}, Landroidx/lifecycle/n1;->O()V

    iget-object v1, p2, Lc20/t;->e:Ljava/lang/Object;

    check-cast v1, Lc20/t;

    if-eqz v1, :cond_2

    new-instance v1, Lcom/miui/richeditor/share/render/common/c;

    const/4 v2, 0x3

    invoke-direct {v1, v5, v2}, Lcom/miui/richeditor/share/render/common/c;-><init>(II)V

    invoke-virtual {p1}, Landroidx/lifecycle/n1;->W()I

    move-result v2

    invoke-static {v0, v1, p0, v2}, Les/k;->d(Les/k;Ljava/lang/Object;II)V

    :cond_2
    iget-object v1, p2, Lc20/t;->f:Ljava/lang/Object;

    check-cast v1, Lc20/t;

    if-eqz v1, :cond_3

    new-instance v1, Lcom/miui/richeditor/share/render/common/c;

    invoke-direct {v1, v5, v4}, Lcom/miui/richeditor/share/render/common/c;-><init>(II)V

    invoke-virtual {p1}, Landroidx/lifecycle/n1;->W()I

    move-result v2

    invoke-static {v0, v1, p0, v2}, Les/k;->d(Les/k;Ljava/lang/Object;II)V

    :cond_3
    invoke-virtual {p1, p2, p0}, Landroidx/lifecycle/n1;->a0(Lc20/t;I)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
