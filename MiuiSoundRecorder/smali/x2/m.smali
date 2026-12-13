.class public abstract Lx2/m;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static volatile a:LI0/a;

.field public static volatile b:Lcom/xiaomi/micloudsdk/file/MiCloudFileMaster;


# direct methods
.method public static A(Lg6/b;Ljava/util/ArrayList;)V
    .locals 7

    const-string v0, "detailed_minutes"

    invoke-virtual {p0, v0}, Lg6/b;->o(Ljava/lang/String;)Lg6/b;

    move-result-object p0

    if-nez p0, :cond_0

    return-void

    :cond_0
    invoke-static {p0, p1}, Lx2/m;->b(Lg6/b;Ljava/util/ArrayList;)V

    const-string v0, "topic_list"

    invoke-virtual {p0, v0}, Lg6/b;->n(Ljava/lang/String;)Lg6/a;

    move-result-object p0

    if-nez p0, :cond_1

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lg6/a;->a:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge v0, v1, :cond_3

    invoke-virtual {p0, v0}, Lg6/a;->d(I)Lg6/b;

    move-result-object v1

    if-eqz v1, :cond_2

    new-instance v2, LE1/m;

    const-string v3, "topic"

    const-string v4, ""

    invoke-virtual {v1, v3, v4}, Lg6/b;->q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v5, "content"

    invoke-virtual {v1, v5, v4}, Lg6/b;->q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v6, "refs"

    invoke-virtual {v1, v6, v4}, Lg6/b;->q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v2, v3, v5, v1}, LE1/m;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    add-int/lit8 v1, v0, 0x1

    iput v1, v2, LE1/m;->e:I

    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_3
    :goto_1
    invoke-static {p1}, Lx2/m;->a(Ljava/util/ArrayList;)V

    return-void
.end method

.method public static B(Lg6/b;Ljava/util/ArrayList;)V
    .locals 5

    const-string v0, "key_points"

    invoke-virtual {p0, v0}, Lg6/b;->o(Ljava/lang/String;)Lg6/b;

    move-result-object p0

    if-nez p0, :cond_0

    return-void

    :cond_0
    invoke-static {p0, p1}, Lx2/m;->b(Lg6/b;Ljava/util/ArrayList;)V

    const-string v0, "points"

    invoke-virtual {p0, v0}, Lg6/b;->n(Ljava/lang/String;)Lg6/a;

    move-result-object p0

    if-nez p0, :cond_1

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lg6/a;->a:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge v0, v1, :cond_3

    invoke-virtual {p0, v0}, Lg6/a;->d(I)Lg6/b;

    move-result-object v1

    if-eqz v1, :cond_2

    const-string v2, "content"

    const-string v3, ""

    invoke-virtual {v1, v2, v3}, Lg6/b;->q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v4, "ref"

    invoke-virtual {v1, v4, v3}, Lg6/b;->q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_2

    new-instance v3, LE1/j;

    invoke-direct {v3, v2, v1}, LE1/j;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_3
    :goto_1
    invoke-static {p1}, Lx2/m;->a(Ljava/util/ArrayList;)V

    return-void
.end method

.method public static C(Lg6/b;Ljava/util/ArrayList;)V
    .locals 6

    const-string v0, "timeline"

    invoke-virtual {p0, v0}, Lg6/b;->o(Ljava/lang/String;)Lg6/b;

    move-result-object p0

    if-nez p0, :cond_0

    return-void

    :cond_0
    invoke-static {p0, p1}, Lx2/m;->b(Lg6/b;Ljava/util/ArrayList;)V

    const-string v0, "lins"

    invoke-virtual {p0, v0}, Lg6/b;->n(Ljava/lang/String;)Lg6/a;

    move-result-object v0

    if-nez v0, :cond_1

    const-string v0, "lines"

    invoke-virtual {p0, v0}, Lg6/b;->n(Ljava/lang/String;)Lg6/a;

    move-result-object v0

    :cond_1
    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    const/4 p0, 0x0

    :goto_0
    iget-object v1, v0, Lg6/a;->a:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge p0, v1, :cond_4

    invoke-virtual {v0, p0}, Lg6/a;->d(I)Lg6/b;

    move-result-object v1

    if-eqz v1, :cond_3

    const-string v2, "timestamp"

    const-string v3, ""

    invoke-virtual {v1, v2, v3}, Lg6/b;->q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v4, "node_title"

    invoke-virtual {v1, v4, v3}, Lg6/b;->q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v5, "summary"

    invoke-virtual {v1, v5, v3}, Lg6/b;->q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_3

    new-instance v3, LE1/c;

    invoke-direct {v3, v2, v4, v1}, LE1/c;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3
    add-int/lit8 p0, p0, 0x1

    goto :goto_0

    :cond_4
    :goto_1
    return-void
.end method

.method public static D(Lg6/b;Ljava/util/ArrayList;)V
    .locals 8

    const-string v0, "golden_moments"

    invoke-virtual {p0, v0}, Lg6/b;->o(Ljava/lang/String;)Lg6/b;

    move-result-object p0

    if-nez p0, :cond_0

    return-void

    :cond_0
    invoke-static {p0, p1}, Lx2/m;->b(Lg6/b;Ljava/util/ArrayList;)V

    const-string v0, "moments"

    invoke-virtual {p0, v0}, Lg6/b;->n(Ljava/lang/String;)Lg6/a;

    move-result-object p0

    if-nez p0, :cond_1

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lg6/a;->a:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge v0, v1, :cond_3

    invoke-virtual {p0, v0}, Lg6/a;->d(I)Lg6/b;

    move-result-object v1

    if-eqz v1, :cond_2

    new-instance v2, LE1/i;

    const-string v3, "speaker"

    const-string v4, ""

    invoke-virtual {v1, v3, v4}, Lg6/b;->q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v5, "quote"

    invoke-virtual {v1, v5, v4}, Lg6/b;->q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v6, "interpretation"

    invoke-virtual {v1, v6, v4}, Lg6/b;->q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string v7, "ref"

    invoke-virtual {v1, v7, v4}, Lg6/b;->q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v2, v3, v5, v6, v1}, LE1/i;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_3
    :goto_1
    return-void
.end method

.method public static E(Lg6/b;Ljava/util/ArrayList;)V
    .locals 7

    const-string v0, "smart_chapters"

    invoke-virtual {p0, v0}, Lg6/b;->o(Ljava/lang/String;)Lg6/b;

    move-result-object p0

    if-nez p0, :cond_0

    return-void

    :cond_0
    invoke-static {p0, p1}, Lx2/m;->b(Lg6/b;Ljava/util/ArrayList;)V

    const-string v0, "chapters"

    invoke-virtual {p0, v0}, Lg6/b;->n(Ljava/lang/String;)Lg6/a;

    move-result-object p0

    if-nez p0, :cond_1

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lg6/a;->a:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge v0, v1, :cond_3

    invoke-virtual {p0, v0}, Lg6/a;->d(I)Lg6/b;

    move-result-object v1

    if-eqz v1, :cond_2

    new-instance v2, LE1/c;

    const-string v3, "timestamp"

    const-string v4, ""

    invoke-virtual {v1, v3, v4}, Lg6/b;->q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v5, "title"

    invoke-virtual {v1, v5, v4}, Lg6/b;->q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v6, "detail"

    invoke-virtual {v1, v6, v4}, Lg6/b;->q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v2, v3, v5, v1}, LE1/c;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_3
    :goto_1
    invoke-static {p1}, Lx2/m;->a(Ljava/util/ArrayList;)V

    return-void
.end method

.method public static F(Lg6/b;Ljava/util/ArrayList;)V
    .locals 9

    const-string v0, "smart_overview"

    invoke-virtual {p0, v0}, Lg6/b;->o(Ljava/lang/String;)Lg6/b;

    move-result-object p0

    if-nez p0, :cond_0

    return-void

    :cond_0
    invoke-static {p0, p1}, Lx2/m;->b(Lg6/b;Ljava/util/ArrayList;)V

    const-string v0, "one_line_summary"

    const-string v1, ""

    invoke-virtual {p0, v0, v1}, Lg6/b;->q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_1

    new-instance v2, LE1/d;

    invoke-direct {v2, v0}, LE1/d;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const-string v2, "core_items"

    invoke-virtual {p0, v2}, Lg6/b;->n(Ljava/lang/String;)Lg6/a;

    move-result-object p0

    if-nez p0, :cond_2

    goto :goto_1

    :cond_2
    const/4 v2, 0x0

    :goto_0
    iget-object v3, p0, Lg6/a;->a:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-ge v2, v3, :cond_4

    invoke-virtual {p0, v2}, Lg6/a;->d(I)Lg6/b;

    move-result-object v3

    if-eqz v3, :cond_3

    new-instance v4, LE1/e;

    const-string v5, "title"

    invoke-virtual {v3, v5, v1}, Lg6/b;->q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v6, "summary"

    invoke-virtual {v3, v6, v1}, Lg6/b;->q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string v7, "type"

    const-string v8, "info"

    invoke-virtual {v3, v7, v8}, Lg6/b;->q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-direct {v4, v5, v6, v3}, LE1/e;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_4
    :goto_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_5

    new-instance p0, LE1/f;

    invoke-direct {p0, v0}, LE1/f;-><init>(Ljava/util/ArrayList;)V

    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_5
    invoke-static {p1}, Lx2/m;->a(Ljava/util/ArrayList;)V

    return-void
.end method

.method public static G(Landroid/view/View;)V
    .locals 2

    invoke-static {}, Li5/d;->a()Li5/d;

    move-result-object v0

    invoke-virtual {v0}, Li5/d;->b()Li5/c;

    move-result-object v0

    iget-object v1, v0, Li5/c;->f:Li5/a;

    iget-object v0, v0, Li5/c;->b:Landroid/view/Choreographer;

    invoke-virtual {v0, v1}, Landroid/view/Choreographer;->postVsyncCallback(Landroid/view/Choreographer$VsyncCallback;)V

    invoke-virtual {p0}, Landroid/view/View;->postInvalidateOnAnimation()V

    return-void
.end method

.method public static H(Landroid/view/View;Lmiuix/appcompat/app/AppCompatActivity;Landroidx/fragment/app/Fragment;III)I
    .locals 5

    int-to-float p4, p4

    invoke-static {p1, p4}, LI1/P;->b(Landroid/content/Context;F)F

    move-result p4

    float-to-int p4, p4

    int-to-float p5, p5

    invoke-static {p1, p5}, LI1/P;->b(Landroid/content/Context;F)F

    move-result p5

    float-to-int p5, p5

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    const/4 v2, 0x1

    const-string v3, "SoundRecorder:SetMarginUtil"

    if-ne p3, v2, :cond_1

    iput p5, v0, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    goto :goto_2

    :cond_1
    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getRootWindowInsets()Landroid/view/WindowInsets;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-static {}, Landroid/view/WindowInsets$Type;->systemBars()I

    move-result v1

    invoke-virtual {v2, v1}, Landroid/view/WindowInsets;->getInsets(I)Landroid/graphics/Insets;

    move-result-object v1

    iget v1, v1, Landroid/graphics/Insets;->bottom:I

    goto :goto_0

    :cond_2
    :try_start_0
    invoke-virtual {p1}, Landroid/app/Activity;->getWindowManager()Landroid/view/WindowManager;

    move-result-object v2

    invoke-interface {v2}, Landroid/view/WindowManager;->getCurrentWindowMetrics()Landroid/view/WindowMetrics;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/WindowMetrics;->getWindowInsets()Landroid/view/WindowInsets;

    move-result-object v2

    invoke-static {}, Landroid/view/WindowInsets$Type;->systemBars()I

    move-result v4

    invoke-virtual {v2, v4}, Landroid/view/WindowInsets;->getInsetsIgnoringVisibility(I)Landroid/graphics/Insets;

    move-result-object v2

    iget v1, v2, Landroid/graphics/Insets;->bottom:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v2

    const-string v4, "getCurrentWindowMetrics fallback failed"

    invoke-static {v3, v4, v2}, Lj1/c;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    invoke-static {p1}, Lcom/bumptech/glide/e;->p(Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_3

    div-int/lit8 v1, v1, 0x2

    add-int/2addr v1, p4

    iput v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    goto :goto_2

    :cond_3
    if-eqz p2, :cond_4

    invoke-static {p2}, LZ4/Q;->d(Landroidx/fragment/app/Fragment;)LZ4/Q;

    move-result-object p1

    goto :goto_1

    :cond_4
    const/4 p1, 0x0

    :goto_1
    if-eqz p1, :cond_5

    invoke-virtual {p1}, LZ4/Q;->j()Lmiuix/navigator/Navigator$Mode;

    move-result-object p1

    sget-object p2, Lmiuix/navigator/Navigator$Mode;->C:Lmiuix/navigator/Navigator$Mode;

    if-eq p1, p2, :cond_5

    add-int/2addr p5, v1

    iput p5, v0, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    goto :goto_2

    :cond_5
    iput v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    :goto_2
    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "View: "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p2, ", mode: "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, ", setMarginBottom, bottomMargin: "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p2, v0, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v3, p1}, Lj1/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget p0, v0, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    return p0
.end method

