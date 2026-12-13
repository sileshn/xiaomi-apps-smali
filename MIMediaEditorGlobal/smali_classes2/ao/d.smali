.class public final Lao/d;
.super Lao/h;
.source "SourceFile"


# virtual methods
.method public final g()V
    .locals 4

    invoke-super {p0}, Lao/o;->g()V

    new-instance v0, Landroidx/lifecycle/y1;

    new-instance v1, Lqn/b;

    invoke-virtual {p0}, Lao/e;->k()Lzn/a;

    move-result-object v2

    iget-object v2, v2, Lzn/a;->m0:Lun/a;

    iget-object v3, p0, Lpn/b;->d:Ljm0/d;

    invoke-direct {v1, v3, v2}, Lqn/b;-><init>(Ljm0/d;Lun/a;)V

    iget-object v2, p0, Lpn/b;->c:Lmiuix/appcompat/app/AppCompatActivity;

    invoke-direct {v0, v2, v1}, Landroidx/lifecycle/y1;-><init>(Landroidx/lifecycle/f2;Landroidx/lifecycle/y1$b;)V

    const-class v1, Lpo/s1;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/y1;->a(Ljava/lang/Class;)Landroidx/lifecycle/s1;

    move-result-object v0

    check-cast v0, Lpo/s1;

    iget-object v0, v0, Lpo/s1;->f:Lun/a;

    iget-object v0, v0, Lun/a;->q:Lcom/miui/mediaeditor/video/videosdk/template/TemplateData;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lao/e;->k()Lzn/a;

    move-result-object p0

    iget-object p0, p0, Lzn/a;->m0:Lun/a;

    iget-boolean p0, p0, Lun/a;->o:Z

    invoke-virtual {v0}, Lcom/miui/gallery/net/resource/c;->getNameKey()Ljava/lang/String;

    move-result-object v0

    sget v1, Lgp/b;->a:I

    new-instance v1, Ljava/util/HashMap;

    const/4 v2, 0x3

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-direct {v1, v2, v3}, Ljava/util/HashMap;-><init>(IF)V

    const-string v2, "tip"

    const-string v3, "639.5.1.1.31551"

    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p0, :cond_1

    const-string p0, "\u4e00\u952e\u6210\u7247"

    goto :goto_0

    :cond_1
    const-string p0, "\u7c73\u526a\u8f91"

    :goto_0
    const-string v2, "view"

    invoke-virtual {v1, v2, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p0, "effect"

    invoke-virtual {v1, p0, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v1}, Lcv/h;->d(Ljava/util/Map;)V

    return-void
.end method

.method public final h()V
    .locals 4

    invoke-super {p0}, Lao/o;->h()V

    new-instance v0, Landroidx/lifecycle/y1;

    new-instance v1, Lqn/b;

    invoke-virtual {p0}, Lao/e;->k()Lzn/a;

    move-result-object v2

    iget-object v2, v2, Lzn/a;->m0:Lun/a;

    iget-object v3, p0, Lpn/b;->d:Ljm0/d;

    invoke-direct {v1, v3, v2}, Lqn/b;-><init>(Ljm0/d;Lun/a;)V

    iget-object v2, p0, Lpn/b;->c:Lmiuix/appcompat/app/AppCompatActivity;

    invoke-direct {v0, v2, v1}, Landroidx/lifecycle/y1;-><init>(Landroidx/lifecycle/f2;Landroidx/lifecycle/y1$b;)V

    const-class v1, Lpo/s1;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/y1;->a(Ljava/lang/Class;)Landroidx/lifecycle/s1;

    move-result-object v0

    check-cast v0, Lpo/s1;

    iget-object v0, v0, Lpo/s1;->f:Lun/a;

    iget-object v0, v0, Lun/a;->q:Lcom/miui/mediaeditor/video/videosdk/template/TemplateData;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lao/e;->k()Lzn/a;

    move-result-object p0

    iget-object p0, p0, Lzn/a;->m0:Lun/a;

    iget-boolean p0, p0, Lun/a;->o:Z

    invoke-virtual {v0}, Lcom/miui/gallery/net/resource/c;->getNameKey()Ljava/lang/String;

    move-result-object v0

    sget v1, Lgp/b;->a:I

    new-instance v1, Ljava/util/HashMap;

    const/4 v2, 0x3

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-direct {v1, v2, v3}, Ljava/util/HashMap;-><init>(IF)V

    const-string v2, "tip"

    const-string v3, "639.5.1.1.31552"

    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p0, :cond_1

    const-string p0, "\u4e00\u952e\u6210\u7247"

    goto :goto_0

    :cond_1
    const-string p0, "\u7c73\u526a\u8f91"

    :goto_0
    const-string v2, "view"

    invoke-virtual {v1, v2, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p0, "effect"

    invoke-virtual {v1, p0, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v1}, Lcv/h;->d(Ljava/util/Map;)V

    return-void
.end method
