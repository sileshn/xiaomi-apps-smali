.class public final Lbh/c;
.super LD1/p;
.source "SourceFile"


# virtual methods
.method public final f(Ljava/lang/String;Landroid/os/PersistableBundle;)Landroid/widget/RemoteViews;
    .locals 0

    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 p2, 0x1f

    if-lt p0, p2, :cond_0

    new-instance p0, Landroid/widget/RemoteViews;

    sget p2, LXg/i;->mi_fcmpush_style_expanded_three_imgs_v31:I

    invoke-direct {p0, p1, p2}, Landroid/widget/RemoteViews;-><init>(Ljava/lang/String;I)V

    return-object p0

    :cond_0
    new-instance p0, Landroid/widget/RemoteViews;

    sget p2, LXg/i;->mi_fcmpush_style_expanded_three_imgs:I

    invoke-direct {p0, p1, p2}, Landroid/widget/RemoteViews;-><init>(Ljava/lang/String;I)V

    return-object p0
.end method

.method public final j(Ljava/lang/String;)Landroid/widget/RemoteViews;
    .locals 1

    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1f

    if-lt p0, v0, :cond_0

    new-instance p0, Landroid/widget/RemoteViews;

    sget v0, LXg/i;->mi_fcmpush_style_fold_three_imgs_v31:I

    invoke-direct {p0, p1, v0}, Landroid/widget/RemoteViews;-><init>(Ljava/lang/String;I)V

    return-object p0

    :cond_0
    new-instance p0, Landroid/widget/RemoteViews;

    sget v0, LXg/i;->mi_fcmpush_style_fold_three_imgs:I

    invoke-direct {p0, p1, v0}, Landroid/widget/RemoteViews;-><init>(Ljava/lang/String;I)V

    return-object p0
.end method

.method public final k(Ljava/lang/String;)Landroid/widget/RemoteViews;
    .locals 1

    new-instance p0, Landroid/widget/RemoteViews;

    sget v0, LXg/i;->mi_fcmpush_style_heads_up_fold_three_imgs:I

    invoke-direct {p0, p1, v0}, Landroid/widget/RemoteViews;-><init>(Ljava/lang/String;I)V

    return-object p0
.end method

