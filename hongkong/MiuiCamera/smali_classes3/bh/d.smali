.class public final Lbh/d;
.super LD1/p;
.source "SourceFile"


# instance fields
.field public c:Ljava/util/ArrayList;


# virtual methods
.method public final f(Ljava/lang/String;Landroid/os/PersistableBundle;)Landroid/widget/RemoteViews;
    .locals 1

    const-string/jumbo v0, "summaryList"

    invoke-virtual {p2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lfh/h;->d(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object p2

    iput-object p2, p0, Lbh/d;->c:Ljava/util/ArrayList;

    if-eqz p2, :cond_3

    invoke-virtual {p2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p2

    if-eqz p2, :cond_0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lbh/d;->c:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result p0

    const/4 p2, 0x3

    if-eq p0, p2, :cond_2

    const/4 p2, 0x4

    if-eq p0, p2, :cond_1

    new-instance p0, Landroid/widget/RemoteViews;

    sget p2, LXg/i;->mi_fcmpush_style_expanded_rank_list_2_items:I

    invoke-direct {p0, p1, p2}, Landroid/widget/RemoteViews;-><init>(Ljava/lang/String;I)V

    return-object p0

    :cond_1
    new-instance p0, Landroid/widget/RemoteViews;

    sget p2, LXg/i;->mi_fcmpush_style_expanded_rank_list_4_items:I

    invoke-direct {p0, p1, p2}, Landroid/widget/RemoteViews;-><init>(Ljava/lang/String;I)V

    return-object p0

    :cond_2
    new-instance p0, Landroid/widget/RemoteViews;

    sget p2, LXg/i;->mi_fcmpush_style_expanded_rank_list_3_items:I

    invoke-direct {p0, p1, p2}, Landroid/widget/RemoteViews;-><init>(Ljava/lang/String;I)V

    return-object p0

    :cond_3
    :goto_0
    new-instance p0, Landroid/widget/RemoteViews;

    sget p2, LXg/i;->mi_fcmpush_style_expanded_rank_list_2_items:I

    invoke-direct {p0, p1, p2}, Landroid/widget/RemoteViews;-><init>(Ljava/lang/String;I)V

    return-object p0
.end method

.method public final j(Ljava/lang/String;)Landroid/widget/RemoteViews;
    .locals 1

    new-instance p0, Landroid/widget/RemoteViews;

    sget v0, LXg/i;->mi_fcmpush_style_fold_rank_list_v31:I

    invoke-direct {p0, p1, v0}, Landroid/widget/RemoteViews;-><init>(Ljava/lang/String;I)V

    return-object p0
.end method

.method public final k(Ljava/lang/String;)Landroid/widget/RemoteViews;
    .locals 1

    new-instance p0, Landroid/widget/RemoteViews;

    sget v0, LXg/i;->mi_fcmpush_style_heads_up_fold_rank_list:I

    invoke-direct {p0, p1, v0}, Landroid/widget/RemoteViews;-><init>(Ljava/lang/String;I)V

    return-object p0
.end method

.method public final r(Landroid/widget/RemoteViews;Landroid/widget/RemoteViews;Landroid/widget/RemoteViews;Landroid/os/PersistableBundle;Ljava/util/HashMap;II)V
    .locals 13

    move-object/from16 v1, p3

    move-object/from16 v7, p4

    const-string/jumbo v0, "title"

    invoke-virtual {v7, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v0, "actionUrls"

    invoke-virtual {v7, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "actionType"

    invoke-virtual {v7, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v3, "openOtherApplicationsOption"

    const-string v4, ""

    invoke-virtual {v7, v3, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/4 v10, 0x0

    invoke-static {v10, v2}, Lfh/h;->a(ILjava/lang/String;)I

    move-result v4

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    const/4 v6, 0x0

    if-nez v2, :cond_0

    invoke-static {v0}, Lfh/h;->d(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v6

    :goto_0
    const/4 v11, 0x4

    if-ne v4, v11, :cond_1

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_1

    invoke-static {v3}, Lfh/h;->c(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v6

    :cond_1
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x1f

    const/4 v12, 0x2

    if-ge v2, v3, :cond_2

    sget v2, LXg/h;->push_title:I

    const/high16 v3, 0x41400000    # 12.0f

    invoke-virtual {p1, v2, v12, v3}, Landroid/widget/RemoteViews;->setTextViewTextSize(IIF)V

    const/high16 v3, 0x41600000    # 14.0f

    invoke-virtual {v1, v2, v12, v3}, Landroid/widget/RemoteViews;->setTextViewTextSize(IIF)V

    :cond_2
    move-object v2, p0

    move-object v3, p1

    move/from16 v9, p6

    move-object v8, v6

    move v6, v4

    move-object v4, v7

    move-object v7, v0

    invoke-virtual/range {v2 .. v9}, Lbh/d;->t(Landroid/widget/RemoteViews;Landroid/os/PersistableBundle;Ljava/lang/String;ILjava/util/ArrayList;Ljava/util/ArrayList;I)V

    move-object v3, p2

    invoke-virtual/range {v2 .. v9}, Lbh/d;->t(Landroid/widget/RemoteViews;Landroid/os/PersistableBundle;Ljava/lang/String;ILjava/util/ArrayList;Ljava/util/ArrayList;I)V

    move v4, v6

    move-object v6, v8

    sget p1, LXg/h;->push_title:I

    invoke-virtual {v1, p1, v5}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    iget-object p1, p0, Lbh/d;->c:Ljava/util/ArrayList;

    if-nez p1, :cond_3

    goto :goto_2

    :cond_3
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    if-lt p1, v12, :cond_4

    sget v2, LXg/h;->push_summary1:I

    iget-object p1, p0, Lbh/d;->c:Ljava/util/ArrayList;

    invoke-virtual {p1, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    move-object v3, p1

    check-cast v3, Ljava/lang/String;

    const/4 v9, 0x0

    move-object v0, p0

    move/from16 v8, p6

    move-object v5, v7

    move-object/from16 v7, p4

    invoke-virtual/range {v0 .. v9}, Lbh/d;->u(Landroid/widget/RemoteViews;ILjava/lang/String;ILjava/util/ArrayList;Ljava/util/ArrayList;Landroid/os/PersistableBundle;II)V

    sget v2, LXg/h;->push_summary2:I

    iget-object p1, p0, Lbh/d;->c:Ljava/util/ArrayList;

    const/4 p2, 0x1

    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    move-object v3, p1

    check-cast v3, Ljava/lang/String;

    const/4 v9, 0x1

    move-object/from16 v1, p3

    invoke-virtual/range {v0 .. v9}, Lbh/d;->u(Landroid/widget/RemoteViews;ILjava/lang/String;ILjava/util/ArrayList;Ljava/util/ArrayList;Landroid/os/PersistableBundle;II)V

    goto :goto_1

    :cond_4
    move-object v5, v7

    :goto_1
    iget-object p1, p0, Lbh/d;->c:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    const/4 p2, 0x3

    if-eq p1, p2, :cond_6

    if-eq p1, v11, :cond_5

    :goto_2
    return-void

    :cond_5
    sget v2, LXg/h;->push_summary3:I

    iget-object p1, p0, Lbh/d;->c:Ljava/util/ArrayList;

    invoke-virtual {p1, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    move-object v3, p1

    check-cast v3, Ljava/lang/String;

    const/4 v9, 0x2

    move-object v0, p0

    move-object/from16 v1, p3

    move-object/from16 v7, p4

    move/from16 v8, p6

    invoke-virtual/range {v0 .. v9}, Lbh/d;->u(Landroid/widget/RemoteViews;ILjava/lang/String;ILjava/util/ArrayList;Ljava/util/ArrayList;Landroid/os/PersistableBundle;II)V

    sget v2, LXg/h;->push_summary4:I

    iget-object p1, p0, Lbh/d;->c:Ljava/util/ArrayList;

    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    move-object v3, p1

    check-cast v3, Ljava/lang/String;

    const/4 v9, 0x3

    invoke-virtual/range {v0 .. v9}, Lbh/d;->u(Landroid/widget/RemoteViews;ILjava/lang/String;ILjava/util/ArrayList;Ljava/util/ArrayList;Landroid/os/PersistableBundle;II)V

    return-void

    :cond_6
    sget v2, LXg/h;->push_summary3:I

    iget-object p1, p0, Lbh/d;->c:Ljava/util/ArrayList;

    invoke-virtual {p1, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    move-object v3, p1

    check-cast v3, Ljava/lang/String;

    const/4 v9, 0x2

    move-object v0, p0

    move-object/from16 v1, p3

    move-object/from16 v7, p4

    move/from16 v8, p6

    invoke-virtual/range {v0 .. v9}, Lbh/d;->u(Landroid/widget/RemoteViews;ILjava/lang/String;ILjava/util/ArrayList;Ljava/util/ArrayList;Landroid/os/PersistableBundle;II)V

    return-void
.end method

.method public final t(Landroid/widget/RemoteViews;Landroid/os/PersistableBundle;Ljava/lang/String;ILjava/util/ArrayList;Ljava/util/ArrayList;I)V
    .locals 11

    sget v2, LXg/h;->push_title:I

    invoke-virtual {p1, v2, p3}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    iget-object v2, p0, Lbh/d;->c:Ljava/util/ArrayList;

    const/16 v10, 0x8

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    sget v2, LXg/h;->push_summary1:I

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "1. "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v4, p0, Lbh/d;->c:Ljava/util/ArrayList;

    const/4 v5, 0x0

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v9, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v7, p2

    move v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move/from16 v8, p7

    invoke-virtual/range {v0 .. v9}, Lbh/d;->u(Landroid/widget/RemoteViews;ILjava/lang/String;ILjava/util/ArrayList;Ljava/util/ArrayList;Landroid/os/PersistableBundle;II)V

    iget-object v1, p0, Lbh/d;->c:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x2

    if-lt v1, v2, :cond_1

    sget v2, LXg/h;->push_summary2:I

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "2. "

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v3, p0, Lbh/d;->c:Ljava/util/ArrayList;

    const/4 v4, 0x1

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v9, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v7, p2

    move v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move/from16 v8, p7

    invoke-virtual/range {v0 .. v9}, Lbh/d;->u(Landroid/widget/RemoteViews;ILjava/lang/String;ILjava/util/ArrayList;Ljava/util/ArrayList;Landroid/os/PersistableBundle;II)V

    return-void

    :cond_1
    sget v0, LXg/h;->push_summary2:I

    invoke-virtual {p1, v0, v10}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    return-void

    :cond_2
    :goto_0
    sget v0, LXg/h;->push_summary1:I

    invoke-virtual {p1, v0, v10}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    sget v0, LXg/h;->push_summary2:I

    invoke-virtual {p1, v0, v10}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    return-void
.end method

.method public final u(Landroid/widget/RemoteViews;ILjava/lang/String;ILjava/util/ArrayList;Ljava/util/ArrayList;Landroid/os/PersistableBundle;II)V
    .locals 5

    invoke-virtual {p1, p2, p3}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    sget p3, Landroid/os/Build$VERSION;->SDK_INT:I

    const/4 v0, 0x2

    const/16 v1, 0x1f

    if-ge p3, v1, :cond_0

    const/high16 v2, 0x41300000    # 11.0f

    invoke-virtual {p1, p2, v0, v2}, Landroid/widget/RemoteViews;->setTextViewTextSize(IIF)V

    :cond_0
    const/4 v2, 0x3

    const/4 v3, 0x0

    if-eq p4, v2, :cond_1

    if-ne p4, v0, :cond_2

    :cond_1
    if-eqz p5, :cond_2

    invoke-interface {p5}, Ljava/util/List;->size()I

    move-result v0

    if-le v0, p9, :cond_2

    invoke-interface {p5, p9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p5

    check-cast p5, Ljava/lang/String;

    move-object v4, v3

    move-object v3, p5

    move-object p5, v4

    goto :goto_0

    :cond_2
    const/4 p5, 0x4

    if-ne p4, p5, :cond_3

    if-eqz p6, :cond_3

    invoke-interface {p6}, Ljava/util/List;->size()I

    move-result p5

    if-le p5, p9, :cond_3

    invoke-interface {p6, p9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p5

    check-cast p5, Lfh/i;

    goto :goto_0

    :cond_3
    move-object p5, v3

    :goto_0
    if-lt p3, v1, :cond_4

    const/high16 p3, 0xc000000

    goto :goto_1

    :cond_4
    const/high16 p3, 0x4000000

    :goto_1
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p6

    if-eqz p6, :cond_5

    const-string v3, ""

    :cond_5
    iget-object p0, p0, LD1/p;->b:Ljava/lang/Object;

    check-cast p0, Lah/a;

    invoke-virtual {p0, p4, v3, p5}, Lah/a;->c(ILjava/lang/String;Lfh/i;)Landroid/content/Intent;

    move-result-object p0

    const-string/jumbo p4, "notification_id"

    invoke-virtual {p0, p4, p8}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    invoke-static {p0, p7}, Lah/a;->a(Landroid/content/Intent;Landroid/os/PersistableBundle;)V

    sget-object p4, LXg/e$a;->a:LXg/e;

    iget-object p4, p4, LXg/e;->d:Landroid/app/Application;

    if-nez p4, :cond_6

    return-void

    :cond_6
    invoke-static {p4, p8, p0, p3}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object p0

    invoke-virtual {p1, p2, p0}, Landroid/widget/RemoteViews;->setOnClickPendingIntent(ILandroid/app/PendingIntent;)V

    return-void
.end method
