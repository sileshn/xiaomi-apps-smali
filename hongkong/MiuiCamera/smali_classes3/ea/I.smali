.class public final synthetic Lea/I;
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

    iput p1, p0, Lea/I;->a:I

    iput-object p2, p0, Lea/I;->b:Ljava/lang/Object;

    iput-object p3, p0, Lea/I;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 5

    iget v0, p0, Lea/I;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, LC2/I0;

    iget-object p1, p1, LC2/I0;->h:Lv9/b;

    const-string/jumbo v0, "pref_beautify_skin_smooth_ratio_key"

    invoke-static {v0, p1}, Lcom/android/camera/data/data/i;->y(Ljava/lang/String;Lv9/b;)I

    move-result p1

    iget-object v1, p0, Lea/I;->b:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Lcom/android/camera/data/data/n;->j(Ljava/lang/String;)I

    move-result v1

    iget-object p0, p0, Lea/I;->c:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    invoke-static {p0}, Lcom/android/camera/data/data/n;->j(Ljava/lang/String;)I

    move-result p0

    invoke-static {}, Ln2/a;->a()Ly2/m1;

    move-result-object v2

    invoke-static {v0}, Lcom/android/camera/data/data/i;->W1(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    invoke-virtual {v2, v3, v4}, Loj/a;->h(Ljava/lang/String;Z)Z

    move-result v2

    if-nez v2, :cond_1

    if-ne p1, v1, :cond_1

    invoke-static {p0, v0}, Lcom/android/camera/data/data/i;->N1(ILjava/lang/String;)V

    if-eqz p0, :cond_0

    const/4 v4, 0x1

    :cond_0
    invoke-static {}, Ln2/a;->g()LB2/e1;

    move-result-object p0

    iget p1, p0, LB2/e1;->u:I

    invoke-virtual {p0, p1}, LB2/e1;->D(I)I

    move-result p0

    invoke-static {p0, v4}, Lcom/android/camera/data/data/n;->W0(IZ)V

    xor-int/lit8 p0, v4, 0x1

    invoke-static {p0}, Lcom/android/camera/data/data/n;->E0(Z)V

    invoke-static {v4}, Lcom/android/camera/data/data/n;->Z0(Z)V

    :cond_1
    return-void

    :pswitch_0
    check-cast p1, Ly2/H;

    iget-object v0, p0, Lea/I;->b:Ljava/lang/Object;

    check-cast v0, Lea/N;

    iget-object v1, v0, Lea/N;->n:Lcom/android/camera2/compat/theme/custom/mm/top/topbarview/TopBarView;

    if-eqz v1, :cond_2

    invoke-interface {p1}, Lcom/android/camera/data/data/z;->h()Z

    move-result v1

    if-eqz v1, :cond_2

    const/16 v1, 0xd6

    iget-object p0, p0, Lea/I;->c:Ljava/lang/Object;

    check-cast p0, Landroid/view/View;

    invoke-virtual {v0, p1, p0, v1}, Lea/N;->Oj(Lcom/android/camera/data/data/c;Landroid/view/View;I)V

    goto :goto_0

    :cond_2
    iget p0, v0, Lea/N;->k:I

    invoke-virtual {p1, p0}, Ly2/H;->n(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {}, Ln2/a;->a()Ly2/m1;

    move-result-object p1

    const-class v1, Ly2/H;

    invoke-virtual {p1, v1}, Loj/b;->u(Ljava/lang/Class;)Ljava/util/Optional;

    move-result-object p1

    new-instance v1, Lcom/android/camera/module/W;

    invoke-direct {v1, v0, p0}, Lcom/android/camera/module/W;-><init>(Lea/N;Ljava/lang/String;)V

    invoke-virtual {p1, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :goto_0
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
