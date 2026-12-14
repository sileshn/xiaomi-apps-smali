.class public final Lu70/s;
.super La90/f;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "La90/f<",
        "Lcom/miui/mediaeditor/photo/refocus/module/PhotoRefocusLayerData;",
        ">;"
    }
.end annotation


# virtual methods
.method public final q(Lc90/t;)V
    .locals 1

    const-string v0, "container"

    invoke-static {p1, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, La90/b;->q(Lc90/t;)V

    const-string p0, "PhotoRefocusLayer"

    const-string p1, "onEnter"

    invoke-static {p0, p1}, Lqg0/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final s()V
    .locals 7

    const-class v0, Lx70/c;

    const-string v1, "ViewModel Type["

    const-string v2, "functionLayerViewModel, "

    const/4 v3, 0x0

    iput-boolean v3, p0, La90/b;->f:Z

    const-string v3, "onLeave"

    const-string v4, "PhotoRefocusLayer"

    invoke-static {v4, v3}, Lqg0/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v3, Ldd0/f;->a:Ljava/util/Set;

    const-class v3, Lf90/h;

    invoke-static {v3}, Ldd0/f$a;->c(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lf90/h;

    if-eqz v3, :cond_0

    invoke-interface {v3}, Lf90/h;->dismissLoading()V

    :cond_0
    :try_start_0
    invoke-static {}, Lsh/a;->b()Landroid/app/Activity;

    move-result-object v3

    check-cast v3, Landroidx/fragment/app/w;

    const-string v5, "AbstractLayer"

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v5, v2}, Lqg0/f;->r(Ljava/lang/String;Ljava/lang/String;)V

    const-class v2, Le90/c;

    iget-object p0, p0, La90/f;->K:Ljava/lang/String;

    invoke-static {v2, p0}, Ldd0/f$a;->d(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Ldt0/l;->d(Ljava/lang/Object;)V

    check-cast p0, Le90/c;

    invoke-interface {p0}, Le90/c;->layerConfig()La90/m;

    move-result-object p0

    invoke-static {p0}, Ldt0/l;->d(Ljava/lang/Object;)V

    iget-object p0, p0, La90/m;->d:Lkt0/c;

    sget-object v2, Ldt0/d0;->a:Ldt0/e0;

    invoke-virtual {v2, v0}, Ldt0/e0;->b(Ljava/lang/Class;)Lkt0/c;

    move-result-object v5

    invoke-static {p0, v5}, Ldt0/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    if-eqz v3, :cond_1

    new-instance p0, Landroidx/lifecycle/y1;

    invoke-direct {p0, v3}, Landroidx/lifecycle/y1;-><init>(Landroidx/lifecycle/f2;)V

    invoke-virtual {p0, v0}, Landroidx/lifecycle/y1;->a(Ljava/lang/Class;)Landroidx/lifecycle/s1;

    move-result-object p0

    check-cast p0, Lb90/i;

    check-cast p0, Lx70/c;

    invoke-virtual {p0}, Lx70/c;->e0()Lcom/miui/mediaeditor/photo/refocus/adjuest/model/RefocusData;

    move-result-object v0

    iput-object v0, p0, Lx70/c;->j:Lcom/miui/mediaeditor/photo/refocus/adjuest/model/RefocusData;

    return-void

    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "No Activity to hold ViewModel"

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    new-instance v3, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v2, v0}, Ldt0/e0;->b(Ljava/lang/Class;)Lkt0/c;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "] doesn\'t match "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v3, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v3
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const-string p0, "getViewmodel error"

    invoke-static {v4, p0}, Lqg0/f;->f(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final u(Lu80/d;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lu80/d<",
            "Lcom/miui/mediaeditor/photo/refocus/module/PhotoRefocusLayerData;",
            ">;)V"
        }
    .end annotation

    invoke-super {p0, p1}, La90/b;->u(Lu80/d;)V

    invoke-static {}, Lsh/a;->b()Landroid/app/Activity;

    move-result-object v0

    check-cast v0, Landroidx/fragment/app/w;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "functionLayerViewModel, "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "AbstractLayer"

    invoke-static {v2, v1}, Lqg0/f;->r(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, Ldd0/f;->a:Ljava/util/Set;

    const-class v1, Le90/c;

    iget-object v2, p0, La90/f;->K:Ljava/lang/String;

    invoke-static {v1, v2}, Ldd0/f$a;->d(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Ldt0/l;->d(Ljava/lang/Object;)V

    check-cast v1, Le90/c;

    invoke-interface {v1}, Le90/c;->layerConfig()La90/m;

    move-result-object v1

    invoke-static {v1}, Ldt0/l;->d(Ljava/lang/Object;)V

    iget-object v1, v1, La90/m;->d:Lkt0/c;

    sget-object v2, Ldt0/d0;->a:Ldt0/e0;

    const-class v3, Lx70/c;

    invoke-virtual {v2, v3}, Ldt0/e0;->b(Ljava/lang/Class;)Lkt0/c;

    move-result-object v4

    invoke-static {v1, v4}, Ldt0/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_8

    if-eqz v0, :cond_7

    new-instance v1, Landroidx/lifecycle/y1;

    invoke-direct {v1, v0}, Landroidx/lifecycle/y1;-><init>(Landroidx/lifecycle/f2;)V

    invoke-virtual {v1, v3}, Landroidx/lifecycle/y1;->a(Ljava/lang/Class;)Landroidx/lifecycle/s1;

    move-result-object v0

    check-cast v0, Lb90/i;

    move-object v2, v0

    check-cast v2, Lx70/c;

    invoke-static {}, Lv70/e;->a()Z

    move-result v0

    const-string v1, "PhotoRefocusLayer"

    if-eqz v0, :cond_0

    const-string p0, "onOperationAdded skip refocus restore: live cover changed after refocus"

    invoke-static {v1, p0}, Lqg0/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, p1, Lu80/d;->e:Lu80/c;

    sget-object v3, Lu80/c;->a:Lu80/c;

    if-ne v0, v3, :cond_6

    sget-boolean v0, Lbw0/u;->a:Z

    if-eqz v0, :cond_6

    iget-object v0, p1, Lu80/d;->c:La90/l;

    check-cast v0, Lcom/miui/mediaeditor/photo/refocus/module/PhotoRefocusLayerData;

    iget-object v3, v0, Lcom/miui/mediaeditor/photo/refocus/module/PhotoRefocusLayerData;->a:Lcom/miui/mediaeditor/photo/refocus/adjuest/model/RefocusData;

    if-eqz v3, :cond_6

    const-string v0, "onOperationAdded, handle initData"

    invoke-static {v1, v0}, Lqg0/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, La90/b;->d:Lr80/o;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lr80/o;->O:Landroid/graphics/Bitmap;

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v4

    move v5, v4

    goto :goto_1

    :cond_2
    move v5, v1

    :goto_1
    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v1

    :cond_3
    move v6, v1

    iget-object v0, p0, La90/b;->x:Lr80/f;

    if-eqz v0, :cond_4

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Lr80/f;->e(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    const-class v0, Lf90/h;

    invoke-static {v0}, Ldd0/f$a;->c(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lf90/h;

    if-eqz v0, :cond_5

    invoke-interface {v0}, Lf90/h;->showLoading()V

    :cond_5
    new-instance v1, Lu70/s$a;

    move-object v4, p0

    move-object v7, p1

    invoke-direct/range {v1 .. v7}, Lu70/s$a;-><init>(Lx70/c;Lcom/miui/mediaeditor/photo/refocus/adjuest/model/RefocusData;Lu70/s;IILu80/d;)V

    invoke-virtual {v2, v3, v1}, Lx70/c;->m0(Lcom/miui/mediaeditor/photo/refocus/adjuest/model/RefocusData;Lx70/c$b;)V

    :cond_6
    return-void

    :cond_7
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "No Activity to hold ViewModel"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_8
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v2, v3}, Ldt0/e0;->b(Ljava/lang/Class;)Lkt0/c;

    move-result-object p1

    const-string v0, "ViewModel Type["

    const-string v2, "] doesn\'t match "

    invoke-static {v0, p1, v2, v1}, Lo00/h0;->a(Ljava/lang/String;Lkt0/c;Ljava/lang/String;Lkt0/c;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final x(Landroid/graphics/Bitmap;Lr80/k1;)Ljava/lang/Object;
    .locals 0

    const-string p0, "PhotoRefocusLayer"

    const-string p1, "render"

    invoke-static {p0, p1}, Lqg0/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0
.end method

.method public final y(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Lrs0/f;)Ljava/lang/Object;
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/graphics/Bitmap;",
            "Landroid/graphics/Rect;",
            "Lrs0/f<",
            "-",
            "Landroid/graphics/Bitmap;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v0, p1

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v2

    invoke-static {}, Lsh/a;->b()Landroid/app/Activity;

    move-result-object v3

    check-cast v3, Landroidx/fragment/app/w;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "functionLayerViewModel, "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const-string v6, "AbstractLayer"

    invoke-static {v6, v4}, Lqg0/f;->r(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v4, Ldd0/f;->a:Ljava/util/Set;

    const-class v4, Le90/c;

    move-object/from16 v7, p0

    iget-object v7, v7, La90/f;->K:Ljava/lang/String;

    invoke-static {v4, v7}, Ldd0/f$a;->d(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v8

    invoke-static {v8}, Ldt0/l;->d(Ljava/lang/Object;)V

    check-cast v8, Le90/c;

    invoke-interface {v8}, Le90/c;->layerConfig()La90/m;

    move-result-object v8

    invoke-static {v8}, Ldt0/l;->d(Ljava/lang/Object;)V

    iget-object v8, v8, La90/m;->d:Lkt0/c;

    sget-object v9, Ldt0/d0;->a:Ldt0/e0;

    const-class v10, Lx70/c;

    invoke-virtual {v9, v10}, Ldt0/e0;->b(Ljava/lang/Class;)Lkt0/c;

    move-result-object v11

    invoke-static {v8, v11}, Ldt0/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    const-string v12, "] doesn\'t match "

    const-string v13, "ViewModel Type["

    if-eqz v11, :cond_4

    const-string v8, "No Activity to hold ViewModel"

    if-eqz v3, :cond_3

    new-instance v11, Landroidx/lifecycle/y1;

    invoke-direct {v11, v3}, Landroidx/lifecycle/y1;-><init>(Landroidx/lifecycle/f2;)V

    invoke-virtual {v11, v10}, Landroidx/lifecycle/y1;->a(Ljava/lang/Class;)Landroidx/lifecycle/s1;

    move-result-object v3

    check-cast v3, Lb90/i;

    check-cast v3, Lx70/c;

    invoke-virtual {v3}, Lx70/c;->e0()Lcom/miui/mediaeditor/photo/refocus/adjuest/model/RefocusData;

    move-result-object v3

    const-string v11, "x"

    const-string v14, " originBitmapSize="

    const-string v15, "save: input="

    invoke-static {v1, v15, v2, v11, v14}, Landroidx/recyclerview/widget/r;->a(ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    move-object/from16 v2, p2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " viewModel="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "PhotoRefocusLayer"

    invoke-static {v2, v1}, Lqg0/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lv70/e;->a()Z

    move-result v1

    if-eqz v1, :cond_0

    const-string v1, "save skip refocus: last op is live cover change, passthrough input"

    invoke-static {v2, v1}, Lqg0/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :cond_0
    invoke-static {}, Lsh/a;->b()Landroid/app/Activity;

    move-result-object v1

    check-cast v1, Landroidx/fragment/app/w;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v6, v2}, Lqg0/f;->r(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4, v7}, Ldd0/f$a;->d(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Ldt0/l;->d(Ljava/lang/Object;)V

    check-cast v2, Le90/c;

    invoke-interface {v2}, Le90/c;->layerConfig()La90/m;

    move-result-object v2

    invoke-static {v2}, Ldt0/l;->d(Ljava/lang/Object;)V

    iget-object v2, v2, La90/m;->d:Lkt0/c;

    invoke-virtual {v9, v10}, Ldt0/e0;->b(Ljava/lang/Class;)Lkt0/c;

    move-result-object v3

    invoke-static {v2, v3}, Ldt0/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    if-eqz v1, :cond_1

    new-instance v2, Landroidx/lifecycle/y1;

    invoke-direct {v2, v1}, Landroidx/lifecycle/y1;-><init>(Landroidx/lifecycle/f2;)V

    invoke-virtual {v2, v10}, Landroidx/lifecycle/y1;->a(Ljava/lang/Class;)Landroidx/lifecycle/s1;

    move-result-object v1

    check-cast v1, Lb90/i;

    check-cast v1, Lx70/c;

    invoke-virtual {v1, v0}, Lx70/c;->d0(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object v0

    return-object v0

    :cond_1
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v8}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v9, v10}, Ldt0/e0;->b(Ljava/lang/Class;)Lkt0/c;

    move-result-object v1

    invoke-static {v13, v1, v12, v2}, Lo00/h0;->a(Ljava/lang/String;Lkt0/c;Ljava/lang/String;Lkt0/c;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v8}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_4
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v9, v10}, Ldt0/e0;->b(Ljava/lang/Class;)Lkt0/c;

    move-result-object v1

    invoke-static {v13, v1, v12, v8}, Lo00/h0;->a(Ljava/lang/String;Lkt0/c;Ljava/lang/String;Lkt0/c;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
