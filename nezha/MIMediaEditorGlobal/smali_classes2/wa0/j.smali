.class public final Lwa0/j;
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
    c = "com.miui.mediaeditor.photo.watermark.layer.PhotoWatermarkLayer$render$2"
    f = "PhotoWatermarkLayer.kt"
    l = {
        0x198,
        0x19e,
        0x1a4,
        0x1aa,
        0x1b1,
        0x1b9
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public e:I

.field public final synthetic f:Lu80/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lu80/d<",
            "Lcom/miui/mediaeditor/photo/watermark/model/render/WatermarkRenderData;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic g:Lcom/miui/mediaeditor/photo/watermark/widgets/PhotoWatermarkLayerView;

.field public final synthetic h:Lwa0/c;


# direct methods
.method public constructor <init>(Lu80/d;Lcom/miui/mediaeditor/photo/watermark/widgets/PhotoWatermarkLayerView;Lwa0/c;Lrs0/f;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lu80/d<",
            "Lcom/miui/mediaeditor/photo/watermark/model/render/WatermarkRenderData;",
            ">;",
            "Lcom/miui/mediaeditor/photo/watermark/widgets/PhotoWatermarkLayerView;",
            "Lwa0/c;",
            "Lrs0/f<",
            "-",
            "Lwa0/j;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lwa0/j;->f:Lu80/d;

    iput-object p2, p0, Lwa0/j;->g:Lcom/miui/mediaeditor/photo/watermark/widgets/PhotoWatermarkLayerView;

    iput-object p3, p0, Lwa0/j;->h:Lwa0/c;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lts0/j;-><init>(ILrs0/f;)V

    return-void
.end method


# virtual methods
.method public final o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lyv0/e0;

    check-cast p2, Lrs0/f;

    invoke-virtual {p0, p1, p2}, Lwa0/j;->q(Ljava/lang/Object;Lrs0/f;)Lrs0/f;

    move-result-object p0

    check-cast p0, Lwa0/j;

    sget-object p1, Lns0/d0;->a:Lns0/d0;

    invoke-virtual {p0, p1}, Lwa0/j;->t(Ljava/lang/Object;)Ljava/lang/Object;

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

    new-instance p1, Lwa0/j;

    iget-object v0, p0, Lwa0/j;->g:Lcom/miui/mediaeditor/photo/watermark/widgets/PhotoWatermarkLayerView;

    iget-object v1, p0, Lwa0/j;->h:Lwa0/c;

    iget-object p0, p0, Lwa0/j;->f:Lu80/d;

    invoke-direct {p1, p0, v0, v1, p2}, Lwa0/j;-><init>(Lu80/d;Lcom/miui/mediaeditor/photo/watermark/widgets/PhotoWatermarkLayerView;Lwa0/c;Lrs0/f;)V

    return-object p1
.end method

.method public final t(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    sget-object v0, Lss0/a;->a:Lss0/a;

    iget v1, p0, Lwa0/j;->e:I

    packed-switch v1, :pswitch_data_0

    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :pswitch_0
    invoke-static {p1}, Lns0/p;->b(Ljava/lang/Object;)V

    goto/16 :goto_6

    :pswitch_1
    invoke-static {p1}, Lns0/p;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lwa0/j;->f:Lu80/d;

    iget-object p1, p1, Lu80/d;->c:La90/l;

    iget-object v1, p0, Lwa0/j;->g:Lcom/miui/mediaeditor/photo/watermark/widgets/PhotoWatermarkLayerView;

    iget-object v2, p0, Lwa0/j;->h:Lwa0/c;

    move-object v7, p1

    check-cast v7, Lcom/miui/mediaeditor/photo/watermark/model/render/WatermarkRenderData;

    invoke-static {v1}, Lb1/q0;->a(Landroid/view/View;)Luv0/k;

    move-result-object p1

    sget-object v3, Lwa0/j$a;->a:Lwa0/j$a;

    new-instance v4, Luv0/e;

    const/4 v5, 0x1

    invoke-direct {v4, p1, v5, v3}, Luv0/e;-><init>(Luv0/h;ZLct0/l;)V

    new-instance p1, Luv0/e$a;

    invoke-direct {p1, v4}, Luv0/e$a;-><init>(Luv0/e;)V

    const/4 v3, 0x0

    move-object v4, v3

    :cond_0
    :goto_0
    invoke-virtual {p1}, Luv0/e$a;->hasNext()Z

    move-result v6

    const v8, 0x7f0b07be

    if-eqz v6, :cond_1

    invoke-virtual {p1}, Luv0/e$a;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v9, v6

    check-cast v9, Landroid/view/View;

    invoke-virtual {v9}, Landroid/view/View;->getId()I

    move-result v9

    if-ne v9, v8, :cond_0

    move-object v4, v6

    goto :goto_0

    :cond_1
    check-cast v4, Landroid/view/View;

    check-cast v4, Landroid/widget/FrameLayout;

    iget-boolean p1, v2, La90/b;->f:Z

    const-string v6, "PhotoWatermarkLayer"

    if-nez p1, :cond_2

    const-string p1, "render warning, watermark layer is not active, execute recreate"

    invoke-static {v6, p1}, Lqg0/f;->r(Ljava/lang/String;Ljava/lang/String;)V

    iput v5, p0, Lwa0/j;->e:I

    invoke-static {v2, v7, v1, p0}, Lwa0/c;->D(Lwa0/c;Lcom/miui/mediaeditor/photo/watermark/model/render/WatermarkRenderData;Lcom/miui/mediaeditor/photo/watermark/widgets/PhotoWatermarkLayerView;Lts0/d;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_13

    goto/16 :goto_5

    :cond_2
    const/4 p1, 0x2

    if-nez v4, :cond_3

    const-string v3, "render warning, cannot find foreground container, execute recreate"

    invoke-static {v6, v3}, Lqg0/f;->r(Ljava/lang/String;Ljava/lang/String;)V

    iput p1, p0, Lwa0/j;->e:I

    invoke-static {v2, v7, v1, p0}, Lwa0/c;->D(Lwa0/c;Lcom/miui/mediaeditor/photo/watermark/model/render/WatermarkRenderData;Lcom/miui/mediaeditor/photo/watermark/widgets/PhotoWatermarkLayerView;Lts0/d;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_13

    goto/16 :goto_5

    :cond_3
    iget-object v4, v7, Lcom/miui/mediaeditor/photo/watermark/model/render/WatermarkRenderData;->a:Ldb0/c;

    iget-boolean v4, v4, Ldb0/c;->F:Z

    const/4 v9, 0x3

    if-nez v4, :cond_4

    const-string p1, "render warning, template has been cleared, execute recreate"

    invoke-static {v6, p1}, Lqg0/f;->r(Ljava/lang/String;Ljava/lang/String;)V

    iput v9, p0, Lwa0/j;->e:I

    invoke-static {v2, v7, v1, p0}, Lwa0/c;->D(Lwa0/c;Lcom/miui/mediaeditor/photo/watermark/model/render/WatermarkRenderData;Lcom/miui/mediaeditor/photo/watermark/widgets/PhotoWatermarkLayerView;Lts0/d;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_13

    goto/16 :goto_5

    :cond_4
    iget-object v4, v2, Lwa0/c;->W:Landroid/graphics/Matrix;

    iget-object v10, v2, La90/b;->d:Lr80/o;

    if-eqz v10, :cond_5

    iget-object v10, v10, Lr80/o;->l:Lbw0/r1;

    if-eqz v10, :cond_5

    invoke-virtual {v10}, Lbw0/r1;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lb90/w;

    if-eqz v10, :cond_5

    iget-object v10, v10, Lb90/w;->i:Lb90/x;

    if-eqz v10, :cond_5

    iget-object v10, v10, Lb90/x;->e:Lb90/u;

    if-eqz v10, :cond_5

    iget-object v10, v10, Lb90/u;->a:Landroid/graphics/Matrix;

    goto :goto_1

    :cond_5
    move-object v10, v3

    :goto_1
    invoke-static {v4, v10}, Ldt0/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_6

    const-string p1, "render warning, layer matrix has been changed by other module, execute recreate"

    invoke-static {v6, p1}, Lqg0/f;->r(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x4

    iput p1, p0, Lwa0/j;->e:I

    invoke-static {v2, v7, v1, p0}, Lwa0/c;->D(Lwa0/c;Lcom/miui/mediaeditor/photo/watermark/model/render/WatermarkRenderData;Lcom/miui/mediaeditor/photo/watermark/widgets/PhotoWatermarkLayerView;Lts0/d;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_13

    goto/16 :goto_5

    :cond_6
    iget-object v4, v7, Lcom/miui/mediaeditor/photo/watermark/model/render/WatermarkRenderData;->x:Lcom/miui/mediaeditor/photo/watermark/model/render/WatermarkRenderData$a;

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    if-eqz v4, :cond_12

    if-eq v4, v5, :cond_9

    if-eq v4, p1, :cond_8

    if-ne v4, v9, :cond_7

    goto/16 :goto_6

    :cond_7
    new-instance p0, Lns0/l;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0

    :cond_8
    const/4 p1, 0x6

    iput p1, p0, Lwa0/j;->e:I

    invoke-static {v2, v7, v1, p0}, Lwa0/c;->C(Lwa0/c;Lcom/miui/mediaeditor/photo/watermark/model/render/WatermarkRenderData;Lcom/miui/mediaeditor/photo/watermark/widgets/PhotoWatermarkLayerView;Lts0/d;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_13

    goto/16 :goto_5

    :cond_9
    invoke-static {v1}, Lb1/q0;->a(Landroid/view/View;)Luv0/k;

    move-result-object p0

    sget-object p1, Lwa0/l;->a:Lwa0/l;

    new-instance v0, Luv0/e;

    invoke-direct {v0, p0, v5, p1}, Luv0/e;-><init>(Luv0/h;ZLct0/l;)V

    new-instance p0, Luv0/e$a;

    invoke-direct {p0, v0}, Luv0/e$a;-><init>(Luv0/e;)V

    move-object p1, v3

    :cond_a
    :goto_2
    invoke-virtual {p0}, Luv0/e$a;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {p0}, Luv0/e$a;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getId()I

    move-result v1

    if-ne v1, v8, :cond_a

    move-object p1, v0

    goto :goto_2

    :cond_b
    check-cast p1, Landroid/view/View;

    move-object v4, p1

    check-cast v4, Landroid/widget/FrameLayout;

    if-nez v4, :cond_c

    const-string p0, "render color failed, cannot find foreground view"

    invoke-static {v6, p0}, Lqg0/f;->f(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_6

    :cond_c
    iget-object p0, v2, Lwa0/c;->N:Lns0/r;

    invoke-virtual {p0}, Lns0/r;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lf90/h;

    if-eqz p0, :cond_d

    const-wide/16 v0, 0x1f4

    invoke-interface {p0, v0, v1}, Lf90/h;->showLoading(J)V

    :cond_d
    invoke-virtual {v2}, Lwa0/c;->F()Landroid/graphics/Bitmap;

    move-result-object p0

    invoke-static {p0}, Ldt0/l;->d(Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result p0

    invoke-virtual {v2}, Lwa0/c;->F()Landroid/graphics/Bitmap;

    move-result-object p1

    invoke-static {p1}, Ldt0/l;->d(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result p1

    sget-object v0, Lrp/z;->a:Landroid/graphics/ColorSpace;

    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {p0, p1, v0}, Lrp/z;->b(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v6

    invoke-static {v6}, Ldt0/l;->d(Ljava/lang/Object;)V

    move-object p0, v3

    iget-object v3, v7, Lcom/miui/mediaeditor/photo/watermark/model/render/WatermarkRenderData;->a:Ldb0/c;

    invoke-virtual {v2}, La90/q1;->z()Lc90/o;

    move-result-object p1

    check-cast p1, Lcom/miui/mediaeditor/photo/watermark/widgets/PhotoWatermarkLayerView;

    if-eqz p1, :cond_e

    invoke-virtual {p1}, Lcom/miui/mediaeditor/photo/watermark/widgets/PhotoWatermarkLayerView;->getDisplayRect()Landroid/graphics/RectF;

    move-result-object p1

    goto :goto_3

    :cond_e
    move-object p1, p0

    :goto_3
    invoke-static {p1}, Ldt0/l;->d(Ljava/lang/Object;)V

    new-instance v12, Loe/e;

    invoke-direct {v12, v2}, Loe/e;-><init>(Lwa0/c;)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v3, Ldb0/c;->s:Ljava/util/List;

    if-eqz v0, :cond_10

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_f

    goto :goto_4

    :cond_f
    invoke-static {v4, v7}, Ldb0/c;->u(Landroid/view/ViewGroup;Lcom/miui/mediaeditor/photo/watermark/model/render/WatermarkRenderData;)V

    invoke-virtual {v12}, Loe/e;->a()V

    goto :goto_6

    :cond_10
    :goto_4
    iget-boolean v0, v7, Lcom/miui/mediaeditor/photo/watermark/model/render/WatermarkRenderData;->e:Z

    if-eqz v0, :cond_11

    sget-object p0, Lia0/f;->a:Lcom/miui/mediaeditor/PhotoShopApp;

    const v0, 0x7f080d82

    invoke-static {p0, v0}, Li/a;->a(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    :cond_11
    invoke-virtual {v4, p0}, Landroid/view/View;->setForeground(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getWidth()I

    move-result p0

    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    invoke-virtual {v3, p1, p0, v0, v7}, Ldb0/c;->h(Landroid/graphics/RectF;IILcom/miui/mediaeditor/photo/watermark/model/render/WatermarkRenderData;)Lns0/n;

    move-result-object p0

    iget-object p1, p0, Lns0/n;->a:Ljava/lang/Object;

    check-cast p1, Landroid/graphics/RectF;

    iget-object p0, p0, Lns0/n;->b:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result v8

    iget-boolean p0, v3, Ldb0/c;->F:Z

    xor-int/lit8 v9, p0, 0x1

    const/4 v10, 0x0

    const/4 v11, 0x0

    move-object v5, p1

    invoke-virtual/range {v3 .. v12}, Ldb0/c;->e(Landroid/widget/FrameLayout;Landroid/graphics/RectF;Landroid/graphics/Bitmap;Lcom/miui/mediaeditor/photo/watermark/model/render/WatermarkRenderData;FZZZLoe/e;)Lyv0/g2;

    goto :goto_6

    :cond_12
    const/4 p1, 0x5

    iput p1, p0, Lwa0/j;->e:I

    invoke-static {v2, v7, v1, p0}, Lwa0/c;->D(Lwa0/c;Lcom/miui/mediaeditor/photo/watermark/model/render/WatermarkRenderData;Lcom/miui/mediaeditor/photo/watermark/widgets/PhotoWatermarkLayerView;Lts0/d;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_13

    :goto_5
    return-object v0

    :cond_13
    :goto_6
    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method
