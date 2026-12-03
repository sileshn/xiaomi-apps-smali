.class public final synthetic La4/a;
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

    iput p1, p0, La4/a;->a:I

    iput-object p2, p0, La4/a;->b:Ljava/lang/Object;

    iput-object p3, p0, La4/a;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    iget v0, p0, La4/a;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, La7/j0;

    iget-object v0, p0, La4/a;->b:Ljava/lang/Object;

    check-cast v0, Lp6/v;

    iget v0, v0, Lp6/v;->a:I

    invoke-interface {p1, v0}, La7/j0;->b(I)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    add-int/lit8 p1, p1, -0x1

    iget-object p0, p0, La4/a;->c:Ljava/lang/Object;

    check-cast p0, Lp6/n;

    iput p1, p0, Lp6/i;->e:I

    return-void

    :pswitch_0
    check-cast p1, LC2/c0;

    iget-object v0, p0, La4/a;->b:Ljava/lang/Object;

    check-cast v0, Lla/o;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, LC2/c0;->b0()Z

    move-result p1

    iget-object p0, p0, La4/a;->c:Ljava/lang/Object;

    check-cast p0, Lla/r;

    if-eqz p1, :cond_0

    iget-object p1, v0, Lla/o;->d:Lha/J;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iget-object p0, p0, Lcom/android/camera2/compat/theme/custom/mm/top/topbarview/TopBarView$l;->d:Landroid/view/View;

    invoke-virtual {p0, p1}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    return-void

    :pswitch_1
    check-cast p1, Lz2/D0;

    invoke-static {p1}, LNw/m;->e(Ljava/lang/Object;)V

    iget-object p1, p0, La4/a;->b:Ljava/lang/Object;

    check-cast p1, La4/b;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0xe8

    invoke-static {v0}, Lz2/D0;->x(I)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {}, Lo2/a;->g()LC2/D0;

    move-result-object v1

    invoke-virtual {v1}, LC2/D0;->S()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {}, Lo2/a;->g()LC2/D0;

    move-result-object v1

    invoke-virtual {v1}, LC2/D0;->M()Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object p1, p1, LG3/g;->a:Landroid/content/Context;

    invoke-static {p1, v0}, Lcom/android/camera/features/mode/capture/T0;->a(Landroid/content/Context;I)Lh5/c;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object p0, p0, La4/a;->c:Ljava/lang/Object;

    check-cast p0, Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
