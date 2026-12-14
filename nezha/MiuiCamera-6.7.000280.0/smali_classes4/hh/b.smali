.class public final Lhh/b;
.super LE1/p;
.source "SourceFile"


# virtual methods
.method public final c(Ljava/lang/String;Landroid/os/PersistableBundle;)Landroid/widget/RemoteViews;
    .locals 0

    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 p2, 0x1f

    if-lt p0, p2, :cond_0

    new-instance p0, Landroid/widget/RemoteViews;

    sget p2, Ldh/h;->mi_fcmpush_style_normal_expanded_view_v31:I

    invoke-direct {p0, p1, p2}, Landroid/widget/RemoteViews;-><init>(Ljava/lang/String;I)V

    return-object p0

    :cond_0
    new-instance p0, Landroid/widget/RemoteViews;

    sget p2, Ldh/h;->mi_fcmpush_style_normal_expanded_view:I

    invoke-direct {p0, p1, p2}, Landroid/widget/RemoteViews;-><init>(Ljava/lang/String;I)V

    return-object p0
.end method

.method public final d(Ljava/lang/String;)Landroid/widget/RemoteViews;
    .locals 1

    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1f

    if-lt p0, v0, :cond_0

    new-instance p0, Landroid/widget/RemoteViews;

    sget v0, Ldh/h;->mi_fcmpush_style_left_img_with_btn_v31:I

    invoke-direct {p0, p1, v0}, Landroid/widget/RemoteViews;-><init>(Ljava/lang/String;I)V

    return-object p0

    :cond_0
    new-instance p0, Landroid/widget/RemoteViews;

    sget v0, Ldh/h;->mi_fcmpush_style_left_img_with_btn:I

    invoke-direct {p0, p1, v0}, Landroid/widget/RemoteViews;-><init>(Ljava/lang/String;I)V

    return-object p0
.end method

.method public final h(Ljava/lang/String;)Landroid/widget/RemoteViews;
    .locals 1

    new-instance p0, Landroid/widget/RemoteViews;

    sget v0, Ldh/h;->mi_fcmpush_style_heads_up_left_img_with_btn_layout:I

    invoke-direct {p0, p1, v0}, Landroid/widget/RemoteViews;-><init>(Ljava/lang/String;I)V

    return-object p0
.end method

.method public final p(Landroid/widget/RemoteViews;Landroid/widget/RemoteViews;Landroid/widget/RemoteViews;Landroid/os/PersistableBundle;Ljava/util/HashMap;II)V
    .locals 0

    invoke-static {p1, p7}, LE1/p;->q(Landroid/widget/RemoteViews;I)V

    invoke-static {p2, p7}, LE1/p;->q(Landroid/widget/RemoteViews;I)V

    invoke-static {p3, p7}, LE1/p;->q(Landroid/widget/RemoteViews;I)V

    invoke-static {p1, p4, p5}, LE1/p;->n(Landroid/widget/RemoteViews;Landroid/os/PersistableBundle;Ljava/util/HashMap;)V

    invoke-static {p2, p4, p5}, LE1/p;->n(Landroid/widget/RemoteViews;Landroid/os/PersistableBundle;Ljava/util/HashMap;)V

    invoke-static {p1, p4}, LE1/p;->l(Landroid/widget/RemoteViews;Landroid/os/PersistableBundle;)V

    invoke-static {p2, p4}, LE1/p;->l(Landroid/widget/RemoteViews;Landroid/os/PersistableBundle;)V

    invoke-static {p3, p4, p5}, LE1/p;->m(Landroid/widget/RemoteViews;Landroid/os/PersistableBundle;Ljava/util/HashMap;)V

    return-void
.end method
