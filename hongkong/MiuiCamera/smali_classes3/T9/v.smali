.class public final synthetic LT9/v;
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

    iput p1, p0, LT9/v;->a:I

    iput-object p2, p0, LT9/v;->b:Ljava/lang/Object;

    iput-object p3, p0, LT9/v;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    const/4 v0, 0x1

    iget-object v1, p0, LT9/v;->c:Ljava/lang/Object;

    iget-object v2, p0, LT9/v;->b:Ljava/lang/Object;

    iget p0, p0, LT9/v;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, Ly2/U;

    check-cast v2, Lea/N;

    iget-object p0, v2, Lea/N;->n:Lcom/android/camera2/compat/theme/custom/mm/top/topbarview/TopBarView;

    if-eqz p0, :cond_0

    invoke-virtual {p1}, Ly2/U;->h()Z

    move-result p0

    if-eqz p0, :cond_0

    const/16 p0, 0xd2

    check-cast v1, Landroid/view/View;

    invoke-virtual {v2, p1, v1, p0}, Lea/N;->Oj(Lcom/android/camera/data/data/c;Landroid/view/View;I)V

    goto :goto_0

    :cond_0
    iget p0, v2, Lea/N;->k:I

    invoke-virtual {p1, p0}, Ly2/U;->p(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {}, Ln2/a;->a()Ly2/m1;

    move-result-object p1

    const-class v1, Ly2/U;

    invoke-virtual {p1, v1}, Loj/b;->u(Ljava/lang/Class;)Ljava/util/Optional;

    move-result-object p1

    new-instance v1, LS9/e;

    invoke-direct {v1, v0, v2, p0}, LS9/e;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p1, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :goto_0
    return-void

    :pswitch_0
    check-cast p1, LT9/a;

    sget-boolean p0, LT9/A;->n:Z

    check-cast v2, LT9/A;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v1, Li3/c;

    invoke-interface {p1, v1}, LT9/a;->vh(Li3/c;)V

    invoke-interface {p1}, LT9/a;->E1()Ljava/util/HashSet;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/HashSet;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_1

    iget-object p1, v2, LT9/A;->k:Ljava/util/HashSet;

    invoke-virtual {p1}, Ljava/util/HashSet;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_1

    new-instance p1, LC2/F;

    invoke-direct {p1, v2, v0}, LC2/F;-><init>(Ljava/lang/Object;I)V

    invoke-interface {p0, p1}, Ljava/util/Collection;->removeIf(Ljava/util/function/Predicate;)Z

    :cond_1
    iget-object p1, v2, LT9/A;->a:Lcom/android/camera2/compat/theme/custom/mm/cinemaster/view/CinePopupView;

    invoke-virtual {p1, p0}, Lcom/android/camera2/compat/theme/custom/mm/cinemaster/view/CinePopupView;->c(Ljava/util/Set;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
