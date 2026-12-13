.class public final Le40/k0$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lop/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Le40/k0;->obtainOperationConvertor()Lop/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lop/a<",
        "Ljava/util/List<",
        "+",
        "Lu80/a;",
        ">;",
        "Lqp/j;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Le40/k0;


# direct methods
.method public constructor <init>(Le40/k0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Le40/k0$c;->a:Le40/k0;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Lqp/c;
    .locals 19

    move-object/from16 v0, p1

    check-cast v0, Ljava/util/List;

    const-string v1, "source"

    invoke-static {v0, v1}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    invoke-interface {v0, v1}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v1

    const-string v2, "/live_photo/provider"

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Lu80/a;

    invoke-virtual {v4}, Lu80/a;->Q0()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v2}, Ldt0/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    check-cast v1, Lu80/a;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lu80/a;->a()Lu80/d;

    move-result-object v0

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    :goto_1
    if-eqz v0, :cond_f

    iget-object v0, v0, Lu80/d;->c:La90/l;

    instance-of v1, v0, Lcom/miui/mediaeditor/photo/livephoto/render/LivePhotoRenderData;

    if-eqz v1, :cond_f

    check-cast v0, Lcom/miui/mediaeditor/photo/livephoto/render/LivePhotoRenderData;

    iget-object v1, v0, Lcom/miui/mediaeditor/photo/livephoto/render/LivePhotoRenderData;->a:Lcom/miui/mediaeditor/photo/livephoto/bean/LiveBaseInfo;

    if-nez v1, :cond_3

    move-object/from16 v4, p0

    iget-object v4, v4, Le40/k0$c;->a:Le40/k0;

    invoke-virtual {v4}, Le40/k0;->getLiveInfo()Lcom/miui/mediaeditor/photo/livephoto/bean/LiveBaseInfo;

    move-result-object v4

    goto :goto_2

    :cond_3
    move-object v4, v1

    :goto_2
    if-eqz v4, :cond_4

    iget-wide v4, v4, Lcom/miui/mediaeditor/photo/livephoto/bean/LiveBaseInfo;->k:J

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    goto :goto_3

    :cond_4
    const/4 v4, 0x0

    :goto_3
    iget-wide v7, v0, Lcom/miui/mediaeditor/photo/livephoto/render/LivePhotoRenderData;->b:J

    iget-object v5, v0, Lcom/miui/mediaeditor/photo/livephoto/render/LivePhotoRenderData;->d:Lcom/miui/mediaeditor/photo/livephoto/bean/LiveEditInfo;

    iget-wide v9, v5, Lcom/miui/mediaeditor/photo/livephoto/bean/LiveEditInfo;->a:J

    iget-wide v11, v5, Lcom/miui/mediaeditor/photo/livephoto/bean/LiveEditInfo;->b:J

    iget-object v5, v0, Lcom/miui/mediaeditor/photo/livephoto/render/LivePhotoRenderData;->c:Lm40/a;

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v13

    iget-object v5, v0, Lcom/miui/mediaeditor/photo/livephoto/render/LivePhotoRenderData;->f:Lcom/miui/mediaeditor/photo/livephoto/bean/AudioStatus;

    instance-of v14, v5, Lcom/miui/mediaeditor/photo/livephoto/bean/AudioStatus$AudioOn;

    const/4 v5, 0x0

    if-nez v4, :cond_6

    :cond_5
    :goto_4
    move v15, v5

    goto/16 :goto_6

    :cond_6
    sget-object v6, Ldd0/f;->a:Ljava/util/Set;

    const-class v6, Lf90/i;

    invoke-static {v6}, Ldd0/f$a;->c(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lf90/i;

    if-eqz v6, :cond_7

    invoke-interface {v6}, Lf90/i;->getAllHistoryOp()Ljava/util/List;

    move-result-object v6

    if-nez v6, :cond_8

    :cond_7
    sget-object v6, Los0/z;->a:Los0/z;

    :cond_8
    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v15

    invoke-interface {v6, v15}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v15

    :cond_9
    invoke-interface {v15}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v16

    const/16 v17, -0x1

    if-eqz v16, :cond_a

    invoke-interface {v15}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Lu80/a;

    invoke-virtual/range {v16 .. v16}, Lu80/a;->Q0()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v2}, Ldt0/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_9

    invoke-interface {v15}, Ljava/util/ListIterator;->nextIndex()I

    move-result v2

    goto :goto_5

    :cond_a
    move/from16 v2, v17

    :goto_5
    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v3

    invoke-interface {v6, v3}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v3

    :cond_b
    invoke-interface {v3}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v6

    if-eqz v6, :cond_c

    invoke-interface {v3}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lu80/a;

    invoke-virtual {v6}, Lu80/a;->Q0()Ljava/lang/String;

    move-result-object v6

    const-string v15, "/portrait_refocus/provider"

    invoke-static {v6, v15}, Ldt0/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_b

    invoke-interface {v3}, Ljava/util/ListIterator;->nextIndex()I

    move-result v17

    :cond_c
    move/from16 v3, v17

    if-le v3, v2, :cond_d

    goto :goto_4

    :cond_d
    iget-wide v2, v0, Lcom/miui/mediaeditor/photo/livephoto/render/LivePhotoRenderData;->b:J

    const-wide/16 v15, 0x3e8

    div-long/2addr v2, v15

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v17

    div-long v17, v17, v15

    cmp-long v0, v2, v17

    if-eqz v0, :cond_5

    const/4 v5, 0x1

    goto :goto_4

    :goto_6
    if-eqz v1, :cond_e

    iget-object v3, v1, Lcom/miui/mediaeditor/photo/livephoto/bean/LiveBaseInfo;->b:Ljava/lang/String;

    move-object/from16 v16, v3

    goto :goto_7

    :cond_e
    const/16 v16, 0x0

    :goto_7
    new-instance v5, Lqp/j;

    const/4 v6, 0x0

    invoke-direct/range {v5 .. v16}, Lqp/j;-><init>(ZJJJIZZLjava/lang/String;)V

    return-object v5

    :cond_f
    new-instance v6, Lqp/j;

    const/4 v15, 0x1

    const/16 v16, 0x0

    const/4 v7, 0x1

    const-wide/16 v8, 0x0

    const-wide/16 v10, 0x0

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    const/16 v17, 0x0

    invoke-direct/range {v6 .. v17}, Lqp/j;-><init>(ZJJJIZZLjava/lang/String;)V

    return-object v6
.end method

.method public final b(Lqp/c;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lqp/j;

    iget-object p0, p0, Le40/k0$c;->a:Le40/k0;

    invoke-virtual {p0, p1}, Le40/k0;->convertDestToHistoryOpList(Lqp/j;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method
