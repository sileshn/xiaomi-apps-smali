.class public final Lbh/f;
.super LD1/p;
.source "SourceFile"


# annotations
.annotation runtime Ljava/lang/Deprecated;
.end annotation


# virtual methods
.method public final f(Ljava/lang/String;Landroid/os/PersistableBundle;)Landroid/widget/RemoteViews;
    .locals 0

    new-instance p0, Landroid/widget/RemoteViews;

    sget p2, LXg/i;->mi_fcmpush_style_expanded_only_text:I

    invoke-direct {p0, p1, p2}, Landroid/widget/RemoteViews;-><init>(Ljava/lang/String;I)V

    return-object p0
.end method

.method public final j(Ljava/lang/String;)Landroid/widget/RemoteViews;
    .locals 1

    new-instance p0, Landroid/widget/RemoteViews;

    sget v0, LXg/i;->mi_fcmpush_style_fold_only_text:I

    invoke-direct {p0, p1, v0}, Landroid/widget/RemoteViews;-><init>(Ljava/lang/String;I)V

    return-object p0
.end method

.method public final k(Ljava/lang/String;)Landroid/widget/RemoteViews;
    .locals 1

    new-instance p0, Landroid/widget/RemoteViews;

    sget v0, LXg/i;->mi_fcmpush_style_heads_up_fold_only_text:I

    invoke-direct {p0, p1, v0}, Landroid/widget/RemoteViews;-><init>(Ljava/lang/String;I)V

    return-object p0
.end method

.method public final r(Landroid/widget/RemoteViews;Landroid/widget/RemoteViews;Landroid/widget/RemoteViews;Landroid/os/PersistableBundle;Ljava/util/HashMap;II)V
    .locals 6

    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 p2, 0x1f

    if-ge p0, p2, :cond_0

    sget p0, LXg/h;->push_title:I

    const/4 p2, 0x2

    const/high16 p5, 0x41600000    # 14.0f

    invoke-virtual {p3, p0, p2, p5}, Landroid/widget/RemoteViews;->setTextViewTextSize(IIF)V

    sget p0, LXg/h;->push_summary:I

    const/high16 p5, 0x41300000    # 11.0f

    invoke-virtual {p3, p0, p2, p5}, Landroid/widget/RemoteViews;->setTextViewTextSize(IIF)V

    :cond_0
    invoke-static {p1, p4}, LD1/p;->q(Landroid/widget/RemoteViews;Landroid/os/PersistableBundle;)V

    invoke-static {p3, p4}, LD1/p;->q(Landroid/widget/RemoteViews;Landroid/os/PersistableBundle;)V

    if-nez p7, :cond_1

    goto :goto_0

    :cond_1
    sget v1, LXg/h;->push_title:I

    sget v2, LXg/g;->mi_fcmpush_ai_icon_for_text:I

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v0, p1

    invoke-virtual/range {v0 .. v5}, Landroid/widget/RemoteViews;->setTextViewCompoundDrawablesRelative(IIIII)V

    :goto_0
    if-nez p7, :cond_2

    return-void

    :cond_2
    sget p1, LXg/h;->push_title:I

    sget p2, LXg/g;->mi_fcmpush_ai_icon_for_text:I

    move-object p0, p3

    const/4 p3, 0x0

    const/4 p4, 0x0

    const/4 p5, 0x0

    invoke-virtual/range {p0 .. p5}, Landroid/widget/RemoteViews;->setTextViewCompoundDrawablesRelative(IIIII)V

    return-void
.end method
