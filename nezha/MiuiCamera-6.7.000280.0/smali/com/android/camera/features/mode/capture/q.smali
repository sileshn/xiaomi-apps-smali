.class public final Lcom/android/camera/features/mode/capture/q;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Ljava/lang/String;)V
    .locals 4

    invoke-static {}, Lo2/a;->j()LD2/T0;

    move-result-object v0

    iget v0, v0, LD2/T0;->E:I

    const/4 v1, 0x3

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-ne v0, v1, :cond_0

    move v0, v3

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    if-eqz v0, :cond_1

    invoke-static {p0, v3}, Lcom/android/camera/features/mode/capture/q;->c(Ljava/lang/String;Z)V

    invoke-static {p0, v3}, Lcom/android/camera/features/mode/capture/q;->d(Ljava/lang/String;Z)V

    return-void

    :cond_1
    invoke-static {}, Lo2/a;->j()LD2/T0;

    move-result-object v0

    iget v0, v0, LD2/T0;->E:I

    const/4 v1, 0x4

    if-ne v0, v1, :cond_2

    goto :goto_1

    :cond_2
    invoke-static {}, Lo2/a;->j()LD2/T0;

    move-result-object v0

    iget v0, v0, LD2/T0;->E:I

    const/4 v1, 0x5

    if-ne v0, v1, :cond_3

    :goto_1
    invoke-static {p0, v3}, Lcom/android/camera/features/mode/capture/q;->d(Ljava/lang/String;Z)V

    return-void

    :cond_3
    invoke-static {}, Lo2/a;->j()LD2/T0;

    move-result-object p0

    invoke-virtual {p0}, LD2/T0;->I()Z

    move-result p0

    if-nez p0, :cond_5

    invoke-static {}, Lo2/a;->j()LD2/T0;

    move-result-object p0

    iget p0, p0, LD2/T0;->E:I

    const/4 v0, 0x7

    if-ne p0, v0, :cond_4

    return-void

    :cond_4
    invoke-static {}, Lo2/a;->j()LD2/T0;

    move-result-object p0

    invoke-virtual {p0, v2}, LD2/T0;->L(I)V

    :cond_5
    return-void
.end method

.method public static final varargs b(Ljava/lang/String;Z[I)V
    .locals 3

    invoke-static {p2}, Ljava/util/Arrays;->toString([I)Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "toString(...)"

    invoke-static {v0, v1}, LNw/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "restoreTempFilterCardState: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ", "

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "CamStyleUtil"

    invoke-static {v1, p0, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, La7/j0;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, Lcom/android/camera/features/mode/capture/n;

    invoke-direct {v0, p2, p1}, Lcom/android/camera/features/mode/capture/n;-><init>([IZ)V

    new-instance p1, LA9/y;

    const/4 p2, 0x7

    invoke-direct {p1, v0, p2}, LA9/y;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public static final c(Ljava/lang/String;Z)V
    .locals 2

    invoke-static {}, Lo2/a;->j()LD2/T0;

    move-result-object v0

    iget v0, v0, LD2/T0;->E:I

    const/4 v1, 0x3

    if-ne v0, v1, :cond_0

    const/16 v0, 0xbb1

    const/16 v1, 0xbb2

    filled-new-array {v0, v1}, [I

    move-result-object v0

    invoke-static {p0, p1, v0}, Lcom/android/camera/features/mode/capture/q;->b(Ljava/lang/String;Z[I)V

    invoke-static {}, Lo2/a;->j()LD2/T0;

    move-result-object p0

    const/4 p1, 0x4

    invoke-virtual {p0, p1}, LD2/T0;->L(I)V

    :cond_0
    return-void
.end method

.method public static final d(Ljava/lang/String;Z)V
    .locals 2

    invoke-static {}, Lo2/a;->j()LD2/T0;

    move-result-object v0

    iget v0, v0, LD2/T0;->E:I

    const/4 v1, 0x4

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, Lo2/a;->j()LD2/T0;

    move-result-object v0

    iget v0, v0, LD2/T0;->E:I

    const/4 v1, 0x5

    if-ne v0, v1, :cond_1

    :goto_0
    const/16 v0, 0xdd3

    filled-new-array {v0}, [I

    move-result-object v0

    invoke-static {p0, p1, v0}, Lcom/android/camera/features/mode/capture/q;->b(Ljava/lang/String;Z[I)V

    :cond_1
    invoke-static {}, Lo2/a;->j()LD2/T0;

    move-result-object p0

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, LD2/T0;->L(I)V

    return-void
.end method

.method public static final e(IILA6/H5;)V
    .locals 4

    invoke-static {}, La7/j0;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, Lcom/android/camera/features/mode/capture/l;

    invoke-direct {v1, p1}, Lcom/android/camera/features/mode/capture/l;-><init>(I)V

    new-instance v2, LA6/V3;

    const/4 v3, 0x2

    invoke-direct {v2, v1, v3}, LA6/V3;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v2}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, La7/j0;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, Lcom/android/camera/features/mode/capture/m;

    invoke-direct {v1, p1, p0, p2}, Lcom/android/camera/features/mode/capture/m;-><init>(IILA6/H5;)V

    new-instance p0, LA6/L5;

    const/4 p1, 0x4

    invoke-direct {p0, v1, p1}, LA6/L5;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, p0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_0
    return-void
.end method

.method public static final f(IZ)V
    .locals 6

    invoke-static {}, Lcom/android/camera/data/data/C;->S0()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    if-eqz p1, :cond_1

    const/16 p1, 0xbb2

    goto :goto_0

    :cond_1
    const/16 p1, 0xbb1

    :goto_0
    const-string v0, "none"

    const-string v1, "attr_custom_parameter"

    const/16 v2, 0xa7

    if-ne p0, v2, :cond_2

    const/4 p0, 0x0

    invoke-static {v2, p1, p0}, Lcom/android/camera/features/mode/capture/q;->e(IILA6/H5;)V

    invoke-static {v2, v1, v0}, Las/c;->f(ILjava/lang/String;Ljava/lang/Object;)V

    return-void

    :cond_2
    invoke-static {}, La7/j0;->a()Ljava/util/Optional;

    move-result-object v2

    new-instance v3, Lcom/android/camera/features/mode/capture/o;

    const/4 v4, 0x0

    invoke-direct {v3, p1, v4}, Lcom/android/camera/features/mode/capture/o;-><init>(II)V

    new-instance v4, LA6/I1;

    const/4 v5, 0x3

    invoke-direct {v4, v3, v5}, LA6/I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v4}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v2

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v2, v3}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-nez v2, :cond_3

    invoke-static {}, La7/j0;->a()Ljava/util/Optional;

    move-result-object v2

    new-instance v3, Lcom/android/camera/features/mode/capture/p;

    invoke-direct {v3, p1}, Lcom/android/camera/features/mode/capture/p;-><init>(I)V

    new-instance p1, LC2/k;

    const/4 v4, 0x3

    invoke-direct {p1, v3, v4}, LC2/k;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {p0, v1, v0}, Las/c;->f(ILjava/lang/String;Ljava/lang/Object;)V

    return-void

    :cond_3
    invoke-static {}, La7/t1;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance p1, LB6/n;

    const/4 v0, 0x2

    invoke-direct {p1, v0}, LB6/n;-><init>(I)V

    new-instance v0, LB6/o;

    const/16 v1, 0x9

    invoke-direct {v0, p1, v1}, LB6/o;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method
