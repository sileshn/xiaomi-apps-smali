.class public final synthetic LZ3/a;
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

    iput p1, p0, LZ3/a;->a:I

    iput-object p2, p0, LZ3/a;->b:Ljava/lang/Object;

    iput-object p3, p0, LZ3/a;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    iget v0, p0, LZ3/a;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, LC2/U0;

    iget-object v0, p0, LZ3/a;->b:Ljava/lang/Object;

    check-cast v0, Lea/N;

    iget-object v1, v0, Lea/N;->n:Lcom/android/camera2/compat/theme/custom/mm/top/topbarview/TopBarView;

    if-eqz v1, :cond_0

    invoke-interface {p1}, Lcom/android/camera/data/data/z;->h()Z

    move-result v1

    if-eqz v1, :cond_0

    const/16 v1, 0xe2

    iget-object p0, p0, LZ3/a;->c:Ljava/lang/Object;

    check-cast p0, Landroid/view/View;

    invoke-virtual {v0, p1, p0, v1}, Lea/N;->Oj(Lcom/android/camera/data/data/c;Landroid/view/View;I)V

    goto :goto_0

    :cond_0
    iget p0, v0, Lea/N;->k:I

    invoke-virtual {p1, p0}, LC2/U0;->m(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {}, Ln2/a;->j()LC2/d1;

    move-result-object p1

    const-class v1, LC2/U0;

    invoke-virtual {p1, v1}, Loj/b;->u(Ljava/lang/Class;)Ljava/util/Optional;

    move-result-object p1

    new-instance v1, Lea/A;

    const/4 v2, 0x0

    invoke-direct {v1, v0, p0, v2}, Lea/A;-><init>(LV6/a;Ljava/lang/Object;I)V

    invoke-virtual {p1, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :goto_0
    return-void

    :pswitch_0
    check-cast p1, Ly2/D0;

    invoke-static {p1}, LDw/n;->e(Ljava/lang/Object;)V

    iget-object p1, p0, LZ3/a;->b:Ljava/lang/Object;

    check-cast p1, LZ3/b;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0xe8

    invoke-static {v0}, Ly2/D0;->x(I)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {}, Ln2/a;->g()LB2/e1;

    move-result-object v1

    invoke-virtual {v1}, LB2/e1;->R()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {}, Ln2/a;->g()LB2/e1;

    move-result-object v1

    invoke-virtual {v1}, LB2/e1;->L()Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object p1, p1, LF3/g;->a:Landroid/content/Context;

    invoke-static {p1, v0}, Lcom/android/camera/features/mode/capture/g1;->a(Landroid/content/Context;I)Lg5/c;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object p0, p0, LZ3/a;->c:Ljava/lang/Object;

    check-cast p0, Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
