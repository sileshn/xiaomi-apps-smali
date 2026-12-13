.class public final synthetic Lt40/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lf/a;


# instance fields
.field public final synthetic a:Lt40/s;


# direct methods
.method public synthetic constructor <init>(Lt40/s;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lt40/f;->a:Lt40/s;

    return-void
.end method


# virtual methods
.method public final n(Ljava/lang/Object;)V
    .locals 24

    move-object/from16 v0, p0

    iget-object v0, v0, Lt40/f;->a:Lt40/s;

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Boolean;

    const-string v2, "granted"

    invoke-static {v1, v2}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "notification permission granted="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "LivePhotoEnhanceBase"

    invoke-static {v3, v2}, Lqg0/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v2, "operate"

    if-eqz v1, :cond_0

    const/16 v21, 0x0

    const v22, 0xffff6

    const-string v3, "639.2.26.1.54854"

    const/4 v4, 0x0

    const-string v5, "on"

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    invoke-static/range {v3 .. v22}, La20/a;->a(Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Ljava/util/LinkedHashMap;

    move-result-object v1

    const-string v3, "save"

    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v1}, Lcv/h;->d(Ljava/util/Map;)V

    goto :goto_0

    :cond_0
    const/16 v22, 0x0

    const v23, 0xffff6

    const-string v4, "639.2.26.1.54854"

    const/4 v5, 0x0

    const-string v6, "off"

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    invoke-static/range {v4 .. v23}, La20/a;->a(Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Ljava/util/LinkedHashMap;

    move-result-object v1

    const-string v3, "cancel"

    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v1}, Lcv/h;->d(Ljava/util/Map;)V

    :goto_0
    sget-object v1, Lum/i;->a:Lns0/r;

    invoke-static {}, Lum/i$a;->b()Lum/a;

    move-result-object v1

    iget-object v3, v0, Lt40/s;->s:Lmi/e;

    invoke-virtual {v1, v3}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    invoke-virtual {v0}, Lt40/s;->R0()Lt40/x0;

    move-result-object v0

    invoke-static {}, Lcom/google/gson/internal/j;->c()Z

    move-result v1

    if-nez v1, :cond_1

    iget-object v0, v0, Lt40/x0;->a0:Lbw0/g1;

    const v1, 0x7f1405c2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Lbw0/g1;->r(Ljava/lang/Object;)Z

    return-void

    :cond_1
    iget-boolean v1, v0, Lt40/x0;->s:Z

    const-string v3, "LivePhotoEnhanceViewModel"

    if-eqz v1, :cond_2

    const-string v0, "moveToBackground: already moved, skip"

    invoke-static {v3, v0}, Lqg0/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    const/16 v22, 0x0

    const v23, 0xffffe

    const-string v4, "639.2.26.1.54856"

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    invoke-static/range {v4 .. v23}, La20/a;->a(Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Ljava/util/LinkedHashMap;

    move-result-object v1

    const-string v4, "click"

    invoke-interface {v1, v2, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v1}, Lcv/h;->d(Ljava/util/Map;)V

    iget-object v1, v0, Lt40/x0;->r:Ljava/lang/String;

    const/4 v2, 0x0

    if-nez v1, :cond_3

    const-string v1, "moveToBackground error, serverTaskId is null"

    invoke-static {v3, v1}, Lqg0/f;->f(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v0, Lt40/x0;->Y:Lbw0/g1;

    invoke-virtual {v0, v2}, Lbw0/g1;->r(Ljava/lang/Object;)Z

    return-void

    :cond_3
    sget-object v4, Lcom/miui/mediaeditor/photo/livephoto_enhance/background/f;->a:Lcom/miui/mediaeditor/photo/livephoto_enhance/background/f;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lcom/miui/mediaeditor/photo/livephoto_enhance/background/f;->k:Lbw0/d1;

    iget-object v4, v4, Lbw0/d1;->a:Lbw0/q1;

    invoke-interface {v4}, Lbw0/q1;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Iterable;

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_5

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Lu40/c;

    iget-object v6, v6, Lu40/c;->d:Ljava/lang/String;

    invoke-static {v6, v1}, Ldt0/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_4

    goto :goto_1

    :cond_5
    move-object v5, v2

    :goto_1
    check-cast v5, Lu40/c;

    if-eqz v5, :cond_16

    iget-object v4, v5, Lu40/c;->e:Lu40/e;

    sget-object v5, Lu40/e;->a:Lu40/e;

    if-eq v4, v5, :cond_6

    goto/16 :goto_c

    :cond_6
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v4

    if-nez v4, :cond_7

    const-string v1, "moveToBackground: serverTaskId empty, refuse"

    invoke-static {v3, v1}, Lqg0/f;->r(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v0, Lt40/x0;->Y:Lbw0/g1;

    invoke-virtual {v0, v2}, Lbw0/g1;->r(Ljava/lang/Object;)Z

    return-void

    :cond_7
    iget-object v5, v0, Lt40/x0;->f:Lcom/miui/mediaeditor/photo/livephoto/bean/LiveBaseInfo;

    if-nez v5, :cond_8

    const-string v4, "captureWatermarkPrepareSnapshot: originVideoInfo null"

    invoke-static {v3, v4}, Lqg0/f;->r(Ljava/lang/String;Ljava/lang/String;)V

    move-object v4, v2

    goto/16 :goto_8

    :cond_8
    sget-object v4, Ldd0/f;->a:Ljava/util/Set;

    const-class v4, Lf90/i;

    invoke-static {v4}, Ldd0/f$a;->c(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lf90/i;

    if-eqz v4, :cond_9

    invoke-interface {v4}, Lf90/i;->getAllHistoryOp()Ljava/util/List;

    move-result-object v4

    goto :goto_2

    :cond_9
    move-object v4, v2

    :goto_2
    if-eqz v4, :cond_a

    invoke-static {v4}, Los0/x;->l0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v6

    goto :goto_3

    :cond_a
    move-object v6, v2

    :goto_3
    if-nez v6, :cond_b

    sget-object v6, Los0/z;->a:Los0/z;

    :cond_b
    move-object v9, v6

    if-nez v4, :cond_c

    const-string v4, "captureWatermarkPrepareSnapshot: getAllHistoryOp returned null"

    invoke-static {v3, v4}, Lqg0/f;->r(Ljava/lang/String;Ljava/lang/String;)V

    :cond_c
    const-class v4, Lf90/h;

    invoke-static {v4}, Ldd0/f$a;->c(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lf90/h;

    if-eqz v4, :cond_d

    invoke-interface {v4}, Lf90/h;->obtainPhotoInfo()Ly60/a;

    move-result-object v4

    goto :goto_4

    :cond_d
    move-object v4, v2

    :goto_4
    if-eqz v4, :cond_e

    iget-object v4, v4, Ly60/a;->d:Landroid/util/Size;

    goto :goto_5

    :cond_e
    move-object v4, v2

    :goto_5
    iget-object v6, v0, Lt40/x0;->o:Landroid/util/Size;

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "prepareWatermarkPrepareSnapshot: videoInfo="

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v8, ",exportSizeAfterCrop="

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v6, ", originSize="

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v6, " "

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v3, v6}, Lqg0/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v6, v0, Lt40/x0;->o:Landroid/util/Size;

    if-eqz v4, :cond_f

    invoke-virtual {v4}, Landroid/util/Size;->getWidth()I

    move-result v7

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    if-lez v7, :cond_f

    move-object v7, v8

    goto :goto_6

    :cond_f
    move-object v7, v2

    :goto_6
    if-eqz v4, :cond_10

    invoke-virtual {v4}, Landroid/util/Size;->getHeight()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    if-lez v4, :cond_10

    goto :goto_7

    :cond_10
    move-object v8, v2

    :goto_7
    new-instance v4, Lu40/f;

    invoke-direct/range {v4 .. v9}, Lu40/f;-><init>(Lcom/miui/mediaeditor/photo/livephoto/bean/LiveBaseInfo;Landroid/util/Size;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;)V

    :goto_8
    if-eqz v4, :cond_11

    sget-object v3, Lcom/miui/mediaeditor/photo/livephoto_enhance/background/f;->a:Lcom/miui/mediaeditor/photo/livephoto_enhance/background/f;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v4}, Lcom/miui/mediaeditor/photo/livephoto_enhance/background/f;->x(Ljava/lang/String;Lu40/f;)V

    goto :goto_9

    :cond_11
    const-string v4, "moveToBackground: snapshot null, watermark skipped serverTaskId="

    invoke-virtual {v4, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Lqg0/f;->r(Ljava/lang/String;Ljava/lang/String;)V

    :goto_9
    sget-object v3, Lcom/miui/mediaeditor/photo/livephoto_enhance/background/f;->a:Lcom/miui/mediaeditor/photo/livephoto_enhance/background/f;

    iget-object v4, v0, Lt40/x0;->I:Lbw0/r1;

    invoke-virtual {v4}, Lbw0/r1;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lt40/u0;

    iget v4, v4, Lt40/u0;->a:I

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lcom/miui/mediaeditor/photo/livephoto_enhance/background/f;->j:Lbw0/r1;

    invoke-virtual {v3}, Lbw0/r1;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Iterable;

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_12
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_13

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Lu40/c;

    iget-object v6, v6, Lu40/c;->d:Ljava/lang/String;

    invoke-static {v6, v1}, Ldt0/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_12

    goto :goto_a

    :cond_13
    move-object v5, v2

    :goto_a
    check-cast v5, Lu40/c;

    const-string v3, "LivePhotoEnhanceTaskManager"

    if-nez v5, :cond_14

    const-string v2, "moveToBackgroundAndFinalize: task not found tag="

    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2}, Lqg0/f;->r(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_b

    :cond_14
    iget-boolean v6, v5, Lu40/c;->p:Z

    if-eqz v6, :cond_15

    const-string v2, "moveToBackgroundAndFinalize: already requested tag="

    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2}, Lqg0/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_b

    :cond_15
    sget-object v3, Lcom/miui/mediaeditor/photo/livephoto_enhance/background/f;->c:Lew0/c;

    new-instance v6, Lcom/miui/mediaeditor/photo/livephoto_enhance/background/i;

    invoke-direct {v6, v1, v4, v5, v2}, Lcom/miui/mediaeditor/photo/livephoto_enhance/background/i;-><init>(Ljava/lang/String;ILu40/c;Lrs0/f;)V

    const/4 v4, 0x3

    invoke-static {v3, v2, v2, v6, v4}, Lac/r;->b(Lyv0/e0;Lrs0/i;Lyv0/g0;Lct0/p;I)Lyv0/g2;

    :goto_b
    const/4 v2, 0x1

    iput-boolean v2, v0, Lt40/x0;->s:Z

    iget-object v0, v0, Lt40/x0;->Y:Lbw0/g1;

    invoke-virtual {v0, v1}, Lbw0/g1;->r(Ljava/lang/Object;)Z

    return-void

    :cond_16
    :goto_c
    iget-object v0, v0, Lt40/x0;->Y:Lbw0/g1;

    invoke-virtual {v0, v2}, Lbw0/g1;->r(Ljava/lang/Object;)Z

    return-void
.end method