.method public final r(Landroid/widget/RemoteViews;Landroid/widget/RemoteViews;Landroid/widget/RemoteViews;Landroid/os/PersistableBundle;Ljava/util/HashMap;II)V
    .locals 16

    move-object/from16 v4, p4

    move-object/from16 v10, p5

    move/from16 v11, p7

    const-string v0, "imgUrls"

    invoke-virtual {v4, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "actionUrls"

    invoke-virtual {v4, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0}, Lfh/h;->b(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-static {v1}, Lfh/h;->b(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v12

    const-string v0, "actionType"

    invoke-virtual {v4, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v1, v0}, Lfh/h;->a(ILjava/lang/String;)I

    move-result v0

    invoke-static/range {p3 .. p4}, LD1/p;->q(Landroid/widget/RemoteViews;Landroid/os/PersistableBundle;)V

    const/4 v2, 0x4

    const/4 v13, 0x0

    if-ne v0, v2, :cond_0

    const-string/jumbo v2, "openOtherApplicationsOption"

    const-string v3, ""

    invoke-virtual {v4, v2, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lfh/h;->c(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v2

    move-object v9, v2

    goto :goto_0

    :cond_0
    move-object v9, v13

    :goto_0
    const/4 v14, 0x1

    const/4 v15, 0x2

    if-lt v0, v15, :cond_7

    if-eqz v6, :cond_7

    if-eqz v12, :cond_7

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ne v0, v2, :cond_7

    move v8, v1

    move-object v0, v13

    :goto_1
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge v8, v1, :cond_6

    if-ne v8, v14, :cond_1

    sget v1, LXg/h;->push_img2:I

    :goto_2
    move v2, v1

    goto :goto_3

    :cond_1
    if-ne v8, v15, :cond_2

    sget v1, LXg/h;->push_img3:I

    goto :goto_2

    :cond_2
    sget v1, LXg/h;->push_img1:I

    goto :goto_2

    :goto_3
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-le v1, v8, :cond_3

    invoke-virtual {v12, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    :cond_3
    move-object v7, v0

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v10, v0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-virtual {v10, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Bitmap;

    move-object v5, v0

    goto :goto_4

    :cond_4
    move-object v5, v13

    :goto_4
    if-nez v5, :cond_5

    goto :goto_5

    :cond_5
    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v3, p6

    invoke-virtual/range {v0 .. v9}, Lbh/c;->t(Landroid/widget/RemoteViews;IILandroid/os/PersistableBundle;Landroid/graphics/Bitmap;Ljava/util/ArrayList;Ljava/lang/String;ILjava/util/ArrayList;)V

    move-object/from16 v1, p2

    invoke-virtual/range {v0 .. v9}, Lbh/c;->t(Landroid/widget/RemoteViews;IILandroid/os/PersistableBundle;Landroid/graphics/Bitmap;Ljava/util/ArrayList;Ljava/lang/String;ILjava/util/ArrayList;)V

    move-object/from16 v1, p3

    invoke-virtual/range {v0 .. v9}, Lbh/c;->t(Landroid/widget/RemoteViews;IILandroid/os/PersistableBundle;Landroid/graphics/Bitmap;Ljava/util/ArrayList;Ljava/lang/String;ILjava/util/ArrayList;)V

    :goto_5
    add-int/lit8 v8, v8, 0x1

    move-object v0, v7

    goto :goto_1

    :cond_6
    :goto_6
    move-object/from16 v12, p1

    move-object/from16 v13, p2

    goto/16 :goto_a

    :cond_7
    const-string v0, "actionUrl"

    invoke-virtual {v4, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v12, :cond_8

    invoke-virtual {v12}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_8

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-virtual {v12, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    :cond_8
    move-object v7, v0

    if-nez v6, :cond_9

    goto :goto_6

    :cond_9
    move v8, v1

    :goto_7
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-le v0, v8, :cond_6

    if-ne v8, v14, :cond_a

    sget v0, LXg/h;->push_img2:I

    :goto_8
    move v2, v0

    goto :goto_9

    :cond_a
    if-ne v8, v15, :cond_b

    sget v0, LXg/h;->push_img3:I

    goto :goto_8

    :cond_b
    sget v0, LXg/h;->push_img1:I

    goto :goto_8

    :goto_9
    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v10, v0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_c

    invoke-virtual {v10, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v13, v0

    check-cast v13, Landroid/graphics/Bitmap;

    :cond_c
    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v3, p6

    move-object v5, v13

    invoke-virtual/range {v0 .. v9}, Lbh/c;->t(Landroid/widget/RemoteViews;IILandroid/os/PersistableBundle;Landroid/graphics/Bitmap;Ljava/util/ArrayList;Ljava/lang/String;ILjava/util/ArrayList;)V

    move-object v12, v1

    move-object/from16 v1, p2

    invoke-virtual/range {v0 .. v9}, Lbh/c;->t(Landroid/widget/RemoteViews;IILandroid/os/PersistableBundle;Landroid/graphics/Bitmap;Ljava/util/ArrayList;Ljava/lang/String;ILjava/util/ArrayList;)V

    move-object v13, v1

    move-object/from16 v1, p3

    invoke-virtual/range {v0 .. v9}, Lbh/c;->t(Landroid/widget/RemoteViews;IILandroid/os/PersistableBundle;Landroid/graphics/Bitmap;Ljava/util/ArrayList;Ljava/lang/String;ILjava/util/ArrayList;)V

    add-int/lit8 v8, v8, 0x1

    move-object v13, v5

    goto :goto_7

    :goto_a
    invoke-static {v12, v4}, LD1/p;->n(Landroid/widget/RemoteViews;Landroid/os/PersistableBundle;)V

    invoke-static {v13, v4}, LD1/p;->n(Landroid/widget/RemoteViews;Landroid/os/PersistableBundle;)V

    invoke-static/range {p3 .. p4}, LD1/p;->n(Landroid/widget/RemoteViews;Landroid/os/PersistableBundle;)V

    invoke-static {v12, v11}, LD1/p;->s(Landroid/widget/RemoteViews;I)V

    invoke-static {v13, v11}, LD1/p;->s(Landroid/widget/RemoteViews;I)V

    move-object/from16 v1, p3

    invoke-static {v1, v11}, LD1/p;->s(Landroid/widget/RemoteViews;I)V

    return-void
.end method

.method public final t(Landroid/widget/RemoteViews;IILandroid/os/PersistableBundle;Landroid/graphics/Bitmap;Ljava/util/ArrayList;Ljava/lang/String;ILjava/util/ArrayList;)V
    .locals 3

    const-string v0, "actionType"

    invoke-virtual {p4, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v1, v0}, Lfh/h;->a(ILjava/lang/String;)I

    move-result v0

    sget-object v1, LXg/e$a;->a:LXg/e;

    iget-object v1, v1, LXg/e;->d:Landroid/app/Application;

    if-nez v1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p6}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p6

    if-eqz p6, :cond_1

    const-string/jumbo p0, "push_id"

    invoke-virtual {p4, p0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "cluster_id"

    invoke-virtual {p4, p1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string/jumbo p2, "report_type"

    invoke-virtual {p4, p2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    const-string p3, "has no image icon"

    invoke-static {v1, p0, p3, p1, p2}, LH3/f;->v(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    const/4 p6, 0x4

    const/4 v2, 0x0

    if-ne v0, p6, :cond_4

    if-eqz p9, :cond_4

    invoke-interface {p9}, Ljava/util/List;->isEmpty()Z

    move-result p6

    if-nez p6, :cond_4

    invoke-interface {p9}, Ljava/util/List;->size()I

    move-result p6

    if-le p8, p6, :cond_3

    invoke-interface {p9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p6

    :cond_2
    :goto_0
    invoke-interface {p6}, Ljava/util/Iterator;->hasNext()Z

    move-result p8

    if-eqz p8, :cond_4

    invoke-interface {p6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p8

    check-cast p8, Lfh/i;

    if-eqz p8, :cond_2

    iget-object p9, p8, Lfh/i;->a:Ljava/lang/String;

    invoke-static {p9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p9

    if-nez p9, :cond_2

    move-object v2, p8

    goto :goto_0

    :cond_3
    if-ltz p8, :cond_4

    invoke-interface {p9}, Ljava/util/List;->size()I

    move-result p6

    if-ge p8, p6, :cond_4

    invoke-interface {p9, p8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p6

    move-object v2, p6

    check-cast v2, Lfh/i;

    :cond_4
    sget p6, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 p8, 0x1f

    if-lt p6, p8, :cond_5

    const/high16 p6, 0xc000000

    goto :goto_1

    :cond_5
    const/high16 p6, 0x4000000

    :goto_1
    iget-object p0, p0, LD1/p;->b:Ljava/lang/Object;

    check-cast p0, Lah/a;

    invoke-virtual {p0, v0, p7, v2}, Lah/a;->c(ILjava/lang/String;Lfh/i;)Landroid/content/Intent;

    move-result-object p0

    invoke-virtual {p1, p2, p5}, Landroid/widget/RemoteViews;->setImageViewBitmap(ILandroid/graphics/Bitmap;)V

    const-string/jumbo p5, "notification_id"

    invoke-virtual {p0, p5, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    invoke-static {p0, p4}, Lah/a;->a(Landroid/content/Intent;Landroid/os/PersistableBundle;)V

    invoke-static {v1, p3, p0, p6}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object p0

    invoke-virtual {p1, p2, p0}, Landroid/widget/RemoteViews;->setOnClickPendingIntent(ILandroid/app/PendingIntent;)V

    return-void
.end method
