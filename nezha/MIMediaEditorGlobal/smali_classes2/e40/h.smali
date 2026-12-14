.class public final synthetic Le40/h;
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

    iput p2, p0, Le40/h;->a:I

    iput-object p1, p0, Le40/h;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    iget v0, p0, Le40/h;->a:I

    const/4 v1, 0x0

    const/4 v2, 0x0

    iget-object p0, p0, Le40/h;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lkn/v;

    check-cast p1, Ljava/lang/Boolean;

    iget-object v0, p0, Lkn/v;->d:Lkn/e;

    if-eqz v0, :cond_0

    iget-object v3, v0, Lkn/e;->n:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    iget-object v0, v0, Lkn/e;->o:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    :cond_0
    iget-object v0, p0, Lk1/h1;->a:Ljava/lang/Object;

    check-cast v0, Lkn/d0;

    invoke-interface {v0}, Lkn/d0;->l()Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    const/16 v4, 0x8

    if-eqz v3, :cond_1

    move v3, v2

    goto :goto_0

    :cond_1
    move v3, v4

    :goto_0
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lk1/h1;->a:Ljava/lang/Object;

    check-cast v0, Lkn/d0;

    invoke-interface {v0}, Lkn/d0;->D()Landroid/widget/ImageView;

    move-result-object v0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_2

    move v3, v4

    goto :goto_1

    :cond_2
    move v3, v2

    :goto_1
    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v0, p0, Lk1/h1;->a:Ljava/lang/Object;

    check-cast v0, Lkn/d0;

    invoke-interface {v0}, Lkn/d0;->x0()Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_3

    move v4, v2

    :cond_3
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lk1/h1;->a:Ljava/lang/Object;

    check-cast v0, Lkn/d0;

    invoke-interface {v0}, Lkn/d0;->g()Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_4

    const v3, 0x7f140efa

    goto :goto_2

    :cond_4
    const v3, 0x7f140ef4

    :goto_2
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(I)V

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, Lk1/h1;->a:Ljava/lang/Object;

    check-cast v0, Lkn/d0;

    invoke-interface {v0}, Lkn/d0;->W()Landroidx/constraintlayout/widget/Guideline;

    move-result-object v0

    new-instance v3, Lkn/s;

    invoke-direct {v3, p0}, Lkn/s;-><init>(Lkn/v;)V

    new-instance v4, Lkn/r;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    invoke-static {v0, v2, v3, v4}, Lhp/l;->f(Landroidx/constraintlayout/widget/Guideline;ILhp/l$b;Lhp/l$c;)V

    goto :goto_3

    :cond_5
    iget-object v0, p0, Lpn/a;->c:Lmiuix/appcompat/app/AppCompatActivity;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v3, 0x7f071b07

    invoke-virtual {v0, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iget-object v3, p0, Lk1/h1;->a:Ljava/lang/Object;

    check-cast v3, Lkn/d0;

    invoke-interface {v3}, Lkn/d0;->U()I

    move-result v3

    add-int/2addr v3, v0

    iget-object v0, p0, Lk1/h1;->a:Ljava/lang/Object;

    check-cast v0, Lkn/d0;

    invoke-interface {v0}, Lkn/d0;->W()Landroidx/constraintlayout/widget/Guideline;

    move-result-object v0

    new-instance v4, Lkn/w;

    invoke-direct {v4, p0}, Lkn/w;-><init>(Lkn/v;)V

    new-instance v5, Lkn/r;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    invoke-static {v0, v3, v4, v5}, Lhp/l;->f(Landroidx/constraintlayout/widget/Guideline;ILhp/l$b;Lhp/l$c;)V

    :goto_3
    iget-object v0, p0, Lkn/v;->d:Lkn/e;

    if-eqz v0, :cond_6

    iget-boolean v0, v0, Lkn/e;->q:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    :cond_6
    invoke-static {v1, p1}, Ldt0/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object p0, p0, Lkn/v;->d:Lkn/e;

    if-eqz p0, :cond_7

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    const/4 v0, 0x1

    xor-int/2addr p1, v0

    iput-boolean p1, p0, Lkn/e;->q:Z

    iget-object p1, p0, Lkn/e;->j:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, v0, v2, p1}, Landroidx/recyclerview/widget/RecyclerView$e;->t(Ljava/lang/Object;II)V

    :cond_7
    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0

    :pswitch_0
    move-object v5, p0

    check-cast v5, Le40/e0;

    check-cast p1, Ljava/lang/Boolean;

    sget-object p0, Ldd0/f;->a:Ljava/util/Set;

    const-class p0, Lf90/h;

    invoke-static {p0}, Ldd0/f$a;->c(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lf90/h;

    if-eqz v0, :cond_8

    invoke-interface {v0}, Lf90/h;->getCurrentSourceFile()Lpd0/a;

    move-result-object v0

    goto :goto_4

    :cond_8
    move-object v0, v1

    :goto_4
    invoke-virtual {v5}, Le40/e0;->P0()Le40/a1;

    move-result-object v3

    iget-object v3, v3, Le40/a1;->P:Lcom/miui/mediaeditor/photo/livephoto/bean/LiveBaseInfo;

    if-eqz v3, :cond_9

    iget-object v3, v3, Lcom/miui/mediaeditor/photo/livephoto/bean/LiveBaseInfo;->a:Landroid/net/Uri;

    goto :goto_5

    :cond_9
    move-object v3, v1

    :goto_5
    if-eqz v0, :cond_a

    iget-object v4, v0, Lpd0/a;->b:Landroid/net/Uri;

    goto :goto_6

    :cond_a
    move-object v4, v1

    :goto_6
    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "getRestore notify "

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v7, "; current uri: "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, ", new uri: "

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v4, "PhotoLivePhotoFragment_"

    invoke-static {v4, v3}, Lqg0/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_17

    const-string p1, "/live_photo/provider"

    const-class v3, Le90/c;

    invoke-static {v3, p1}, Ldd0/f$a;->d(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Le90/c;

    instance-of v3, p1, Le40/k0;

    if-eqz v3, :cond_b

    check-cast p1, Le40/k0;

    goto :goto_7

    :cond_b
    move-object p1, v1

    :goto_7
    if-eqz p1, :cond_c

    invoke-virtual {p1}, Le40/k0;->getOriginInfo()Lcom/miui/mediaeditor/photo/livephoto/bean/LiveBaseInfo;

    move-result-object v3

    goto :goto_8

    :cond_c
    move-object v3, v1

    :goto_8
    const-string v10, "binding"

    if-eqz v3, :cond_11

    invoke-virtual {v5}, Le40/e0;->P0()Le40/a1;

    move-result-object v3

    iget-object v3, v3, Le40/a1;->l:Lwh/d;

    invoke-virtual {v3}, Landroidx/lifecycle/LiveData;->d()Ljava/lang/Object;

    move-result-object v3

    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v3, v6}, Ldt0/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_11

    invoke-virtual {p1}, Le40/k0;->getOriginInfo()Lcom/miui/mediaeditor/photo/livephoto/bean/LiveBaseInfo;

    move-result-object p0

    if-eqz p0, :cond_10

    const-string p1, "restore: replace videoClip with originInfo"

    invoke-static {v4, p1}, Lqg0/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5}, Le40/e0;->P0()Le40/a1;

    move-result-object p1

    new-instance v3, Le40/d0;

    const-string v8, "getCurrentBgLayerBmp(Landroid/util/Size;)Landroid/graphics/Bitmap;"

    const/4 v9, 0x0

    const/4 v4, 0x1

    const-class v6, Le40/e0;

    const-string v7, "getCurrentBgLayerBmp"

    invoke-direct/range {v3 .. v9}, Ldt0/j;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const-string v0, "PhotoLivePhotoViewModel_"

    const-string v4, "restore origin video clip"

    invoke-static {v0, v4}, Lqg0/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    iput-object p0, p1, Le40/a1;->P:Lcom/miui/mediaeditor/photo/livephoto/bean/LiveBaseInfo;

    const-wide/16 v6, 0x0

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, p1, Le40/a1;->K:Ljava/lang/Long;

    iget-wide v6, p0, Lcom/miui/mediaeditor/photo/livephoto/bean/LiveBaseInfo;->f:J

    const-wide/16 v8, 0x3e8

    div-long/2addr v6, v8

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, p1, Le40/a1;->L:Ljava/lang/Long;

    new-instance v0, Landroid/util/Size;

    iget v4, p0, Lcom/miui/mediaeditor/photo/livephoto/bean/LiveBaseInfo;->d:I

    iget v6, p0, Lcom/miui/mediaeditor/photo/livephoto/bean/LiveBaseInfo;->e:I

    invoke-direct {v0, v4, v6}, Landroid/util/Size;-><init>(II)V

    iput-object v0, p1, Le40/a1;->U:Landroid/util/Size;

    if-lez v4, :cond_d

    if-lez v6, :cond_d

    iget-object v0, p1, Le40/a1;->Q:Lm40/d;

    invoke-static {v4, v6}, Lcom/miui/mediaeditor/video/entity/Ratio;->calc(II)Lcom/miui/mediaeditor/video/entity/Ratio;

    move-result-object v4

    invoke-virtual {v0, v4}, Lm40/d;->d(Lcom/miui/mediaeditor/video/entity/Ratio;)V

    :cond_d
    invoke-static {p1}, Landroidx/lifecycle/v1;->d(Landroidx/lifecycle/s1;)Lyv0/e0;

    move-result-object v0

    new-instance v4, Le40/q1;

    invoke-direct {v4, p1, p0, v3, v1}, Le40/q1;-><init>(Le40/a1;Lcom/miui/mediaeditor/photo/livephoto/bean/LiveBaseInfo;Le40/d0;Lrs0/f;)V

    const/4 p1, 0x3

    invoke-static {v0, v1, v1, v4, p1}, Lac/r;->b(Lyv0/e0;Lrs0/i;Lyv0/g0;Lct0/p;I)Lyv0/g2;

    iget-object p1, v5, Le40/e0;->i:Ln40/b;

    if-eqz p1, :cond_f

    iget-object v0, p1, Ln40/b;->d:Lcom/miui/mediaeditor/video/ui/scaleclipbar/ClipBar;

    iget-object v3, p0, Lcom/miui/mediaeditor/photo/livephoto/bean/LiveBaseInfo;->b:Ljava/lang/String;

    iget-wide v4, p0, Lcom/miui/mediaeditor/photo/livephoto/bean/LiveBaseInfo;->c:J

    iget-boolean v6, p0, Lcom/miui/mediaeditor/photo/livephoto/bean/LiveBaseInfo;->i:Z

    iget-object v7, v0, Lcom/miui/mediaeditor/video/ui/scaleclipbar/ClipBar;->h:Lcm0/c;

    iput-object v3, v7, Lcm0/c;->n:Ljava/lang/String;

    iput-wide v4, v7, Lcm0/c;->o:J

    iput-boolean v6, v7, Lcm0/c;->p:Z

    if-eqz p1, :cond_e

    iget-wide p0, p0, Lcom/miui/mediaeditor/photo/livephoto/bean/LiveBaseInfo;->k:J

    const/16 v1, 0x3e8

    int-to-long v3, v1

    div-long/2addr p0, v3

    long-to-int p0, p0

    invoke-virtual {v0, p0, v2}, Lcom/miui/mediaeditor/video/ui/scaleclipbar/ClipBar;->f(IZ)V

    goto :goto_9

    :cond_e
    invoke-static {v10}, Ldt0/l;->l(Ljava/lang/String;)V

    throw v1

    :cond_f
    invoke-static {v10}, Ldt0/l;->l(Ljava/lang/String;)V

    throw v1

    :cond_10
    :goto_9
    sget-object p0, Lns0/d0;->a:Lns0/d0;

    goto/16 :goto_c

    :cond_11
    invoke-static {p0}, Ldd0/f$a;->c(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lf90/h;

    if-eqz p0, :cond_13

    invoke-interface {p0}, Lf90/h;->getPreviewOriginalBitmap()Landroid/graphics/Bitmap;

    move-result-object p0

    if-eqz p0, :cond_13

    const-string p1, "restore origin Image"

    invoke-static {v4, p1}, Lqg0/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, v5, Le40/e0;->i:Ln40/b;

    if-eqz p1, :cond_12

    iget-object p1, p1, Ln40/b;->j:Landroid/widget/ImageView;

    invoke-virtual {p1, p0}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    invoke-virtual {v5}, Le40/e0;->P0()Le40/a1;

    move-result-object p0

    iget-object p0, p0, Le40/a1;->m:Lbw0/r1;

    const-string p1, "<this>"

    invoke-static {p0, p1}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lbw0/r1;->getValue()Ljava/lang/Object;

    move-result-object p1

    move-object v6, p1

    check-cast v6, Lcom/miui/mediaeditor/photo/livephoto/bean/a;

    const-string p1, "$this$setState"

    invoke-static {v6, p1}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v12, 0x0

    const/16 v13, 0x5f

    const/4 v7, 0x0

    const/4 v8, 0x0

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    invoke-static/range {v6 .. v13}, Lcom/miui/mediaeditor/photo/livephoto/bean/a;->a(Lcom/miui/mediaeditor/photo/livephoto/bean/a;Lpf0/n;Lcom/miui/mediaeditor/photo/livephoto/bean/AudioStatus;JLcom/miui/mediaeditor/photo/livephoto/bean/LiveEditInfo;ZI)Lcom/miui/mediaeditor/photo/livephoto/bean/a;

    move-result-object p1

    invoke-virtual {p0, p1}, Lbw0/r1;->setValue(Ljava/lang/Object;)V

    goto :goto_a

    :cond_12
    invoke-static {v10}, Ldt0/l;->l(Ljava/lang/String;)V

    throw v1

    :cond_13
    :goto_a
    invoke-virtual {v5}, Le40/e0;->P0()Le40/a1;

    move-result-object p0

    iget-object p0, p0, Le40/a1;->P:Lcom/miui/mediaeditor/photo/livephoto/bean/LiveBaseInfo;

    if-eqz p0, :cond_14

    iget-object p0, p0, Lcom/miui/mediaeditor/photo/livephoto/bean/LiveBaseInfo;->a:Landroid/net/Uri;

    goto :goto_b

    :cond_14
    move-object p0, v1

    :goto_b
    if-eqz v0, :cond_15

    iget-object v1, v0, Lpd0/a;->b:Landroid/net/Uri;

    :cond_15
    invoke-static {p0, v1}, Ldt0/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_17

    const-class p0, Lf90/i;

    invoke-static {p0}, Ldd0/f$a;->c(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lf90/i;

    if-eqz p0, :cond_16

    const-string p1, "/adjust/provider"

    invoke-interface {p0, p1}, Lf90/i;->updateIndexTab(Ljava/lang/String;)V

    :cond_16
    sget-object p0, Lns0/d0;->a:Lns0/d0;

    goto :goto_c

    :cond_17
    sget-object p0, Lns0/d0;->a:Lns0/d0;

    :goto_c
    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
