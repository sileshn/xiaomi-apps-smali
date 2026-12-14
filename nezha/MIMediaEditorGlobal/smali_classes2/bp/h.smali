.class public final synthetic Lbp/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lct0/l;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lbp/h;->a:I

    iput-object p1, p0, Lbp/h;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v0, p0

    iget v1, v0, Lbp/h;->a:I

    iget-object v0, v0, Lbp/h;->b:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    check-cast v0, Lyn0/c0;

    move-object/from16 v1, p1

    check-cast v1, Landroid/content/DialogInterface;

    const-string v2, "it"

    invoke-static {v1, v2}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Lyn0/a;->B0()Lao0/c;

    move-result-object v0

    iget-object v0, v0, Lao0/c;->L:Landroidx/lifecycle/s0;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->l(Ljava/lang/Object;)V

    const-string v0, "spring_festival_have_showed_guide_dialog"

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lom/e;->e(Ljava/lang/String;Z)V

    sget-object v0, Lns0/d0;->a:Lns0/d0;

    return-object v0

    :pswitch_0
    check-cast v0, Lbp/n;

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_7

    const-string v1, "video ready"

    const-string v2, "TemplateTextDurationHelper"

    invoke-static {v2, v1}, Ljv0/b0;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lgy/b;->d()Lps0/b;

    move-result-object v1

    iget-object v3, v0, Lbp/n;->g:Lbp/q;

    iget-object v4, v3, Lbp/q;->d:Ljm0/d;

    iget-object v4, v4, Ljm0/d;->o:Ljava/util/ArrayList;

    const/16 v5, 0x3e8

    const-wide/16 v6, 0x0

    if-eqz v4, :cond_3

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    move-wide v8, v6

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljm0/c;

    invoke-interface {v10}, Ljm0/c;->g0()J

    move-result-wide v11

    int-to-long v13, v5

    div-long v17, v11, v13

    add-long v8, v8, v17

    new-instance v15, Lfo/b;

    invoke-interface {v10}, Ljm0/c;->getUri()Ljava/lang/String;

    move-result-object v11

    const-string v12, "getUri(...)"

    invoke-static {v11, v12}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v10}, Ljm0/c;->getWidth()I

    move-result v12

    invoke-interface {v10}, Ljm0/c;->getHeight()I

    move-result v10

    if-ge v12, v10, :cond_0

    move v13, v10

    goto :goto_1

    :cond_0
    move v13, v12

    :goto_1
    const/16 v14, 0x1e00

    if-ne v13, v14, :cond_2

    if-le v12, v10, :cond_1

    move v12, v10

    :cond_1
    const/16 v10, 0x10e0

    if-le v12, v10, :cond_2

    const/4 v10, 0x1

    :goto_2
    move/from16 v19, v10

    goto :goto_3

    :cond_2
    const/4 v10, 0x0

    goto :goto_2

    :goto_3
    invoke-virtual {v0}, Lbp/n;->h()Lzn/a;

    move-result-object v10

    iget-object v10, v10, Lzn/a;->m0:Lun/a;

    iget-boolean v10, v10, Lun/a;->y:Z

    move/from16 v20, v10

    move-object/from16 v16, v11

    invoke-direct/range {v15 .. v20}, Lfo/b;-><init>(Ljava/lang/String;JZZ)V

    invoke-virtual {v1, v15}, Lps0/b;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    move-wide v8, v6

    :cond_4
    invoke-static {v1}, Lgy/b;->b(Ljava/util/List;)Lps0/b;

    move-result-object v1

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v10, "clips="

    invoke-direct {v4, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v2, v4}, Ljv0/b0;->a(Ljava/lang/String;Ljava/lang/String;)V

    iput-wide v8, v3, Lbp/q;->m:J

    iget-object v2, v3, Lbp/q;->d:Ljm0/d;

    iget-object v4, v0, Lk1/h1;->a:Ljava/lang/Object;

    check-cast v4, Lbp/a;

    invoke-interface {v4}, Lbp/a;->R()Lcom/miui/gallery/vlog/module/single_clip/seekbar/SingleVideoClipBar;

    move-result-object v4

    invoke-virtual {v4, v8, v9}, Lcom/miui/gallery/vlog/module/single_clip/seekbar/SingleVideoClipBar;->setTotalTime(J)V

    iget-object v4, v0, Lk1/h1;->a:Ljava/lang/Object;

    check-cast v4, Lbp/a;

    invoke-interface {v4}, Lbp/a;->R()Lcom/miui/gallery/vlog/module/single_clip/seekbar/SingleVideoClipBar;

    move-result-object v4

    invoke-virtual {v4, v1}, Lcom/miui/gallery/vlog/module/single_clip/seekbar/SingleVideoClipBar;->setVideoParams(Ljava/util/List;)V

    iget-object v1, v0, Lk1/h1;->a:Ljava/lang/Object;

    check-cast v1, Lbp/a;

    invoke-interface {v1}, Lbp/a;->R()Lcom/miui/gallery/vlog/module/single_clip/seekbar/SingleVideoClipBar;

    move-result-object v1

    invoke-virtual {v2}, Ljm0/d;->t()Ljm0/c;

    move-result-object v4

    if-nez v4, :cond_5

    const/high16 v4, 0x3f800000    # 1.0f

    goto :goto_4

    :cond_5
    invoke-interface {v4}, Ljm0/c;->getWidth()I

    move-result v8

    int-to-float v8, v8

    invoke-interface {v4}, Ljm0/c;->getHeight()I

    move-result v4

    int-to-float v4, v4

    div-float v4, v8, v4

    :goto_4
    invoke-virtual {v1, v4}, Lcom/miui/gallery/vlog/module/single_clip/seekbar/SingleVideoClipBar;->setThumbnailAspectRatio(F)V

    invoke-virtual {v0}, Lpn/b;->d()Lao/m;

    move-result-object v1

    iget-object v4, v0, Lbp/n;->h:Lbp/b;

    invoke-virtual {v4}, Lap/a;->J()Lgm0/b;

    move-result-object v4

    if-eqz v4, :cond_6

    iget-object v4, v4, Lgm0/b;->g:Lig0/l;

    if-eqz v4, :cond_6

    iget-wide v6, v4, Lig0/l;->a:J

    :cond_6
    int-to-long v4, v5

    mul-long/2addr v6, v4

    invoke-virtual {v1, v6, v7}, Lao/m;->i0(J)V

    invoke-virtual {v0}, Lpn/b;->d()Lao/m;

    move-result-object v0

    invoke-virtual {v2}, Ljm0/d;->s()J

    move-result-wide v1

    iget-object v0, v0, Lao/m;->p:Landroidx/lifecycle/s0;

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->l(Ljava/lang/Object;)V

    iget-wide v0, v3, Lbp/q;->m:J

    iput-wide v0, v3, Lbp/q;->l:J

    :cond_7
    sget-object v0, Lns0/d0;->a:Lns0/d0;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
