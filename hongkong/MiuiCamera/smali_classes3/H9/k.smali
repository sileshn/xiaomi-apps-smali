.class public final LH9/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ly9/i;


# virtual methods
.method public final B()Ljava/lang/String;
    .locals 0

    const-class p0, LM9/d;

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final C0(I)I
    .locals 1

    sget-object p0, LM9/i;->b:Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {p0, v0, p1}, Ljava/util/Map;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    return p0
.end method

.method public final D()I
    .locals 2

    sget-object p0, LM9/i;->d:Ljava/lang/Object;

    const v0, 0x7f081122

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p0, v1, v0}, Ljava/util/Map;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    return p0
.end method

.method public final H()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final X()I
    .locals 0

    const p0, 0x7f08016b

    return p0
.end method

.method public final Z0()Lcom/xiaomi/camera/base/ui/fragments/e;
    .locals 0

    new-instance p0, LM9/a;

    invoke-direct {p0}, LM9/a;-><init>()V

    return-object p0
.end method

.method public final b(I)I
    .locals 1

    sget-object p0, LM9/i;->a:Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {p0, v0, p1}, Ljava/util/Map;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    return p0
.end method

.method public final c0()I
    .locals 0

    const p0, 0x7f0e0198

    return p0
.end method

.method public final d(ILandroid/view/View$OnClickListener;Ljava/util/ArrayList;)LY4/G;
    .locals 0

    new-instance p0, LN9/a;

    invoke-direct {p0, p1, p2, p3}, LY4/G;-><init>(ILandroid/view/View$OnClickListener;Ljava/util/ArrayList;)V

    return-object p0
.end method

.method public final e(Landroidx/fragment/app/k;ILjava/util/List;Lba/h0;)LY4/E;
    .locals 0

    const-string p0, "activity"

    invoke-static {p1, p0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo p0, "workspaceItemList"

    invoke-static {p3, p0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p0, LY4/E;

    invoke-direct {p0, p1, p2, p3, p4}, Lba/b;-><init>(Landroidx/fragment/app/k;ILjava/util/List;Landroid/view/View$OnClickListener;)V

    return-object p0
.end method

.method public final i()Ljava/lang/String;
    .locals 0

    const-class p0, LM9/b;

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final r()I
    .locals 0

    const p0, 0x7f0e0191

    return p0
.end method

.method public final s0(Landroid/view/View;)Z
    .locals 0

    const-string/jumbo p0, "view"

    invoke-static {p1, p0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/airbnb/lottie/LottieAnimationView;

    const p0, 0x7f1300dc

    invoke-virtual {p1, p0}, Lcom/airbnb/lottie/LottieAnimationView;->setAnimation(I)V

    const/4 p0, 0x1

    return p0
.end method

.method public final u(I)I
    .locals 1

    sget-object p0, LM9/i;->e:Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {p0, v0, p1}, Ljava/util/Map;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    return p0
.end method

.method public final x()I
    .locals 0

    const p0, 0x7f0e01fe

    return p0
.end method
