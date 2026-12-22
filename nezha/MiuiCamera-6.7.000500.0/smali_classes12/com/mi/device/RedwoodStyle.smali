.class public final Lcom/mi/device/RedwoodStyle;
.super Ljava/lang/Object;
.source "RedwoodStyle.java"
.field private static lastTrace:Ljava/lang/String;
.field private static topHasStyle:Z

.method public static isRedwood()Z
    .locals 2
    sget-object v0, Landroid/os/Build;->DEVICE:Ljava/lang/String;
    const-string v1, "redwood"
    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z
    move-result v0
    return v0
.end method

.method public static supportsOriginal(Ln9/f;)Z
    .locals 1
    invoke-static {}, Lcom/mi/device/RedwoodStyle;->isRedwood()Z
    move-result v0
    if-eqz v0, :stock
    const/4 v0, 0x1
    return v0
    :stock
    invoke-static {p0}, Ln9/g;->I2(Ln9/f;)Z
    move-result v0
    return v0
.end method

.method public static enabled(Ljava/lang/String;)Z
    .locals 2
    invoke-static {}, Lcom/mi/device/RedwoodStyle;->isRedwood()Z
    move-result v0
    if-eqz v0, :stock
    const-string v0, "2"
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z
    move-result v0
    xor-int/lit8 v0, v0, 0x1
    return v0
    :stock
    const-string v0, "1"
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z
    move-result v0
    return v0
.end method

.method public static filter(I)I
    .locals 4
    invoke-static {}, Lcom/mi/device/RedwoodStyle;->trace()V
    invoke-static {}, Lcom/mi/device/RedwoodStyle;->isRedwood()Z
    move-result v0
    if-eqz v0, :stock
    invoke-static {}, Lh2/a;->g()Lv2/T;
    move-result-object v0
    invoke-virtual {v0}, Lv2/T;->M()Z
    move-result v0
    if-eqz v0, :stock
    invoke-static {}, Lh2/a;->a()Ls2/m1;
    move-result-object v0
    const-class v1, Ls2/m;
    invoke-virtual {v0, v1}, Lii/b;->u(Ljava/lang/Class;)Ljava/util/Optional;
    move-result-object v0
    invoke-virtual {v0}, Ljava/util/Optional;->isPresent()Z
    move-result v1
    if-eqz v1, :stock
    invoke-virtual {v0}, Ljava/util/Optional;->get()Ljava/lang/Object;
    move-result-object v0
    check-cast v0, Ls2/m;
    invoke-virtual {v0}, Lcom/android/camera/data/data/c;->getCurrentMode()I
    move-result v1
    const/16 v2, 0xa3
    if-ne v1, v2, :stock
    invoke-virtual {v0, v1}, Ls2/m;->getComponentValue(I)Ljava/lang/String;
    move-result-object v0
    const-string v1, "0"
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z
    move-result v1
    if-eqz v1, :auth
    # Original APK Leica Vivid LUT; category 7, enum L_BRIGHT.
    const v0, 0x70033
    return v0
    :auth
    const-string v1, "1"
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z
    move-result v1
    if-eqz v1, :original
    # Original APK Leica Natural LUT; category 7, enum L_NATURAL.
    const v0, 0x70034
    return v0
    :original
    sget v0, Lj3/b;->R:I
    return v0
    :stock
    return p0
.end method

.method public static refresh()V
    .locals 2
    invoke-static {}, Lcom/mi/device/RedwoodStyle;->isRedwood()Z
    move-result v0
    if-eqz v0, :done
    invoke-static {}, Lcom/xiaomi/camera/effect/EffectController;->u()Lcom/xiaomi/camera/effect/EffectController;
    move-result-object v0
    invoke-virtual {v0}, Lcom/xiaomi/camera/effect/EffectController;->j()I
    move-result v1
    invoke-virtual {v0, v1}, Lcom/xiaomi/camera/effect/EffectController;->b0(I)V
    :done
    return-void
.end method

