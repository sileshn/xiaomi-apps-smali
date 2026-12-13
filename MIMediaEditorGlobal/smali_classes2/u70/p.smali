.class public final Lu70/p;
.super Lts0/j;
.source "SourceFile"

# interfaces
.implements Lct0/p;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lts0/j;",
        "Lct0/p<",
        "Lns0/n<",
        "+",
        "Landroid/graphics/Bitmap;",
        "+",
        "Lcom/miui/mediaeditor/photo/refocus/adjuest/model/RefocusData;",
        ">;",
        "Lrs0/f<",
        "-",
        "Lns0/d0;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lts0/f;
    c = "com.miui.mediaeditor.photo.refocus.module.PhotoRefocusFuncFragment$observe$1"
    f = "PhotoRefocusFuncFragment.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field public synthetic e:Ljava/lang/Object;

.field public final synthetic f:Lu70/o;

.field public final synthetic g:Lx70/c;


# direct methods
.method public constructor <init>(Lu70/o;Lx70/c;Lrs0/f;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lu70/o;",
            "Lx70/c;",
            "Lrs0/f<",
            "-",
            "Lu70/p;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lu70/p;->f:Lu70/o;

    iput-object p2, p0, Lu70/p;->g:Lx70/c;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lts0/j;-><init>(ILrs0/f;)V

    return-void
.end method


# virtual methods
.method public final o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lns0/n;

    check-cast p2, Lrs0/f;

    invoke-virtual {p0, p1, p2}, Lu70/p;->q(Ljava/lang/Object;Lrs0/f;)Lrs0/f;

    move-result-object p0

    check-cast p0, Lu70/p;

    sget-object p1, Lns0/d0;->a:Lns0/d0;

    invoke-virtual {p0, p1}, Lu70/p;->t(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final q(Ljava/lang/Object;Lrs0/f;)Lrs0/f;
    .locals 2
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

    new-instance v0, Lu70/p;

    iget-object v1, p0, Lu70/p;->f:Lu70/o;

    iget-object p0, p0, Lu70/p;->g:Lx70/c;

    invoke-direct {v0, v1, p0, p2}, Lu70/p;-><init>(Lu70/o;Lx70/c;Lrs0/f;)V

    iput-object p1, v0, Lu70/p;->e:Ljava/lang/Object;

    return-object v0
.end method

.method public final t(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    move-object/from16 v0, p0

    sget-object v1, Lss0/a;->a:Lss0/a;

    invoke-static/range {p1 .. p1}, Lns0/p;->b(Ljava/lang/Object;)V

    iget-object v1, v0, Lu70/p;->e:Ljava/lang/Object;

    check-cast v1, Lns0/n;

    iget-object v2, v0, Lu70/p;->f:Lu70/o;

    iget-object v3, v2, Lu70/o;->p:Lns0/r;

    sget-object v4, Ldd0/f;->a:Ljava/util/Set;

    const-class v4, Lf90/i;

    invoke-static {v4}, Ldd0/f$a;->c(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lf90/i;

    const/4 v5, 0x0

    if-eqz v4, :cond_0

    invoke-interface {v4}, Lf90/i;->getAllOperation()Ljava/util/List;

    move-result-object v4

    goto :goto_0

    :cond_0
    move-object v4, v5

    :goto_0
    iget-object v0, v0, Lu70/p;->g:Lx70/c;

    invoke-virtual {v0}, Lx70/c;->e0()Lcom/miui/mediaeditor/photo/refocus/adjuest/model/RefocusData;

    move-result-object v6

    iget-object v0, v0, Lx70/c;->h:Lcom/miui/mediaeditor/photo/refocus/adjuest/model/RefocusData;

    if-eqz v0, :cond_1

    iget v0, v0, Lcom/miui/mediaeditor/photo/refocus/adjuest/model/RefocusData;->i:I

    goto :goto_1

    :cond_1
    iget v0, v6, Lcom/miui/mediaeditor/photo/refocus/adjuest/model/RefocusData;->d:I

    :goto_1
    iput v0, v6, Lcom/miui/mediaeditor/photo/refocus/adjuest/model/RefocusData;->i:I

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v7, "refocusState changed, lastOp:"

    invoke-direct {v0, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v7, ", export : "

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v7, "PhotoRefocusFuncFragment"

    invoke-static {v7, v0}, Lqg0/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v4, :cond_3

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_2

    :cond_2
    invoke-static {v4}, Los0/x;->O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lu80/d;

    iget-object v0, v0, Lu80/d;->c:La90/l;

    instance-of v4, v0, Lcom/miui/mediaeditor/photo/refocus/module/PhotoRefocusLayerData;

    if-eqz v4, :cond_3

    check-cast v0, Lcom/miui/mediaeditor/photo/refocus/module/PhotoRefocusLayerData;

    iget-object v0, v0, Lcom/miui/mediaeditor/photo/refocus/module/PhotoRefocusLayerData;->a:Lcom/miui/mediaeditor/photo/refocus/adjuest/model/RefocusData;

    if-eqz v0, :cond_3

    iget v4, v0, Lcom/miui/mediaeditor/photo/refocus/adjuest/model/RefocusData;->a:I

    iget v8, v6, Lcom/miui/mediaeditor/photo/refocus/adjuest/model/RefocusData;->a:I

    if-ne v4, v8, :cond_3

    iget v4, v0, Lcom/miui/mediaeditor/photo/refocus/adjuest/model/RefocusData;->b:I

    iget v8, v6, Lcom/miui/mediaeditor/photo/refocus/adjuest/model/RefocusData;->b:I

    if-ne v4, v8, :cond_3

    iget v4, v0, Lcom/miui/mediaeditor/photo/refocus/adjuest/model/RefocusData;->c:I

    iget v8, v6, Lcom/miui/mediaeditor/photo/refocus/adjuest/model/RefocusData;->c:I

    if-ne v4, v8, :cond_3

    iget v4, v0, Lcom/miui/mediaeditor/photo/refocus/adjuest/model/RefocusData;->d:I

    iget v8, v6, Lcom/miui/mediaeditor/photo/refocus/adjuest/model/RefocusData;->d:I

    if-ne v4, v8, :cond_3

    iget v4, v0, Lcom/miui/mediaeditor/photo/refocus/adjuest/model/RefocusData;->e:I

    iget v8, v6, Lcom/miui/mediaeditor/photo/refocus/adjuest/model/RefocusData;->e:I

    if-ne v4, v8, :cond_3

    iget v4, v0, Lcom/miui/mediaeditor/photo/refocus/adjuest/model/RefocusData;->f:F

    iget v8, v6, Lcom/miui/mediaeditor/photo/refocus/adjuest/model/RefocusData;->f:F

    cmpg-float v4, v4, v8

    if-nez v4, :cond_3

    iget-boolean v4, v0, Lcom/miui/mediaeditor/photo/refocus/adjuest/model/RefocusData;->h:Z

    iget-boolean v8, v6, Lcom/miui/mediaeditor/photo/refocus/adjuest/model/RefocusData;->h:Z

    if-ne v4, v8, :cond_3

    iget v0, v0, Lcom/miui/mediaeditor/photo/refocus/adjuest/model/RefocusData;->j:I

    iget v4, v6, Lcom/miui/mediaeditor/photo/refocus/adjuest/model/RefocusData;->j:I

    if-ne v0, v4, :cond_3

    goto/16 :goto_a

    :cond_3
    :goto_2
    invoke-virtual {v3}, Lns0/r;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/util/Size;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v8, "previewOriginalSize:"

    invoke-direct {v4, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, Lqg0/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, Lns0/r;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/util/Size;

    if-eqz v0, :cond_12

    invoke-virtual {v3}, Lns0/r;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/util/Size;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/util/Size;->getHeight()I

    move-result v0

    if-nez v0, :cond_4

    goto/16 :goto_a

    :cond_4
    invoke-virtual {v3}, Lns0/r;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/util/Size;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/util/Size;->getWidth()I

    move-result v0

    if-nez v0, :cond_5

    goto/16 :goto_a

    :cond_5
    new-instance v8, Lu80/d;

    new-instance v11, Lcom/miui/mediaeditor/photo/refocus/module/PhotoRefocusLayerData;

    invoke-direct {v11, v6}, Lcom/miui/mediaeditor/photo/refocus/module/PhotoRefocusLayerData;-><init>(Lcom/miui/mediaeditor/photo/refocus/adjuest/model/RefocusData;)V

    const/4 v12, 0x0

    const/16 v13, 0x38

    const-string v9, "/portrait_refocus/provider"

    const-string v10, "REFOCUS_FUNC"

    invoke-direct/range {v8 .. v13}, Lu80/d;-><init>(Ljava/lang/String;Ljava/lang/String;La90/l;Lu80/c;I)V

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v4, "addBackgroundLayer, operation:"

    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, Lqg0/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v1, Lns0/n;->a:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/Bitmap;

    const-string v4, "input"

    invoke-static {v0, v4}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v4, Lf90/h;

    invoke-static {v4}, Ldd0/f$a;->c(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lf90/h;

    if-eqz v6, :cond_6

    invoke-interface {v6}, Lf90/h;->obtainWaterMaskWrapper()Ljc0/f;

    move-result-object v6

    if-eqz v6, :cond_6

    iget-object v6, v6, Ljc0/f;->h:Ljc0/e;

    goto :goto_3

    :cond_6
    move-object v6, v5

    :goto_3
    if-eqz v6, :cond_8

    const-class v7, Lf90/k;

    const-string v9, "/photo_watermark/service"

    invoke-static {v7, v9}, Ldd0/f$a;->d(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lf90/k;

    if-eqz v7, :cond_7

    invoke-interface {v7, v0, v6}, Lf90/k;->obtainWatermarkBitmap(Landroid/graphics/Bitmap;Ljc0/e;)Landroid/graphics/Bitmap;

    move-result-object v0

    goto :goto_4

    :cond_7
    const-string v6, "PhotoRefocusLayerViewModel"

    const-string v7, "render unremovable watermark failed, cannot found watermark service"

    invoke-static {v6, v7}, Lqg0/f;->f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    :goto_4
    invoke-virtual {v3}, Lns0/r;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/util/Size;

    if-eqz v3, :cond_9

    invoke-virtual {v3}, Landroid/util/Size;->getWidth()I

    move-result v6

    invoke-virtual {v3}, Landroid/util/Size;->getHeight()I

    move-result v3

    invoke-static {v0, v6, v3}, Luw/a;->j(Landroid/graphics/Bitmap;II)Landroid/graphics/Bitmap;

    move-result-object v3

    goto :goto_5

    :cond_9
    move-object v3, v5

    :goto_5
    invoke-virtual {v2}, Lb90/d;->L0()Lr80/o;

    move-result-object v6

    invoke-virtual {v6}, Lr80/o;->v0()Ljava/util/List;

    move-result-object v6

    invoke-static {v6}, Los0/x;->X(Ljava/util/List;)Ljava/util/List;

    move-result-object v6

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_a
    :goto_6
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_b

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    instance-of v10, v9, La90/e;

    if-eqz v10, :cond_a

    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_b
    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_c
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_d

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v9, v7

    check-cast v9, La90/e;

    iget-boolean v9, v9, La90/e;->M:Z

    if-eqz v9, :cond_c

    goto :goto_7

    :cond_d
    move-object v7, v5

    :goto_7
    check-cast v7, La90/e;

    if-eqz v7, :cond_e

    iget-object v6, v7, La90/e;->L:Lu80/d;

    if-eqz v6, :cond_e

    iget-object v6, v6, Lu80/d;->a:Ljava/lang/String;

    goto :goto_8

    :cond_e
    move-object v6, v5

    :goto_8
    const-string v7, "/live_photo/provider"

    invoke-virtual {v7, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_f

    sget-object v6, Ldd0/f;->a:Ljava/util/Set;

    invoke-static {v4}, Ldd0/f$a;->c(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lf90/h;

    if-eqz v4, :cond_f

    const v6, 0x7f140bb8

    invoke-interface {v4, v6}, Lf90/h;->showToast(I)V

    :cond_f
    invoke-virtual {v2}, Lb90/d;->L0()Lr80/o;

    move-result-object v2

    new-instance v4, Lb90/l;

    if-nez v3, :cond_10

    goto :goto_9

    :cond_10
    move-object v0, v3

    :goto_9
    new-instance v3, Lu80/a$a;

    new-instance v6, La90/o;

    invoke-direct {v6}, La90/o;-><init>()V

    invoke-direct {v3, v6, v8}, Lu80/a$a;-><init>(La90/o;Lu80/d;)V

    const/4 v6, 0x1

    invoke-direct {v4, v0, v3, v6}, Lb90/l;-><init>(Landroid/graphics/Bitmap;Lu80/a$a;Z)V

    invoke-virtual {v2, v4}, Lr80/o;->Q0(Lb90/t;)V

    iget-object v0, v1, Lns0/n;->b:Ljava/lang/Object;

    check-cast v0, Lcom/miui/mediaeditor/photo/refocus/adjuest/model/RefocusData;

    iget v1, v0, Lcom/miui/mediaeditor/photo/refocus/adjuest/model/RefocusData;->d:I

    iget-object v0, v0, Lcom/miui/mediaeditor/photo/refocus/adjuest/model/RefocusData;->g:[F

    if-eqz v0, :cond_11

    invoke-static {v0, v1}, Los0/o;->v([FI)Ljava/lang/Float;

    move-result-object v5

    :cond_11
    if-eqz v5, :cond_12

    invoke-virtual {v5}, Ljava/lang/Float;->toString()Ljava/lang/String;

    move-result-object v9

    const-string v0, "effect"

    invoke-static {v9, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v24, 0x0

    const v25, 0xfffee

    const-string v6, "639.2.27.1.45316"

    const/4 v7, 0x0

    const/4 v8, 0x0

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

    const/16 v22, 0x0

    const/16 v23, 0x0

    invoke-static/range {v6 .. v25}, La20/a;->a(Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Ljava/util/LinkedHashMap;

    move-result-object v0

    invoke-static {v0}, La20/a;->c(Ljava/util/Map;)V

    :cond_12
    :goto_a
    sget-object v0, Lns0/d0;->a:Lns0/d0;

    return-object v0
.end method
