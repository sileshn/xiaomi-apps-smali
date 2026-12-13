.class public final Le40/a0;
.super Lts0/j;
.source "SourceFile"

# interfaces
.implements Lct0/p;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lts0/j;",
        "Lct0/p<",
        "Lx80/f;",
        "Lrs0/f<",
        "-",
        "Lns0/d0;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lts0/f;
    c = "com.miui.mediaeditor.photo.livephoto.PhotoLivePhotoFragment$initOpHistoryObservable$1"
    f = "PhotoLivePhotoFragment.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field public synthetic e:Ljava/lang/Object;

.field public final synthetic f:Le40/e0;


# direct methods
.method public constructor <init>(Le40/e0;Lrs0/f;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Le40/e0;",
            "Lrs0/f<",
            "-",
            "Le40/a0;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Le40/a0;->f:Le40/e0;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lts0/j;-><init>(ILrs0/f;)V

    return-void
.end method


# virtual methods
.method public final o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lx80/f;

    check-cast p2, Lrs0/f;

    invoke-virtual {p0, p1, p2}, Le40/a0;->q(Ljava/lang/Object;Lrs0/f;)Lrs0/f;

    move-result-object p0

    check-cast p0, Le40/a0;

    sget-object p1, Lns0/d0;->a:Lns0/d0;

    invoke-virtual {p0, p1}, Le40/a0;->t(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final q(Ljava/lang/Object;Lrs0/f;)Lrs0/f;
    .locals 1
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

    new-instance v0, Le40/a0;

    iget-object p0, p0, Le40/a0;->f:Le40/e0;

    invoke-direct {v0, p0, p2}, Le40/a0;-><init>(Le40/e0;Lrs0/f;)V

    iput-object p1, v0, Le40/a0;->e:Ljava/lang/Object;

    return-object v0
.end method

.method public final t(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v0, p0

    sget-object v1, Lss0/a;->a:Lss0/a;

    invoke-static/range {p1 .. p1}, Lns0/p;->b(Ljava/lang/Object;)V

    iget-object v1, v0, Le40/a0;->e:Ljava/lang/Object;

    check-cast v1, Lx80/f;

    iget-object v2, v1, Lx80/f;->c:Ljava/lang/Object;

    iget-object v1, v1, Lx80/f;->a:Lx80/g;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_0

    invoke-static {v2}, Los0/x;->O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    instance-of v3, v3, Lu80/a$d;

    if-eqz v3, :cond_0

    sget-object v0, Lns0/d0;->a:Lns0/d0;

    return-object v0

    :cond_0
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v3

    invoke-interface {v2, v3}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v3

    :cond_1
    invoke-interface {v3}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v4

    const/4 v5, 0x0

    if-eqz v4, :cond_2

    invoke-interface {v3}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v4

    move-object v6, v4

    check-cast v6, Lu80/a;

    invoke-virtual {v6}, Lu80/a;->Q0()Ljava/lang/String;

    move-result-object v7

    const-string v8, "/live_photo/provider"

    invoke-static {v7, v8}, Ldt0/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_1

    invoke-virtual {v6}, Lu80/a;->a()Lu80/d;

    move-result-object v6

    if-eqz v6, :cond_1

    goto :goto_0

    :cond_2
    move-object v4, v5

    :goto_0
    check-cast v4, Lu80/a;

    if-eqz v4, :cond_3

    invoke-virtual {v4}, Lu80/a;->a()Lu80/d;

    move-result-object v3

    goto :goto_1

    :cond_3
    move-object v3, v5

    :goto_1
    const/4 v4, 0x1

    const/4 v6, 0x0

    const-string v7, "PhotoLivePhotoFragment_"

    iget-object v10, v0, Le40/a0;->f:Le40/e0;

    if-eqz v3, :cond_6

    iget-object v0, v3, Lu80/d;->c:La90/l;

    instance-of v8, v0, Lcom/miui/mediaeditor/photo/livephoto/render/LivePhotoRenderData;

    if-eqz v8, :cond_6

    check-cast v0, Lcom/miui/mediaeditor/photo/livephoto/render/LivePhotoRenderData;

    iput-object v0, v10, Le40/e0;->p:Lcom/miui/mediaeditor/photo/livephoto/render/LivePhotoRenderData;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v8, "apply latest livedata operation "

    invoke-direct {v0, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, Lqg0/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lx80/g$c;->a:Lx80/g$c;

    invoke-static {v1, v0}, Ldt0/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    iget-object v1, v10, Le40/e0;->p:Lcom/miui/mediaeditor/photo/livephoto/render/LivePhotoRenderData;

    invoke-static {v1}, Ldt0/l;->d(Ljava/lang/Object;)V

    iget-object v3, v10, Le40/e0;->p:Lcom/miui/mediaeditor/photo/livephoto/render/LivePhotoRenderData;

    invoke-static {v3}, Ldt0/l;->d(Ljava/lang/Object;)V

    iget-boolean v3, v3, Lcom/miui/mediaeditor/photo/livephoto/render/LivePhotoRenderData;->i:Z

    if-nez v3, :cond_5

    if-nez v0, :cond_4

    goto :goto_2

    :cond_4
    move v4, v6

    :cond_5
    :goto_2
    const/4 v0, 0x2

    invoke-static {v10, v1, v4, v0}, Le40/e0;->Q0(Le40/e0;Lcom/miui/mediaeditor/photo/livephoto/render/LivePhotoRenderData;ZI)Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v0, v10, Le40/e0;->p:Lcom/miui/mediaeditor/photo/livephoto/render/LivePhotoRenderData;

    invoke-static {v0}, Ldt0/l;->d(Ljava/lang/Object;)V

    iget-wide v0, v0, Lcom/miui/mediaeditor/photo/livephoto/render/LivePhotoRenderData;->b:J

    const/16 v3, 0x3e8

    int-to-long v3, v3

    div-long/2addr v0, v3

    invoke-virtual {v10}, Le40/e0;->P0()Le40/a1;

    move-result-object v6

    iget-object v6, v6, Le40/a1;->n:Lbw0/d1;

    iget-object v6, v6, Lbw0/d1;->a:Lbw0/q1;

    invoke-interface {v6}, Lbw0/q1;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/miui/mediaeditor/photo/livephoto/bean/a;

    iget-wide v6, v6, Lcom/miui/mediaeditor/photo/livephoto/bean/a;->c:J

    div-long/2addr v6, v3

    cmp-long v0, v0, v6

    if-eqz v0, :cond_e

    goto/16 :goto_a

    :cond_6
    invoke-virtual {v10}, Le40/e0;->P0()Le40/a1;

    move-result-object v0

    iget-object v12, v0, Le40/a1;->P:Lcom/miui/mediaeditor/photo/livephoto/bean/LiveBaseInfo;

    if-eqz v12, :cond_e

    const-string v0, "apply origin render data"

    invoke-static {v7, v0}, Lqg0/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, v12, Lcom/miui/mediaeditor/photo/livephoto/bean/LiveBaseInfo;->n:Z

    if-eqz v0, :cond_7

    sget-object v3, Lm40/a;->c:Lm40/a;

    :goto_3
    move-object v15, v3

    goto :goto_4

    :cond_7
    sget-object v3, Lm40/a;->b:Lm40/a;

    goto :goto_3

    :goto_4
    if-eqz v0, :cond_8

    new-instance v0, Lcom/miui/mediaeditor/photo/livephoto/bean/AudioStatus$AudioOff;

    invoke-direct {v0, v6}, Lcom/miui/mediaeditor/photo/livephoto/bean/AudioStatus$AudioOff;-><init>(Z)V

    :goto_5
    move-object/from16 v18, v0

    goto :goto_6

    :cond_8
    new-instance v0, Lcom/miui/mediaeditor/photo/livephoto/bean/AudioStatus$AudioOn;

    invoke-direct {v0, v4}, Lcom/miui/mediaeditor/photo/livephoto/bean/AudioStatus$AudioOn;-><init>(Z)V

    goto :goto_5

    :goto_6
    new-instance v11, Lcom/miui/mediaeditor/photo/livephoto/render/LivePhotoRenderData;

    iget-wide v13, v12, Lcom/miui/mediaeditor/photo/livephoto/bean/LiveBaseInfo;->k:J

    new-instance v0, Lcom/miui/mediaeditor/photo/livephoto/bean/LiveEditInfo;

    const-wide/16 v3, 0x0

    iget-wide v8, v12, Lcom/miui/mediaeditor/photo/livephoto/bean/LiveBaseInfo;->f:J

    invoke-direct {v0, v3, v4, v8, v9}, Lcom/miui/mediaeditor/photo/livephoto/bean/LiveEditInfo;-><init>(JJ)V

    const/16 v20, 0x0

    const/16 v21, 0xd0

    const/16 v17, 0x0

    const/16 v19, 0x0

    move-object/from16 v16, v0

    invoke-direct/range {v11 .. v21}, Lcom/miui/mediaeditor/photo/livephoto/render/LivePhotoRenderData;-><init>(Lcom/miui/mediaeditor/photo/livephoto/bean/LiveBaseInfo;JLm40/a;Lcom/miui/mediaeditor/photo/livephoto/bean/LiveEditInfo;Ljava/lang/String;Lcom/miui/mediaeditor/photo/livephoto/bean/AudioStatus;Landroid/graphics/Rect;Lp40/a;I)V

    const/4 v0, 0x6

    invoke-static {v10, v11, v6, v0}, Le40/e0;->Q0(Le40/e0;Lcom/miui/mediaeditor/photo/livephoto/render/LivePhotoRenderData;ZI)Z

    move-result v0

    sget-object v3, Lx80/g$c;->a:Lx80/g$c;

    invoke-static {v1, v3}, Ldt0/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_d

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_9

    goto :goto_9

    :cond_9
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lu80/a;

    invoke-virtual {v3}, Lu80/a;->a()Lu80/d;

    move-result-object v3

    if-eqz v3, :cond_a

    iget-object v3, v3, Lu80/d;->e:Lu80/c;

    goto :goto_8

    :cond_a
    move-object v3, v5

    :goto_8
    sget-object v4, Lu80/c;->a:Lu80/c;

    if-ne v3, v4, :cond_d

    goto :goto_7

    :cond_b
    :goto_9
    sget-object v0, Ldd0/f;->a:Ljava/util/Set;

    const-class v0, Lf90/h;

    invoke-static {v0}, Ldd0/f$a;->c(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lf90/h;

    if-eqz v0, :cond_e

    invoke-interface {v0}, Lf90/h;->getOriginalDecoderBitmap()Landroid/graphics/Bitmap;

    move-result-object v0

    if-eqz v0, :cond_e

    const-string v1, "restore origin Image after undo"

    invoke-static {v7, v1}, Lqg0/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v10, Le40/e0;->i:Ln40/b;

    if-eqz v1, :cond_c

    iget-object v1, v1, Ln40/b;->j:Landroid/widget/ImageView;

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    invoke-virtual {v10}, Le40/e0;->P0()Le40/a1;

    move-result-object v0

    iget-object v0, v0, Le40/a1;->m:Lbw0/r1;

    const-string v1, "<this>"

    invoke-static {v0, v1}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Lbw0/r1;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v11, v1

    check-cast v11, Lcom/miui/mediaeditor/photo/livephoto/bean/a;

    const-string v1, "$this$setState"

    invoke-static {v11, v1}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v17, 0x0

    const/16 v18, 0x5f

    const/4 v12, 0x0

    const/4 v13, 0x0

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    invoke-static/range {v11 .. v18}, Lcom/miui/mediaeditor/photo/livephoto/bean/a;->a(Lcom/miui/mediaeditor/photo/livephoto/bean/a;Lpf0/n;Lcom/miui/mediaeditor/photo/livephoto/bean/AudioStatus;JLcom/miui/mediaeditor/photo/livephoto/bean/LiveEditInfo;ZI)Lcom/miui/mediaeditor/photo/livephoto/bean/a;

    move-result-object v1

    invoke-virtual {v0, v1}, Lbw0/r1;->setValue(Ljava/lang/Object;)V

    goto :goto_b

    :cond_c
    const-string v0, "binding"

    invoke-static {v0}, Ldt0/l;->l(Ljava/lang/String;)V

    throw v5

    :cond_d
    if-eqz v0, :cond_e

    :goto_a
    invoke-virtual {v10}, Le40/e0;->P0()Le40/a1;

    move-result-object v0

    invoke-virtual {v0}, Le40/a1;->o0()V

    :cond_e
    :goto_b
    invoke-virtual {v10}, Le40/e0;->P0()Le40/a1;

    move-result-object v0

    new-instance v8, Le40/a0$a;

    const-string v13, "getCurrentBgLayerBmp(Landroid/util/Size;)Landroid/graphics/Bitmap;"

    const/4 v14, 0x0

    const/4 v9, 0x1

    const-class v11, Le40/e0;

    const-string v12, "getCurrentBgLayerBmp"

    invoke-direct/range {v8 .. v14}, Ldt0/j;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v1, v0, Le40/a1;->k:Lwh/d;

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->d()Ljava/lang/Object;

    move-result-object v1

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Ldt0/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_f

    const-string v0, "PhotoLivePhotoViewModel_"

    const-string v1, "sdk not ready, cannot handle video effects change"

    invoke-static {v0, v1}, Lqg0/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_c

    :cond_f
    invoke-static {v0}, Landroidx/lifecycle/v1;->d(Landroidx/lifecycle/s1;)Lyv0/e0;

    move-result-object v1

    new-instance v3, Le40/c1;

    invoke-direct {v3, v2, v0, v8, v5}, Le40/c1;-><init>(Ljava/util/List;Le40/a1;Le40/a0$a;Lrs0/f;)V

    const/4 v0, 0x3

    invoke-static {v1, v5, v5, v3, v0}, Lac/r;->b(Lyv0/e0;Lrs0/i;Lyv0/g0;Lct0/p;I)Lyv0/g2;

    :goto_c
    sget-object v0, Lns0/d0;->a:Lns0/d0;

    return-object v0
.end method
