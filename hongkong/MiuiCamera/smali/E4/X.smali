.class public final LE4/X;
.super LE4/Z;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LE4/X$a;
    }
.end annotation


# instance fields
.field public f:Ljava/lang/String;

.field public g:Ljava/util/HashMap;

.field public h:Ljava/lang/String;


# virtual methods
.method public final o()I
    .locals 3

    iget-object v0, p0, LE4/X;->g:Ljava/util/HashMap;

    iget-object v1, p0, LE4/Z;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_0

    iget-object p0, p0, LE4/Z;->a:Ljava/lang/String;

    invoke-static {p0}, Lcom/android/camera/data/data/i;->q(Ljava/lang/String;)I

    move-result p0

    return p0

    :cond_0
    iget-object v1, p0, LE4/Z;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LE4/X$a;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    iget-object v1, p0, LE4/X;->f:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string/jumbo v2, "sub_filter"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3

    const-string/jumbo v2, "sub_makeup"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    :goto_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_2
    iget v0, v0, LE4/X$a;->a:I

    goto :goto_1

    :cond_3
    iget v0, v0, LE4/X$a;->b:I

    :goto_1
    iget-object p0, p0, LE4/Z;->a:Ljava/lang/String;

    if-nez p0, :cond_4

    const/4 p0, 0x1

    return p0

    :cond_4
    return v0
.end method

