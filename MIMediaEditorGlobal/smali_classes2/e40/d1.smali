.class public final Le40/d1;
.super Lts0/j;
.source "SourceFile"

# interfaces
.implements Lct0/p;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lts0/j;",
        "Lct0/p<",
        "Lyv0/e0;",
        "Lrs0/f<",
        "-",
        "Lns0/d0;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lts0/f;
    c = "com.miui.mediaeditor.photo.livephoto.PhotoLivePhotoViewModel$initPreview$1"
    f = "PhotoLivePhotoViewModel.kt"
    l = {
        0x145,
        0x150,
        0x162,
        0x163,
        0x164,
        0x166,
        0x167,
        0x168,
        0x170
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public e:Ljava/lang/Object;

.field public f:Ljava/lang/Object;

.field public g:Ljava/util/List;

.field public h:Ljava/lang/Object;

.field public i:I

.field public final synthetic j:Lcom/xiaomi/milab/videosdk/XmsTextureView;

.field public final synthetic k:Le40/a1;

.field public final synthetic l:Landroid/util/Size;

.field public final synthetic m:Le40/f0;


# direct methods
.method public constructor <init>(Lcom/xiaomi/milab/videosdk/XmsTextureView;Le40/a1;Landroid/util/Size;Le40/f0;Lrs0/f;)V
    .locals 0

    iput-object p1, p0, Le40/d1;->j:Lcom/xiaomi/milab/videosdk/XmsTextureView;

    iput-object p2, p0, Le40/d1;->k:Le40/a1;

    iput-object p3, p0, Le40/d1;->l:Landroid/util/Size;

    iput-object p4, p0, Le40/d1;->m:Le40/f0;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lts0/j;-><init>(ILrs0/f;)V

    return-void
.end method


# virtual methods
.method public final o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lyv0/e0;

    check-cast p2, Lrs0/f;

    invoke-virtual {p0, p1, p2}, Le40/d1;->q(Ljava/lang/Object;Lrs0/f;)Lrs0/f;

    move-result-object p0

    check-cast p0, Le40/d1;

    sget-object p1, Lns0/d0;->a:Lns0/d0;

    invoke-virtual {p0, p1}, Le40/d1;->t(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final q(Ljava/lang/Object;Lrs0/f;)Lrs0/f;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lrs0/f<",
            "*>;)",
            "Lrs0/f<",
            "Lns0/d0;",
            ">;"
        }
    .end annotation

    new-instance v0, Le40/d1;

    iget-object v3, p0, Le40/d1;->l:Landroid/util/Size;

    iget-object v4, p0, Le40/d1;->m:Le40/f0;

    iget-object v1, p0, Le40/d1;->j:Lcom/xiaomi/milab/videosdk/XmsTextureView;

    iget-object v2, p0, Le40/d1;->k:Le40/a1;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Le40/d1;-><init>(Lcom/xiaomi/milab/videosdk/XmsTextureView;Le40/a1;Landroid/util/Size;Le40/f0;Lrs0/f;)V

    return-object v0
.end method

.method public final t(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    sget-object v0, Lss0/a;->a:Lss0/a;

    iget v1, p0, Le40/d1;->i:I

    const-string v2, "PhotoLivePhotoViewModel_"

    const/4 v3, 0x0

    packed-switch v1, :pswitch_data_0

    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :pswitch_0
    invoke-static {p1}, Lns0/p;->b(Ljava/lang/Object;)V

    move-object v11, p0

    goto/16 :goto_a

    :pswitch_1
    iget-object v0, p0, Le40/d1;->e:Ljava/lang/Object;

    invoke-static {p1}, Lns0/p;->b(Ljava/lang/Object;)V

    move-object v11, p0

    goto/16 :goto_7

    :pswitch_2
    iget-object v1, p0, Le40/d1;->g:Ljava/util/List;

    iget-object v4, p0, Le40/d1;->f:Ljava/lang/Object;

    iget-object v5, p0, Le40/d1;->e:Ljava/lang/Object;

    check-cast v5, Le40/a1;

    invoke-static {p1}, Lns0/p;->b(Ljava/lang/Object;)V

    move-object v11, p0

    move-object p1, v4

    goto/16 :goto_6

    :pswitch_3
    iget-object v1, p0, Le40/d1;->e:Ljava/lang/Object;

    check-cast v1, Le40/a1;

    invoke-static {p1}, Lns0/p;->b(Ljava/lang/Object;)V

    move-object v11, p0

    move-object v5, v1

    goto/16 :goto_5

    :pswitch_4
    iget-object v1, p0, Le40/d1;->g:Ljava/util/List;

    iget-object v4, p0, Le40/d1;->f:Ljava/lang/Object;

    check-cast v4, Lct0/l;

    iget-object v5, p0, Le40/d1;->e:Ljava/lang/Object;

    check-cast v5, Le40/a1;

    invoke-static {p1}, Lns0/p;->b(Ljava/lang/Object;)V

    move-object v11, p0

    :cond_0
    move-object v9, v1

    move-object v12, v4

    goto/16 :goto_4

    :pswitch_5
    iget-object v1, p0, Le40/d1;->g:Ljava/util/List;

    iget-object v4, p0, Le40/d1;->f:Ljava/lang/Object;

    check-cast v4, Lct0/l;

    iget-object v5, p0, Le40/d1;->e:Ljava/lang/Object;

    check-cast v5, Le40/a1;

    invoke-static {p1}, Lns0/p;->b(Ljava/lang/Object;)V

    move-object v11, p0

    goto/16 :goto_3

    :pswitch_6
    iget-object v1, p0, Le40/d1;->g:Ljava/util/List;

    iget-object v4, p0, Le40/d1;->f:Ljava/lang/Object;

    check-cast v4, Lct0/l;

    iget-object v5, p0, Le40/d1;->e:Ljava/lang/Object;

    check-cast v5, Le40/a1;

    invoke-static {p1}, Lns0/p;->b(Ljava/lang/Object;)V

    :cond_1
    move-object v7, v1

    goto/16 :goto_2

    :pswitch_7
    invoke-static {p1}, Lns0/p;->b(Ljava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_8
    invoke-static {p1}, Lns0/p;->b(Ljava/lang/Object;)V

    goto :goto_0

    :pswitch_9
    invoke-static {p1}, Lns0/p;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Le40/d1;->j:Lcom/xiaomi/milab/videosdk/XmsTextureView;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v4, "attachTexture "

    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1}, Lqg0/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Le40/d1;->k:Le40/a1;

    invoke-virtual {p1}, Le40/a1;->m0()Lf40/b;

    move-result-object p1

    iget-object v1, p0, Le40/d1;->j:Lcom/xiaomi/milab/videosdk/XmsTextureView;

    iget v4, v1, Lcom/xiaomi/milab/videosdk/XmsTextureView;->width:I

    iget v5, v1, Lcom/xiaomi/milab/videosdk/XmsTextureView;->height:I

    const/4 v6, 0x1

    iput v6, p0, Le40/d1;->i:I

    invoke-interface {p1, v1, v4, v5, p0}, Lf40/b;->r(Lcom/xiaomi/milab/videosdk/XmsTextureView;IILts0/j;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    goto/16 :goto_9

    :cond_2
    :goto_0
    iget-object p1, p0, Le40/d1;->k:Le40/a1;

    invoke-virtual {p1}, Le40/a1;->m0()Lf40/b;

    move-result-object v1

    iget-object v4, p0, Le40/d1;->j:Lcom/xiaomi/milab/videosdk/XmsTextureView;

    iget v5, v4, Lcom/xiaomi/milab/videosdk/XmsTextureView;->width:I

    iget v4, v4, Lcom/xiaomi/milab/videosdk/XmsTextureView;->height:I

    iget-object v6, p0, Le40/d1;->l:Landroid/util/Size;

    iget-object v7, p0, Le40/d1;->k:Le40/a1;

    iget-object v7, v7, Le40/a1;->Q:Lm40/d;

    iget-object v7, v7, Lm40/d;->b:Lcom/miui/mediaeditor/video/entity/Ratio;

    invoke-interface {v1, v5, v4, v6, v7}, Lf40/b;->o(IILandroid/util/Size;Lcom/miui/mediaeditor/video/entity/Ratio;)Landroid/util/Size;

    move-result-object v1

    iput-object v1, p1, Le40/a1;->R:Landroid/util/Size;

    new-instance p1, Landroid/util/Size;

    iget-object v1, p0, Le40/d1;->k:Le40/a1;

    iget-object v1, v1, Le40/a1;->R:Landroid/util/Size;

    invoke-virtual {v1}, Landroid/util/Size;->getWidth()I

    move-result v1

    iget-object v4, p0, Le40/d1;->k:Le40/a1;

    iget-object v4, v4, Le40/a1;->R:Landroid/util/Size;

    invoke-virtual {v4}, Landroid/util/Size;->getHeight()I

    move-result v4

    invoke-direct {p1, v1, v4}, Landroid/util/Size;-><init>(II)V

    iget-object p1, p0, Le40/d1;->k:Le40/a1;

    invoke-virtual {p1}, Le40/a1;->m0()Lf40/b;

    move-result-object p1

    sget-object v1, Lia0/f;->a:Lcom/miui/mediaeditor/PhotoShopApp;

    const v4, 0x7f060c02

    invoke-virtual {v1, v4}, Landroid/content/Context;->getColor(I)I

    move-result v1

    const/4 v4, 0x2

    iput v4, p0, Le40/d1;->i:I

    invoke-interface {p1, v1, p0}, Lf40/b;->v(ILts0/j;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    goto/16 :goto_9

    :cond_3
    :goto_1
    iget-object p1, p0, Le40/d1;->k:Le40/a1;

    iget-object p1, p1, Le40/a1;->k:Lwh/d;

    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->d()Ljava/lang/Object;

    move-result-object p1

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p1, v1}, Ldt0/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_a

    iget-object p1, p0, Le40/d1;->k:Le40/a1;

    iget-object p1, p1, Le40/a1;->Q:Lm40/d;

    invoke-virtual {p1}, Lm40/d;->b()Lm40/c;

    move-result-object p1

    if-nez p1, :cond_4

    const-string p0, "cannot find appended video, show error"

    invoke-static {v2, p0}, Lqg0/f;->f(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0

    :cond_4
    iget-object p1, p0, Le40/d1;->k:Le40/a1;

    iget-object v1, p1, Le40/a1;->Q:Lm40/d;

    invoke-virtual {p1}, Le40/a1;->m0()Lf40/b;

    move-result-object p1

    new-instance v4, Lhn0/b;

    iget-object v5, p0, Le40/d1;->k:Le40/a1;

    iget-object v5, v5, Le40/a1;->Q:Lm40/d;

    invoke-virtual {v5}, Lm40/d;->b()Lm40/c;

    move-result-object v5

    invoke-static {v5}, Ldt0/l;->d(Ljava/lang/Object;)V

    iget-object v5, v5, Lm40/c;->a:Lcom/miui/mediaeditor/photo/livephoto/bean/LiveBaseInfo;

    iget-object v5, v5, Lcom/miui/mediaeditor/photo/livephoto/bean/LiveBaseInfo;->b:Ljava/lang/String;

    iget-object v6, p0, Le40/d1;->k:Le40/a1;

    iget-object v6, v6, Le40/a1;->Q:Lm40/d;

    invoke-virtual {v6}, Lm40/d;->b()Lm40/c;

    move-result-object v6

    invoke-static {v6}, Ldt0/l;->d(Ljava/lang/Object;)V

    iget-object v6, v6, Lm40/c;->a:Lcom/miui/mediaeditor/photo/livephoto/bean/LiveBaseInfo;

    iget-wide v6, v6, Lcom/miui/mediaeditor/photo/livephoto/bean/LiveBaseInfo;->c:J

    invoke-direct {v4, v5, v6, v7}, Lhn0/b;-><init>(Ljava/lang/String;J)V

    invoke-static {v4}, Lgy/b;->f(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    invoke-interface {p1, v4}, Lf40/b;->n(Ljava/util/List;)Lmn0/c;

    move-result-object p1

    iput-object p1, v1, Lm40/d;->c:Lmn0/c;

    sget-object p1, Ldd0/f;->a:Ljava/util/Set;

    const-class p1, Lf90/i;

    invoke-static {p1}, Ldd0/f$a;->c(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lf90/i;

    if-eqz p1, :cond_9

    invoke-interface {p1}, Lf90/i;->getAllHistoryOp()Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_9

    iget-object v5, p0, Le40/d1;->k:Le40/a1;

    iget-object v4, p0, Le40/d1;->m:Le40/f0;

    sget-object v1, Le40/m2;->a:Le40/m2;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Le40/m2;->i(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v5, Le40/a1;->I:Ljava/lang/Object;

    new-instance p1, Landroid/util/Size;

    iget-object v6, v5, Le40/a1;->P:Lcom/miui/mediaeditor/photo/livephoto/bean/LiveBaseInfo;

    invoke-static {v6}, Ldt0/l;->d(Ljava/lang/Object;)V

    iget v6, v6, Lcom/miui/mediaeditor/photo/livephoto/bean/LiveBaseInfo;->d:I

    iget-object v7, v5, Le40/a1;->P:Lcom/miui/mediaeditor/photo/livephoto/bean/LiveBaseInfo;

    invoke-static {v7}, Ldt0/l;->d(Ljava/lang/Object;)V

    iget v7, v7, Lcom/miui/mediaeditor/photo/livephoto/bean/LiveBaseInfo;->e:I

    invoke-direct {p1, v6, v7}, Landroid/util/Size;-><init>(II)V

    iput-object v5, p0, Le40/d1;->e:Ljava/lang/Object;

    iput-object v4, p0, Le40/d1;->f:Ljava/lang/Object;

    iput-object v1, p0, Le40/d1;->g:Ljava/util/List;

    const/4 v6, 0x3

    iput v6, p0, Le40/d1;->i:I

    invoke-static {v5, p1, p0}, Le40/a1;->g0(Le40/a1;Landroid/util/Size;Lts0/d;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_1

    goto/16 :goto_9

    :goto_2
    sget-object v6, Le40/m2;->a:Le40/m2;

    iget-object v8, v5, Le40/a1;->R:Landroid/util/Size;

    new-instance v10, Le40/b1;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v5, p0, Le40/d1;->e:Ljava/lang/Object;

    iput-object v4, p0, Le40/d1;->f:Ljava/lang/Object;

    iput-object v7, p0, Le40/d1;->g:Ljava/util/List;

    const/4 p1, 0x4

    iput p1, p0, Le40/d1;->i:I

    const/4 v9, 0x0

    move-object v11, p0

    invoke-virtual/range {v6 .. v11}, Le40/m2;->m(Ljava/util/List;Landroid/util/Size;ZLct0/l;Lts0/d;)Ljava/io/Serializable;

    move-result-object p1

    if-ne p1, v0, :cond_5

    goto/16 :goto_9

    :cond_5
    move-object v1, v7

    :goto_3
    move-object p0, p1

    check-cast p0, Ljava/util/Map;

    iput-object v5, v11, Le40/d1;->e:Ljava/lang/Object;

    iput-object v4, v11, Le40/d1;->f:Ljava/lang/Object;

    iput-object v1, v11, Le40/d1;->g:Ljava/util/List;

    iput-object p1, v11, Le40/d1;->h:Ljava/lang/Object;

    const/4 p1, 0x5

    iput p1, v11, Le40/d1;->i:I

    invoke-static {v5, p0, v11}, Le40/a1;->b0(Le40/a1;Ljava/util/Map;Lts0/d;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_0

    goto/16 :goto_9

    :goto_4
    sget-object v8, Le40/m2;->a:Le40/m2;

    iget-object v10, v5, Le40/a1;->R:Landroid/util/Size;

    iput-object v5, v11, Le40/d1;->e:Ljava/lang/Object;

    iput-object v3, v11, Le40/d1;->f:Ljava/lang/Object;

    iput-object v3, v11, Le40/d1;->g:Ljava/util/List;

    iput-object v3, v11, Le40/d1;->h:Ljava/lang/Object;

    const/4 p0, 0x6

    iput p0, v11, Le40/d1;->i:I

    move-object v13, v11

    const/4 v11, 0x0

    invoke-virtual/range {v8 .. v13}, Le40/m2;->n(Ljava/util/List;Landroid/util/Size;ZLct0/l;Lts0/d;)Ljava/lang/Object;

    move-result-object p1

    move-object v11, v13

    if-ne p1, v0, :cond_6

    goto :goto_9

    :cond_6
    :goto_5
    move-object v1, p1

    check-cast v1, Ljava/util/List;

    iput-object v5, v11, Le40/d1;->e:Ljava/lang/Object;

    iput-object p1, v11, Le40/d1;->f:Ljava/lang/Object;

    iput-object v1, v11, Le40/d1;->g:Ljava/util/List;

    const/4 p0, 0x7

    iput p0, v11, Le40/d1;->i:I

    invoke-static {v5, v1, v11}, Le40/a1;->c0(Le40/a1;Ljava/util/List;Lts0/d;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_7

    goto :goto_9

    :cond_7
    :goto_6
    iput-object p1, v11, Le40/d1;->e:Ljava/lang/Object;

    iput-object v3, v11, Le40/d1;->f:Ljava/lang/Object;

    iput-object v3, v11, Le40/d1;->g:Ljava/util/List;

    const/16 p0, 0x8

    iput p0, v11, Le40/d1;->i:I

    invoke-static {v5, v1, v11}, Le40/a1;->d0(Le40/a1;Ljava/util/List;Lts0/d;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_8

    goto :goto_9

    :cond_8
    move-object v0, p1

    :goto_7
    check-cast v0, Ljava/util/List;

    goto :goto_8

    :cond_9
    move-object v11, p0

    :goto_8
    iget-object p0, v11, Le40/d1;->k:Le40/a1;

    invoke-virtual {p0}, Le40/a1;->m0()Lf40/b;

    move-result-object p0

    iget-object p1, v11, Le40/d1;->k:Le40/a1;

    invoke-virtual {p1}, Le40/a1;->l0()J

    move-result-wide v0

    const-wide/16 v3, 0x3e8

    div-long/2addr v0, v3

    invoke-interface {p0, v0, v1}, Lf40/b;->g(J)V

    const-string p0, "appendVideoTrackAndClips"

    invoke-static {v2, p0}, Lqg0/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_a

    :cond_a
    move-object v11, p0

    iget-object p0, v11, Le40/d1;->k:Le40/a1;

    invoke-virtual {p0}, Le40/a1;->m0()Lf40/b;

    move-result-object p0

    const/16 p1, 0x9

    iput p1, v11, Le40/d1;->i:I

    invoke-interface {p0, v11}, Lf40/b;->j(Lts0/d;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_b

    :goto_9
    return-object v0

    :cond_b
    :goto_a
    iget-object p0, v11, Le40/d1;->k:Le40/a1;

    iget-object p0, p0, Le40/a1;->k:Lwh/d;

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p0, p1}, Lwh/d;->l(Ljava/lang/Object;)V

    const-string p0, "initPreview"

    invoke-static {v2, p0}, Lqg0/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
