.class public final synthetic LB6/N0;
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

    iput p2, p0, LB6/N0;->a:I

    iput-object p1, p0, LB6/N0;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 5

    iget v0, p0, LB6/N0;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, LB6/N0;->b:Ljava/lang/Object;

    check-cast p0, LFm/m;

    invoke-virtual {p0, p1}, LFm/m;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_0
    check-cast p1, LX6/m;

    sget-object v0, Lcom/android/camera/fragment/videoprompter/f$b;->a:Lcom/android/camera/fragment/videoprompter/f$b;

    iget-object p0, p0, LB6/N0;->b:Ljava/lang/Object;

    check-cast p0, Lx5/p;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const v1, 0x7f071a0c

    invoke-virtual {p0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p0

    invoke-interface {p1, v0, p0}, LX6/m;->Cr(Lcom/android/camera/fragment/videoprompter/f$b;I)V

    return-void

    :pswitch_1
    check-cast p1, Lmj/d;

    iget-object p1, p1, Lmj/d;->a:Ljava/lang/String;

    iget-object p0, p0, LB6/N0;->b:Ljava/lang/Object;

    check-cast p0, Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :pswitch_2
    check-cast p1, Lm3/g;

    iget-object p0, p0, LB6/N0;->b:Ljava/lang/Object;

    check-cast p0, Lm3/w;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-interface {p1, v0}, Lm3/g;->m(Z)V

    invoke-interface {p1}, Lm3/g;->A()Ln3/j;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x1

    if-eq v1, v2, :cond_0

    const/4 v3, 0x2

    if-eq v1, v3, :cond_0

    invoke-interface {p1, v0, v2}, Lm3/g;->e(ZZ)V

    goto :goto_0

    :cond_0
    invoke-interface {p1, v0}, Lm3/g;->b(Z)V

    invoke-interface {p1}, Lm3/g;->A()Ln3/j;

    move-result-object v0

    invoke-static {}, Lcom/android/camera/data/data/C;->g()LD2/K;

    move-result-object v1

    iget-object v1, v1, LD2/K;->c:LD2/K$a;

    invoke-virtual {v1}, LD2/K$a;->a()Ljava/util/ArrayList;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    move-result-object v1

    new-instance v3, Lla/k;

    const/4 v4, 0x1

    invoke-direct {v3, v0, v4}, Lla/k;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v1, v3}, Ljava/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Ljava/util/stream/Stream;

    move-result-object v0

    new-instance v1, LA6/r3;

    const/4 v3, 0x6

    invoke-direct {v1, v3}, LA6/r3;-><init>(I)V

    invoke-interface {v0, v1}, Ljava/util/stream/Stream;->map(Ljava/util/function/Function;)Ljava/util/stream/Stream;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/stream/Stream;->findAny()Ljava/util/Optional;

    move-result-object v0

    sget-object v1, Lm3/C;->c:Lm3/C;

    invoke-virtual {v0, v1}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lm3/C;

    iget-object p0, p0, Lm3/w;->b:Lm3/I;

    invoke-interface {p1, v0, p0, v2}, Lm3/g;->k(Lm3/C;Lm3/I;Z)V

    :goto_0
    return-void

    :pswitch_3
    iget-object p0, p0, LB6/N0;->b:Ljava/lang/Object;

    check-cast p0, Lha/v2;

    invoke-virtual {p0, p1}, Lha/v2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_4
    iget-object p0, p0, LB6/N0;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/module/VideoBase;

    check-cast p1, La7/k0;

    invoke-static {p0, p1}, Lcom/android/camera/module/VideoBase;->Xh(Lcom/android/camera/module/VideoBase;La7/k0;)V

    return-void

    :pswitch_5
    iget-object p0, p0, LB6/N0;->b:Ljava/lang/Object;

    check-cast p0, LC3/z;

    invoke-virtual {p0, p1}, LC3/z;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_6
    iget-object p0, p0, LB6/N0;->b:Ljava/lang/Object;

    check-cast p0, LB6/O0;

    check-cast p1, La7/u0;

    invoke-static {p0, p1}, LB6/O0;->a(LB6/O0;La7/u0;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
