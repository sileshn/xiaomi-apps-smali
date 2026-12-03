.class public final synthetic LH3/Q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LMw/l;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LH3/Q;->a:I

    iput-object p1, p0, LH3/Q;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    const-string v0, "it"

    const/4 v1, 0x1

    iget-object v2, p0, LH3/Q;->b:Ljava/lang/Object;

    iget p0, p0, LH3/Q;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, Lz2/m;

    sget p0, Lcom/android/camera/fragment/top/secondmenu/CvTypeSecondMenu;->e:I

    invoke-static {p1, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lo2/a;->g()LC2/D0;

    move-result-object p0

    iget v0, p0, LC2/D0;->u:I

    invoke-virtual {p0, v0}, LC2/D0;->D(I)I

    move-result p0

    invoke-virtual {p1, p0}, Lz2/m;->getComponentValue(I)Ljava/lang/String;

    move-result-object p0

    check-cast v2, Landroid/view/View;

    instance-of p1, v2, Lmiuix/visual/check/VisualCheckBox;

    if-eqz p1, :cond_1

    check-cast v2, Lmiuix/visual/check/VisualCheckBox;

    invoke-virtual {v2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p1

    instance-of v0, p1, Ljava/lang/String;

    if-eqz v0, :cond_0

    check-cast p1, Ljava/lang/String;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-static {p1, p0}, LNw/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    invoke-virtual {v2, v1}, Lmiuix/visual/check/VisualCheckBox;->setChecked(Z)V

    :cond_1
    sget-object p0, Lxw/z;->a:Lxw/z;

    return-object p0

    :pswitch_0
    check-cast p1, Lyp/a;

    sget p0, Lwp/k;->m:I

    const-string p0, "p"

    invoke-static {p1, p0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p0, LG5/b;

    check-cast v2, Lwp/k;

    const/16 v0, 0x9

    invoke-direct {p0, v2, v0}, LG5/b;-><init>(Ljava/lang/Object;I)V

    invoke-interface {p1, p0}, Lyp/a;->Jn(LG5/b;)V

    sget-object p0, Lxw/z;->a:Lxw/z;

    return-object p0

    :pswitch_1
    check-cast v2, La7/d0;

    check-cast p1, La7/h;

    invoke-static {v2, p1}, Lcom/xiaomi/camera/base/ui/fragments/c;->ss(La7/d0;La7/h;)Lxw/z;

    move-result-object p0

    return-object p0

    :pswitch_2
    check-cast p1, La7/m1;

    invoke-static {p1, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Lcom/android/camera/fragment/e0;

    invoke-virtual {v2}, Lcom/android/camera/fragment/j;->getDegree()I

    move-result p0

    const/16 v0, 0x5a

    const/4 v3, 0x0

    if-ne p0, v0, :cond_2

    goto :goto_1

    :cond_2
    move v1, v3

    :goto_1
    iget p0, v2, Lcom/android/camera/fragment/e0;->q:I

    int-to-float p0, p0

    neg-float p0, p0

    invoke-interface {p1, p0, v1, v3}, La7/m1;->V6(FZZ)V

    sget-object p0, Lxw/z;->a:Lxw/z;

    return-object p0

    :pswitch_3
    check-cast p1, Ljava/lang/Integer;

    const-string/jumbo p0, "ugcFragmentId"

    invoke-static {p1, p0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, La7/j0;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, LC2/v;

    check-cast v2, LY4/W;

    invoke-direct {v0, v1, v2, p1}, LC2/v;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance p1, LC3/N0;

    const/4 v1, 0x4

    invoke-direct {p1, v0, v1}, LC3/N0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    sget-object p0, Lxw/z;->a:Lxw/z;

    return-object p0

    :pswitch_4
    check-cast p1, La7/T0;

    sget p0, Lcom/android/camera/features/mode/ai/FragmentAi;->d1:I

    const-string p0, "presentation"

    invoke-static {p1, p0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, LH3/Q0;

    iget-object p0, v2, LH3/Q0;->b:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_3

    invoke-interface {p1, p0}, La7/T0;->Uh(Ljava/lang/String;)V

    goto :goto_2

    :cond_3
    invoke-interface {p1}, La7/T0;->Ee()V

    :goto_2
    iget-object p0, v2, LH3/Q0;->c:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_4

    invoke-interface {p1, p0}, La7/T0;->T7(Ljava/lang/String;)V

    goto :goto_3

    :cond_4
    invoke-interface {p1}, La7/T0;->ip()V

    :goto_3
    sget-object p0, Lxw/z;->a:Lxw/z;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
