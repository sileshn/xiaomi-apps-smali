.class public final synthetic LL3/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LL3/e;->a:I

    iput-object p2, p0, LL3/e;->b:Ljava/lang/Object;

    iput-object p3, p0, LL3/e;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 5

    iget v0, p0, LL3/e;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ll3/g;

    iget-object v0, p0, LL3/e;->b:Ljava/lang/Object;

    check-cast v0, Ll3/s;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, LL3/e;->c:Ljava/lang/Object;

    check-cast p0, Lm3/i;

    iget-object p0, p0, Lm3/i;->b:Ll3/y;

    iget-object v0, v0, Ll3/s;->b:Ll3/E;

    const/4 v1, 0x0

    invoke-interface {p1, p0, v0, v1}, Ll3/g;->r(Ll3/y;Ll3/E;Z)V

    return-void

    :pswitch_0
    check-cast p1, LC2/S;

    iget-object v0, p0, LL3/e;->b:Ljava/lang/Object;

    check-cast v0, Lea/N;

    iget-object v1, v0, Lea/N;->n:Lcom/android/camera2/compat/theme/custom/mm/top/topbarview/TopBarView;

    if-eqz v1, :cond_0

    invoke-interface {p1}, Lcom/android/camera/data/data/z;->h()Z

    move-result v1

    if-eqz v1, :cond_0

    const/16 v1, 0xab

    iget-object p0, p0, LL3/e;->c:Ljava/lang/Object;

    check-cast p0, Landroid/view/View;

    invoke-virtual {v0, p1, p0, v1}, Lea/N;->Oj(Lcom/android/camera/data/data/c;Landroid/view/View;I)V

    goto :goto_0

    :cond_0
    iget p0, v0, Lea/N;->k:I

    invoke-virtual {p1, p0}, LC2/S;->m(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {}, Ln2/a;->j()LC2/d1;

    move-result-object p1

    const-class v1, LC2/S;

    invoke-virtual {p1, v1}, Loj/b;->u(Ljava/lang/Class;)Ljava/util/Optional;

    move-result-object p1

    new-instance v1, Lea/r;

    invoke-direct {v1, v0, p0}, Lea/r;-><init>(Lea/N;Ljava/lang/String;)V

    invoke-virtual {p1, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :goto_0
    return-void

    :pswitch_1
    check-cast p1, LY6/D;

    iget-object v0, p0, LL3/e;->b:Ljava/lang/Object;

    check-cast v0, LC2/I0;

    iget-object v1, v0, LC2/I0;->b:Landroid/util/SparseArray;

    const/4 v2, 0x4

    invoke-virtual {v1, v2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v0, v2}, LC2/I0;->Q(I)Ljava/lang/String;

    move-result-object v0

    iget-object p0, p0, LL3/e;->c:Ljava/lang/Object;

    check-cast p0, Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/android/camera/data/data/d;

    iget-object v4, v4, Lcom/android/camera/data/data/d;->r:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    move-object v1, v0

    :cond_2
    invoke-interface {p1, v2, p0, v1}, LY6/D;->La(ILjava/util/List;Ljava/lang/String;)V

    return-void

    :pswitch_2
    check-cast p1, LY6/D;

    const-string v0, "10"

    const/4 v1, 0x1

    iget-object v2, p0, LL3/e;->b:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object p0, p0, LL3/e;->c:Ljava/lang/Object;

    check-cast p0, Ly2/I0;

    invoke-interface {p1, v1, v2, v0, p0}, LY6/D;->zg(ILjava/lang/String;Ljava/lang/String;Ly2/I0;)V

    return-void

    :pswitch_3
    iget-object v0, p0, LL3/e;->c:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/Point;

    check-cast p1, LY6/u0;

    iget-object p0, p0, LL3/e;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/features/mode/cosmeticmirror/CosmeticMirrorModule;

    invoke-static {p0, v0, p1}, Lcom/android/camera/features/mode/cosmeticmirror/CosmeticMirrorModule;->As(Lcom/android/camera/features/mode/cosmeticmirror/CosmeticMirrorModule;Landroid/graphics/Point;LY6/u0;)V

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