.method public final p(Lv9/a;ZZ)V
    .locals 3

    const-string/jumbo p3, "sub_makeup"

    iget v0, p0, LE4/Z;->e:I

    iget-object v1, p1, Lv9/a;->d:Ljava/lang/String;

    if-nez v1, :cond_0

    move-object v1, p3

    :cond_0
    iput-object v1, p0, LE4/X;->f:Ljava/lang/String;

    if-eqz p2, :cond_1

    iget-object p2, p1, Lv9/a;->c:Ljava/lang/String;

    goto :goto_0

    :cond_1
    invoke-static {v0}, Lcom/android/camera/data/data/n;->r(I)Ljava/lang/String;

    move-result-object p2

    :goto_0
    iput-object p2, p0, LE4/Z;->a:Ljava/lang/String;

    iget-object p1, p1, Lv9/a;->c:Ljava/lang/String;

    iput-object p1, p0, LE4/X;->h:Ljava/lang/String;

    iget-object p1, p0, LE4/X;->g:Ljava/util/HashMap;

    invoke-virtual {p1, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LE4/X$a;

    const/4 p2, 0x0

    if-nez p1, :cond_2

    goto :goto_1

    :cond_2
    iget-object v1, p0, LE4/X;->f:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string/jumbo v2, "sub_filter"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_4

    invoke-virtual {v1, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-nez p3, :cond_3

    :goto_1
    move p1, p2

    goto :goto_2

    :cond_3
    iget p1, p1, LE4/X$a;->a:I

    goto :goto_2

    :cond_4
    iget p1, p1, LE4/X$a;->b:I

    :goto_2
    iget-object p3, p0, LE4/Z;->a:Ljava/lang/String;

    invoke-static {v0, p3}, Lcom/android/camera/data/data/n;->D0(ILjava/lang/String;)V

    iget-object p3, p0, LE4/X;->f:Ljava/lang/String;

    iget-object p0, p0, LE4/X;->h:Ljava/lang/String;

    invoke-static {v0, p1, p3, p0}, Lcom/android/camera/data/data/i;->L1(IILjava/lang/String;Ljava/lang/String;)V

    invoke-static {p2}, LE4/k0;->a(Z)V

    return-void
.end method

.method public final q()V
    .locals 0

    return-void
.end method

.method public final r()V
    .locals 3

    new-instance v0, LNr/i;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-string v1, "key_beauty_click"

    iput-object v1, v0, LNr/i;->a:Ljava/lang/String;

    new-instance v1, LNr/g;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v2, v1, LNr/g;->a:Ljava/util/LinkedHashMap;

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v2, v1, LNr/g;->b:Ljava/util/LinkedHashMap;

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v2, v1, LNr/g;->e:Ljava/util/LinkedHashMap;

    iput-object v1, v0, LNr/i;->b:LNr/g;

    iget-object v1, p0, LE4/Z;->a:Ljava/lang/String;

    invoke-static {v1}, LJ7/b;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "attr_port"

    invoke-virtual {v0, v1, v2}, LNr/i;->c(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, LE4/X;->o()I

    move-result p0

    invoke-static {p0}, LKr/f;->f(I)Ljava/lang/String;

    move-result-object p0

    const-string v1, "attr_value"

    invoke-virtual {v0, p0, v1}, LNr/i;->c(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "attr_trigger_mode"

    const-string v1, "click"

    invoke-virtual {v0, v1, p0}, LNr/i;->c(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, LNr/i;->d()V

    return-void
.end method

.method public final s()Z
    .locals 1

    invoke-static {}, Ln2/a;->a()Ly2/m1;

    move-result-object p0

    const-class v0, Ly2/N;

    invoke-virtual {p0, v0}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ly2/N;

    const/16 v0, 0xa3

    invoke-virtual {p0, v0}, Lcom/android/camera/data/data/c;->getComponentValue(I)Ljava/lang/String;

    move-result-object p0

    const-string v0, "0"

    invoke-static {v0, p0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p0

    return p0
.end method

.method public final u(I)V
    .locals 8

    iget v0, p0, LE4/Z;->e:I

    const-string/jumbo v1, "sub_makeup"

    const-string/jumbo v2, "sub_filter"

    iget-object v3, p0, LE4/X;->g:Ljava/util/HashMap;

    iget-object v4, p0, LE4/Z;->a:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LE4/X$a;

    const/4 v5, 0x0

    if-nez v4, :cond_0

    new-instance v4, LE4/X$a;

    invoke-direct {v4}, LE4/X$a;-><init>()V

    :goto_0
    move v6, v5

    goto :goto_1

    :cond_0
    iget-object v6, p0, LE4/X;->f:Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_2

    invoke-virtual {v6, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_1

    goto :goto_0

    :cond_1
    iget v6, v4, LE4/X$a;->a:I

    goto :goto_1

    :cond_2
    iget v6, v4, LE4/X$a;->b:I

    :goto_1
    iget-object v7, p0, LE4/X;->f:Ljava/lang/String;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_4

    invoke-virtual {v7, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    goto :goto_2

    :cond_3
    iput p1, v4, LE4/X$a;->a:I

    goto :goto_2

    :cond_4
    iput p1, v4, LE4/X$a;->b:I

    :goto_2
    iget-object v1, p0, LE4/Z;->a:Ljava/lang/String;

    invoke-virtual {v3, v1, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, LE4/Z;->a:Ljava/lang/String;

    if-ne v6, p1, :cond_6

    invoke-static {v1}, Lcom/android/camera/data/data/i;->q(Ljava/lang/String;)I

    move-result v2

    if-ne p1, v2, :cond_5

    goto :goto_3

    :cond_5
    return-void

    :cond_6
    :goto_3
    invoke-static {v0, v1}, Lcom/android/camera/data/data/n;->D0(ILjava/lang/String;)V

    iget-object v1, p0, LE4/X;->f:Ljava/lang/String;

    iget-object p0, p0, LE4/X;->h:Ljava/lang/String;

    invoke-static {v0, p1, v1, p0}, Lcom/android/camera/data/data/i;->L1(IILjava/lang/String;Ljava/lang/String;)V

    invoke-static {v5}, LE4/k0;->a(Z)V

    return-void
.end method

.method public final v()I
    .locals 1

    iget-object v0, p0, LE4/Z;->a:Ljava/lang/String;

    iget-object p0, p0, LE4/Z;->d:Lv9/b;

    invoke-static {v0, p0}, Lcom/android/camera/data/data/i;->r(Ljava/lang/String;Lv9/b;)I

    move-result p0

    return p0
.end method

.method public final x()V
    .locals 6

    iget-object v0, p0, LE4/Z;->c:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/camera/data/data/G;

    iget-object v1, v1, Lcom/android/camera/data/data/G;->c:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_0

    iget v2, p0, LE4/Z;->e:I

    iget-object v3, p0, LE4/Z;->d:Lv9/b;

    const-string/jumbo v4, "sub_makeup"

    invoke-static {v2, v4, v1, v3}, Lcom/android/camera/data/data/i;->l(ILjava/lang/String;Ljava/lang/String;Lv9/b;)I

    move-result v2

    iget v4, p0, LE4/Z;->e:I

    const-string/jumbo v5, "sub_filter"

    invoke-static {v4, v5, v1, v3}, Lcom/android/camera/data/data/i;->l(ILjava/lang/String;Ljava/lang/String;Lv9/b;)I

    move-result v3

    goto :goto_1

    :cond_0
    const/4 v2, 0x0

    move v3, v2

    :goto_1
    iget-object v4, p0, LE4/X;->g:Ljava/util/HashMap;

    invoke-virtual {v4, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LE4/X$a;

    if-nez v5, :cond_1

    new-instance v5, LE4/X$a;

    invoke-direct {v5}, LE4/X$a;-><init>()V

    :cond_1
    iput v2, v5, LE4/X$a;->a:I

    iput v3, v5, LE4/X$a;->b:I

    invoke-virtual {v4, v1, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    return-void
.end method
