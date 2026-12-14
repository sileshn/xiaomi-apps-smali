.class public final Lby0/e;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Landroid/view/View;)Landroid/widget/TextView;
    .locals 3

    instance-of v0, p0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_2

    check-cast p0, Landroid/view/ViewGroup;

    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    if-ge v0, v1, :cond_2

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    instance-of v2, v1, Landroid/widget/TextView;

    if-eqz v2, :cond_0

    check-cast v1, Landroid/widget/TextView;

    return-object v1

    :cond_0
    instance-of v2, v1, Landroid/view/ViewGroup;

    if-eqz v2, :cond_1

    invoke-static {v1}, Lby0/e;->a(Landroid/view/View;)Landroid/widget/TextView;

    move-result-object v1

    if-eqz v1, :cond_1

    return-object v1

    :cond_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    const/4 p0, 0x0

    return-object p0
.end method

.method public static final b(Lkt0/e;)Lkt0/c;
    .locals 5

    instance-of v0, p0, Lkt0/c;

    if-eqz v0, :cond_0

    check-cast p0, Lkt0/c;

    return-object p0

    :cond_0
    instance-of v0, p0, Lkt0/p;

    if-eqz v0, :cond_6

    check-cast p0, Lkt0/p;

    invoke-interface {p0}, Lkt0/p;->getUpperBounds()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Lkt0/o;

    const-string v4, "null cannot be cast to non-null type kotlin.reflect.jvm.internal.KTypeImpl"

    invoke-static {v3, v4}, Ldt0/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Lnt0/l2;

    iget-object v3, v3, Lnt0/l2;->a:Ljv0/h0;

    invoke-virtual {v3}, Ljv0/h0;->R0()Ljv0/h1;

    move-result-object v3

    invoke-interface {v3}, Ljv0/h1;->o()Ltt0/h;

    move-result-object v3

    instance-of v4, v3, Ltt0/e;

    if-eqz v4, :cond_2

    move-object v2, v3

    check-cast v2, Ltt0/e;

    :cond_2
    if-eqz v2, :cond_1

    invoke-interface {v2}, Ltt0/e;->getKind()Ltt0/f;

    move-result-object v3

    sget-object v4, Ltt0/f;->b:Ltt0/f;

    if-eq v3, v4, :cond_1

    invoke-interface {v2}, Ltt0/e;->getKind()Ltt0/f;

    move-result-object v2

    sget-object v3, Ltt0/f;->e:Ltt0/f;

    if-eq v2, v3, :cond_1

    move-object v2, v1

    :cond_3
    check-cast v2, Lkt0/o;

    if-nez v2, :cond_4

    invoke-static {p0}, Los0/x;->I(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    move-object v2, p0

    check-cast v2, Lkt0/o;

    :cond_4
    if-eqz v2, :cond_5

    invoke-static {v2}, Lby0/e;->c(Lkt0/o;)Lkt0/c;

    move-result-object p0

    return-object p0

    :cond_5
    const-class p0, Ljava/lang/Object;

    sget-object v0, Ldt0/d0;->a:Ldt0/e0;

    invoke-virtual {v0, p0}, Ldt0/e0;->b(Ljava/lang/Class;)Lkt0/c;

    move-result-object p0

    return-object p0

    :cond_6
    new-instance v0, Lnt0/o2;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Cannot calculate JVM erasure for type: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Lnt0/o2;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static final c(Lkt0/o;)Lkt0/c;
    .locals 3

    const-string v0, "<this>"

    invoke-static {p0, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0}, Lkt0/o;->a()Lkt0/e;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lby0/e;->b(Lkt0/e;)Lkt0/c;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v0, Lnt0/o2;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Cannot calculate JVM erasure for type: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Lnt0/o2;-><init>(Ljava/lang/String;)V

    throw v0
.end method