.method private static trace()V
    .locals 6
    invoke-static {}, Lcom/mi/device/RedwoodStyle;->isRedwood()Z
    move-result v0
    if-eqz v0, :done
    invoke-static {}, Lh2/a;->a()Ls2/m1;
    move-result-object v0
    const-class v1, Ls2/m;
    invoke-virtual {v0, v1}, Lii/b;->u(Ljava/lang/Class;)Ljava/util/Optional;
    move-result-object v0
    invoke-virtual {v0}, Ljava/util/Optional;->isPresent()Z
    move-result v1
    if-eqz v1, :done
    invoke-virtual {v0}, Ljava/util/Optional;->get()Ljava/lang/Object;
    move-result-object v0
    check-cast v0, Ls2/m;
    invoke-virtual {v0}, Lcom/android/camera/data/data/c;->getCurrentMode()I
    move-result v1
    invoke-static {v1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;
    move-result-object v2
    invoke-virtual {v0, v1}, Ls2/m;->getComponentValue(I)Ljava/lang/String;
    move-result-object v3
    invoke-static {}, Lh2/a;->g()Lv2/T;
    move-result-object v0
    invoke-virtual {v0}, Lv2/T;->B()I
    move-result v1
    invoke-static {v1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;
    move-result-object v4
    const-string v0, "mode/style/camera"
    filled-new-array {v0, v2, v3, v4}, [Ljava/lang/CharSequence;
    move-result-object v0
    const-string v1, "/"
    invoke-static {v1, v0}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;[Ljava/lang/Object;)Ljava/lang/String;
    move-result-object v0
    sget-object v1, Lcom/mi/device/RedwoodStyle;->lastTrace:Ljava/lang/String;
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z
    move-result v1
    if-nez v1, :done
    sput-object v0, Lcom/mi/device/RedwoodStyle;->lastTrace:Ljava/lang/String;
    const-string v1, "RedwoodStyle"
    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I
    :done
    return-void
.end method

.method public static captureTrace(Ljava/lang/String;)V
    .locals 1
    const-string v0, "RedwoodCaptureStyle"
    invoke-static {v0, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I
    return-void
.end method

.method public static topItem()La5/g;
    .locals 3
    new-instance v0, La5/g$a;
    const/16 v1, 0xbe
    invoke-direct {v0, v1}, La5/a$a;-><init>(I)V
    const/4 v1, 0x5
    iput v1, v0, La5/a$a;->o:I
    const v1, 0x7f08054a
    iput v1, v0, La5/a$a;->d:I
    const-string v1, "Leica style"
    iput-object v1, v0, La5/a$a;->h:Ljava/lang/String;
    new-instance v1, Laa/q1;
    const/4 v2, 0x1
    invoke-direct {v1, v2}, Laa/q1;-><init>(I)V
    iput-object v1, v0, La5/a$a;->a:Landroid/view/View$OnClickListener;
    invoke-virtual {v0}, La5/g$a;->f()La5/g;
    move-result-object v0
    return-object v0
.end method

.method public static ensureTop(Ljava/util/List;)Ljava/util/List;
    .locals 4
    invoke-static {}, Lcom/mi/device/RedwoodStyle;->isRedwood()Z
    move-result v0
    if-eqz v0, :unchanged
    invoke-static {}, Lh2/a;->g()Lv2/T;
    move-result-object v0
    invoke-virtual {v0}, Lv2/T;->M()Z
    move-result v0
    if-eqz v0, :unchanged
    invoke-static {}, Lh2/a;->a()Ls2/m1;
    move-result-object v0
    const-class v1, Ls2/m;
    invoke-virtual {v0, v1}, Lii/b;->u(Ljava/lang/Class;)Ljava/util/Optional;
    move-result-object v0
    invoke-virtual {v0}, Ljava/util/Optional;->isPresent()Z
    move-result v1
    if-eqz v1, :unchanged
    invoke-virtual {v0}, Ljava/util/Optional;->get()Ljava/lang/Object;
    move-result-object v0
    check-cast v0, Ls2/m;
    invoke-virtual {v0}, Lcom/android/camera/data/data/c;->getCurrentMode()I
    move-result v0
    const/16 v1, 0xa3
    if-ne v0, v1, :unchanged
    const/4 v0, 0x0
    sput-boolean v0, Lcom/mi/device/RedwoodStyle;->topHasStyle:Z
    invoke-interface {p0}, Ljava/util/List;->size()I
    move-result v1
    :scan
    if-ge v0, v1, :unchanged
    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;
    move-result-object v2
    check-cast v2, Lc5/k;
    iget v2, v2, Lc5/k;->c:I
    const/16 v3, 0xbe
    if-ne v2, v3, :next
    const/4 v0, 0x1
    sput-boolean v0, Lcom/mi/device/RedwoodStyle;->topHasStyle:Z
    return-object p0
    :next
    add-int/lit8 v0, v0, 0x1
    goto :scan
    :unchanged
    return-object p0
.end method

.method public static hideMenuStyle(Ljava/util/List;)Ljava/util/List;
    .locals 5
    invoke-static {}, Lcom/mi/device/RedwoodStyle;->isRedwood()Z
    move-result v0
    if-eqz v0, :unchanged
    invoke-static {}, Lh2/a;->g()Lv2/T;
    move-result-object v0
    invoke-virtual {v0}, Lv2/T;->M()Z
    move-result v0
    if-eqz v0, :unchanged
    invoke-static {}, Lh2/a;->a()Ls2/m1;
    move-result-object v0
    const-class v1, Ls2/m;
    invoke-virtual {v0, v1}, Lii/b;->u(Ljava/lang/Class;)Ljava/util/Optional;
    move-result-object v0
    invoke-virtual {v0}, Ljava/util/Optional;->isPresent()Z
    move-result v1
    if-eqz v1, :unchanged
    invoke-virtual {v0}, Ljava/util/Optional;->get()Ljava/lang/Object;
    move-result-object v0
    check-cast v0, Ls2/m;
    invoke-virtual {v0}, Lcom/android/camera/data/data/c;->getCurrentMode()I
    move-result v0
    const/16 v1, 0xa3
    if-ne v0, v1, :unchanged
    sget-boolean v1, Lcom/mi/device/RedwoodStyle;->topHasStyle:Z
    new-instance v0, Ljava/util/ArrayList;
    invoke-direct {v0, p0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V
    const/4 v2, 0x0
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;
    move-result-object v3
    :next
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z
    move-result v4
    if-eqz v4, :loop_done
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;
    move-result-object v4
    check-cast v4, Lc5/k;
    iget v4, v4, Lc5/k;->c:I
    const/16 p0, 0xbe
    if-ne v4, p0, :next
    if-eqz v1, :found
    invoke-interface {v3}, Ljava/util/Iterator;->remove()V
    goto :next
    :found
    const/4 v2, 0x1
    goto :next
    :loop_done
    if-nez v1, :done
    if-nez v2, :done
    const/16 v1, 0xbe
    invoke-static {v1}, Laa/Y4;->D(I)Lc5/k;
    move-result-object v1
    if-eqz v1, :done
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :done
    return-object v0
    :unchanged
    return-object p0
.end method

.method public static satOverride(III)I
    .locals 4
    # Redwood normal rear photo needs the real SAT device for the legacy HDR checker.
    # Preserve front, ultra-wide/macro selections and every other module.
    if-nez p0, :done
    const/16 v0, 0xa3
    if-ne p2, v0, :done
    if-nez p1, :done
    invoke-static {}, Lcom/mi/device/RedwoodStyle;->isRedwood()Z
    move-result v0
    if-eqz v0, :done
    invoke-static {}, Lx6/f;->V()Lx6/f;
    move-result-object v0
    invoke-virtual {v0}, Lx6/f;->w()I
    move-result v1
    if-ltz v1, :done
    invoke-virtual {v0, v1}, Lx6/f;->Q(I)Ln9/f;
    move-result-object v0
    if-eqz v0, :done
    invoke-virtual {v0}, Ln9/f;->H()Ljava/util/Set;
    move-result-object v0
    if-eqz v0, :done
    const-string v2, "0"
    invoke-interface {v0, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z
    move-result v2
    if-eqz v2, :done
    const-string v2, "3"
    invoke-interface {v0, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z
    move-result v2
    if-eqz v2, :done
    return v1
    :done
    return p1
.end method