.method public static I(Landroidx/work/WorkInfo$State;)I
    .locals 3

    sget-object v0, Landroidx/work/impl/model/l;->a:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    packed-switch v0, :pswitch_data_0

    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Could not convert "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, " to int"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_0
    const/4 p0, 0x5

    return p0

    :pswitch_1
    const/4 p0, 0x4

    return p0

    :pswitch_2
    const/4 p0, 0x3

    return p0

    :pswitch_3
    const/4 p0, 0x2

    return p0

    :pswitch_4
    const/4 p0, 0x1

    return p0

    :pswitch_5
    const/4 p0, 0x0

    return p0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static J(LK0/a;Lu0/g;Z)V
    .locals 15

    sget v0, Lw0/e;->a:I

    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_0

    return-void

    :cond_0
    const/4 v2, 0x1

    add-int/lit8 v3, v0, -0x1

    invoke-interface {p0}, LK0/a;->a()V

    move-object/from16 v4, p1

    :try_start_0
    invoke-virtual {v4, v3}, Lu0/g;->d(I)V
    :try_end_0
    .catch Lcom/xiaomi/opensdk/exception/AuthenticationException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Lcom/xiaomi/opensdk/exception/RetriableException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Lcom/xiaomi/opensdk/exception/UnretriableException; {:try_start_0 .. :try_end_0} :catch_0

    move v1, v2

    :goto_1
    move v0, v3

    goto :goto_0

    :catch_0
    move-exception v0

    move-object v1, v0

    invoke-virtual {v1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    instance-of v2, v0, Lcn/kuaipan/android/kss/transferclient/ControllerExceptionWrapper;

    if-eqz v2, :cond_1

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    goto :goto_2

    :cond_1
    instance-of v2, v0, Lcom/xiaomi/e2ee/E2EEException;

    if-eqz v2, :cond_2

    goto :goto_2

    :cond_2
    move-object v0, v1

    :goto_2
    instance-of v2, v0, Lcn/kuaipan/android/kss/transferclient/exception/SFSFileTransferException;

    if-nez v2, :cond_4

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v2

    instance-of v2, v2, Lcom/xiaomi/opensdk/exception/TransferStopByCallerException;

    if-eqz v2, :cond_3

    if-eqz p2, :cond_3

    new-instance v0, Lcn/kuaipan/android/kss/transferclient/exception/SFSNetworkNotAvailableException;

    invoke-direct {v0, v1}, Lcn/kuaipan/android/kss/transferclient/exception/SFSNetworkNotAvailableException;-><init>(Ljava/lang/Throwable;)V

    throw v0

    :cond_3
    new-instance v1, Lcn/kuaipan/android/kss/transferclient/exception/SFSFileTransferException;

    invoke-direct {v1, v0}, Lcn/kuaipan/android/kss/transferclient/exception/SFSFileTransferException;-><init>(Ljava/lang/Throwable;)V

    throw v1

    :cond_4
    check-cast v0, Lcn/kuaipan/android/kss/transferclient/exception/SFSFileTransferException;

    throw v0

    :catch_1
    move-exception v0

    move-object v2, v0

    new-instance v0, Lcn/kuaipan/android/kss/transferclient/exception/SFSFileTransferException;

    invoke-direct {v0, v2}, Lcn/kuaipan/android/kss/transferclient/exception/SFSFileTransferException;-><init>(Ljava/lang/Throwable;)V

    invoke-virtual {v2}, Lcom/xiaomi/opensdk/exception/RetriableException;->getRetryTime()J

    move-result-wide v5

    if-lez v3, :cond_8

    invoke-static {}, Ljava/lang/Thread;->interrupted()Z

    move-result v2

    if-nez v2, :cond_7

    sget-wide v7, LM0/a;->a:J

    cmp-long v2, v5, v7

    if-ltz v2, :cond_6

    sget-wide v9, LM0/a;->b:J

    cmp-long v2, v5, v9

    if-lez v2, :cond_5

    goto :goto_3

    :cond_5
    move-wide v11, v5

    goto :goto_4

    :cond_6
    :goto_3
    sget-wide v9, LM0/a;->b:J

    sget-object v2, LM0/a;->c:Ljava/util/Random;

    invoke-virtual {v2}, Ljava/util/Random;->nextLong()J

    move-result-wide v11

    invoke-static {v11, v12}, Ljava/lang/Math;->abs(J)J

    move-result-wide v11

    sub-long/2addr v9, v7

    const-wide/16 v13, 0x1

    add-long/2addr v9, v13

    rem-long/2addr v11, v9

    add-long/2addr v11, v7

    :goto_4
    const-string v2, "hint: "

    const-string v7, ", delay: "

    invoke-static {v5, v6, v2, v7}, Lcom/xiaomi/accounts/a;->o(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Lcom/bumptech/glide/e;->s([Ljava/lang/Object;)V

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v5, "Need retry after "

    invoke-direct {v2, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v5, " ms, because "

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/bumptech/glide/e;->s([Ljava/lang/Object;)V

    invoke-static {v11, v12}, Ljava/lang/Thread;->sleep(J)V

    goto/16 :goto_1

    :cond_7
    new-instance v0, Ljava/lang/InterruptedException;

    invoke-direct {v0}, Ljava/lang/InterruptedException;-><init>()V

    throw v0

    :cond_8
    throw v0

    :catch_2
    move-exception v0

    move-object v1, v0

    new-instance v0, Lcn/kuaipan/android/kss/transferclient/exception/SFSFileTransferException;

    invoke-direct {v0, v1}, Lcn/kuaipan/android/kss/transferclient/exception/SFSFileTransferException;-><init>(Ljava/lang/Throwable;)V

    throw v0
.end method

.method public static K(Landroid/view/View;F)V
    .locals 2

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    instance-of v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v1, :cond_0

    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    iget v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    int-to-float v1, v1

    mul-float/2addr v1, p1

    float-to-int v1, v1

    iput v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    iget v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    int-to-float v1, v1

    mul-float/2addr v1, p1

    float-to-int v1, v1

    iput v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iget v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    int-to-float v1, v1

    mul-float/2addr v1, p1

    float-to-int v1, v1

    iput v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    iget v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    int-to-float v1, v1

    mul-float/2addr v1, p1

    float-to-int p1, v1

    iput p1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    invoke-virtual {p0, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_0
    return-void
.end method

.method public static L(Landroid/view/View;F)V
    .locals 4

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v0, p1

    float-to-int v0, v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v1

    int-to-float v1, v1

    mul-float/2addr v1, p1

    float-to-int v1, v1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v2

    int-to-float v2, v2

    mul-float/2addr v2, p1

    float-to-int v2, v2

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v3

    int-to-float v3, v3

    mul-float/2addr v3, p1

    float-to-int p1, v3

    invoke-virtual {p0, v0, v1, v2, p1}, Landroid/view/View;->setPadding(IIII)V

    return-void
.end method

.method public static a(Ljava/util/ArrayList;)V
    .locals 1

    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, LE1/h;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public static b(Lg6/b;Ljava/util/ArrayList;)V
    .locals 2

    const-string v0, "title"

    const-string v1, ""

    invoke-virtual {p0, v0, v1}, Lg6/b;->q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, LE1/l;

    invoke-direct {v0, p0}, LE1/l;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public static c(Ljava/lang/StringBuilder;II)V
    .locals 3

    const/4 v0, 0x2

    const/16 v1, 0x30

    const/16 v2, 0xa

    if-eq p2, v0, :cond_3

    const/4 v0, 0x3

    if-eq p2, v0, :cond_0

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_0
    if-ge p1, v2, :cond_1

    const-string p2, "00"

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_1
    const/16 p2, 0x64

    if-ge p1, p2, :cond_2

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_2
    :goto_0
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_3
    if-ge p1, v2, :cond_4

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_4
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    :goto_1
    return-void
.end method

.method public static d(Ljava/lang/StringBuilder;J)V
    .locals 2

    const-wide/16 v0, 0xa

    cmp-long v0, p1, v0

    if-gez v0, :cond_0

    const-string v0, "    "

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_0
    const-wide/16 v0, 0x64

    cmp-long v0, p1, v0

    if-gez v0, :cond_1

    const-string v0, "   "

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_1
    const-wide/16 v0, 0x3e8

    cmp-long v0, p1, v0

    if-gez v0, :cond_2

    const-string v0, "  "

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_2
    const-wide/16 v0, 0x2710

    cmp-long v0, p1, v0

    if-gez v0, :cond_3

    const/16 v0, 0x20

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_3
    :goto_0
    invoke-virtual {p0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    return-void
.end method

.method public static e(ILjava/lang/String;)Lcom/android/soundrecorder/ai/base/config/RecordConfig;
    .locals 13

    const-string v0, "audio/mpeg"

    const-string v1, "audio/3gpp"

    const-string v2, "audio/wav"

    const/4 v3, 0x3

    const/4 v4, 0x1

    const/4 v5, 0x0

    new-instance v6, Lcom/android/soundrecorder/ai/base/config/RecordConfig;

    invoke-direct {v6}, Lcom/android/soundrecorder/ai/base/config/RecordConfig;-><init>()V

    invoke-virtual {v6, p0}, Lcom/android/soundrecorder/ai/base/config/RecordConfig;->setCallerSource(I)V

    new-instance p0, Landroid/media/AudioFormat$Builder;

    invoke-direct {p0}, Landroid/media/AudioFormat$Builder;-><init>()V

    const/4 v7, 0x2

    invoke-virtual {p0, v7}, Landroid/media/AudioFormat$Builder;->setEncoding(I)Landroid/media/AudioFormat$Builder;

    const/16 v8, 0x10

    invoke-virtual {p0, v8}, Landroid/media/AudioFormat$Builder;->setChannelMask(I)Landroid/media/AudioFormat$Builder;

    sget-object v9, Lcom/android/soundrecorder/SoundRecorderSettings;->k:Ljava/lang/String;

    const-string v9, "supportStereoRecord:"

    :try_start_0
    const-string v10, "support_stereo_record"

    invoke-static {v10, v5}, Lcom/miui/compat/AospCompat;->featureBoolean(Ljava/lang/String;Z)Z

    move-result v10

    const-string v11, "SoundRecorder:SoundRecorderSettings"

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v12, v10}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-static {v11, v9}, Lj1/c;->c(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move v10, v4

    :goto_0
    if-eqz v10, :cond_0

    const/16 v9, 0xc

    invoke-virtual {p0, v9}, Landroid/media/AudioFormat$Builder;->setChannelMask(I)Landroid/media/AudioFormat$Builder;

    :cond_0
    const v9, 0xbb80

    invoke-virtual {p0, v9}, Landroid/media/AudioFormat$Builder;->setSampleRate(I)Landroid/media/AudioFormat$Builder;

    invoke-virtual {v6, v4}, Lcom/android/soundrecorder/ai/base/config/RecordConfig;->setOutputFormat(I)V

    invoke-virtual {v6, v3}, Lcom/android/soundrecorder/ai/base/config/RecordConfig;->setAudioEncoder(I)V

    invoke-static {}, Lcom/android/soundrecorder/SoundRecorderSettings;->v0()Z

    move-result v9

    if-eqz v9, :cond_8

    invoke-static {}, Lcom/android/soundrecorder/SoundRecorderSettings;->v0()Z

    move-result v9

    if-eqz v9, :cond_7

    invoke-static {}, Lcom/android/soundrecorder/SoundRecorderSettings;->v0()Z

    move-result v9

    const-string v10, "4"

    const-string v11, "2"

    const-string v12, "support_hd_record_param"

    if-eqz v9, :cond_2

    invoke-static {v12, v5}, Lcom/miui/compat/AospCompat;->featureBoolean(Ljava/lang/String;Z)Z

    move-result v9

    if-eqz v9, :cond_1

    move-object v9, v10

    goto :goto_1

    :cond_1
    move-object v9, v11

    :goto_1
    const-string v12, "pref_key_extra_param"

    invoke-static {v12, v9}, Lj1/a;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    goto :goto_2

    :cond_2
    invoke-static {v12, v5}, Lcom/miui/compat/AospCompat;->featureBoolean(Ljava/lang/String;Z)Z

    move-result v9

    if-eqz v9, :cond_3

    move-object v9, v10

    goto :goto_2

    :cond_3
    move-object v9, v11

    :goto_2
    const-string v12, "1"

    invoke-virtual {v12, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_4

    const-string v9, "record_preset=music"

    goto :goto_3

    :cond_4
    invoke-virtual {v11, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_5

    const-string v9, "record_preset=voice"

    goto :goto_3

    :cond_5
    const-string v11, "3"

    invoke-virtual {v11, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_6

    const-string v9, "record_preset=interview"

    goto :goto_3

    :cond_6
    invoke-virtual {v10, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_7

    const-string v9, "record_preset=hd"

    goto :goto_3

    :cond_7
    const/4 v9, 0x0

    :goto_3
    invoke-virtual {v6, v9}, Lcom/android/soundrecorder/ai/base/config/RecordConfig;->setExtraParameters(Ljava/lang/String;)V

    :cond_8
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v9, -0x1

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v10

    sparse-switch v10, :sswitch_data_0

    :goto_4
    move v4, v9

    goto :goto_5

    :sswitch_0
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_9

    goto :goto_4

    :cond_9
    const/4 v4, 0x4

    goto :goto_5

    :sswitch_1
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_a

    goto :goto_4

    :cond_a
    move v4, v3

    goto :goto_5

    :sswitch_2
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_b

    goto :goto_4

    :cond_b
    move v4, v7

    goto :goto_5

    :sswitch_3
    const-string v5, "audio/m4a"

    invoke-virtual {p1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_d

    goto :goto_4

    :sswitch_4
    const-string v4, "audio/amr"

    invoke-virtual {p1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_c

    goto :goto_4

    :cond_c
    move v4, v5

    :cond_d
    :goto_5
    packed-switch v4, :pswitch_data_0

    goto :goto_6

    :pswitch_0
    invoke-static {}, Lcom/android/soundrecorder/SoundRecorderSettings;->g0()I

    move-result p1

    invoke-virtual {v6, p1}, Lcom/android/soundrecorder/ai/base/config/RecordConfig;->setQuality(I)V

    invoke-virtual {v6, v0}, Lcom/android/soundrecorder/ai/base/config/RecordConfig;->setOutputMimeType(Ljava/lang/String;)V

    if-eq p1, v7, :cond_f

    if-eq p1, v3, :cond_e

    const/16 p1, 0xc0

    invoke-virtual {v6, p1}, Lcom/android/soundrecorder/ai/base/config/RecordConfig;->setAudioEncodingBitRate(I)V

    goto :goto_6

    :cond_e
    const/16 p1, 0x4b

    invoke-virtual {v6, p1}, Lcom/android/soundrecorder/ai/base/config/RecordConfig;->setAudioEncodingBitRate(I)V

    goto :goto_6

    :cond_f
    const/16 p1, 0x64

    invoke-virtual {v6, p1}, Lcom/android/soundrecorder/ai/base/config/RecordConfig;->setAudioEncodingBitRate(I)V

    goto :goto_6

    :pswitch_1
    const-string p1, "audio/amr-wb"

    invoke-virtual {v6, p1}, Lcom/android/soundrecorder/ai/base/config/RecordConfig;->setOutputMimeType(Ljava/lang/String;)V

    const p1, 0x27100

    invoke-virtual {v6, p1}, Lcom/android/soundrecorder/ai/base/config/RecordConfig;->setAudioEncodingBitRate(I)V

    goto :goto_6

    :pswitch_2
    invoke-virtual {v6, v2}, Lcom/android/soundrecorder/ai/base/config/RecordConfig;->setOutputMimeType(Ljava/lang/String;)V

    const/16 p1, 0x15

    invoke-virtual {p0, p1}, Landroid/media/AudioFormat$Builder;->setEncoding(I)Landroid/media/AudioFormat$Builder;

    const p1, 0x1587b8

    invoke-virtual {v6, p1}, Lcom/android/soundrecorder/ai/base/config/RecordConfig;->setAudioEncodingBitRate(I)V

    goto :goto_6

    :pswitch_3
    const-string p1, "audio/mp4a-latm"

    invoke-virtual {v6, p1}, Lcom/android/soundrecorder/ai/base/config/RecordConfig;->setOutputMimeType(Ljava/lang/String;)V

    const p1, 0x1f400

    invoke-virtual {v6, p1}, Lcom/android/soundrecorder/ai/base/config/RecordConfig;->setAudioEncodingBitRate(I)V

    goto :goto_6

    :pswitch_4
    invoke-virtual {v6, v1}, Lcom/android/soundrecorder/ai/base/config/RecordConfig;->setOutputMimeType(Ljava/lang/String;)V

    invoke-virtual {p0, v8}, Landroid/media/AudioFormat$Builder;->setChannelMask(I)Landroid/media/AudioFormat$Builder;

    const/16 p1, 0x1ce8

    invoke-virtual {v6, p1}, Lcom/android/soundrecorder/ai/base/config/RecordConfig;->setAudioEncodingBitRate(I)V

    const/16 p1, 0x1f40

    invoke-virtual {p0, p1}, Landroid/media/AudioFormat$Builder;->setSampleRate(I)Landroid/media/AudioFormat$Builder;

    :goto_6
    invoke-virtual {p0}, Landroid/media/AudioFormat$Builder;->build()Landroid/media/AudioFormat;

    move-result-object p0

    invoke-virtual {v6, p0}, Lcom/android/soundrecorder/ai/base/config/RecordConfig;->setAudioFormat(Landroid/media/AudioFormat;)V

    return-object v6

    :sswitch_data_0
    .sparse-switch
        0xb26980d -> :sswitch_4
        0xb26be21 -> :sswitch_3
        0xb26e933 -> :sswitch_2
        0x59976a2d -> :sswitch_1
        0x59b1e81e -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static f([B)Landroidx/work/e;
    .locals 7

    new-instance v0, Landroidx/work/e;

    invoke-direct {v0}, Landroidx/work/e;-><init>()V

    if-nez p0, :cond_0

    return-object v0

    :cond_0
    new-instance v1, Ljava/io/ByteArrayInputStream;

    invoke-direct {v1, p0}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    const/4 p0, 0x0

    :try_start_0
    new-instance v2, Ljava/io/ObjectInputStream;

    invoke-direct {v2, v1}, Ljava/io/ObjectInputStream;-><init>(Ljava/io/InputStream;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_3
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-virtual {v2}, Ljava/io/ObjectInputStream;->readInt()I

    move-result p0

    :goto_0
    if-lez p0, :cond_1

    invoke-virtual {v2}, Ljava/io/ObjectInputStream;->readUTF()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v3

    invoke-virtual {v2}, Ljava/io/ObjectInputStream;->readBoolean()Z

    move-result v4

    new-instance v5, Landroidx/work/d;

    invoke-direct {v5, v4, v3}, Landroidx/work/d;-><init>(ZLandroid/net/Uri;)V

    iget-object v3, v0, Landroidx/work/e;->a:Ljava/util/HashSet;

    invoke-virtual {v3, v5}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    add-int/lit8 p0, p0, -0x1

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_5

    :catch_0
    move-exception p0

    goto :goto_2

    :cond_1
    :try_start_2
    invoke-virtual {v2}, Ljava/io/ObjectInputStream;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1

    goto :goto_1

    :catch_1
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_1
    :try_start_3
    invoke-virtual {v1}, Ljava/io/ByteArrayInputStream;->close()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_2

    goto :goto_4

    :catch_2
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    goto :goto_4

    :catchall_1
    move-exception v0

    move-object v2, p0

    move-object p0, v0

    goto :goto_5

    :catch_3
    move-exception v2

    move-object v6, v2

    move-object v2, p0

    move-object p0, v6

    :goto_2
    :try_start_4
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    if-eqz v2, :cond_2

    :try_start_5
    invoke-virtual {v2}, Ljava/io/ObjectInputStream;->close()V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_4

    goto :goto_3

    :catch_4
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_2
    :goto_3
    :try_start_6
    invoke-virtual {v1}, Ljava/io/ByteArrayInputStream;->close()V
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_2

    :goto_4
    return-object v0

    :goto_5
    if-eqz v2, :cond_3

    :try_start_7
    invoke-virtual {v2}, Ljava/io/ObjectInputStream;->close()V
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_5

    goto :goto_6

    :catch_5
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_3
    :goto_6
    :try_start_8
    invoke-virtual {v1}, Ljava/io/ByteArrayInputStream;->close()V
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_6

    goto :goto_7

    :catch_6
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_7
    throw p0
.end method

.method public static g(Lmiuix/appcompat/internal/view/menu/MenuBuilder;)V
    .locals 8

    if-eqz p0, :cond_e

    invoke-virtual {p0}, Lmiuix/appcompat/internal/view/menu/MenuBuilder;->size()I

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_9

    :cond_0
    const/4 v0, 0x0

    move v1, v0

    :goto_0
    invoke-virtual {p0}, Lmiuix/appcompat/internal/view/menu/MenuBuilder;->size()I

    move-result v2

    const/4 v3, 0x1

    if-ge v1, v2, :cond_5

    invoke-virtual {p0, v1}, Lmiuix/appcompat/internal/view/menu/MenuBuilder;->getItem(I)Landroid/view/MenuItem;

    move-result-object v2

    invoke-interface {v2}, Landroid/view/MenuItem;->isVisible()Z

    move-result v4

    invoke-interface {v2}, Landroid/view/MenuItem;->hasSubMenu()Z

    move-result v5

    if-eqz v5, :cond_4

    invoke-interface {v2}, Landroid/view/MenuItem;->getSubMenu()Landroid/view/SubMenu;

    move-result-object v5

    if-eqz v5, :cond_3

    invoke-interface {v5}, Landroid/view/Menu;->size()I

    move-result v6

    if-nez v6, :cond_1

    goto :goto_2

    :cond_1
    move v6, v0

    :goto_1
    invoke-interface {v5}, Landroid/view/Menu;->size()I

    move-result v7

    if-ge v6, v7, :cond_3

    invoke-interface {v5, v6}, Landroid/view/Menu;->getItem(I)Landroid/view/MenuItem;

    move-result-object v7

    if-eqz v7, :cond_2

    invoke-interface {v7}, Landroid/view/MenuItem;->isVisible()Z

    move-result v7

    if-eqz v7, :cond_2

    goto :goto_3

    :cond_2
    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_3
    :goto_2
    move v3, v0

    :goto_3
    if-eq v4, v3, :cond_4

    invoke-interface {v2, v3}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    :cond_4
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_5
    invoke-virtual {p0}, Lmiuix/appcompat/internal/view/menu/MenuBuilder;->size()I

    move-result v1

    if-nez v1, :cond_6

    goto :goto_8

    :cond_6
    invoke-virtual {p0}, Lmiuix/appcompat/internal/view/menu/MenuBuilder;->getVisibleItems()Ljava/util/ArrayList;

    move-result-object v1

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    move v4, v0

    :goto_4
    invoke-virtual {p0}, Lmiuix/appcompat/internal/view/menu/MenuBuilder;->size()I

    move-result v5

    if-ge v4, v5, :cond_8

    invoke-virtual {p0, v4}, Lmiuix/appcompat/internal/view/menu/MenuBuilder;->getItem(I)Landroid/view/MenuItem;

    move-result-object v5

    invoke-interface {v5}, Landroid/view/MenuItem;->isVisible()Z

    move-result v6

    if-eqz v6, :cond_7

    instance-of v6, v5, Lmiuix/appcompat/internal/view/menu/h;

    if-eqz v6, :cond_7

    check-cast v5, Lmiuix/appcompat/internal/view/menu/h;

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_7
    add-int/lit8 v4, v4, 0x1

    goto :goto_4

    :cond_8
    if-eqz v1, :cond_c

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_9

    goto :goto_7

    :cond_9
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v4

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v5

    if-eq v4, v5, :cond_a

    :goto_5
    move v0, v3

    goto :goto_8

    :cond_a
    move v4, v0

    :goto_6
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v5

    if-ge v4, v5, :cond_d

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lmiuix/appcompat/internal/view/menu/h;

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_b

    goto :goto_5

    :cond_b
    add-int/lit8 v4, v4, 0x1

    goto :goto_6

    :cond_c
    :goto_7
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/2addr v0, v3

    :cond_d
    :goto_8
    if-eqz v0, :cond_e

    invoke-virtual {p0}, Lmiuix/appcompat/internal/view/menu/MenuBuilder;->updateVisibleItemCountLimit()V

    :cond_e
    :goto_9
    return-void
.end method

.method public static final h(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    .locals 0

    if-eqz p0, :cond_1

    if-nez p1, :cond_0

    invoke-interface {p0}, Ljava/io/Closeable;->close()V

    goto :goto_0

    :cond_0
    :try_start_0
    invoke-interface {p0}, Ljava/io/Closeable;->close()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    invoke-static {p1, p0}, Lkotlin/d;->a(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public static final i(CCZ)Z
    .locals 2

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    const/4 v1, 0x0

    if-nez p2, :cond_1

    return v1

    :cond_1
    invoke-static {p0}, Ljava/lang/Character;->toUpperCase(C)C

    move-result p0

    invoke-static {p1}, Ljava/lang/Character;->toUpperCase(C)C

    move-result p1

    if-eq p0, p1, :cond_3

    invoke-static {p0}, Ljava/lang/Character;->toLowerCase(C)C

    move-result p0

    invoke-static {p1}, Ljava/lang/Character;->toLowerCase(C)C

    move-result p1

    if-ne p0, p1, :cond_2

    goto :goto_0

    :cond_2
    move v0, v1

    :cond_3
    :goto_0
    return v0
.end method

.method public static j(Ljava/util/Collection;LT5/Q;)V
    .locals 1

    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p1, v0}, LT5/Q;->j(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->remove()V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public static m()Ljava/util/HashMap;
    .locals 7

    new-instance v0, Ljava/util/HashMap;

    const/16 v1, 0x11e

    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(I)V

    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0x19

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    const-string v2, "US"

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string v2, "AG"

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string v2, "AI"

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string v2, "AS"

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string v2, "BB"

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string v2, "BM"

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string v2, "BS"

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string v2, "CA"

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string v2, "DM"

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string v2, "DO"

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string v2, "GD"

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string v2, "GU"

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string v2, "JM"

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string v2, "KN"

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string v2, "KY"

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string v2, "LC"

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string v2, "MP"

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string v2, "MS"

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string v2, "PR"

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string v2, "SX"

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string v2, "TC"

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string v2, "TT"

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string v2, "VC"

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string v2, "VG"

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string v2, "VI"

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v2, 0x1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v0, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Ljava/util/ArrayList;

    const/4 v3, 0x2

    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    const-string v4, "RU"

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string v4, "KZ"

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v4, 0x7

    const-string v5, "EG"

    invoke-static {v4, v0, v1, v2, v5}, Lcom/xiaomi/accounts/a;->r(ILjava/util/HashMap;Ljava/util/ArrayList;ILjava/lang/String;)Ljava/util/ArrayList;

    move-result-object v1

    const/16 v4, 0x14

    const-string v5, "ZA"

    invoke-static {v4, v0, v1, v2, v5}, Lcom/xiaomi/accounts/a;->r(ILjava/util/HashMap;Ljava/util/ArrayList;ILjava/lang/String;)Ljava/util/ArrayList;

    move-result-object v1

    const/16 v4, 0x1b

    const-string v5, "GR"

    invoke-static {v4, v0, v1, v2, v5}, Lcom/xiaomi/accounts/a;->r(ILjava/util/HashMap;Ljava/util/ArrayList;ILjava/lang/String;)Ljava/util/ArrayList;

    move-result-object v1

    const/16 v4, 0x1e

    const-string v5, "NL"

    invoke-static {v4, v0, v1, v2, v5}, Lcom/xiaomi/accounts/a;->r(ILjava/util/HashMap;Ljava/util/ArrayList;ILjava/lang/String;)Ljava/util/ArrayList;

    move-result-object v1

    const/16 v4, 0x1f

    const-string v5, "BE"

    invoke-static {v4, v0, v1, v2, v5}, Lcom/xiaomi/accounts/a;->r(ILjava/util/HashMap;Ljava/util/ArrayList;ILjava/lang/String;)Ljava/util/ArrayList;

    move-result-object v1

    const/16 v4, 0x20

    const-string v5, "FR"

    invoke-static {v4, v0, v1, v2, v5}, Lcom/xiaomi/accounts/a;->r(ILjava/util/HashMap;Ljava/util/ArrayList;ILjava/lang/String;)Ljava/util/ArrayList;

    move-result-object v1

    const/16 v4, 0x21

    const-string v5, "ES"

    invoke-static {v4, v0, v1, v2, v5}, Lcom/xiaomi/accounts/a;->r(ILjava/util/HashMap;Ljava/util/ArrayList;ILjava/lang/String;)Ljava/util/ArrayList;

    move-result-object v1

    const/16 v4, 0x22

    const-string v5, "HU"

    invoke-static {v4, v0, v1, v2, v5}, Lcom/xiaomi/accounts/a;->r(ILjava/util/HashMap;Ljava/util/ArrayList;ILjava/lang/String;)Ljava/util/ArrayList;

    move-result-object v1

    const/16 v4, 0x24

    const-string v5, "IT"

    invoke-static {v4, v0, v1, v3, v5}, Lcom/xiaomi/accounts/a;->r(ILjava/util/HashMap;Ljava/util/ArrayList;ILjava/lang/String;)Ljava/util/ArrayList;

    move-result-object v1

    const-string v4, "VA"

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/16 v4, 0x27

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v0, v4, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    const-string v4, "RO"

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/16 v4, 0x28

    const-string v5, "CH"

    invoke-static {v4, v0, v1, v2, v5}, Lcom/xiaomi/accounts/a;->r(ILjava/util/HashMap;Ljava/util/ArrayList;ILjava/lang/String;)Ljava/util/ArrayList;

    move-result-object v1

    const/16 v4, 0x29

    const-string v5, "AT"

    invoke-static {v4, v0, v1, v2, v5}, Lcom/xiaomi/accounts/a;->r(ILjava/util/HashMap;Ljava/util/ArrayList;ILjava/lang/String;)Ljava/util/ArrayList;

    move-result-object v1

    const/16 v4, 0x2b

    const/4 v5, 0x4

    const-string v6, "GB"

    invoke-static {v4, v0, v1, v5, v6}, Lcom/xiaomi/accounts/a;->r(ILjava/util/HashMap;Ljava/util/ArrayList;ILjava/lang/String;)Ljava/util/ArrayList;

    move-result-object v1

    const-string v4, "GG"

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string v4, "IM"

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string v4, "JE"

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/16 v4, 0x2c

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v0, v4, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    const-string v4, "DK"

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/16 v4, 0x2d

    const-string v5, "SE"

    invoke-static {v4, v0, v1, v2, v5}, Lcom/xiaomi/accounts/a;->r(ILjava/util/HashMap;Ljava/util/ArrayList;ILjava/lang/String;)Ljava/util/ArrayList;

    move-result-object v1

    const/16 v4, 0x2e

    const-string v5, "NO"

    invoke-static {v4, v0, v1, v3, v5}, Lcom/xiaomi/accounts/a;->r(ILjava/util/HashMap;Ljava/util/ArrayList;ILjava/lang/String;)Ljava/util/ArrayList;

    move-result-object v1

    const-string v4, "SJ"

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/16 v4, 0x2f

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v0, v4, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    const-string v4, "PL"

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/16 v4, 0x30

    const-string v5, "DE"

    invoke-static {v4, v0, v1, v2, v5}, Lcom/xiaomi/accounts/a;->r(ILjava/util/HashMap;Ljava/util/ArrayList;ILjava/lang/String;)Ljava/util/ArrayList;

    move-result-object v1

    const/16 v4, 0x31

    const-string v5, "PE"

    invoke-static {v4, v0, v1, v2, v5}, Lcom/xiaomi/accounts/a;->r(ILjava/util/HashMap;Ljava/util/ArrayList;ILjava/lang/String;)Ljava/util/ArrayList;

    move-result-object v1

    const/16 v4, 0x33

    const-string v5, "MX"

    invoke-static {v4, v0, v1, v2, v5}, Lcom/xiaomi/accounts/a;->r(ILjava/util/HashMap;Ljava/util/ArrayList;ILjava/lang/String;)Ljava/util/ArrayList;

    move-result-object v1

    const/16 v4, 0x34

    const-string v5, "CU"

    invoke-static {v4, v0, v1, v2, v5}, Lcom/xiaomi/accounts/a;->r(ILjava/util/HashMap;Ljava/util/ArrayList;ILjava/lang/String;)Ljava/util/ArrayList;

    move-result-object v1

    const/16 v4, 0x35

    const-string v5, "AR"

    invoke-static {v4, v0, v1, v2, v5}, Lcom/xiaomi/accounts/a;->r(ILjava/util/HashMap;Ljava/util/ArrayList;ILjava/lang/String;)Ljava/util/ArrayList;

    move-result-object v1

    const/16 v4, 0x36

    const-string v5, "BR"

    invoke-static {v4, v0, v1, v2, v5}, Lcom/xiaomi/accounts/a;->r(ILjava/util/HashMap;Ljava/util/ArrayList;ILjava/lang/String;)Ljava/util/ArrayList;

    move-result-object v1

    const/16 v4, 0x37

    const-string v5, "CL"

    invoke-static {v4, v0, v1, v2, v5}, Lcom/xiaomi/accounts/a;->r(ILjava/util/HashMap;Ljava/util/ArrayList;ILjava/lang/String;)Ljava/util/ArrayList;

    move-result-object v1

    const/16 v4, 0x38

    const-string v5, "CO"

    invoke-static {v4, v0, v1, v2, v5}, Lcom/xiaomi/accounts/a;->r(ILjava/util/HashMap;Ljava/util/ArrayList;ILjava/lang/String;)Ljava/util/ArrayList;

    move-result-object v1

    const/16 v4, 0x39

    const-string v5, "VE"

    invoke-static {v4, v0, v1, v2, v5}, Lcom/xiaomi/accounts/a;->r(ILjava/util/HashMap;Ljava/util/ArrayList;ILjava/lang/String;)Ljava/util/ArrayList;

    move-result-object v1

    const/16 v4, 0x3a

    const-string v5, "MY"

    invoke-static {v4, v0, v1, v2, v5}, Lcom/xiaomi/accounts/a;->r(ILjava/util/HashMap;Ljava/util/ArrayList;ILjava/lang/String;)Ljava/util/ArrayList;

    move-result-object v1

    const/16 v4, 0x3c

    const/4 v5, 0x3

    const-string v6, "AU"

    invoke-static {v4, v0, v1, v5, v6}, Lcom/xiaomi/accounts/a;->r(ILjava/util/HashMap;Ljava/util/ArrayList;ILjava/lang/String;)Ljava/util/ArrayList;

    move-result-object v1

    const-string v4, "CC"

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string v4, "CX"

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/16 v4, 0x3d

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v0, v4, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    const-string v4, "ID"

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/16 v4, 0x3e

    const-string v6, "PH"

    invoke-static {v4, v0, v1, v2, v6}, Lcom/xiaomi/accounts/a;->r(ILjava/util/HashMap;Ljava/util/ArrayList;ILjava/lang/String;)Ljava/util/ArrayList;

    move-result-object v1

    const/16 v4, 0x3f

    const-string v6, "NZ"

    invoke-static {v4, v0, v1, v2, v6}, Lcom/xiaomi/accounts/a;->r(ILjava/util/HashMap;Ljava/util/ArrayList;ILjava/lang/String;)Ljava/util/ArrayList;

    move-result-object v1

    const/16 v4, 0x40

    const-string v6, "SG"

    invoke-static {v4, v0, v1, v2, v6}, Lcom/xiaomi/accounts/a;->r(ILjava/util/HashMap;Ljava/util/ArrayList;ILjava/lang/String;)Ljava/util/ArrayList;

    move-result-object v1

    const/16 v4, 0x41

    const-string v6, "TH"

    invoke-static {v4, v0, v1, v2, v6}, Lcom/xiaomi/accounts/a;->r(ILjava/util/HashMap;Ljava/util/ArrayList;ILjava/lang/String;)Ljava/util/ArrayList;

    move-result-object v1

    const/16 v4, 0x42

    const-string v6, "JP"

    invoke-static {v4, v0, v1, v2, v6}, Lcom/xiaomi/accounts/a;->r(ILjava/util/HashMap;Ljava/util/ArrayList;ILjava/lang/String;)Ljava/util/ArrayList;

    move-result-object v1

    const/16 v4, 0x51

    const-string v6, "KR"

    invoke-static {v4, v0, v1, v2, v6}, Lcom/xiaomi/accounts/a;->r(ILjava/util/HashMap;Ljava/util/ArrayList;ILjava/lang/String;)Ljava/util/ArrayList;

    move-result-object v1

    const/16 v4, 0x52

    const-string v6, "VN"

    invoke-static {v4, v0, v1, v2, v6}, Lcom/xiaomi/accounts/a;->r(ILjava/util/HashMap;Ljava/util/ArrayList;ILjava/lang/String;)Ljava/util/ArrayList;

    move-result-object v1

    const/16 v4, 0x54

    const-string v6, "CN"

    invoke-static {v4, v0, v1, v2, v6}, Lcom/xiaomi/accounts/a;->r(ILjava/util/HashMap;Ljava/util/ArrayList;ILjava/lang/String;)Ljava/util/ArrayList;

    move-result-object v1

    const/16 v4, 0x56

    const-string v6, "TR"

    invoke-static {v4, v0, v1, v2, v6}, Lcom/xiaomi/accounts/a;->r(ILjava/util/HashMap;Ljava/util/ArrayList;ILjava/lang/String;)Ljava/util/ArrayList;

    move-result-object v1

    const/16 v4, 0x5a

    const-string v6, "IN"

    invoke-static {v4, v0, v1, v2, v6}, Lcom/xiaomi/accounts/a;->r(ILjava/util/HashMap;Ljava/util/ArrayList;ILjava/lang/String;)Ljava/util/ArrayList;

    move-result-object v1

    const/16 v4, 0x5b

    const-string v6, "PK"

    invoke-static {v4, v0, v1, v2, v6}, Lcom/xiaomi/accounts/a;->r(ILjava/util/HashMap;Ljava/util/ArrayList;ILjava/lang/String;)Ljava/util/ArrayList;

    move-result-object v1

    const/16 v4, 0x5c

    const-string v6, "AF"

    invoke-static {v4, v0, v1, v2, v6}, Lcom/xiaomi/accounts/a;->r(ILjava/util/HashMap;Ljava/util/ArrayList;ILjava/lang/String;)Ljava/util/ArrayList;

    move-result-object v1

    const/16 v4, 0x5d

    const-string v6, "LK"

    invoke-static {v4, v0, v1, v2, v6}, Lcom/xiaomi/accounts/a;->r(ILjava/util/HashMap;Ljava/util/ArrayList;ILjava/lang/String;)Ljava/util/ArrayList;

    move-result-object v1

    const/16 v4, 0x5e

    const-string v6, "MM"

    invoke-static {v4, v0, v1, v2, v6}, Lcom/xiaomi/accounts/a;->r(ILjava/util/HashMap;Ljava/util/ArrayList;ILjava/lang/String;)Ljava/util/ArrayList;

    move-result-object v1

    const/16 v4, 0x5f

    const-string v6, "IR"

    invoke-static {v4, v0, v1, v2, v6}, Lcom/xiaomi/accounts/a;->r(ILjava/util/HashMap;Ljava/util/ArrayList;ILjava/lang/String;)Ljava/util/ArrayList;

    move-result-object v1

    const/16 v4, 0x62

    const-string v6, "SS"

    invoke-static {v4, v0, v1, v2, v6}, Lcom/xiaomi/accounts/a;->r(ILjava/util/HashMap;Ljava/util/ArrayList;ILjava/lang/String;)Ljava/util/ArrayList;

    move-result-object v1

    const/16 v4, 0xd3

    const-string v6, "MA"

    invoke-static {v4, v0, v1, v3, v6}, Lcom/xiaomi/accounts/a;->r(ILjava/util/HashMap;Ljava/util/ArrayList;ILjava/lang/String;)Ljava/util/ArrayList;

    move-result-object v1

    const-string v4, "EH"

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/16 v4, 0xd4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v0, v4, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    const-string v4, "DZ"

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/16 v4, 0xd5

    const-string v6, "TN"

    invoke-static {v4, v0, v1, v2, v6}, Lcom/xiaomi/accounts/a;->r(ILjava/util/HashMap;Ljava/util/ArrayList;ILjava/lang/String;)Ljava/util/ArrayList;

    move-result-object v1

    const/16 v4, 0xd8

    const-string v6, "LY"

    invoke-static {v4, v0, v1, v2, v6}, Lcom/xiaomi/accounts/a;->r(ILjava/util/HashMap;Ljava/util/ArrayList;ILjava/lang/String;)Ljava/util/ArrayList;

    move-result-object v1

    const/16 v4, 0xda

    const-string v6, "GM"

    invoke-static {v4, v0, v1, v2, v6}, Lcom/xiaomi/accounts/a;->r(ILjava/util/HashMap;Ljava/util/ArrayList;ILjava/lang/String;)Ljava/util/ArrayList;

    move-result-object v1

    const/16 v4, 0xdc

    const-string v6, "SN"

    invoke-static {v4, v0, v1, v2, v6}, Lcom/xiaomi/accounts/a;->r(ILjava/util/HashMap;Ljava/util/ArrayList;ILjava/lang/String;)Ljava/util/ArrayList;

    move-result-object v1

    const/16 v4, 0xdd

    const-string v6, "MR"

    invoke-static {v4, v0, v1, v2, v6}, Lcom/xiaomi/accounts/a;->r(ILjava/util/HashMap;Ljava/util/ArrayList;ILjava/lang/String;)Ljava/util/ArrayList;

    move-result-object v1

    const/16 v4, 0xde

    const-string v6, "ML"

    invoke-static {v4, v0, v1, v2, v6}, Lcom/xiaomi/accounts/a;->r(ILjava/util/HashMap;Ljava/util/ArrayList;ILjava/lang/String;)Ljava/util/ArrayList;

    move-result-object v1

    const/16 v4, 0xdf

    const-string v6, "GN"

    invoke-static {v4, v0, v1, v2, v6}, Lcom/xiaomi/accounts/a;->r(ILjava/util/HashMap;Ljava/util/ArrayList;ILjava/lang/String;)Ljava/util/ArrayList;

    move-result-object v1

    const/16 v4, 0xe0

    const-string v6, "CI"

    invoke-static {v4, v0, v1, v2, v6}, Lcom/xiaomi/accounts/a;->r(ILjava/util/HashMap;Ljava/util/ArrayList;ILjava/lang/String;)Ljava/util/ArrayList;

    move-result-object v1

    const/16 v4, 0xe1

    const-string v6, "BF"

    invoke-static {v4, v0, v1, v2, v6}, Lcom/xiaomi/accounts/a;->r(ILjava/util/HashMap;Ljava/util/ArrayList;ILjava/lang/String;)Ljava/util/ArrayList;

    move-result-object v1

    const/16 v4, 0xe2

    const-string v6, "NE"

    invoke-static {v4, v0, v1, v2, v6}, Lcom/xiaomi/accounts/a;->r(ILjava/util/HashMap;Ljava/util/ArrayList;ILjava/lang/String;)Ljava/util/ArrayList;

    move-result-object v1

    const/16 v4, 0xe3

    const-string v6, "TG"

    invoke-static {v4, v0, v1, v2, v6}, Lcom/xiaomi/accounts/a;->r(ILjava/util/HashMap;Ljava/util/ArrayList;ILjava/lang/String;)Ljava/util/ArrayList;

    move-result-object v1

    const/16 v4, 0xe4

    const-string v6, "BJ"

    invoke-static {v4, v0, v1, v2, v6}, Lcom/xiaomi/accounts/a;->r(ILjava/util/HashMap;Ljava/util/ArrayList;ILjava/lang/String;)Ljava/util/ArrayList;

    move-result-object v1

    const/16 v4, 0xe5

    const-string v6, "MU"

    invoke-static {v4, v0, v1, v2, v6}, Lcom/xiaomi/accounts/a;->r(ILjava/util/HashMap;Ljava/util/ArrayList;ILjava/lang/String;)Ljava/util/ArrayList;

    move-result-object v1

    const/16 v4, 0xe6

    const-string v6, "LR"

    invoke-static {v4, v0, v1, v2, v6}, Lcom/xiaomi/accounts/a;->r(ILjava/util/HashMap;Ljava/util/ArrayList;ILjava/lang/String;)Ljava/util/ArrayList;

    move-result-object v1

    const/16 v4, 0xe7

    const-string v6, "SL"

    invoke-static {v4, v0, v1, v2, v6}, Lcom/xiaomi/accounts/a;->r(ILjava/util/HashMap;Ljava/util/ArrayList;ILjava/lang/String;)Ljava/util/ArrayList;

    move-result-object v1

    const/16 v4, 0xe8

    const-string v6, "GH"

    invoke-static {v4, v0, v1, v2, v6}, Lcom/xiaomi/accounts/a;->r(ILjava/util/HashMap;Ljava/util/ArrayList;ILjava/lang/String;)Ljava/util/ArrayList;

    move-result-object v1

    const/16 v4, 0xe9

    const-string v6, "NG"

    invoke-static {v4, v0, v1, v2, v6}, Lcom/xiaomi/accounts/a;->r(ILjava/util/HashMap;Ljava/util/ArrayList;ILjava/lang/String;)Ljava/util/ArrayList;

    move-result-object v1

    const/16 v4, 0xea

    const-string v6, "TD"

    invoke-static {v4, v0, v1, v2, v6}, Lcom/xiaomi/accounts/a;->r(ILjava/util/HashMap;Ljava/util/ArrayList;ILjava/lang/String;)Ljava/util/ArrayList;

    move-result-object v1

    const/16 v4, 0xeb

    const-string v6, "CF"

    invoke-static {v4, v0, v1, v2, v6}, Lcom/xiaomi/accounts/a;->r(ILjava/util/HashMap;Ljava/util/ArrayList;ILjava/lang/String;)Ljava/util/ArrayList;

    move-result-object v1

    const/16 v4, 0xec

    const-string v6, "CM"

    invoke-static {v4, v0, v1, v2, v6}, Lcom/xiaomi/accounts/a;->r(ILjava/util/HashMap;Ljava/util/ArrayList;ILjava/lang/String;)Ljava/util/ArrayList;

    move-result-object v1

    const/16 v4, 0xed

    const-string v6, "CV"

    invoke-static {v4, v0, v1, v2, v6}, Lcom/xiaomi/accounts/a;->r(ILjava/util/HashMap;Ljava/util/ArrayList;ILjava/lang/String;)Ljava/util/ArrayList;

    move-result-object v1

    const/16 v4, 0xee

    const-string v6, "ST"

    invoke-static {v4, v0, v1, v2, v6}, Lcom/xiaomi/accounts/a;->r(ILjava/util/HashMap;Ljava/util/ArrayList;ILjava/lang/String;)Ljava/util/ArrayList;

    move-result-object v1

    const/16 v4, 0xef

    const-string v6, "GQ"

    invoke-static {v4, v0, v1, v2, v6}, Lcom/xiaomi/accounts/a;->r(ILjava/util/HashMap;Ljava/util/ArrayList;ILjava/lang/String;)Ljava/util/ArrayList;

    move-result-object v1

    const/16 v4, 0xf0

    const-string v6, "GA"

    invoke-static {v4, v0, v1, v2, v6}, Lcom/xiaomi/accounts/a;->r(ILjava/util/HashMap;Ljava/util/ArrayList;ILjava/lang/String;)Ljava/util/ArrayList;

    move-result-object v1

    const/16 v4, 0xf1

    const-string v6, "CG"

    invoke-static {v4, v0, v1, v2, v6}, Lcom/xiaomi/accounts/a;->r(ILjava/util/HashMap;Ljava/util/ArrayList;ILjava/lang/String;)Ljava/util/ArrayList;

    move-result-object v1

    const/16 v4, 0xf2

    const-string v6, "CD"

    invoke-static {v4, v0, v1, v2, v6}, Lcom/xiaomi/accounts/a;->r(ILjava/util/HashMap;Ljava/util/ArrayList;ILjava/lang/String;)Ljava/util/ArrayList;

    move-result-object v1

    const/16 v4, 0xf3

    const-string v6, "AO"

    invoke-static {v4, v0, v1, v2, v6}, Lcom/xiaomi/accounts/a;->r(ILjava/util/HashMap;Ljava/util/ArrayList;ILjava/lang/String;)Ljava/util/ArrayList;

    move-result-object v1

    const/16 v4, 0xf4

    const-string v6, "GW"

    invoke-static {v4, v0, v1, v2, v6}, Lcom/xiaomi/accounts/a;->r(ILjava/util/HashMap;Ljava/util/ArrayList;ILjava/lang/String;)Ljava/util/ArrayList;

    move-result-object v1

    const/16 v4, 0xf5

    const-string v6, "IO"

    invoke-static {v4, v0, v1, v2, v6}, Lcom/xiaomi/accounts/a;->r(ILjava/util/HashMap;Ljava/util/ArrayList;ILjava/lang/String;)Ljava/util/ArrayList;

    move-result-object v1

    const/16 v4, 0xf6

    const-string v6, "AC"

    invoke-static {v4, v0, v1, v2, v6}, Lcom/xiaomi/accounts/a;->r(ILjava/util/HashMap;Ljava/util/ArrayList;ILjava/lang/String;)Ljava/util/ArrayList;

    move-result-object v1

    const/16 v4, 0xf7

    const-string v6, "SC"

    invoke-static {v4, v0, v1, v2, v6}, Lcom/xiaomi/accounts/a;->r(ILjava/util/HashMap;Ljava/util/ArrayList;ILjava/lang/String;)Ljava/util/ArrayList;

    move-result-object v1

    const/16 v4, 0xf8

    const-string v6, "SD"

    invoke-static {v4, v0, v1, v2, v6}, Lcom/xiaomi/accounts/a;->r(ILjava/util/HashMap;Ljava/util/ArrayList;ILjava/lang/String;)Ljava/util/ArrayList;

    move-result-object v1

    const/16 v4, 0xf9

    const-string v6, "RW"

    invoke-static {v4, v0, v1, v2, v6}, Lcom/xiaomi/accounts/a;->r(ILjava/util/HashMap;Ljava/util/ArrayList;ILjava/lang/String;)Ljava/util/ArrayList;

    move-result-object v1

    const/16 v4, 0xfa

    const-string v6, "ET"

    invoke-static {v4, v0, v1, v2, v6}, Lcom/xiaomi/accounts/a;->r(ILjava/util/HashMap;Ljava/util/ArrayList;ILjava/lang/String;)Ljava/util/ArrayList;

    move-result-object v1

    const/16 v4, 0xfb

    const-string v6, "SO"

    invoke-static {v4, v0, v1, v2, v6}, Lcom/xiaomi/accounts/a;->r(ILjava/util/HashMap;Ljava/util/ArrayList;ILjava/lang/String;)Ljava/util/ArrayList;

    move-result-object v1

    const/16 v4, 0xfc

    const-string v6, "DJ"

    invoke-static {v4, v0, v1, v2, v6}, Lcom/xiaomi/accounts/a;->r(ILjava/util/HashMap;Ljava/util/ArrayList;ILjava/lang/String;)Ljava/util/ArrayList;

    move-result-object v1

    const/16 v4, 0xfd

    const-string v6, "KE"

    invoke-static {v4, v0, v1, v2, v6}, Lcom/xiaomi/accounts/a;->r(ILjava/util/HashMap;Ljava/util/ArrayList;ILjava/lang/String;)Ljava/util/ArrayList;

    move-result-object v1

    const/16 v4, 0xfe

    const-string v6, "TZ"

    invoke-static {v4, v0, v1, v2, v6}, Lcom/xiaomi/accounts/a;->r(ILjava/util/HashMap;Ljava/util/ArrayList;ILjava/lang/String;)Ljava/util/ArrayList;

    move-result-object v1

    const/16 v4, 0xff

    const-string v6, "UG"

    invoke-static {v4, v0, v1, v2, v6}, Lcom/xiaomi/accounts/a;->r(ILjava/util/HashMap;Ljava/util/ArrayList;ILjava/lang/String;)Ljava/util/ArrayList;

    move-result-object v1

    const/16 v4, 0x100

    const-string v6, "BI"

    invoke-static {v4, v0, v1, v2, v6}, Lcom/xiaomi/accounts/a;->r(ILjava/util/HashMap;Ljava/util/ArrayList;ILjava/lang/String;)Ljava/util/ArrayList;

    move-result-object v1

    const/16 v4, 0x101

    const-string v6, "MZ"

    invoke-static {v4, v0, v1, v2, v6}, Lcom/xiaomi/accounts/a;->r(ILjava/util/HashMap;Ljava/util/ArrayList;ILjava/lang/String;)Ljava/util/ArrayList;

    move-result-object v1

    const/16 v4, 0x102

    const-string v6, "ZM"

    invoke-static {v4, v0, v1, v2, v6}, Lcom/xiaomi/accounts/a;->r(ILjava/util/HashMap;Ljava/util/ArrayList;ILjava/lang/String;)Ljava/util/ArrayList;

    move-result-object v1

    const/16 v4, 0x104

    const-string v6, "MG"

    invoke-static {v4, v0, v1, v2, v6}, Lcom/xiaomi/accounts/a;->r(ILjava/util/HashMap;Ljava/util/ArrayList;ILjava/lang/String;)Ljava/util/ArrayList;

    move-result-object v1

    const/16 v4, 0x105

    const-string v6, "RE"

    invoke-static {v4, v0, v1, v3, v6}, Lcom/xiaomi/accounts/a;->r(ILjava/util/HashMap;Ljava/util/ArrayList;ILjava/lang/String;)Ljava/util/ArrayList;

    move-result-object v1

    const-string v4, "YT"

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/16 v4, 0x106

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v0, v4, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    const-string v4, "ZW"

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/16 v4, 0x107

    const-string v6, "NA"

    invoke-static {v4, v0, v1, v2, v6}, Lcom/xiaomi/accounts/a;->r(ILjava/util/HashMap;Ljava/util/ArrayList;ILjava/lang/String;)Ljava/util/ArrayList;

    move-result-object v1

    const/16 v4, 0x108

    const-string v6, "MW"

    invoke-static {v4, v0, v1, v2, v6}, Lcom/xiaomi/accounts/a;->r(ILjava/util/HashMap;Ljava/util/ArrayList;ILjava/lang/String;)Ljava/util/ArrayList;

    move-result-object v1

    const/16 v4, 0x109

    const-string v6, "LS"

    invoke-static {v4, v0, v1, v2, v6}, Lcom/xiaomi/accounts/a;->r(ILjava/util/HashMap;Ljava/util/ArrayList;ILjava/lang/String;)Ljava/util/ArrayList;

    move-result-object v1

    const/16 v4, 0x10a

    const-string v6, "BW"

    invoke-static {v4, v0, v1, v2, v6}, Lcom/xiaomi/accounts/a;->r(ILjava/util/HashMap;Ljava/util/ArrayList;ILjava/lang/String;)Ljava/util/ArrayList;

    move-result-object v1

    const/16 v4, 0x10b

    const-string v6, "SZ"

    invoke-static {v4, v0, v1, v2, v6}, Lcom/xiaomi/accounts/a;->r(ILjava/util/HashMap;Ljava/util/ArrayList;ILjava/lang/String;)Ljava/util/ArrayList;

    move-result-object v1

    const/16 v4, 0x10c

    const-string v6, "KM"

    invoke-static {v4, v0, v1, v2, v6}, Lcom/xiaomi/accounts/a;->r(ILjava/util/HashMap;Ljava/util/ArrayList;ILjava/lang/String;)Ljava/util/ArrayList;

    move-result-object v1

    const/16 v4, 0x10d

    const-string v6, "SH"

    invoke-static {v4, v0, v1, v3, v6}, Lcom/xiaomi/accounts/a;->r(ILjava/util/HashMap;Ljava/util/ArrayList;ILjava/lang/String;)Ljava/util/ArrayList;

    move-result-object v1

    const-string v4, "TA"

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/16 v4, 0x122

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v0, v4, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    const-string v4, "ER"

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/16 v4, 0x123

    const-string v6, "AW"

    invoke-static {v4, v0, v1, v2, v6}, Lcom/xiaomi/accounts/a;->r(ILjava/util/HashMap;Ljava/util/ArrayList;ILjava/lang/String;)Ljava/util/ArrayList;

    move-result-object v1

    const/16 v4, 0x129

    const-string v6, "FO"

    invoke-static {v4, v0, v1, v2, v6}, Lcom/xiaomi/accounts/a;->r(ILjava/util/HashMap;Ljava/util/ArrayList;ILjava/lang/String;)Ljava/util/ArrayList;

    move-result-object v1

    const/16 v4, 0x12a

    const-string v6, "GL"

    invoke-static {v4, v0, v1, v2, v6}, Lcom/xiaomi/accounts/a;->r(ILjava/util/HashMap;Ljava/util/ArrayList;ILjava/lang/String;)Ljava/util/ArrayList;

    move-result-object v1

    const/16 v4, 0x12b

    const-string v6, "GI"

    invoke-static {v4, v0, v1, v2, v6}, Lcom/xiaomi/accounts/a;->r(ILjava/util/HashMap;Ljava/util/ArrayList;ILjava/lang/String;)Ljava/util/ArrayList;

    move-result-object v1

    const/16 v4, 0x15e

    const-string v6, "PT"

    invoke-static {v4, v0, v1, v2, v6}, Lcom/xiaomi/accounts/a;->r(ILjava/util/HashMap;Ljava/util/ArrayList;ILjava/lang/String;)Ljava/util/ArrayList;

    move-result-object v1

    const/16 v4, 0x15f

    const-string v6, "LU"

    invoke-static {v4, v0, v1, v2, v6}, Lcom/xiaomi/accounts/a;->r(ILjava/util/HashMap;Ljava/util/ArrayList;ILjava/lang/String;)Ljava/util/ArrayList;

    move-result-object v1

    const/16 v4, 0x160

    const-string v6, "IE"

    invoke-static {v4, v0, v1, v2, v6}, Lcom/xiaomi/accounts/a;->r(ILjava/util/HashMap;Ljava/util/ArrayList;ILjava/lang/String;)Ljava/util/ArrayList;

    move-result-object v1

    const/16 v4, 0x161

    const-string v6, "IS"

    invoke-static {v4, v0, v1, v2, v6}, Lcom/xiaomi/accounts/a;->r(ILjava/util/HashMap;Ljava/util/ArrayList;ILjava/lang/String;)Ljava/util/ArrayList;

    move-result-object v1

    const/16 v4, 0x162

    const-string v6, "AL"

    invoke-static {v4, v0, v1, v2, v6}, Lcom/xiaomi/accounts/a;->r(ILjava/util/HashMap;Ljava/util/ArrayList;ILjava/lang/String;)Ljava/util/ArrayList;

    move-result-object v1

    const/16 v4, 0x163

    const-string v6, "MT"

    invoke-static {v4, v0, v1, v2, v6}, Lcom/xiaomi/accounts/a;->r(ILjava/util/HashMap;Ljava/util/ArrayList;ILjava/lang/String;)Ljava/util/ArrayList;

    move-result-object v1

    const/16 v4, 0x164

    const-string v6, "CY"

    invoke-static {v4, v0, v1, v2, v6}, Lcom/xiaomi/accounts/a;->r(ILjava/util/HashMap;Ljava/util/ArrayList;ILjava/lang/String;)Ljava/util/ArrayList;

    move-result-object v1

    const/16 v4, 0x165

    const-string v6, "FI"

    invoke-static {v4, v0, v1, v3, v6}, Lcom/xiaomi/accounts/a;->r(ILjava/util/HashMap;Ljava/util/ArrayList;ILjava/lang/String;)Ljava/util/ArrayList;

    move-result-object v1

    const-string v4, "AX"

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/16 v4, 0x166

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v0, v4, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    const-string v4, "BG"

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/16 v4, 0x167

    const-string v6, "LT"

    invoke-static {v4, v0, v1, v2, v6}, Lcom/xiaomi/accounts/a;->r(ILjava/util/HashMap;Ljava/util/ArrayList;ILjava/lang/String;)Ljava/util/ArrayList;

    move-result-object v1

    const/16 v4, 0x172

    const-string v6, "LV"

    invoke-static {v4, v0, v1, v2, v6}, Lcom/xiaomi/accounts/a;->r(ILjava/util/HashMap;Ljava/util/ArrayList;ILjava/lang/String;)Ljava/util/ArrayList;

    move-result-object v1

    const/16 v4, 0x173

    const-string v6, "EE"

    invoke-static {v4, v0, v1, v2, v6}, Lcom/xiaomi/accounts/a;->r(ILjava/util/HashMap;Ljava/util/ArrayList;ILjava/lang/String;)Ljava/util/ArrayList;

    move-result-object v1

    const/16 v4, 0x174

    const-string v6, "MD"

    invoke-static {v4, v0, v1, v2, v6}, Lcom/xiaomi/accounts/a;->r(ILjava/util/HashMap;Ljava/util/ArrayList;ILjava/lang/String;)Ljava/util/ArrayList;

    move-result-object v1

    const/16 v4, 0x175

    const-string v6, "AM"

    invoke-static {v4, v0, v1, v2, v6}, Lcom/xiaomi/accounts/a;->r(ILjava/util/HashMap;Ljava/util/ArrayList;ILjava/lang/String;)Ljava/util/ArrayList;

    move-result-object v1

    const/16 v4, 0x176

    const-string v6, "BY"

    invoke-static {v4, v0, v1, v2, v6}, Lcom/xiaomi/accounts/a;->r(ILjava/util/HashMap;Ljava/util/ArrayList;ILjava/lang/String;)Ljava/util/ArrayList;

    move-result-object v1

    const/16 v4, 0x177

    const-string v6, "AD"

    invoke-static {v4, v0, v1, v2, v6}, Lcom/xiaomi/accounts/a;->r(ILjava/util/HashMap;Ljava/util/ArrayList;ILjava/lang/String;)Ljava/util/ArrayList;

    move-result-object v1

    const/16 v4, 0x178

    const-string v6, "MC"

    invoke-static {v4, v0, v1, v2, v6}, Lcom/xiaomi/accounts/a;->r(ILjava/util/HashMap;Ljava/util/ArrayList;ILjava/lang/String;)Ljava/util/ArrayList;

    move-result-object v1

    const/16 v4, 0x179

    const-string v6, "SM"

    invoke-static {v4, v0, v1, v2, v6}, Lcom/xiaomi/accounts/a;->r(ILjava/util/HashMap;Ljava/util/ArrayList;ILjava/lang/String;)Ljava/util/ArrayList;

    move-result-object v1

    const/16 v4, 0x17a

    const-string v6, "UA"

    invoke-static {v4, v0, v1, v2, v6}, Lcom/xiaomi/accounts/a;->r(ILjava/util/HashMap;Ljava/util/ArrayList;ILjava/lang/String;)Ljava/util/ArrayList;

    move-result-object v1

    const/16 v4, 0x17c

    const-string v6, "RS"

    invoke-static {v4, v0, v1, v2, v6}, Lcom/xiaomi/accounts/a;->r(ILjava/util/HashMap;Ljava/util/ArrayList;ILjava/lang/String;)Ljava/util/ArrayList;

    move-result-object v1

    const/16 v4, 0x17d

    const-string v6, "ME"

    invoke-static {v4, v0, v1, v2, v6}, Lcom/xiaomi/accounts/a;->r(ILjava/util/HashMap;Ljava/util/ArrayList;ILjava/lang/String;)Ljava/util/ArrayList;

    move-result-object v1

    const/16 v4, 0x17e

    const-string v6, "XK"

    invoke-static {v4, v0, v1, v2, v6}, Lcom/xiaomi/accounts/a;->r(ILjava/util/HashMap;Ljava/util/ArrayList;ILjava/lang/String;)Ljava/util/ArrayList;

    move-result-object v1

    const/16 v4, 0x17f

    const-string v6, "HR"

    invoke-static {v4, v0, v1, v2, v6}, Lcom/xiaomi/accounts/a;->r(ILjava/util/HashMap;Ljava/util/ArrayList;ILjava/lang/String;)Ljava/util/ArrayList;

    move-result-object v1

    const/16 v4, 0x181

    const-string v6, "SI"

    invoke-static {v4, v0, v1, v2, v6}, Lcom/xiaomi/accounts/a;->r(ILjava/util/HashMap;Ljava/util/ArrayList;ILjava/lang/String;)Ljava/util/ArrayList;

    move-result-object v1

    const/16 v4, 0x182

    const-string v6, "BA"

    invoke-static {v4, v0, v1, v2, v6}, Lcom/xiaomi/accounts/a;->r(ILjava/util/HashMap;Ljava/util/ArrayList;ILjava/lang/String;)Ljava/util/ArrayList;

    move-result-object v1

    const/16 v4, 0x183

    const-string v6, "MK"

    invoke-static {v4, v0, v1, v2, v6}, Lcom/xiaomi/accounts/a;->r(ILjava/util/HashMap;Ljava/util/ArrayList;ILjava/lang/String;)Ljava/util/ArrayList;

    move-result-object v1

    const/16 v4, 0x185

    const-string v6, "CZ"

    invoke-static {v4, v0, v1, v2, v6}, Lcom/xiaomi/accounts/a;->r(ILjava/util/HashMap;Ljava/util/ArrayList;ILjava/lang/String;)Ljava/util/ArrayList;

    move-result-object v1

    const/16 v4, 0x1a4

    const-string v6, "SK"

    invoke-static {v4, v0, v1, v2, v6}, Lcom/xiaomi/accounts/a;->r(ILjava/util/HashMap;Ljava/util/ArrayList;ILjava/lang/String;)Ljava/util/ArrayList;

    move-result-object v1

    const/16 v4, 0x1a5

    const-string v6, "LI"

    invoke-static {v4, v0, v1, v2, v6}, Lcom/xiaomi/accounts/a;->r(ILjava/util/HashMap;Ljava/util/ArrayList;ILjava/lang/String;)Ljava/util/ArrayList;

    move-result-object v1

    const/16 v4, 0x1a7

    const-string v6, "FK"

    invoke-static {v4, v0, v1, v2, v6}, Lcom/xiaomi/accounts/a;->r(ILjava/util/HashMap;Ljava/util/ArrayList;ILjava/lang/String;)Ljava/util/ArrayList;

    move-result-object v1

    const/16 v4, 0x1f4

    const-string v6, "BZ"

    invoke-static {v4, v0, v1, v2, v6}, Lcom/xiaomi/accounts/a;->r(ILjava/util/HashMap;Ljava/util/ArrayList;ILjava/lang/String;)Ljava/util/ArrayList;

    move-result-object v1

    const/16 v4, 0x1f5

    const-string v6, "GT"

    invoke-static {v4, v0, v1, v2, v6}, Lcom/xiaomi/accounts/a;->r(ILjava/util/HashMap;Ljava/util/ArrayList;ILjava/lang/String;)Ljava/util/ArrayList;

    move-result-object v1

    const/16 v4, 0x1f6

    const-string v6, "SV"

    invoke-static {v4, v0, v1, v2, v6}, Lcom/xiaomi/accounts/a;->r(ILjava/util/HashMap;Ljava/util/ArrayList;ILjava/lang/String;)Ljava/util/ArrayList;

    move-result-object v1

    const/16 v4, 0x1f7

    const-string v6, "HN"

    invoke-static {v4, v0, v1, v2, v6}, Lcom/xiaomi/accounts/a;->r(ILjava/util/HashMap;Ljava/util/ArrayList;ILjava/lang/String;)Ljava/util/ArrayList;

    move-result-object v1

    const/16 v4, 0x1f8

    const-string v6, "NI"

    invoke-static {v4, v0, v1, v2, v6}, Lcom/xiaomi/accounts/a;->r(ILjava/util/HashMap;Ljava/util/ArrayList;ILjava/lang/String;)Ljava/util/ArrayList;

    move-result-object v1

    const/16 v4, 0x1f9

    const-string v6, "CR"

    invoke-static {v4, v0, v1, v2, v6}, Lcom/xiaomi/accounts/a;->r(ILjava/util/HashMap;Ljava/util/ArrayList;ILjava/lang/String;)Ljava/util/ArrayList;

    move-result-object v1

    const/16 v4, 0x1fa

    const-string v6, "PA"

    invoke-static {v4, v0, v1, v2, v6}, Lcom/xiaomi/accounts/a;->r(ILjava/util/HashMap;Ljava/util/ArrayList;ILjava/lang/String;)Ljava/util/ArrayList;

    move-result-object v1

    const/16 v4, 0x1fb

    const-string v6, "PM"

    invoke-static {v4, v0, v1, v2, v6}, Lcom/xiaomi/accounts/a;->r(ILjava/util/HashMap;Ljava/util/ArrayList;ILjava/lang/String;)Ljava/util/ArrayList;

    move-result-object v1

    const/16 v4, 0x1fc

    const-string v6, "HT"

    invoke-static {v4, v0, v1, v2, v6}, Lcom/xiaomi/accounts/a;->r(ILjava/util/HashMap;Ljava/util/ArrayList;ILjava/lang/String;)Ljava/util/ArrayList;

    move-result-object v1

    const/16 v4, 0x1fd

    const-string v6, "GP"

    invoke-static {v4, v0, v1, v5, v6}, Lcom/xiaomi/accounts/a;->r(ILjava/util/HashMap;Ljava/util/ArrayList;ILjava/lang/String;)Ljava/util/ArrayList;

    move-result-object v1

    const-string v4, "BL"

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string v4, "MF"

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/16 v4, 0x24e

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v0, v4, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    const-string v4, "BO"

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/16 v4, 0x24f

    const-string v5, "GY"

    invoke-static {v4, v0, v1, v2, v5}, Lcom/xiaomi/accounts/a;->r(ILjava/util/HashMap;Ljava/util/ArrayList;ILjava/lang/String;)Ljava/util/ArrayList;

    move-result-object v1

    const/16 v4, 0x250

    const-string v5, "EC"

    invoke-static {v4, v0, v1, v2, v5}, Lcom/xiaomi/accounts/a;->r(ILjava/util/HashMap;Ljava/util/ArrayList;ILjava/lang/String;)Ljava/util/ArrayList;

    move-result-object v1

    const/16 v4, 0x251

    const-string v5, "GF"

    invoke-static {v4, v0, v1, v2, v5}, Lcom/xiaomi/accounts/a;->r(ILjava/util/HashMap;Ljava/util/ArrayList;ILjava/lang/String;)Ljava/util/ArrayList;

    move-result-object v1

    const/16 v4, 0x252

    const-string v5, "PY"

    invoke-static {v4, v0, v1, v2, v5}, Lcom/xiaomi/accounts/a;->r(ILjava/util/HashMap;Ljava/util/ArrayList;ILjava/lang/String;)Ljava/util/ArrayList;

    move-result-object v1

    const/16 v4, 0x253

    const-string v5, "MQ"

    invoke-static {v4, v0, v1, v2, v5}, Lcom/xiaomi/accounts/a;->r(ILjava/util/HashMap;Ljava/util/ArrayList;ILjava/lang/String;)Ljava/util/ArrayList;

    move-result-object v1

    const/16 v4, 0x254

    const-string v5, "SR"

    invoke-static {v4, v0, v1, v2, v5}, Lcom/xiaomi/accounts/a;->r(ILjava/util/HashMap;Ljava/util/ArrayList;ILjava/lang/String;)Ljava/util/ArrayList;

    move-result-object v1

    const/16 v4, 0x255

    const-string v5, "UY"

    invoke-static {v4, v0, v1, v2, v5}, Lcom/xiaomi/accounts/a;->r(ILjava/util/HashMap;Ljava/util/ArrayList;ILjava/lang/String;)Ljava/util/ArrayList;

    move-result-object v1

    const/16 v4, 0x256

    const-string v5, "CW"

    invoke-static {v4, v0, v1, v3, v5}, Lcom/xiaomi/accounts/a;->r(ILjava/util/HashMap;Ljava/util/ArrayList;ILjava/lang/String;)Ljava/util/ArrayList;

    move-result-object v1

    const-string v3, "BQ"

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/16 v3, 0x257

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v0, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    const-string v3, "TL"

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/16 v3, 0x29e

    const-string v4, "NF"

    invoke-static {v3, v0, v1, v2, v4}, Lcom/xiaomi/accounts/a;->r(ILjava/util/HashMap;Ljava/util/ArrayList;ILjava/lang/String;)Ljava/util/ArrayList;

    move-result-object v1

    const/16 v3, 0x2a0

    const-string v4, "BN"

    invoke-static {v3, v0, v1, v2, v4}, Lcom/xiaomi/accounts/a;->r(ILjava/util/HashMap;Ljava/util/ArrayList;ILjava/lang/String;)Ljava/util/ArrayList;

    move-result-object v1

    const/16 v3, 0x2a1

    const-string v4, "NR"

    invoke-static {v3, v0, v1, v2, v4}, Lcom/xiaomi/accounts/a;->r(ILjava/util/HashMap;Ljava/util/ArrayList;ILjava/lang/String;)Ljava/util/ArrayList;

    move-result-object v1

    const/16 v3, 0x2a2

    const-string v4, "PG"

    invoke-static {v3, v0, v1, v2, v4}, Lcom/xiaomi/accounts/a;->r(ILjava/util/HashMap;Ljava/util/ArrayList;ILjava/lang/String;)Ljava/util/ArrayList;

    move-result-object v1

    const/16 v3, 0x2a3

    const-string v4, "TO"

    invoke-static {v3, v0, v1, v2, v4}, Lcom/xiaomi/accounts/a;->r(ILjava/util/HashMap;Ljava/util/ArrayList;ILjava/lang/String;)Ljava/util/ArrayList;

    move-result-object v1

    const/16 v3, 0x2a4

    const-string v4, "SB"

    invoke-static {v3, v0, v1, v2, v4}, Lcom/xiaomi/accounts/a;->r(ILjava/util/HashMap;Ljava/util/ArrayList;ILjava/lang/String;)Ljava/util/ArrayList;

    move-result-object v1

    const/16 v3, 0x2a5

    const-string v4, "VU"

    invoke-static {v3, v0, v1, v2, v4}, Lcom/xiaomi/accounts/a;->r(ILjava/util/HashMap;Ljava/util/ArrayList;ILjava/lang/String;)Ljava/util/ArrayList;

    move-result-object v1

    const/16 v3, 0x2a6

    const-string v4, "FJ"

    invoke-static {v3, v0, v1, v2, v4}, Lcom/xiaomi/accounts/a;->r(ILjava/util/HashMap;Ljava/util/ArrayList;ILjava/lang/String;)Ljava/util/ArrayList;

    move-result-object v1

    const/16 v3, 0x2a7

    const-string v4, "PW"

    invoke-static {v3, v0, v1, v2, v4}, Lcom/xiaomi/accounts/a;->r(ILjava/util/HashMap;Ljava/util/ArrayList;ILjava/lang/String;)Ljava/util/ArrayList;

    move-result-object v1

    const/16 v3, 0x2a8

    const-string v4, "WF"

    invoke-static {v3, v0, v1, v2, v4}, Lcom/xiaomi/accounts/a;->r(ILjava/util/HashMap;Ljava/util/ArrayList;ILjava/lang/String;)Ljava/util/ArrayList;

    move-result-object v1

    const/16 v3, 0x2a9

    const-string v4, "CK"

    invoke-static {v3, v0, v1, v2, v4}, Lcom/xiaomi/accounts/a;->r(ILjava/util/HashMap;Ljava/util/ArrayList;ILjava/lang/String;)Ljava/util/ArrayList;

    move-result-object v1

    const/16 v3, 0x2aa

    const-string v4, "NU"

    invoke-static {v3, v0, v1, v2, v4}, Lcom/xiaomi/accounts/a;->r(ILjava/util/HashMap;Ljava/util/ArrayList;ILjava/lang/String;)Ljava/util/ArrayList;

    move-result-object v1

    const/16 v3, 0x2ab

    const-string v4, "WS"

    invoke-static {v3, v0, v1, v2, v4}, Lcom/xiaomi/accounts/a;->r(ILjava/util/HashMap;Ljava/util/ArrayList;ILjava/lang/String;)Ljava/util/ArrayList;

    move-result-object v1

    const/16 v3, 0x2ad

    const-string v4, "KI"

    invoke-static {v3, v0, v1, v2, v4}, Lcom/xiaomi/accounts/a;->r(ILjava/util/HashMap;Ljava/util/ArrayList;ILjava/lang/String;)Ljava/util/ArrayList;

    move-result-object v1

    const/16 v3, 0x2ae

    const-string v4, "NC"

    invoke-static {v3, v0, v1, v2, v4}, Lcom/xiaomi/accounts/a;->r(ILjava/util/HashMap;Ljava/util/ArrayList;ILjava/lang/String;)Ljava/util/ArrayList;

    move-result-object v1

    const/16 v3, 0x2af

    const-string v4, "TV"

    invoke-static {v3, v0, v1, v2, v4}, Lcom/xiaomi/accounts/a;->r(ILjava/util/HashMap;Ljava/util/ArrayList;ILjava/lang/String;)Ljava/util/ArrayList;

    move-result-object v1

    const/16 v3, 0x2b0

    const-string v4, "PF"

    invoke-static {v3, v0, v1, v2, v4}, Lcom/xiaomi/accounts/a;->r(ILjava/util/HashMap;Ljava/util/ArrayList;ILjava/lang/String;)Ljava/util/ArrayList;

    move-result-object v1

    const/16 v3, 0x2b1

    const-string v4, "TK"

    invoke-static {v3, v0, v1, v2, v4}, Lcom/xiaomi/accounts/a;->r(ILjava/util/HashMap;Ljava/util/ArrayList;ILjava/lang/String;)Ljava/util/ArrayList;

    move-result-object v1

    const/16 v3, 0x2b2

    const-string v4, "FM"

    invoke-static {v3, v0, v1, v2, v4}, Lcom/xiaomi/accounts/a;->r(ILjava/util/HashMap;Ljava/util/ArrayList;ILjava/lang/String;)Ljava/util/ArrayList;

    move-result-object v1

    const/16 v3, 0x2b3

    const-string v4, "MH"

    invoke-static {v3, v0, v1, v2, v4}, Lcom/xiaomi/accounts/a;->r(ILjava/util/HashMap;Ljava/util/ArrayList;ILjava/lang/String;)Ljava/util/ArrayList;

    move-result-object v1

    const/16 v3, 0x2b4

    const-string v4, "001"

    invoke-static {v3, v0, v1, v2, v4}, Lcom/xiaomi/accounts/a;->r(ILjava/util/HashMap;Ljava/util/ArrayList;ILjava/lang/String;)Ljava/util/ArrayList;

    move-result-object v1

    const/16 v3, 0x320

    invoke-static {v3, v0, v1, v2, v4}, Lcom/xiaomi/accounts/a;->r(ILjava/util/HashMap;Ljava/util/ArrayList;ILjava/lang/String;)Ljava/util/ArrayList;

    move-result-object v1

    const/16 v3, 0x328

    const-string v5, "KP"

    invoke-static {v3, v0, v1, v2, v5}, Lcom/xiaomi/accounts/a;->r(ILjava/util/HashMap;Ljava/util/ArrayList;ILjava/lang/String;)Ljava/util/ArrayList;

    move-result-object v1

    const/16 v3, 0x352

    const-string v5, "HK"

    invoke-static {v3, v0, v1, v2, v5}, Lcom/xiaomi/accounts/a;->r(ILjava/util/HashMap;Ljava/util/ArrayList;ILjava/lang/String;)Ljava/util/ArrayList;

    move-result-object v1

    const/16 v3, 0x354

    const-string v5, "MO"

    invoke-static {v3, v0, v1, v2, v5}, Lcom/xiaomi/accounts/a;->r(ILjava/util/HashMap;Ljava/util/ArrayList;ILjava/lang/String;)Ljava/util/ArrayList;

    move-result-object v1

    const/16 v3, 0x355

    const-string v5, "KH"

    invoke-static {v3, v0, v1, v2, v5}, Lcom/xiaomi/accounts/a;->r(ILjava/util/HashMap;Ljava/util/ArrayList;ILjava/lang/String;)Ljava/util/ArrayList;

    move-result-object v1

    const/16 v3, 0x357

    const-string v5, "LA"

    invoke-static {v3, v0, v1, v2, v5}, Lcom/xiaomi/accounts/a;->r(ILjava/util/HashMap;Ljava/util/ArrayList;ILjava/lang/String;)Ljava/util/ArrayList;

    move-result-object v1

    const/16 v3, 0x358

    invoke-static {v3, v0, v1, v2, v4}, Lcom/xiaomi/accounts/a;->r(ILjava/util/HashMap;Ljava/util/ArrayList;ILjava/lang/String;)Ljava/util/ArrayList;

    move-result-object v1

    const/16 v3, 0x366

    invoke-static {v3, v0, v1, v2, v4}, Lcom/xiaomi/accounts/a;->r(ILjava/util/HashMap;Ljava/util/ArrayList;ILjava/lang/String;)Ljava/util/ArrayList;

    move-result-object v1

    const/16 v3, 0x36e

    const-string v5, "BD"

    invoke-static {v3, v0, v1, v2, v5}, Lcom/xiaomi/accounts/a;->r(ILjava/util/HashMap;Ljava/util/ArrayList;ILjava/lang/String;)Ljava/util/ArrayList;

    move-result-object v1

    const/16 v3, 0x370

    invoke-static {v3, v0, v1, v2, v4}, Lcom/xiaomi/accounts/a;->r(ILjava/util/HashMap;Ljava/util/ArrayList;ILjava/lang/String;)Ljava/util/ArrayList;

    move-result-object v1

    const/16 v3, 0x371

    invoke-static {v3, v0, v1, v2, v4}, Lcom/xiaomi/accounts/a;->r(ILjava/util/HashMap;Ljava/util/ArrayList;ILjava/lang/String;)Ljava/util/ArrayList;

    move-result-object v1

    const/16 v3, 0x372

    invoke-static {v3, v0, v1, v2, v4}, Lcom/xiaomi/accounts/a;->r(ILjava/util/HashMap;Ljava/util/ArrayList;ILjava/lang/String;)Ljava/util/ArrayList;

    move-result-object v1

    const/16 v3, 0x373

    const-string v5, "TW"

    invoke-static {v3, v0, v1, v2, v5}, Lcom/xiaomi/accounts/a;->r(ILjava/util/HashMap;Ljava/util/ArrayList;ILjava/lang/String;)Ljava/util/ArrayList;

    move-result-object v1

    const/16 v3, 0x376

    invoke-static {v3, v0, v1, v2, v4}, Lcom/xiaomi/accounts/a;->r(ILjava/util/HashMap;Ljava/util/ArrayList;ILjava/lang/String;)Ljava/util/ArrayList;

    move-result-object v1

    const/16 v3, 0x378

    const-string v5, "MV"

    invoke-static {v3, v0, v1, v2, v5}, Lcom/xiaomi/accounts/a;->r(ILjava/util/HashMap;Ljava/util/ArrayList;ILjava/lang/String;)Ljava/util/ArrayList;

    move-result-object v1

    const/16 v3, 0x3c0

    const-string v5, "LB"

    invoke-static {v3, v0, v1, v2, v5}, Lcom/xiaomi/accounts/a;->r(ILjava/util/HashMap;Ljava/util/ArrayList;ILjava/lang/String;)Ljava/util/ArrayList;

    move-result-object v1

    const/16 v3, 0x3c1

    const-string v5, "JO"

    invoke-static {v3, v0, v1, v2, v5}, Lcom/xiaomi/accounts/a;->r(ILjava/util/HashMap;Ljava/util/ArrayList;ILjava/lang/String;)Ljava/util/ArrayList;

    move-result-object v1

    const/16 v3, 0x3c2

    const-string v5, "SY"

    invoke-static {v3, v0, v1, v2, v5}, Lcom/xiaomi/accounts/a;->r(ILjava/util/HashMap;Ljava/util/ArrayList;ILjava/lang/String;)Ljava/util/ArrayList;

    move-result-object v1

    const/16 v3, 0x3c3

    const-string v5, "IQ"

    invoke-static {v3, v0, v1, v2, v5}, Lcom/xiaomi/accounts/a;->r(ILjava/util/HashMap;Ljava/util/ArrayList;ILjava/lang/String;)Ljava/util/ArrayList;

    move-result-object v1

    const/16 v3, 0x3c4

    const-string v5, "KW"

    invoke-static {v3, v0, v1, v2, v5}, Lcom/xiaomi/accounts/a;->r(ILjava/util/HashMap;Ljava/util/ArrayList;ILjava/lang/String;)Ljava/util/ArrayList;

    move-result-object v1

    const/16 v3, 0x3c5

    const-string v5, "SA"

    invoke-static {v3, v0, v1, v2, v5}, Lcom/xiaomi/accounts/a;->r(ILjava/util/HashMap;Ljava/util/ArrayList;ILjava/lang/String;)Ljava/util/ArrayList;

    move-result-object v1

    const/16 v3, 0x3c6

    const-string v5, "YE"

    invoke-static {v3, v0, v1, v2, v5}, Lcom/xiaomi/accounts/a;->r(ILjava/util/HashMap;Ljava/util/ArrayList;ILjava/lang/String;)Ljava/util/ArrayList;

    move-result-object v1

    const/16 v3, 0x3c7

    const-string v5, "OM"

    invoke-static {v3, v0, v1, v2, v5}, Lcom/xiaomi/accounts/a;->r(ILjava/util/HashMap;Ljava/util/ArrayList;ILjava/lang/String;)Ljava/util/ArrayList;

    move-result-object v1

    const/16 v3, 0x3c8

    const-string v5, "PS"

    invoke-static {v3, v0, v1, v2, v5}, Lcom/xiaomi/accounts/a;->r(ILjava/util/HashMap;Ljava/util/ArrayList;ILjava/lang/String;)Ljava/util/ArrayList;

    move-result-object v1

    const/16 v3, 0x3ca

    const-string v5, "AE"

    invoke-static {v3, v0, v1, v2, v5}, Lcom/xiaomi/accounts/a;->r(ILjava/util/HashMap;Ljava/util/ArrayList;ILjava/lang/String;)Ljava/util/ArrayList;

    move-result-object v1

    const/16 v3, 0x3cb

    const-string v5, "IL"

    invoke-static {v3, v0, v1, v2, v5}, Lcom/xiaomi/accounts/a;->r(ILjava/util/HashMap;Ljava/util/ArrayList;ILjava/lang/String;)Ljava/util/ArrayList;

    move-result-object v1

    const/16 v3, 0x3cc

    const-string v5, "BH"

    invoke-static {v3, v0, v1, v2, v5}, Lcom/xiaomi/accounts/a;->r(ILjava/util/HashMap;Ljava/util/ArrayList;ILjava/lang/String;)Ljava/util/ArrayList;

    move-result-object v1

    const/16 v3, 0x3cd

    const-string v5, "QA"

    invoke-static {v3, v0, v1, v2, v5}, Lcom/xiaomi/accounts/a;->r(ILjava/util/HashMap;Ljava/util/ArrayList;ILjava/lang/String;)Ljava/util/ArrayList;

    move-result-object v1

    const/16 v3, 0x3ce

    const-string v5, "BT"

    invoke-static {v3, v0, v1, v2, v5}, Lcom/xiaomi/accounts/a;->r(ILjava/util/HashMap;Ljava/util/ArrayList;ILjava/lang/String;)Ljava/util/ArrayList;

    move-result-object v1

    const/16 v3, 0x3cf

    const-string v5, "MN"

    invoke-static {v3, v0, v1, v2, v5}, Lcom/xiaomi/accounts/a;->r(ILjava/util/HashMap;Ljava/util/ArrayList;ILjava/lang/String;)Ljava/util/ArrayList;

    move-result-object v1

    const/16 v3, 0x3d0

    const-string v5, "NP"

    invoke-static {v3, v0, v1, v2, v5}, Lcom/xiaomi/accounts/a;->r(ILjava/util/HashMap;Ljava/util/ArrayList;ILjava/lang/String;)Ljava/util/ArrayList;

    move-result-object v1

    const/16 v3, 0x3d1

    invoke-static {v3, v0, v1, v2, v4}, Lcom/xiaomi/accounts/a;->r(ILjava/util/HashMap;Ljava/util/ArrayList;ILjava/lang/String;)Ljava/util/ArrayList;

    move-result-object v1

    const/16 v3, 0x3d3

    const-string v4, "TJ"

    invoke-static {v3, v0, v1, v2, v4}, Lcom/xiaomi/accounts/a;->r(ILjava/util/HashMap;Ljava/util/ArrayList;ILjava/lang/String;)Ljava/util/ArrayList;

    move-result-object v1

    const/16 v3, 0x3e0

    const-string v4, "TM"

    invoke-static {v3, v0, v1, v2, v4}, Lcom/xiaomi/accounts/a;->r(ILjava/util/HashMap;Ljava/util/ArrayList;ILjava/lang/String;)Ljava/util/ArrayList;

    move-result-object v1

    const/16 v3, 0x3e1

    const-string v4, "AZ"

    invoke-static {v3, v0, v1, v2, v4}, Lcom/xiaomi/accounts/a;->r(ILjava/util/HashMap;Ljava/util/ArrayList;ILjava/lang/String;)Ljava/util/ArrayList;

    move-result-object v1

    const/16 v3, 0x3e2

    const-string v4, "GE"

    invoke-static {v3, v0, v1, v2, v4}, Lcom/xiaomi/accounts/a;->r(ILjava/util/HashMap;Ljava/util/ArrayList;ILjava/lang/String;)Ljava/util/ArrayList;

    move-result-object v1

    const/16 v3, 0x3e3

    const-string v4, "KG"

    invoke-static {v3, v0, v1, v2, v4}, Lcom/xiaomi/accounts/a;->r(ILjava/util/HashMap;Ljava/util/ArrayList;ILjava/lang/String;)Ljava/util/ArrayList;

    move-result-object v1

    const/16 v3, 0x3e4

    const-string v4, "UZ"

    invoke-static {v3, v0, v1, v2, v4}, Lcom/xiaomi/accounts/a;->r(ILjava/util/HashMap;Ljava/util/ArrayList;ILjava/lang/String;)Ljava/util/ArrayList;

    move-result-object v1

    const/16 v2, 0x3e6

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0
.end method

.method public static n()Ljava/util/Set;
    .locals 3

    :try_start_0
    const-string v0, "android.text.EmojiConsistency"

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    const-string v1, "getEmojiConsistencySet"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    invoke-virtual {v0, v2, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-static {}, Ljava/util/Collections;->emptySet()Ljava/util/Set;

    move-result-object v0

    return-object v0

    :cond_0
    check-cast v0, Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    instance-of v2, v2, [I

    if-nez v2, :cond_1

    invoke-static {}, Ljava/util/Collections;->emptySet()Ljava/util/Set;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    return-object v0

    :catchall_0
    invoke-static {}, Ljava/util/Collections;->emptySet()Ljava/util/Set;

    move-result-object v0

    return-object v0
.end method

.method public static o(Landroidx/preference/PreferenceScreen;Ljava/lang/String;)Landroidx/preference/PreferenceGroup;
    .locals 4

    invoke-virtual {p0}, Landroidx/preference/PreferenceGroup;->P()I

    move-result v0

    if-lez v0, :cond_2

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_0

    invoke-virtual {p0, v1}, Landroidx/preference/PreferenceGroup;->O(I)Landroidx/preference/Preference;

    move-result-object p1

    instance-of v0, p1, Landroidx/preference/PreferenceGroup;

    if-eqz v0, :cond_2

    check-cast p1, Landroidx/preference/PreferenceGroup;

    return-object p1

    :cond_0
    :goto_0
    if-ge v1, v0, :cond_2

    invoke-virtual {p0, v1}, Landroidx/preference/PreferenceGroup;->O(I)Landroidx/preference/Preference;

    move-result-object v2

    instance-of v3, v2, Landroidx/preference/PreferenceGroup;

    if-eqz v3, :cond_1

    iget-object v3, v2, Landroidx/preference/Preference;->h:Ljava/lang/CharSequence;

    invoke-static {v3, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_1

    check-cast v2, Landroidx/preference/PreferenceGroup;

    return-object v2

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    return-object p0
.end method

.method public static p(Ljava/util/ArrayList;)Z
    .locals 2

    const/4 v0, 0x0

    if-eqz p0, :cond_2

    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lv4/h;

    iget-object v1, v1, Lv4/h;->a:Lmiuix/appcompat/internal/view/menu/h;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lmiuix/appcompat/internal/view/menu/h;->isVisible()Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_2
    :goto_0
    return v0
.end method

.method public static q(I)Landroidx/work/BackoffPolicy;
    .locals 3

    if-eqz p0, :cond_1

    const/4 v0, 0x1

    if-ne p0, v0, :cond_0

    sget-object p0, Landroidx/work/BackoffPolicy;->LINEAR:Landroidx/work/BackoffPolicy;

    return-object p0

    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Could not convert "

    const-string v2, " to BackoffPolicy"

    invoke-static {p0, v1, v2}, LB/c;->c(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    sget-object p0, Landroidx/work/BackoffPolicy;->EXPONENTIAL:Landroidx/work/BackoffPolicy;

    return-object p0
.end method

.method public static r(I)Landroidx/work/NetworkType;
    .locals 3

    if-eqz p0, :cond_5

    const/4 v0, 0x1

    if-eq p0, v0, :cond_4

    const/4 v0, 0x2

    if-eq p0, v0, :cond_3

    const/4 v0, 0x3

    if-eq p0, v0, :cond_2

    const/4 v0, 0x4

    if-eq p0, v0, :cond_1

    const/4 v0, 0x5

    if-ne p0, v0, :cond_0

    sget-object p0, Landroidx/work/NetworkType;->TEMPORARILY_UNMETERED:Landroidx/work/NetworkType;

    return-object p0

    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Could not convert "

    const-string v2, " to NetworkType"

    invoke-static {p0, v1, v2}, LB/c;->c(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    sget-object p0, Landroidx/work/NetworkType;->METERED:Landroidx/work/NetworkType;

    return-object p0

    :cond_2
    sget-object p0, Landroidx/work/NetworkType;->NOT_ROAMING:Landroidx/work/NetworkType;

    return-object p0

    :cond_3
    sget-object p0, Landroidx/work/NetworkType;->UNMETERED:Landroidx/work/NetworkType;

    return-object p0

    :cond_4
    sget-object p0, Landroidx/work/NetworkType;->CONNECTED:Landroidx/work/NetworkType;

    return-object p0

    :cond_5
    sget-object p0, Landroidx/work/NetworkType;->NOT_REQUIRED:Landroidx/work/NetworkType;

    return-object p0
.end method

.method public static s(I)Landroidx/work/OutOfQuotaPolicy;
    .locals 3

    if-eqz p0, :cond_1

    const/4 v0, 0x1

    if-ne p0, v0, :cond_0

    sget-object p0, Landroidx/work/OutOfQuotaPolicy;->DROP_WORK_REQUEST:Landroidx/work/OutOfQuotaPolicy;

    return-object p0

    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Could not convert "

    const-string v2, " to OutOfQuotaPolicy"

    invoke-static {p0, v1, v2}, LB/c;->c(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    sget-object p0, Landroidx/work/OutOfQuotaPolicy;->RUN_AS_NON_EXPEDITED_WORK_REQUEST:Landroidx/work/OutOfQuotaPolicy;

    return-object p0
.end method

.method public static t(I)Landroidx/work/WorkInfo$State;
    .locals 3

    if-eqz p0, :cond_5

    const/4 v0, 0x1

    if-eq p0, v0, :cond_4

    const/4 v0, 0x2

    if-eq p0, v0, :cond_3

    const/4 v0, 0x3

    if-eq p0, v0, :cond_2

    const/4 v0, 0x4

    if-eq p0, v0, :cond_1

    const/4 v0, 0x5

    if-ne p0, v0, :cond_0

    sget-object p0, Landroidx/work/WorkInfo$State;->CANCELLED:Landroidx/work/WorkInfo$State;

    return-object p0

    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Could not convert "

    const-string v2, " to State"

    invoke-static {p0, v1, v2}, LB/c;->c(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    sget-object p0, Landroidx/work/WorkInfo$State;->BLOCKED:Landroidx/work/WorkInfo$State;

    return-object p0

    :cond_2
    sget-object p0, Landroidx/work/WorkInfo$State;->FAILED:Landroidx/work/WorkInfo$State;

    return-object p0

    :cond_3
    sget-object p0, Landroidx/work/WorkInfo$State;->SUCCEEDED:Landroidx/work/WorkInfo$State;

    return-object p0

    :cond_4
    sget-object p0, Landroidx/work/WorkInfo$State;->RUNNING:Landroidx/work/WorkInfo$State;

    return-object p0

    :cond_5
    sget-object p0, Landroidx/work/WorkInfo$State;->ENQUEUED:Landroidx/work/WorkInfo$State;

    return-object p0
.end method

.method public static u(Ljava/util/List;[Ljava/lang/Boolean;)Ljava/lang/String;
    .locals 6

    const/4 v0, 0x0

    if-eqz p0, :cond_4

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v2

    array-length v3, p1

    invoke-static {v2, v3}, Ljava/lang/Math;->min(II)I

    move-result v2

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_3

    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    aget-object v5, p1, v3

    invoke-virtual {v4, v5}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {p0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lv4/h;

    if-eqz v4, :cond_2

    iget-object v4, v4, Lv4/h;->a:Lmiuix/appcompat/internal/view/menu/h;

    if-eqz v4, :cond_2

    iget-object v5, v4, Lmiuix/appcompat/internal/view/menu/h;->e:Ljava/lang/CharSequence;

    if-nez v5, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->length()I

    move-result v5

    if-lez v5, :cond_1

    const-string v5, "\u3001"

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_1
    iget-object v4, v4, Lmiuix/appcompat/internal/view/menu/h;->e:Ljava/lang/CharSequence;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    :cond_2
    :goto_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_3
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->length()I

    move-result p0

    if-lez p0, :cond_4

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :cond_4
    return-object v0
.end method

.method public static v(Lg6/a;)[Ljava/lang/String;
    .locals 4

    if-eqz p0, :cond_3

    iget-object v0, p0, Lg6/a;->a:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-nez v1, :cond_0

    goto :goto_2

    :cond_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    new-array v1, v1, [Ljava/lang/String;

    const/4 v2, 0x0

    :goto_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-ge v2, v3, :cond_2

    invoke-virtual {p0, v2}, Lg6/a;->c(I)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    goto :goto_1

    :cond_1
    const-string v3, ""

    :goto_1
    aput-object v3, v1, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    return-object v1

    :cond_3
    :goto_2
    const/4 p0, 0x0

    return-object p0
.end method

.method public static w(Landroid/view/inputmethod/InputConnection;Landroid/view/inputmethod/EditorInfo;Landroid/view/View;)V
    .locals 0

    if-eqz p0, :cond_0

    iget-object p0, p1, Landroid/view/inputmethod/EditorInfo;->hintText:Ljava/lang/CharSequence;

    if-nez p0, :cond_0

    invoke-virtual {p2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    :goto_0
    instance-of p1, p0, Landroid/view/View;

    if-eqz p1, :cond_0

    invoke-interface {p0}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static x(Ljava/lang/String;)Ljava/util/ArrayList;
    .locals 13

    const-string v0, ""

    const-string v1, "SummaryJsonParser"

    const-string v2, "parse JSON failed unknown scenario: "

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_0

    return-object v3

    :cond_0
    :try_start_0
    new-instance v4, Lg6/b;

    invoke-direct {v4, p0}, Lg6/b;-><init>(Ljava/lang/String;)V

    const-string p0, "data"

    invoke-virtual {v4, p0}, Lg6/b;->o(Ljava/lang/String;)Lg6/b;

    move-result-object p0

    if-nez p0, :cond_1

    move-object p0, v4

    :cond_1
    const-string v5, "scenario"

    invoke-virtual {v4, v5, v0}, Lg6/b;->q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v5, "General"

    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    const/4 v6, 0x0

    if-eqz v5, :cond_6

    const-string v0, "overview"

    invoke-virtual {p0, v0}, Lg6/b;->o(Ljava/lang/String;)Lg6/b;

    move-result-object v0

    if-nez v0, :cond_2

    goto :goto_2

    :cond_2
    invoke-static {v0, v3}, Lx2/m;->b(Lg6/b;Ljava/util/ArrayList;)V

    const-string v2, "overviews"

    invoke-virtual {v0, v2}, Lg6/b;->n(Ljava/lang/String;)Lg6/a;

    move-result-object v0

    new-instance v2, LD1/g;

    const/4 v4, 0x0

    invoke-direct {v2, v3, v4}, LD1/g;-><init>(Ljava/lang/Object;I)V

    if-nez v0, :cond_3

    goto :goto_1

    :cond_3
    :goto_0
    iget-object v4, v0, Lg6/a;->a:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-ge v6, v4, :cond_5

    invoke-virtual {v0, v6}, Lg6/a;->d(I)Lg6/b;

    move-result-object v4

    if-eqz v4, :cond_4

    invoke-virtual {v2, v6, v4}, LD1/g;->b(ILg6/b;)V

    :cond_4
    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_5
    :goto_1
    invoke-static {v3}, Lx2/m;->a(Ljava/util/ArrayList;)V

    :goto_2
    invoke-static {p0, v3}, Lx2/m;->B(Lg6/b;Ljava/util/ArrayList;)V

    invoke-static {p0, v3}, Lx2/m;->C(Lg6/b;Ljava/util/ArrayList;)V

    goto/16 :goto_8

    :cond_6
    const-string v5, "Meeting"

    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_d

    invoke-static {p0, v3}, Lx2/m;->z(Lg6/b;Ljava/util/ArrayList;)V

    invoke-static {p0, v3}, Lx2/m;->F(Lg6/b;Ljava/util/ArrayList;)V

    invoke-static {p0, v3}, Lx2/m;->A(Lg6/b;Ljava/util/ArrayList;)V

    invoke-static {p0, v3}, Lx2/m;->y(Lg6/b;Ljava/util/ArrayList;)V

    invoke-static {p0, v3}, Lx2/m;->E(Lg6/b;Ljava/util/ArrayList;)V

    const-string v2, "key_decisions"

    invoke-virtual {p0, v2}, Lg6/b;->o(Ljava/lang/String;)Lg6/b;

    move-result-object v2

    if-nez v2, :cond_7

    goto :goto_7

    :cond_7
    invoke-static {v2, v3}, Lx2/m;->b(Lg6/b;Ljava/util/ArrayList;)V

    const-string v4, "decisions"

    invoke-virtual {v2, v4}, Lg6/b;->n(Ljava/lang/String;)Lg6/a;

    move-result-object v2

    if-nez v2, :cond_8

    goto :goto_6

    :cond_8
    :goto_3
    iget-object v4, v2, Lg6/a;->a:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-ge v6, v4, :cond_c

    invoke-virtual {v2, v6}, Lg6/a;->d(I)Lg6/b;

    move-result-object v4

    if-eqz v4, :cond_b

    const-string v5, "discussion_points"

    invoke-virtual {v4, v5}, Lg6/b;->n(Ljava/lang/String;)Lg6/a;

    move-result-object v7

    if-eqz v7, :cond_9

    invoke-static {v7}, Lx2/m;->v(Lg6/a;)[Ljava/lang/String;

    move-result-object v5

    :goto_4
    move-object v10, v5

    goto :goto_5

    :cond_9
    invoke-virtual {v4, v5, v0}, Lg6/b;->q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_a

    filled-new-array {v5}, [Ljava/lang/String;

    move-result-object v5

    goto :goto_4

    :cond_a
    const/4 v5, 0x0

    goto :goto_4

    :goto_5
    new-instance v5, LE1/g;

    const-string v7, "conclusion"

    invoke-virtual {v4, v7, v0}, Lg6/b;->q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const-string v7, "problem_point"

    invoke-virtual {v4, v7, v0}, Lg6/b;->q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const-string v7, "basis"

    invoke-virtual {v4, v7, v0}, Lg6/b;->q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    const-string v7, "status"

    invoke-virtual {v4, v7, v0}, Lg6/b;->q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    const-string v7, "ref"

    invoke-virtual {v4, v7, v0}, Lg6/b;->q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    move-object v7, v5

    invoke-direct/range {v7 .. v12}, LE1/g;-><init>(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v3, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_b
    add-int/lit8 v6, v6, 0x1

    goto :goto_3

    :cond_c
    :goto_6
    invoke-static {v3}, Lx2/m;->a(Ljava/util/ArrayList;)V

    :goto_7
    invoke-static {p0, v3}, Lx2/m;->D(Lg6/b;Ljava/util/ArrayList;)V

    goto :goto_8

    :cond_d
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lj1/c;->f(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_8

    :catch_0
    move-exception p0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "parse JSON failed: "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, p0}, Lj1/c;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_8
    return-object v3
.end method

.method public static y(Lg6/b;Ljava/util/ArrayList;)V
    .locals 9

    const-string v0, "action_items"

    invoke-virtual {p0, v0}, Lg6/b;->o(Ljava/lang/String;)Lg6/b;

    move-result-object p0

    if-nez p0, :cond_0

    return-void

    :cond_0
    invoke-static {p0, p1}, Lx2/m;->b(Lg6/b;Ljava/util/ArrayList;)V

    const-string v0, "items"

    invoke-virtual {p0, v0}, Lg6/b;->n(Ljava/lang/String;)Lg6/a;

    move-result-object p0

    if-nez p0, :cond_1

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lg6/a;->a:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge v0, v1, :cond_3

    invoke-virtual {p0, v0}, Lg6/a;->d(I)Lg6/b;

    move-result-object v1

    if-eqz v1, :cond_2

    new-instance v8, LE1/a;

    const-string v2, "assignee"

    const-string v3, ""

    invoke-virtual {v1, v2, v3}, Lg6/b;->q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v2, "task"

    invoke-virtual {v1, v2, v3}, Lg6/b;->q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v2, "deadline"

    invoke-virtual {v1, v2, v3}, Lg6/b;->q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string v2, "deliverable"

    invoke-virtual {v1, v2, v3}, Lg6/b;->q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const-string v2, "ref"

    invoke-virtual {v1, v2, v3}, Lg6/b;->q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    move-object v2, v8

    move-object v3, v4

    move-object v4, v5

    move-object v5, v6

    move-object v6, v7

    move-object v7, v1

    invoke-direct/range {v2 .. v7}, LE1/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_3
    :goto_1
    invoke-static {p1}, Lx2/m;->a(Ljava/util/ArrayList;)V

    return-void
.end method

.method public static z(Lg6/b;Ljava/util/ArrayList;)V
    .locals 10

    const-string v0, "basic_info"

    invoke-virtual {p0, v0}, Lg6/b;->o(Ljava/lang/String;)Lg6/b;

    move-result-object p0

    if-nez p0, :cond_0

    return-void

    :cond_0
    const-string v0, "title"

    invoke-virtual {p0, v0}, Lg6/b;->i(Ljava/lang/String;)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    move-object v4, v2

    goto :goto_0

    :cond_1
    invoke-virtual {p0, v0, v2}, Lg6/b;->q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    move-object v4, v0

    :goto_0
    const-string v0, "theme"

    const-string v1, ""

    invoke-virtual {p0, v0, v1}, Lg6/b;->q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v0, "duration"

    invoke-virtual {p0, v0, v1}, Lg6/b;->q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const-string v0, "location"

    invoke-virtual {p0, v0}, Lg6/b;->i(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_2

    move-object v8, v2

    goto :goto_1

    :cond_2
    invoke-virtual {p0, v0, v2}, Lg6/b;->q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    move-object v8, v0

    :goto_1
    const-string v0, "time_str"

    invoke-virtual {p0, v0}, Lg6/b;->i(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_3

    :goto_2
    move-object v9, v2

    goto :goto_3

    :cond_3
    invoke-virtual {p0, v0, v2}, Lg6/b;->q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto :goto_2

    :goto_3
    const-string v0, "participants"

    invoke-virtual {p0, v0}, Lg6/b;->n(Ljava/lang/String;)Lg6/a;

    move-result-object p0

    invoke-static {p0}, Lx2/m;->v(Lg6/a;)[Ljava/lang/String;

    move-result-object v6

    new-instance p0, LE1/b;

    move-object v3, p0

    invoke-direct/range {v3 .. v9}, LE1/b;-><init>(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {p1}, Lx2/m;->a(Ljava/util/ArrayList;)V

    return-void
.end method


# virtual methods
.method public abstract k(Ljava/lang/String;JLjava/lang/String;JLmiuix/internal/log/Level;)Ljava/lang/String;
.end method

.method public abstract l(Ljava/lang/String;JLjava/lang/String;JLmiuix/internal/log/Level;Ljava/lang/String;)Ljava/lang/String;
.end method
