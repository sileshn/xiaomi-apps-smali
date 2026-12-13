.class public abstract Lj20/s0;
.super Lw10/j;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008&\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Lj20/s0;",
        "Lw10/j;",
        "<init>",
        "()V",
        "certificates_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public I:I

.field public final K:Lj20/s0$a;

.field public l:Lj20/i;

.field public m:Lr20/e;

.field public n:Lr20/j;

.field public final o:Lf/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lf/b<",
            "Landroid/content/Intent;",
            ">;"
        }
    .end annotation
.end field

.field public p:Lqv/f;

.field public q:Lm00/d;

.field public r:Lmc0/j;

.field public s:Z

.field public x:Lcom/miui/mediaeditor/photo/certificates/view/IDPhotoTypeView;

.field public y:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lw10/j;-><init>()V

    new-instance v0, Lg/d;

    invoke-direct {v0}, Lg/a;-><init>()V

    new-instance v1, Lj20/n0;

    invoke-direct {v1, p0}, Lj20/n0;-><init>(Lj20/s0;)V

    invoke-virtual {p0, v0, v1}, Landroidx/fragment/app/Fragment;->registerForActivityResult(Lg/a;Lf/a;)Lf/b;

    move-result-object v0

    const-string v1, "registerForActivityResult(...)"

    invoke-static {v0, v1}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lj20/s0;->o:Lf/b;

    const/4 v0, -0x1

    iput v0, p0, Lj20/s0;->I:I

    new-instance v0, Lj20/s0$a;

    invoke-direct {v0, p0}, Lj20/s0$a;-><init>(Lj20/s0;)V

    iput-object v0, p0, Lj20/s0;->K:Lj20/s0$a;

    return-void
.end method


# virtual methods
.method public final D0()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final F0()V
    .locals 22

    move-object/from16 v0, p0

    iget-object v1, v0, Lj20/s0;->l:Lj20/i;

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lj20/s0;->Q0()Lj20/i;

    move-result-object v1

    iget-boolean v1, v1, Lj20/i;->e0:Z

    if-eqz v1, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0}, Lj20/s0;->N0()V

    const/16 v20, 0x0

    const v21, 0xffffe

    const-string v2, "639.9.0.1.55385"

    const/4 v3, 0x0

    const/4 v4, 0x0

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

    invoke-static/range {v2 .. v21}, La20/a;->a(Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Ljava/util/LinkedHashMap;

    move-result-object v1

    invoke-static {v1}, La20/a;->c(Ljava/util/Map;)V

    iget-object v1, v0, Lj20/s0;->l:Lj20/i;

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Lj20/s0;->Q0()Lj20/i;

    move-result-object v1

    const/4 v2, 0x1

    iput-boolean v2, v1, Lj20/i;->N:Z

    :cond_1
    invoke-super {v0}, Lw10/j;->F0()V

    return-void
.end method

.method public final G0(Z)V
    .locals 22

    move-object/from16 v0, p0

    iget-object v1, v0, Lj20/s0;->l:Lj20/i;

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lj20/s0;->Q0()Lj20/i;

    move-result-object v1

    iget-boolean v1, v1, Lj20/i;->e0:Z

    if-eqz v1, :cond_0

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0}, Lj20/s0;->N0()V

    if-eqz p1, :cond_1

    const/16 v20, 0x0

    const v21, 0xffffe

    const-string v2, "639.9.0.1.55388"

    const/4 v3, 0x0

    const/4 v4, 0x0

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

    invoke-static/range {v2 .. v21}, La20/a;->a(Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Ljava/util/LinkedHashMap;

    move-result-object v1

    invoke-static {v1}, La20/a;->c(Ljava/util/Map;)V

    :cond_1
    iget-object v1, v0, Lj20/s0;->l:Lj20/i;

    if-eqz v1, :cond_2

    invoke-virtual {v0}, Lj20/s0;->Q0()Lj20/i;

    move-result-object v1

    const/4 v2, 0x1

    iput-boolean v2, v1, Lj20/i;->N:Z

    :cond_2
    invoke-super/range {p0 .. p1}, Lw10/j;->G0(Z)V

    return-void
.end method

.method public final H0()Lcom/miui/mediaeditor/photo/core/render/RenderData;
    .locals 15

    invoke-virtual {p0}, Lj20/s0;->N0()V

    iget-object v0, p0, Lj20/s0;->l:Lj20/i;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lj20/s0;->Q0()Lj20/i;

    move-result-object v0

    iput-boolean v1, v0, Lj20/i;->N:Z

    :cond_0
    new-instance v0, Lcom/miui/mediaeditor/photo/certificates/data/CertificateRenderData;

    const/4 v2, 0x0

    invoke-direct {v0, v2}, Lcom/miui/mediaeditor/photo/certificates/data/CertificateRenderData;-><init>(I)V

    invoke-virtual {p0}, Lj20/s0;->P0()Z

    move-result v3

    iput-boolean v3, v0, Lcom/miui/mediaeditor/photo/certificates/data/CertificateRenderData;->b:Z

    iget-object v3, p0, Lj20/s0;->m:Lr20/e;

    const/4 v4, 0x0

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Lr20/e;->getContract()Ln20/w;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-interface {v3}, Ln20/w;->a()Lcom/miui/mediaeditor/photo/certificates/data/PhotoStyle;

    move-result-object v3

    goto :goto_0

    :cond_1
    move-object v3, v4

    :goto_0
    if-eqz v3, :cond_2

    iget v5, v3, Lcom/miui/mediaeditor/photo/certificates/data/PhotoStyle;->h:I

    goto :goto_1

    :cond_2
    const/16 v5, 0x12c

    :goto_1
    iput v5, v0, Lcom/miui/mediaeditor/photo/certificates/data/CertificateRenderData;->a:I

    if-eqz v3, :cond_3

    iget v6, v3, Lcom/miui/mediaeditor/photo/certificates/data/PhotoStyle;->b:I

    goto :goto_2

    :cond_3
    move v6, v2

    :goto_2
    if-eqz v3, :cond_4

    iget v7, v3, Lcom/miui/mediaeditor/photo/certificates/data/PhotoStyle;->a:I

    goto :goto_3

    :cond_4
    move v7, v2

    :goto_3
    if-eqz v3, :cond_5

    iget v8, v3, Lcom/miui/mediaeditor/photo/certificates/data/PhotoStyle;->e:I

    goto :goto_4

    :cond_5
    move v8, v2

    :goto_4
    if-eqz v3, :cond_6

    iget v9, v3, Lcom/miui/mediaeditor/photo/certificates/data/PhotoStyle;->f:I

    goto :goto_5

    :cond_6
    move v9, v2

    :goto_5
    if-lez v6, :cond_7

    if-lez v7, :cond_7

    if-lez v8, :cond_7

    if-lez v9, :cond_7

    int-to-float v10, v6

    int-to-float v11, v7

    div-float/2addr v10, v11

    int-to-float v8, v8

    int-to-float v9, v9

    div-float/2addr v8, v9

    sub-float/2addr v10, v8

    invoke-static {v10}, Ljava/lang/Math;->abs(F)F

    move-result v8

    const v9, 0x3c23d70a    # 0.01f

    cmpg-float v8, v8, v9

    if-gez v8, :cond_7

    move v8, v1

    goto :goto_6

    :cond_7
    move v8, v2

    :goto_6
    if-eqz v3, :cond_8

    iget-boolean v9, v3, Lcom/miui/mediaeditor/photo/certificates/data/PhotoStyle;->m:Z

    if-ne v9, v1, :cond_8

    if-eqz v8, :cond_8

    move v8, v1

    goto :goto_7

    :cond_8
    move v8, v2

    :goto_7
    const-wide v9, 0x4039666666666666L    # 25.4

    if-eqz v8, :cond_a

    invoke-static {v3}, Ldt0/l;->d(Ljava/lang/Object;)V

    iget v11, v3, Lcom/miui/mediaeditor/photo/certificates/data/PhotoStyle;->e:I

    if-lez v11, :cond_9

    int-to-double v11, v11

    div-double/2addr v11, v9

    int-to-double v13, v5

    mul-double/2addr v11, v13

    double-to-int v11, v11

    goto :goto_8

    :cond_9
    iget v11, v3, Lcom/miui/mediaeditor/photo/certificates/data/PhotoStyle;->b:I

    goto :goto_8

    :cond_a
    if-lez v6, :cond_b

    move v11, v6

    goto :goto_8

    :cond_b
    move v11, v2

    :goto_8
    if-eqz v8, :cond_d

    invoke-static {v3}, Ldt0/l;->d(Ljava/lang/Object;)V

    iget v8, v3, Lcom/miui/mediaeditor/photo/certificates/data/PhotoStyle;->f:I

    if-lez v8, :cond_c

    int-to-double v12, v8

    div-double/2addr v12, v9

    int-to-double v8, v5

    mul-double/2addr v12, v8

    double-to-int v3, v12

    goto :goto_9

    :cond_c
    iget v3, v3, Lcom/miui/mediaeditor/photo/certificates/data/PhotoStyle;->a:I

    goto :goto_9

    :cond_d
    if-lez v7, :cond_e

    move v3, v7

    goto :goto_9

    :cond_e
    move v3, v2

    :goto_9
    iget-object v5, p0, Lj20/s0;->n:Lr20/j;

    if-eqz v5, :cond_f

    invoke-virtual {v5}, Lr20/j;->getContract()Lo20/a;

    move-result-object v5

    if-eqz v5, :cond_f

    invoke-interface {v5}, Lo20/a;->g()Landroid/graphics/Bitmap;

    move-result-object v5

    goto :goto_a

    :cond_f
    move-object v5, v4

    :goto_a
    if-eqz v5, :cond_12

    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getColorSpace()Landroid/graphics/ColorSpace;

    move-result-object v8

    if-lez v11, :cond_11

    if-lez v3, :cond_11

    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v9

    if-ne v9, v11, :cond_10

    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v9

    if-eq v9, v3, :cond_11

    :cond_10
    invoke-static {v5, v11, v3, v1}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    move-result-object v5

    :cond_11
    if-eqz v8, :cond_13

    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getColorSpace()Landroid/graphics/ColorSpace;

    move-result-object v9

    invoke-static {v9, v8}, Ldt0/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_13

    invoke-virtual {v5, v8}, Landroid/graphics/Bitmap;->setColorSpace(Landroid/graphics/ColorSpace;)V

    goto :goto_b

    :cond_12
    move-object v5, v4

    :cond_13
    :goto_b
    iget-object v8, p0, Lj20/s0;->n:Lr20/j;

    if-eqz v8, :cond_14

    invoke-virtual {v8}, Lr20/j;->getContract()Lo20/a;

    move-result-object v8

    if-eqz v8, :cond_14

    invoke-interface {v8}, Lo20/a;->i()Lcom/miui/mediaeditor/photo/certificates/view/IDPhotoView;

    move-result-object v8

    goto :goto_c

    :cond_14
    move-object v8, v4

    :goto_c
    invoke-virtual {p0}, Lj20/s0;->P0()Z

    move-result v9

    if-eqz v9, :cond_15

    goto :goto_d

    :cond_15
    move v6, v11

    :goto_d
    invoke-virtual {p0}, Lj20/s0;->P0()Z

    move-result v9

    if-eqz v9, :cond_16

    goto :goto_e

    :cond_16
    move v7, v3

    :goto_e
    if-eqz v8, :cond_18

    if-lez v6, :cond_17

    if-lez v7, :cond_17

    move-object v9, v8

    goto :goto_f

    :cond_17
    move-object v9, v4

    :goto_f
    if-eqz v9, :cond_18

    invoke-virtual {v9, v6, v7}, Lcom/miui/mediaeditor/photo/certificates/view/IDPhotoView;->e(II)Landroid/graphics/Matrix;

    move-result-object v9

    goto :goto_10

    :cond_18
    move-object v9, v4

    :goto_10
    if-eqz v8, :cond_19

    invoke-virtual {v8}, Lcom/miui/mediaeditor/photo/certificates/view/IDPhotoView;->getCurrentBgColor()I

    move-result v8

    goto :goto_11

    :cond_19
    move v8, v2

    :goto_11
    if-eqz v9, :cond_1c

    if-lez v6, :cond_1c

    if-lez v7, :cond_1c

    invoke-virtual {p0}, Lj20/s0;->Q0()Lj20/i;

    move-result-object v10

    iget-object v10, v10, Lj20/i;->j:Landroid/graphics/Bitmap;

    if-eqz v10, :cond_1c

    invoke-virtual {v10}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v12

    if-nez v12, :cond_1c

    if-lez v6, :cond_1c

    if-gtz v7, :cond_1a

    goto :goto_12

    :cond_1a
    invoke-virtual {v10, v1}, Landroid/graphics/Bitmap;->setHasMipMap(Z)V

    sget-object v12, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {}, Lrp/z;->c()Landroid/graphics/ColorSpace;

    move-result-object v13

    invoke-static {v6, v7, v12, v1, v13}, Luw/a;->e(IILandroid/graphics/Bitmap$Config;ZLandroid/graphics/ColorSpace;)Landroid/graphics/Bitmap;

    move-result-object v6

    if-nez v6, :cond_1b

    goto :goto_12

    :cond_1b
    new-instance v7, Landroid/graphics/Canvas;

    invoke-direct {v7, v6}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    invoke-virtual {v7, v8}, Landroid/graphics/Canvas;->drawColor(I)V

    new-instance v12, Landroid/graphics/Paint;

    const/4 v13, 0x7

    invoke-direct {v12, v13}, Landroid/graphics/Paint;-><init>(I)V

    invoke-virtual {v7, v10, v9, v12}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Matrix;Landroid/graphics/Paint;)V

    goto :goto_13

    :cond_1c
    :goto_12
    move-object v6, v4

    :goto_13
    invoke-virtual {p0}, Lj20/s0;->P0()Z

    move-result v7

    if-nez v7, :cond_1e

    if-nez v6, :cond_1d

    goto :goto_15

    :cond_1d
    move-object v5, v6

    goto :goto_15

    :cond_1e
    iget-object v7, p0, Lj20/s0;->n:Lr20/j;

    if-eqz v7, :cond_20

    invoke-virtual {v7}, Lr20/j;->getContract()Lo20/a;

    move-result-object v7

    if-eqz v7, :cond_20

    if-nez v6, :cond_1f

    goto :goto_14

    :cond_1f
    move-object v5, v6

    :goto_14
    invoke-interface {v7, v5}, Lo20/a;->a(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object v5

    goto :goto_15

    :cond_20
    move-object v5, v4

    :goto_15
    iput-object v5, v0, Lcom/miui/mediaeditor/photo/certificates/data/CertificateRenderData;->c:Landroid/graphics/Bitmap;

    invoke-virtual {p0}, Lj20/s0;->Q0()Lj20/i;

    move-result-object v5

    iget-object v5, v5, Lj20/i;->X:Ljava/lang/String;

    if-eqz v5, :cond_38

    invoke-virtual {v0, v5}, Lcom/miui/mediaeditor/photo/core/render/AIGCRenderData;->setReviewId(Ljava/lang/String;)V

    invoke-virtual {p0}, Lj20/s0;->Q0()Lj20/i;

    move-result-object v5

    iget-boolean v5, v5, Lj20/i;->O:Z

    iput-boolean v5, v0, Lcom/miui/mediaeditor/photo/certificates/data/CertificateRenderData;->d:Z

    iget-object v5, p0, Lj20/s0;->m:Lr20/e;

    if-eqz v5, :cond_21

    invoke-virtual {v5}, Lr20/e;->getIndexTab()I

    move-result v5

    goto :goto_16

    :cond_21
    move v5, v2

    :goto_16
    const-string v7, "\u5bf8\u7167"

    if-eqz v5, :cond_22

    if-eq v5, v1, :cond_25

    const/4 v1, 0x2

    if-eq v5, v1, :cond_24

    const/4 v1, 0x3

    if-eq v5, v1, :cond_23

    :cond_22
    move-object v1, v7

    goto :goto_17

    :cond_23
    const-string v1, "\u81ea\u5b9a\u4e49"

    goto :goto_17

    :cond_24
    const-string v1, "\u8bc1\u4ef6"

    goto :goto_17

    :cond_25
    const-string v1, "\u7b7e\u8bc1"

    :goto_17
    iput-object v1, v0, Lcom/miui/mediaeditor/photo/certificates/data/CertificateRenderData;->i:Ljava/lang/String;

    iget-object v1, p0, Lj20/s0;->m:Lr20/e;

    if-eqz v1, :cond_26

    invoke-virtual {v1}, Lr20/e;->getContract()Ln20/w;

    move-result-object v1

    if-eqz v1, :cond_26

    invoke-interface {v1}, Ln20/w;->v()Ljava/lang/String;

    move-result-object v1

    goto :goto_18

    :cond_26
    move-object v1, v4

    :goto_18
    if-eqz v1, :cond_27

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v5

    if-nez v5, :cond_28

    :cond_27
    const-string v1, "\u672a\u9009\u62e9"

    :cond_28
    iput-object v1, v0, Lcom/miui/mediaeditor/photo/certificates/data/CertificateRenderData;->j:Ljava/lang/String;

    invoke-virtual {p0}, Lj20/s0;->P0()Z

    move-result v1

    if-eqz v1, :cond_29

    const-string v7, "\u6392\u7248\u7167"

    :cond_29
    iput-object v7, v0, Lcom/miui/mediaeditor/photo/certificates/data/CertificateRenderData;->k:Ljava/lang/String;

    iget-object v1, p0, Lj20/s0;->m:Lr20/e;

    if-eqz v1, :cond_2a

    invoke-virtual {v1}, Lr20/e;->getContract()Ln20/w;

    move-result-object v1

    if-eqz v1, :cond_2a

    invoke-interface {v1}, Ln20/w;->a()Lcom/miui/mediaeditor/photo/certificates/data/PhotoStyle;

    move-result-object v1

    goto :goto_19

    :cond_2a
    move-object v1, v4

    :goto_19
    if-eqz v1, :cond_2b

    iget v1, v1, Lcom/miui/mediaeditor/photo/certificates/data/PhotoStyle;->c:I

    goto :goto_1a

    :cond_2b
    move v1, v2

    :goto_1a
    const-string v5, "get(...)"

    sget-object v7, Lq20/o;->a:[Ljava/lang/String;

    if-ltz v1, :cond_2c

    const/16 v10, 0xa

    if-ge v1, v10, :cond_2c

    aget-object v1, v7, v1

    invoke-static {v1, v5}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_1b

    :cond_2c
    aget-object v1, v7, v2

    invoke-static {v1, v5}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_1b
    iput-object v1, v0, Lcom/miui/mediaeditor/photo/certificates/data/CertificateRenderData;->l:Ljava/lang/String;

    iget-object v1, p0, Lj20/s0;->m:Lr20/e;

    if-eqz v1, :cond_2d

    invoke-virtual {v1}, Lr20/e;->getContract()Ln20/w;

    move-result-object v1

    if-eqz v1, :cond_2d

    invoke-interface {v1}, Ln20/w;->a()Lcom/miui/mediaeditor/photo/certificates/data/PhotoStyle;

    move-result-object v1

    goto :goto_1c

    :cond_2d
    move-object v1, v4

    :goto_1c
    const/4 v5, -0x1

    if-eqz v1, :cond_2e

    iget v1, v1, Lcom/miui/mediaeditor/photo/certificates/data/PhotoStyle;->k:I

    goto :goto_1d

    :cond_2e
    move v1, v5

    :goto_1d
    const-string v7, "\u65e0"

    if-gez v1, :cond_2f

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v2, Lns0/n;

    invoke-direct {v2, v7, v1}, Lns0/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_1e

    :cond_2f
    const-string v5, "\u5973\u7ae5"

    const-string v10, "\u7537\u7ae5"

    const-string v12, "\u5973\u88c5"

    const-string v13, "\u7537\u88c5"

    filled-new-array {v12, v13, v5, v10}, [Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p0}, Lj20/s0;->Q0()Lj20/i;

    move-result-object v10

    iget-object v10, v10, Lj20/i;->I:Ljava/util/List;

    if-eqz v10, :cond_32

    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_30
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_31

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    move-object v13, v12

    check-cast v13, Ll20/a;

    iget v13, v13, Ll20/a;->a:I

    if-ne v13, v1, :cond_30

    move-object v4, v12

    :cond_31
    check-cast v4, Ll20/a;

    :cond_32
    if-eqz v4, :cond_33

    invoke-virtual {v4}, Ll20/a;->a()I

    move-result v2

    :cond_33
    if-ltz v2, :cond_34

    const/4 v4, 0x4

    if-ge v2, v4, :cond_34

    aget-object v7, v5, v2

    :cond_34
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v2, Lns0/n;

    invoke-direct {v2, v7, v1}, Lns0/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_1e
    iget-object v1, v2, Lns0/n;->a:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v2, v2, Lns0/n;->b:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    const-string v4, "<set-?>"

    invoke-static {v1, v4}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, v0, Lcom/miui/mediaeditor/photo/certificates/data/CertificateRenderData;->m:Ljava/lang/String;

    iput v2, v0, Lcom/miui/mediaeditor/photo/certificates/data/CertificateRenderData;->n:I

    invoke-virtual {p0}, Lj20/s0;->P0()Z

    move-result v1

    if-nez v1, :cond_37

    if-eqz v6, :cond_35

    invoke-virtual {p0}, Lj20/s0;->Q0()Lj20/i;

    move-result-object p0

    iget-object p0, p0, Lj20/i;->j:Landroid/graphics/Bitmap;

    iput-object p0, v0, Lcom/miui/mediaeditor/photo/certificates/data/CertificateRenderData;->e:Landroid/graphics/Bitmap;

    iput-object v9, v0, Lcom/miui/mediaeditor/photo/certificates/data/CertificateRenderData;->o:Landroid/graphics/Matrix;

    iput v8, v0, Lcom/miui/mediaeditor/photo/certificates/data/CertificateRenderData;->f:I

    iput v11, v0, Lcom/miui/mediaeditor/photo/certificates/data/CertificateRenderData;->g:I

    iput v3, v0, Lcom/miui/mediaeditor/photo/certificates/data/CertificateRenderData;->h:I

    :cond_35
    if-nez v6, :cond_36

    iget-object v6, v0, Lcom/miui/mediaeditor/photo/certificates/data/CertificateRenderData;->c:Landroid/graphics/Bitmap;

    invoke-static {v6}, Ldt0/l;->d(Ljava/lang/Object;)V

    :cond_36
    invoke-virtual {v0, v6}, Lcom/miui/mediaeditor/photo/core/render/RenderData;->setRenderResultBitmap(Landroid/graphics/Bitmap;)V

    return-object v0

    :cond_37
    iget-object p0, v0, Lcom/miui/mediaeditor/photo/certificates/data/CertificateRenderData;->c:Landroid/graphics/Bitmap;

    invoke-static {p0}, Ldt0/l;->d(Ljava/lang/Object;)V

    invoke-virtual {v0, p0}, Lcom/miui/mediaeditor/photo/core/render/RenderData;->setRenderResultBitmap(Landroid/graphics/Bitmap;)V

    return-object v0

    :cond_38
    const-string p0, "requestId"

    invoke-static {p0}, Ldt0/l;->l(Ljava/lang/String;)V

    throw v4
.end method

.method public final N0()V
    .locals 10

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/w;

    move-result-object p0

    if-eqz p0, :cond_4

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p0

    if-nez p0, :cond_0

    goto :goto_2

    :cond_0
    const-string v0, "preserved_load_type"

    invoke-virtual {p0, v0}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {p0, v0}, Landroid/content/Intent;->removeExtra(Ljava/lang/String;)V

    :cond_1
    const-string v8, "id_photo_capacity_min"

    const-string v9, "id_photo_capacity_max"

    const-string v2, "from_capture"

    const-string v3, "id_photo_size_name"

    const-string v4, "id_photo_width"

    const-string v5, "id_photo_height"

    const-string v6, "id_photo_quality"

    const-string v7, "id_photo_size_unit"

    filled-new-array/range {v2 .. v9}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Los0/p;->j([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Ljava/lang/String;

    invoke-virtual {p0, v3}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {p0, v1}, Landroid/content/Intent;->removeExtra(Ljava/lang/String;)V

    goto :goto_1

    :cond_4
    :goto_2
    return-void
.end method

.method public final O0(ILjava/lang/Object;)Ljava/lang/Object;
    .locals 11

    const/4 v0, 0x5

    const/4 v1, 0x4

    const/4 v2, 0x0

    const/4 v3, 0x2

    if-eq p1, v3, :cond_0

    if-eq p1, v1, :cond_0

    if-eq p1, v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v4, p0, Lj20/s0;->l:Lj20/i;

    if-eqz v4, :cond_1

    invoke-virtual {p0}, Lj20/s0;->Q0()Lj20/i;

    move-result-object v4

    const/4 v5, 0x0

    iput-boolean v5, v4, Lj20/i;->q0:Z

    :cond_1
    iget-object v4, p0, Lj20/s0;->l:Lj20/i;

    if-eqz v4, :cond_2

    invoke-virtual {p0}, Lj20/s0;->Q0()Lj20/i;

    move-result-object v4

    iput-object v2, v4, Lj20/i;->k:Landroid/graphics/Bitmap;

    :cond_2
    :goto_0
    const/4 v4, 0x1

    if-eq p1, v4, :cond_10

    if-eq p1, v3, :cond_f

    const/4 v4, 0x3

    if-eq p1, v4, :cond_e

    if-eq p1, v1, :cond_8

    if-eq p1, v0, :cond_3

    goto/16 :goto_4

    :cond_3
    check-cast p2, Lcom/miui/mediaeditor/photo/certificates/data/PhotoStyle;

    if-eqz p2, :cond_11

    iget p1, p2, Lcom/miui/mediaeditor/photo/certificates/data/PhotoStyle;->k:I

    if-ltz p1, :cond_6

    invoke-virtual {p0}, Lj20/s0;->Q0()Lj20/i;

    move-result-object v5

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v6

    iget v9, p2, Lcom/miui/mediaeditor/photo/certificates/data/PhotoStyle;->k:I

    iget v7, p2, Lcom/miui/mediaeditor/photo/certificates/data/PhotoStyle;->b:I

    iget v8, p2, Lcom/miui/mediaeditor/photo/certificates/data/PhotoStyle;->a:I

    iget-object p0, v5, Lj20/i;->U:Lyv0/g2;

    if-eqz p0, :cond_4

    invoke-virtual {p0, v2}, Lyv0/s1;->d(Ljava/util/concurrent/CancellationException;)V

    :cond_4
    iget-object p0, v5, Lj20/i;->T:Lyv0/g2;

    if-eqz p0, :cond_5

    invoke-virtual {p0, v2}, Lyv0/s1;->d(Ljava/util/concurrent/CancellationException;)V

    :cond_5
    iput-object v2, v5, Lj20/i;->S:Ljava/lang/String;

    iput v9, v5, Lj20/i;->f0:I

    invoke-static {v5}, Landroidx/lifecycle/v1;->d(Landroidx/lifecycle/s1;)Lyv0/e0;

    move-result-object p0

    sget-object p1, Lyv0/u0;->a:Lgw0/c;

    new-instance v4, Lj20/f;

    const/4 v10, 0x0

    invoke-direct/range {v4 .. v10}, Lj20/f;-><init>(Lj20/i;Landroid/content/Context;IIILrs0/f;)V

    invoke-static {p0, p1, v2, v4, v3}, Lac/r;->b(Lyv0/e0;Lrs0/i;Lyv0/g0;Lct0/p;I)Lyv0/g2;

    move-result-object p0

    iput-object p0, v5, Lj20/i;->U:Lyv0/g2;

    return-object v2

    :cond_6
    invoke-virtual {p0}, Lj20/s0;->Q0()Lj20/i;

    move-result-object p1

    iget-object p2, p0, Lj20/s0;->n:Lr20/j;

    if-eqz p2, :cond_7

    invoke-virtual {p2}, Lr20/j;->getContract()Lo20/a;

    move-result-object p2

    if-eqz p2, :cond_7

    invoke-interface {p2, v2}, Lo20/a;->m(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object p2

    goto :goto_1

    :cond_7
    move-object p2, v2

    :goto_1
    iput-object p2, p1, Lj20/i;->j:Landroid/graphics/Bitmap;

    invoke-virtual {p0}, Lj20/s0;->Q0()Lj20/i;

    move-result-object p0

    iget-object p0, p0, Lj20/i;->K:Landroidx/lifecycle/s0;

    invoke-virtual {p0, v2}, Landroidx/lifecycle/LiveData;->l(Ljava/lang/Object;)V

    return-object v2

    :cond_8
    check-cast p2, Lcom/miui/mediaeditor/photo/certificates/data/PhotoStyle;

    if-eqz p2, :cond_a

    iget-object p1, p0, Lj20/s0;->m:Lr20/e;

    if-eqz p1, :cond_9

    invoke-virtual {p1}, Lr20/e;->getContract()Ln20/w;

    move-result-object p1

    if-eqz p1, :cond_9

    invoke-interface {p1}, Ln20/w;->a()Lcom/miui/mediaeditor/photo/certificates/data/PhotoStyle;

    move-result-object p1

    goto :goto_2

    :cond_9
    move-object p1, v2

    :goto_2
    if-eqz p1, :cond_a

    iget v0, p2, Lcom/miui/mediaeditor/photo/certificates/data/PhotoStyle;->b:I

    iput v0, p1, Lcom/miui/mediaeditor/photo/certificates/data/PhotoStyle;->b:I

    iget v0, p2, Lcom/miui/mediaeditor/photo/certificates/data/PhotoStyle;->a:I

    iput v0, p1, Lcom/miui/mediaeditor/photo/certificates/data/PhotoStyle;->a:I

    iget v0, p2, Lcom/miui/mediaeditor/photo/certificates/data/PhotoStyle;->e:I

    iput v0, p1, Lcom/miui/mediaeditor/photo/certificates/data/PhotoStyle;->e:I

    iget v0, p2, Lcom/miui/mediaeditor/photo/certificates/data/PhotoStyle;->f:I

    iput v0, p1, Lcom/miui/mediaeditor/photo/certificates/data/PhotoStyle;->f:I

    iget v0, p2, Lcom/miui/mediaeditor/photo/certificates/data/PhotoStyle;->h:I

    iput v0, p1, Lcom/miui/mediaeditor/photo/certificates/data/PhotoStyle;->h:I

    iget-boolean v0, p2, Lcom/miui/mediaeditor/photo/certificates/data/PhotoStyle;->m:Z

    iput-boolean v0, p1, Lcom/miui/mediaeditor/photo/certificates/data/PhotoStyle;->m:Z

    iget-object v0, p2, Lcom/miui/mediaeditor/photo/certificates/data/PhotoStyle;->l:Ljava/lang/String;

    iput-object v0, p1, Lcom/miui/mediaeditor/photo/certificates/data/PhotoStyle;->l:Ljava/lang/String;

    iget v0, p2, Lcom/miui/mediaeditor/photo/certificates/data/PhotoStyle;->i:I

    iput v0, p1, Lcom/miui/mediaeditor/photo/certificates/data/PhotoStyle;->i:I

    iget v0, p2, Lcom/miui/mediaeditor/photo/certificates/data/PhotoStyle;->j:I

    iput v0, p1, Lcom/miui/mediaeditor/photo/certificates/data/PhotoStyle;->j:I

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {p1, v0}, Lcom/miui/mediaeditor/photo/certificates/data/PhotoStyle;->c(Landroid/content/Context;)V

    :cond_a
    iget-object p1, p0, Lj20/s0;->m:Lr20/e;

    if-eqz p1, :cond_b

    invoke-virtual {p1}, Lr20/e;->getContract()Ln20/w;

    move-result-object p1

    if-eqz p1, :cond_b

    invoke-interface {p1, p2}, Ln20/w;->o(Lcom/miui/mediaeditor/photo/certificates/data/PhotoStyle;)V

    :cond_b
    iget-object p1, p0, Lj20/s0;->m:Lr20/e;

    if-eqz p1, :cond_c

    invoke-virtual {p1}, Lr20/e;->getContract()Ln20/w;

    move-result-object p1

    if-eqz p1, :cond_c

    invoke-interface {p1}, Ln20/w;->s()V

    :cond_c
    iget-object p1, p0, Lj20/s0;->n:Lr20/j;

    if-eqz p1, :cond_11

    invoke-virtual {p1}, Lr20/j;->getContract()Lo20/a;

    move-result-object p1

    if-eqz p1, :cond_11

    iget-object p0, p0, Lj20/s0;->m:Lr20/e;

    if-eqz p0, :cond_d

    invoke-virtual {p0}, Lr20/e;->getContract()Ln20/w;

    move-result-object p0

    if-eqz p0, :cond_d

    invoke-interface {p0}, Ln20/w;->a()Lcom/miui/mediaeditor/photo/certificates/data/PhotoStyle;

    move-result-object p0

    goto :goto_3

    :cond_d
    move-object p0, v2

    :goto_3
    invoke-interface {p1, p0}, Lo20/a;->j(Lcom/miui/mediaeditor/photo/certificates/data/PhotoStyle;)V

    return-object v2

    :cond_e
    iget-object p0, p0, Lj20/s0;->n:Lr20/j;

    if-eqz p0, :cond_11

    invoke-virtual {p0}, Lr20/j;->getContract()Lo20/a;

    move-result-object p0

    if-eqz p0, :cond_11

    check-cast p2, Lcom/miui/mediaeditor/photo/certificates/data/PhotoStyle;

    invoke-interface {p0, p2}, Lo20/a;->h(Lcom/miui/mediaeditor/photo/certificates/data/PhotoStyle;)V

    return-object v2

    :cond_f
    iget-object p0, p0, Lj20/s0;->n:Lr20/j;

    if-eqz p0, :cond_11

    invoke-virtual {p0}, Lr20/j;->getContract()Lo20/a;

    move-result-object p0

    if-eqz p0, :cond_11

    check-cast p2, Lcom/miui/mediaeditor/photo/certificates/data/PhotoStyle;

    invoke-interface {p0, p2}, Lo20/a;->j(Lcom/miui/mediaeditor/photo/certificates/data/PhotoStyle;)V

    return-object v2

    :cond_10
    iget-object p0, p0, Lj20/s0;->m:Lr20/e;

    if-eqz p0, :cond_11

    invoke-virtual {p0}, Lr20/e;->getContract()Ln20/w;

    move-result-object p0

    if-eqz p0, :cond_11

    invoke-interface {p0}, Ln20/w;->a()Lcom/miui/mediaeditor/photo/certificates/data/PhotoStyle;

    move-result-object p0

    return-object p0

    :cond_11
    :goto_4
    return-object v2
.end method

.method public final P0()Z
    .locals 1

    iget-object v0, p0, Lj20/s0;->l:Lj20/i;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lj20/s0;->Q0()Lj20/i;

    move-result-object p0

    iget-boolean p0, p0, Lj20/i;->b0:Z

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final Q0()Lj20/i;
    .locals 0

    iget-object p0, p0, Lj20/s0;->l:Lj20/i;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string p0, "viewModel"

    invoke-static {p0}, Ldt0/l;->l(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final R0()V
    .locals 6

    iget-object v0, p0, Lj20/s0;->q:Lm00/d;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/w;

    move-result-object v1

    const-string v2, "PhotoCertificatesFragment"

    const/4 v3, 0x0

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Landroidx/fragment/app/w;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    if-nez v1, :cond_0

    goto :goto_3

    :cond_0
    const-string v4, "tag_certificates_common_loading"

    invoke-virtual {v1, v4}, Landroidx/fragment/app/FragmentManager;->D(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    instance-of v4, v1, Lm00/d;

    if-eqz v4, :cond_1

    check-cast v1, Lm00/d;

    goto :goto_0

    :cond_1
    move-object v1, v3

    :goto_0
    if-nez v1, :cond_2

    goto :goto_1

    :cond_2
    move-object v0, v1

    :goto_1
    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lm00/d;->L0()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    goto :goto_2

    :cond_3
    move-object v1, v3

    :goto_2
    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "hideCommonLoading: existing="

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v5, ", isShowing="

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Lqg0/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lm00/d;->I0()V

    :cond_4
    iput-object v3, p0, Lj20/s0;->q:Lm00/d;

    return-void

    :cond_5
    :goto_3
    const-string v1, "hideCommonLoading: activity null, skip"

    invoke-static {v2, v1}, Lqg0/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lm00/d;->I0()V

    :cond_6
    iput-object v3, p0, Lj20/s0;->q:Lm00/d;

    return-void
.end method

.method public final S0(Landroid/graphics/Bitmap;)Z
    .locals 0

    invoke-virtual {p0}, Lj20/s0;->Q0()Lj20/i;

    move-result-object p0

    iget-object p0, p0, Lj20/i;->g:Lj20/c;

    invoke-virtual {p0}, Lj20/c;->a()Ll20/d;

    move-result-object p0

    if-eqz p0, :cond_0

    iget-object p0, p0, Ll20/d;->a:Landroid/graphics/Bitmap;

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-eqz p1, :cond_1

    if-ne p0, p1, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public final T0()Z
    .locals 2

    iget-object v0, p0, Lj20/s0;->l:Lj20/i;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lj20/s0;->Q0()Lj20/i;

    move-result-object v0

    iget-boolean v0, v0, Lj20/i;->N:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    sget-object v0, Lw60/c;->b:Lw60/c$a;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/w;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lw60/c$a;->a(Landroid/content/Intent;)Lw60/c;

    move-result-object v1

    :goto_0
    sget-object p0, Lw60/c;->g:Lw60/c;

    if-ne v1, p0, :cond_2

    const/4 p0, 0x1

    return p0

    :cond_2
    const/4 p0, 0x0

    return p0
.end method

.method public final U0()V
    .locals 3

    const-string v0, "PhotoCertificatesFragment"

    const-string v1, "removeLoadingDialog called"

    invoke-static {v0, v1}, Lqg0/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lj20/s0;->V0()V

    iget-object v0, p0, Lj20/s0;->p:Lqv/f;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljp/a;->I0()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lj20/s0;->p:Lqv/f;

    iget-object v1, p0, Lj20/s0;->l:Lj20/i;

    if-eqz v1, :cond_1

    invoke-virtual {p0}, Lj20/s0;->Q0()Lj20/i;

    move-result-object v1

    const/4 v2, 0x0

    iput-boolean v2, v1, Lj20/i;->g0:Z

    invoke-virtual {p0}, Lj20/s0;->Q0()Lj20/i;

    move-result-object v1

    iput-object v0, v1, Lj20/i;->h0:Ljava/lang/String;

    invoke-virtual {p0}, Lj20/s0;->Q0()Lj20/i;

    move-result-object v0

    iput-boolean v2, v0, Lj20/i;->i0:Z

    :cond_1
    invoke-virtual {p0}, Lj20/s0;->R0()V

    return-void
.end method

.method public abstract V0()V
.end method

.method public final W0(Lcom/miui/mediaeditor/photo/certificates/data/PhotoStyle;)Lcom/miui/mediaeditor/photo/certificates/data/PhotoStyle;
    .locals 2

    const/4 v0, 0x0

    if-eqz p1, :cond_3

    iget v1, p1, Lcom/miui/mediaeditor/photo/certificates/data/PhotoStyle;->b:I

    if-lez v1, :cond_3

    iget v1, p1, Lcom/miui/mediaeditor/photo/certificates/data/PhotoStyle;->a:I

    if-lez v1, :cond_3

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lcom/miui/mediaeditor/photo/certificates/data/PhotoStyle;->a()Lcom/miui/mediaeditor/photo/certificates/data/PhotoStyle;

    move-result-object p1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p1, v0}, Lcom/miui/mediaeditor/photo/certificates/data/PhotoStyle;->c(Landroid/content/Context;)V

    :cond_0
    iget-object v0, p0, Lj20/s0;->m:Lr20/e;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lr20/e;->getContract()Ln20/w;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, Ln20/w;->k(Lcom/miui/mediaeditor/photo/certificates/data/PhotoStyle;)V

    :cond_1
    iget-object p0, p0, Lj20/s0;->m:Lr20/e;

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Lr20/e;->getContract()Ln20/w;

    move-result-object p0

    if-eqz p0, :cond_2

    invoke-interface {p0, p1}, Ln20/w;->o(Lcom/miui/mediaeditor/photo/certificates/data/PhotoStyle;)V

    :cond_2
    return-object p1

    :cond_3
    return-object v0
.end method

.method public final X0(Ll20/d;)V
    .locals 5

    invoke-virtual {p0}, Lj20/s0;->Q0()Lj20/i;

    move-result-object v0

    const/4 v1, 0x0

    iput-object v1, v0, Lj20/i;->k:Landroid/graphics/Bitmap;

    iget-object v0, p1, Ll20/d;->b:Lcom/miui/mediaeditor/photo/certificates/data/PhotoStyle;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/miui/mediaeditor/photo/certificates/data/PhotoStyle;->a()Lcom/miui/mediaeditor/photo/certificates/data/PhotoStyle;

    move-result-object v0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v0, v2}, Lcom/miui/mediaeditor/photo/certificates/data/PhotoStyle;->c(Landroid/content/Context;)V

    :cond_0
    iget-object v2, p0, Lj20/s0;->m:Lr20/e;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lr20/e;->getContract()Ln20/w;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-interface {v2, v0}, Ln20/w;->k(Lcom/miui/mediaeditor/photo/certificates/data/PhotoStyle;)V

    :cond_1
    iget v2, p1, Ll20/d;->g:I

    if-ltz v2, :cond_2

    const/4 v3, 0x3

    if-ge v2, v3, :cond_2

    goto :goto_0

    :cond_2
    const/4 v2, -0x1

    :goto_0
    iget-object v3, p0, Lj20/s0;->m:Lr20/e;

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Lr20/e;->getContract()Ln20/w;

    move-result-object v3

    if-eqz v3, :cond_3

    invoke-interface {v3, v0, v2}, Ln20/w;->p(Lcom/miui/mediaeditor/photo/certificates/data/PhotoStyle;I)V

    :cond_3
    iget v0, p1, Ll20/d;->h:I

    if-ltz v0, :cond_4

    iget-object v3, p0, Lj20/s0;->m:Lr20/e;

    if-eqz v3, :cond_4

    invoke-virtual {v3}, Lr20/e;->getContract()Ln20/w;

    move-result-object v3

    if-eqz v3, :cond_4

    invoke-interface {v3, v0, v2}, Ln20/w;->h(II)V

    :cond_4
    iget-object v0, p1, Ll20/d;->b:Lcom/miui/mediaeditor/photo/certificates/data/PhotoStyle;

    if-eqz v0, :cond_5

    invoke-virtual {p0}, Lj20/s0;->Q0()Lj20/i;

    move-result-object v2

    invoke-virtual {v0}, Lcom/miui/mediaeditor/photo/certificates/data/PhotoStyle;->a()Lcom/miui/mediaeditor/photo/certificates/data/PhotoStyle;

    move-result-object v0

    iput-object v0, v2, Lj20/i;->r0:Lcom/miui/mediaeditor/photo/certificates/data/PhotoStyle;

    :cond_5
    invoke-virtual {p0}, Lj20/s0;->Q0()Lj20/i;

    move-result-object v0

    iget-object v2, p1, Ll20/d;->d:Landroid/graphics/Matrix;

    if-eqz v2, :cond_6

    new-instance v3, Landroid/graphics/Matrix;

    invoke-direct {v3, v2}, Landroid/graphics/Matrix;-><init>(Landroid/graphics/Matrix;)V

    goto :goto_1

    :cond_6
    move-object v3, v1

    :goto_1
    iput-object v3, v0, Lj20/i;->s0:Landroid/graphics/Matrix;

    invoke-virtual {p0}, Lj20/s0;->Q0()Lj20/i;

    move-result-object v0

    iget-object v2, p1, Ll20/d;->e:Landroid/graphics/Matrix;

    if-eqz v2, :cond_7

    new-instance v3, Landroid/graphics/Matrix;

    invoke-direct {v3, v2}, Landroid/graphics/Matrix;-><init>(Landroid/graphics/Matrix;)V

    goto :goto_2

    :cond_7
    move-object v3, v1

    :goto_2
    iput-object v3, v0, Lj20/i;->t0:Landroid/graphics/Matrix;

    iget-object v0, p1, Ll20/d;->f:Landroid/graphics/Rect;

    if-eqz v0, :cond_8

    invoke-virtual {p0}, Lj20/s0;->Q0()Lj20/i;

    move-result-object v2

    new-instance v3, Landroid/graphics/Rect;

    invoke-direct {v3, v0}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    iput-object v3, v2, Lj20/i;->u0:Landroid/graphics/Rect;

    :cond_8
    iget v0, p1, Ll20/d;->g:I

    if-ltz v0, :cond_9

    const/4 v2, 0x4

    if-ge v0, v2, :cond_9

    iget-object v2, p0, Lj20/s0;->m:Lr20/e;

    if-eqz v2, :cond_9

    invoke-virtual {v2}, Lr20/e;->getContract()Ln20/w;

    move-result-object v2

    if-eqz v2, :cond_9

    invoke-interface {v2, v0}, Ln20/w;->b(I)V

    :cond_9
    invoke-virtual {p0}, Lj20/s0;->P0()Z

    move-result v0

    iget-boolean v2, p1, Ll20/d;->c:Z

    if-eq v0, v2, :cond_d

    iget-object v0, p0, Lj20/s0;->l:Lj20/i;

    if-eqz v0, :cond_a

    invoke-virtual {p0}, Lj20/s0;->Q0()Lj20/i;

    move-result-object v0

    iput-boolean v2, v0, Lj20/i;->b0:Z

    :cond_a
    iget-object v0, p0, Lj20/s0;->n:Lr20/j;

    if-eqz v0, :cond_b

    iget-boolean v2, p1, Ll20/d;->c:Z

    invoke-virtual {v0, v2}, Lr20/j;->z(Z)V

    :cond_b
    iget-object v0, p0, Lj20/s0;->x:Lcom/miui/mediaeditor/photo/certificates/view/IDPhotoTypeView;

    if-eqz v0, :cond_d

    iget-boolean v2, p1, Ll20/d;->c:Z

    if-eqz v2, :cond_c

    sget-object v2, Ll20/e;->b:Ll20/e;

    goto :goto_3

    :cond_c
    sget-object v2, Ll20/e;->a:Ll20/e;

    :goto_3
    invoke-virtual {v0, v2}, Lcom/miui/mediaeditor/photo/certificates/view/IDPhotoTypeView;->setIdPhotoType(Ll20/e;)V

    :cond_d
    iget-object v0, p1, Ll20/d;->a:Landroid/graphics/Bitmap;

    iget-object v2, p1, Ll20/d;->b:Lcom/miui/mediaeditor/photo/certificates/data/PhotoStyle;

    iget-object v3, p1, Ll20/d;->f:Landroid/graphics/Rect;

    if-eqz v0, :cond_15

    if-eqz v2, :cond_15

    iget-object v4, p0, Lj20/s0;->n:Lr20/j;

    if-eqz v4, :cond_e

    invoke-virtual {v4}, Lr20/j;->getContract()Lo20/a;

    move-result-object v4

    if-eqz v4, :cond_e

    invoke-interface {v4}, Lo20/a;->i()Lcom/miui/mediaeditor/photo/certificates/view/IDPhotoView;

    move-result-object v1

    :cond_e
    iget-object v4, p1, Ll20/d;->e:Landroid/graphics/Matrix;

    if-eqz v4, :cond_f

    if-eqz v1, :cond_10

    new-instance p1, Landroid/graphics/Matrix;

    invoke-direct {p1, v4}, Landroid/graphics/Matrix;-><init>(Landroid/graphics/Matrix;)V

    iput-object p1, v1, Lcom/miui/mediaeditor/photo/certificates/view/IDPhotoView;->I:Landroid/graphics/Matrix;

    goto :goto_4

    :cond_f
    if-eqz v1, :cond_10

    iget-object p1, p1, Ll20/d;->d:Landroid/graphics/Matrix;

    invoke-virtual {v1, p1}, Lcom/miui/mediaeditor/photo/certificates/view/IDPhotoView;->setCurrentImageMatrix(Landroid/graphics/Matrix;)V

    :cond_10
    :goto_4
    if-eqz v3, :cond_11

    iget-object p1, p0, Lj20/s0;->n:Lr20/j;

    if-eqz p1, :cond_14

    invoke-virtual {p1}, Lr20/j;->getContract()Lo20/a;

    move-result-object p1

    if-eqz p1, :cond_14

    invoke-interface {p1, v0, v2, v3}, Lo20/a;->o(Landroid/graphics/Bitmap;Lcom/miui/mediaeditor/photo/certificates/data/PhotoStyle;Landroid/graphics/Rect;)V

    goto :goto_5

    :cond_11
    invoke-virtual {p0}, Lj20/s0;->Q0()Lj20/i;

    move-result-object p1

    const/4 v1, 0x1

    iput-boolean v1, p1, Lj20/i;->q0:Z

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_12

    new-instance v1, Lj20/o0;

    invoke-direct {v1, p0}, Lj20/o0;-><init>(Lj20/s0;)V

    const-wide/16 v3, 0x1f4

    invoke-virtual {p1, v1, v3, v4}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_12
    invoke-virtual {p0}, Lj20/s0;->Q0()Lj20/i;

    move-result-object p1

    iget-object p1, p1, Lj20/i;->j:Landroid/graphics/Bitmap;

    if-eq v0, p1, :cond_13

    iget-object p1, p0, Lj20/s0;->n:Lr20/j;

    if-eqz p1, :cond_14

    invoke-virtual {p1}, Lr20/j;->getContract()Lo20/a;

    move-result-object p1

    invoke-interface {p1, v0}, Lo20/a;->m(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    goto :goto_5

    :cond_13
    iget-object p1, p0, Lj20/s0;->n:Lr20/j;

    if-eqz p1, :cond_14

    invoke-virtual {p1}, Lr20/j;->getContract()Lo20/a;

    move-result-object p1

    if-eqz p1, :cond_14

    invoke-interface {p1, v2}, Lo20/a;->j(Lcom/miui/mediaeditor/photo/certificates/data/PhotoStyle;)V

    :cond_14
    :goto_5
    invoke-virtual {p0}, Lj20/s0;->Q0()Lj20/i;

    move-result-object p1

    iput-object v0, p1, Lj20/i;->j:Landroid/graphics/Bitmap;

    :cond_15
    iget-object p0, p0, Lj20/s0;->n:Lr20/j;

    if-eqz p0, :cond_16

    invoke-virtual {p0}, Lr20/j;->getContract()Lo20/a;

    move-result-object p0

    if-eqz p0, :cond_16

    invoke-interface {p0}, Lo20/a;->n()V

    :cond_16
    return-void
.end method

.method public final Y0()V
    .locals 11

    iget-object v0, p0, Lj20/s0;->m:Lr20/e;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lr20/e;->getContract()Ln20/w;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ln20/w;->a()Lcom/miui/mediaeditor/photo/certificates/data/PhotoStyle;

    move-result-object v0

    move-object v3, v0

    goto :goto_0

    :cond_0
    move-object v3, v1

    :goto_0
    invoke-virtual {p0}, Lj20/s0;->Q0()Lj20/i;

    move-result-object v0

    iget-object v4, v0, Lj20/i;->j:Landroid/graphics/Bitmap;

    iget-object v0, p0, Lj20/s0;->n:Lr20/j;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lr20/j;->getContract()Lo20/a;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lo20/a;->i()Lcom/miui/mediaeditor/photo/certificates/view/IDPhotoView;

    move-result-object v0

    goto :goto_1

    :cond_1
    move-object v0, v1

    :goto_1
    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/miui/mediaeditor/photo/certificates/view/IDPhotoView;->getCurrentImageMatrix()Landroid/graphics/Matrix;

    move-result-object v2

    move-object v6, v2

    goto :goto_2

    :cond_2
    move-object v6, v1

    :goto_2
    iget-object v2, p0, Lj20/s0;->n:Lr20/j;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Lr20/j;->getContract()Lo20/a;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-interface {v2}, Lo20/a;->k()Landroid/graphics/Rect;

    move-result-object v2

    move-object v7, v2

    goto :goto_3

    :cond_3
    move-object v7, v1

    :goto_3
    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/miui/mediaeditor/photo/certificates/view/IDPhotoView;->getRelativeImageMatrix()Landroid/graphics/Matrix;

    move-result-object v1

    :cond_4
    move-object v8, v1

    invoke-virtual {p0}, Lj20/s0;->Q0()Lj20/i;

    move-result-object v0

    iget v9, v0, Lj20/i;->n0:I

    iget-object v0, p0, Lj20/s0;->m:Lr20/e;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lr20/e;->getContract()Ln20/w;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0}, Ln20/w;->x()I

    move-result v0

    :goto_4
    move v10, v0

    goto :goto_5

    :cond_5
    const/4 v0, -0x1

    goto :goto_4

    :goto_5
    invoke-virtual {p0}, Lj20/s0;->Q0()Lj20/i;

    move-result-object v2

    invoke-virtual {p0}, Lj20/s0;->P0()Z

    move-result v5

    invoke-virtual/range {v2 .. v10}, Lj20/i;->m0(Lcom/miui/mediaeditor/photo/certificates/data/PhotoStyle;Landroid/graphics/Bitmap;ZLandroid/graphics/Matrix;Landroid/graphics/Rect;Landroid/graphics/Matrix;II)V

    invoke-virtual {p0}, Lj20/s0;->d1()V

    return-void
.end method

.method public final Z0(Z)V
    .locals 2

    invoke-virtual {p0}, Lw10/j;->I0()Lmicamx/compat/ui/widget/bar/MixActionBar;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroid/view/View;->setEnabled(Z)V

    :cond_0
    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lj20/s0;->d1()V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lw10/j;->g:Lrc0/a;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, Lrc0/a;->c(Z)V

    :cond_2
    iget-object v0, p0, Lw10/j;->g:Lrc0/a;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v1}, Lrc0/a;->b(Z)V

    :cond_3
    iget-object v0, p0, Lw10/j;->g:Lrc0/a;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v1}, Lrc0/a;->a(Z)V

    :cond_4
    :goto_0
    iget-object v0, p0, Lj20/s0;->x:Lcom/miui/mediaeditor/photo/certificates/view/IDPhotoTypeView;

    if-eqz v0, :cond_5

    invoke-virtual {v0, p1}, Lcom/miui/mediaeditor/photo/certificates/view/IDPhotoTypeView;->setEnabled(Z)V

    :cond_5
    iget-object p0, p0, Lj20/s0;->m:Lr20/e;

    if-eqz p0, :cond_6

    xor-int/lit8 p1, p1, 0x1

    invoke-virtual {p0, p1}, Lr20/e;->setTouchInterceptAll(Z)V

    :cond_6
    return-void
.end method

.method public abstract a1()V
.end method

.method public final b1()V
    .locals 7

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/w;

    move-result-object v0

    const-string v1, "PhotoCertificatesFragment"

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Landroidx/fragment/app/w;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->N()Z

    move-result v2

    if-eqz v2, :cond_1

    const-string p0, "showCommonLoading: fm.isStateSaved=true, skip"

    invoke-static {v1, p0}, Lqg0/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    const-string v2, "tag_certificates_common_loading"

    invoke-virtual {v0, v2}, Landroidx/fragment/app/FragmentManager;->D(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v3

    instance-of v4, v3, Lm00/d;

    const/4 v5, 0x0

    if-eqz v4, :cond_2

    check-cast v3, Lm00/d;

    goto :goto_0

    :cond_2
    move-object v3, v5

    :goto_0
    iget-object v4, p0, Lj20/s0;->q:Lm00/d;

    if-eqz v4, :cond_3

    invoke-virtual {v4}, Lm00/d;->L0()Z

    move-result v6

    if-eqz v6, :cond_3

    move-object v5, v4

    :cond_3
    if-nez v3, :cond_4

    move-object v3, v5

    :cond_4
    if-eqz v3, :cond_5

    iput-object v3, p0, Lj20/s0;->q:Lm00/d;

    invoke-virtual {v3}, Lm00/d;->L0()Z

    move-result p0

    const-string v0, "showCommonLoading: existing dialog reused, isShowing="

    invoke-static {v0, v1, p0}, Lfi/d;->a(Ljava/lang/String;Ljava/lang/String;Z)V

    return-void

    :cond_5
    const-string v3, "showCommonLoading: create new dialog"

    invoke-static {v1, v3}, Lqg0/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lm00/d;

    invoke-direct {v1}, Lm00/d;-><init>()V

    iput-object v1, p0, Lj20/s0;->q:Lm00/d;

    const-wide/16 v3, 0x0

    invoke-virtual {v1, v0, v2, v3, v4}, Lm00/d;->M0(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;J)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_6

    return-void

    :cond_6
    new-instance v1, Lj20/j0;

    const/16 v2, 0x8

    invoke-direct {v1, p0, v2, v0}, Lj20/j0;-><init>(Lj20/s0;ILandroid/view/View;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_7
    :goto_1
    const-string p0, "showCommonLoading: activity null, skip"

    invoke-static {v1, p0}, Lqg0/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final c1(Ljava/lang/String;Z)V
    .locals 6

    iget-object v0, p0, Lj20/s0;->p:Lqv/f;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    iget-boolean v0, v0, Ljp/a;->q:Z

    if-ne v0, v1, :cond_0

    goto/16 :goto_2

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    const-string v2, "getChildFragmentManager(...)"

    invoke-static {v0, v2}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    xor-int/lit8 v2, p2, 0x1

    new-instance v3, Lqv/f;

    invoke-direct {v3}, Lqv/f;-><init>()V

    new-instance v4, Landroid/os/Bundle;

    invoke-direct {v4}, Landroid/os/Bundle;-><init>()V

    const-string v5, "mgs"

    invoke-virtual {v4, v5, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v5, "cancelButton"

    invoke-virtual {v4, v5, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-virtual {v3, v4}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    const-string v2, "tag_ai_loading_fragment"

    invoke-virtual {v3, v0, v2}, Ljp/a;->J0(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    iput-object v3, p0, Lj20/s0;->p:Lqv/f;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v2, 0x7f071181

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    instance-of v2, p0, Lj20/u0;

    const/4 v3, 0x0

    if-nez v2, :cond_1

    :goto_0
    move v5, v3

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/w;

    move-result-object v4

    if-nez v4, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {v4}, Landroid/app/Activity;->isInMultiWindowMode()Z

    move-result v5

    if-nez v5, :cond_3

    goto :goto_0

    :cond_3
    invoke-static {v4}, Lsm/j0;->e(Landroid/app/Activity;)I

    move-result v5

    invoke-static {v4}, Lsm/j0;->d(Landroid/app/Activity;)I

    move-result v4

    if-gt v5, v4, :cond_4

    goto :goto_0

    :cond_4
    div-int/lit8 v5, v5, 0x2

    :goto_1
    iget-object v4, p0, Lj20/s0;->p:Lqv/f;

    if-eqz v4, :cond_6

    xor-int/2addr v2, v1

    iput-boolean v2, v4, Lqv/f;->L:Z

    iput v0, v4, Lqv/f;->M:I

    iput v5, v4, Lqv/f;->N:I

    if-lez v5, :cond_5

    move v3, v1

    :cond_5
    iput-boolean v3, v4, Lqv/f;->O:Z

    :cond_6
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_7

    new-instance v2, Lj20/i0;

    invoke-direct {v2, p0}, Lj20/i0;-><init>(Lj20/s0;)V

    invoke-virtual {v0, v2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_7
    :goto_2
    iget-object v0, p0, Lj20/s0;->l:Lj20/i;

    if-eqz v0, :cond_8

    invoke-virtual {p0}, Lj20/s0;->Q0()Lj20/i;

    move-result-object v0

    iput-boolean v1, v0, Lj20/i;->g0:Z

    invoke-virtual {p0}, Lj20/s0;->Q0()Lj20/i;

    move-result-object v0

    iput-object p1, v0, Lj20/i;->h0:Ljava/lang/String;

    invoke-virtual {p0}, Lj20/s0;->Q0()Lj20/i;

    move-result-object p0

    iput-boolean p2, p0, Lj20/i;->i0:Z

    :cond_8
    return-void
.end method

.method public final d1()V
    .locals 6

    iget-object v0, p0, Lj20/s0;->l:Lj20/i;

    const/4 v1, 0x0

    if-nez v0, :cond_2

    iget-object v0, p0, Lw10/j;->g:Lrc0/a;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Lrc0/a;->c(Z)V

    :cond_0
    iget-object v0, p0, Lw10/j;->g:Lrc0/a;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Lrc0/a;->b(Z)V

    :cond_1
    iget-object p0, p0, Lw10/j;->g:Lrc0/a;

    if-eqz p0, :cond_8

    invoke-virtual {p0, v1}, Lrc0/a;->a(Z)V

    return-void

    :cond_2
    invoke-virtual {p0}, Lj20/s0;->Q0()Lj20/i;

    move-result-object v0

    iget-boolean v0, v0, Lj20/i;->e0:Z

    iget-object v2, p0, Lw10/j;->g:Lrc0/a;

    const/4 v3, 0x1

    if-eqz v2, :cond_4

    if-nez v0, :cond_3

    invoke-virtual {p0}, Lj20/s0;->Q0()Lj20/i;

    move-result-object v4

    iget-object v4, v4, Lj20/i;->g:Lj20/c;

    iget v4, v4, Lj20/c;->b:I

    if-lez v4, :cond_3

    move v4, v3

    goto :goto_0

    :cond_3
    move v4, v1

    :goto_0
    invoke-virtual {v2, v4}, Lrc0/a;->c(Z)V

    :cond_4
    iget-object v2, p0, Lw10/j;->g:Lrc0/a;

    if-eqz v2, :cond_6

    if-nez v0, :cond_5

    invoke-virtual {p0}, Lj20/s0;->Q0()Lj20/i;

    move-result-object v4

    iget-object v4, v4, Lj20/i;->g:Lj20/c;

    iget v5, v4, Lj20/c;->b:I

    iget-object v4, v4, Lj20/c;->a:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v4

    sub-int/2addr v4, v3

    if-ge v5, v4, :cond_5

    move v4, v3

    goto :goto_1

    :cond_5
    move v4, v1

    :goto_1
    invoke-virtual {v2, v4}, Lrc0/a;->b(Z)V

    :cond_6
    iget-object v2, p0, Lw10/j;->g:Lrc0/a;

    if-eqz v2, :cond_8

    if-nez v0, :cond_7

    invoke-virtual {p0}, Lj20/s0;->Q0()Lj20/i;

    move-result-object p0

    iget-object p0, p0, Lj20/i;->g:Lj20/c;

    iget p0, p0, Lj20/c;->b:I

    if-lez p0, :cond_7

    move v1, v3

    :cond_7
    invoke-virtual {v2, v1}, Lrc0/a;->a(Z)V

    :cond_8
    return-void
.end method

.method public final f()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lw10/j;->h:Z

    iget-object p0, p0, Lj20/s0;->n:Lr20/j;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lr20/j;->getContract()Lo20/a;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-interface {p0, v0}, Lo20/a;->f(Z)V

    :cond_0
    return-void
.end method

.method public final i()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lw10/j;->h:Z

    iget-object p0, p0, Lj20/s0;->n:Lr20/j;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lr20/j;->getContract()Lo20/a;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-interface {p0, v0}, Lo20/a;->f(Z)V

    :cond_0
    return-void
.end method

.method public final o0()V
    .locals 4

    invoke-virtual {p0}, Lj20/s0;->Q0()Lj20/i;

    move-result-object v0

    iget-object v0, v0, Lj20/i;->g:Lj20/c;

    iget v1, v0, Lj20/c;->b:I

    iget-object v0, v0, Lj20/c;->a:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    if-ge v1, v0, :cond_2

    invoke-virtual {p0}, Lj20/s0;->Q0()Lj20/i;

    move-result-object v0

    iget-object v0, v0, Lj20/i;->g:Lj20/c;

    iget v1, v0, Lj20/c;->b:I

    iget-object v2, v0, Lj20/c;->a:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v3

    add-int/lit8 v3, v3, -0x1

    if-lt v1, v3, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    iget v1, v0, Lj20/c;->b:I

    add-int/lit8 v1, v1, 0x1

    iput v1, v0, Lj20/c;->b:I

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll20/d;

    :goto_0
    if-eqz v0, :cond_1

    invoke-virtual {p0, v0}, Lj20/s0;->X0(Ll20/d;)V

    :cond_1
    invoke-virtual {p0}, Lj20/s0;->d1()V

    :cond_2
    return-void
.end method

.method public final onDestroyView()V
    .locals 8

    iget-object v0, p0, Lj20/s0;->m:Lr20/e;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lr20/e;->getCustomSizePopupWindowHelper()Lr20/x;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    iget-object v2, p0, Lj20/s0;->l:Lj20/i;

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_7

    if-eqz v0, :cond_7

    iget-object v2, v0, Lr20/x;->b:Lr20/u;

    if-eqz v2, :cond_7

    invoke-virtual {v2}, Landroid/app/Dialog;->isShowing()Z

    move-result v2

    if-ne v2, v4, :cond_7

    iget-object v2, v0, Lr20/x;->b:Lr20/u;

    if-nez v2, :cond_1

    goto :goto_3

    :cond_1
    invoke-virtual {v2}, Landroid/app/Dialog;->isShowing()Z

    move-result v5

    if-nez v5, :cond_2

    goto :goto_3

    :cond_2
    :try_start_0
    invoke-virtual {v2}, Lr20/u;->b()V

    iget-object v5, v2, Lr20/u;->a:Lcom/miui/mediaeditor/photo/certificates/data/PhotoStyle;

    invoke-virtual {v5}, Lcom/miui/mediaeditor/photo/certificates/data/PhotoStyle;->a()Lcom/miui/mediaeditor/photo/certificates/data/PhotoStyle;

    move-result-object v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v5

    invoke-static {v5}, Lns0/p;->a(Ljava/lang/Throwable;)Lns0/o$a;

    move-result-object v5

    :goto_1
    instance-of v6, v5, Lns0/o$a;

    if-eqz v6, :cond_3

    move-object v5, v1

    :cond_3
    check-cast v5, Lcom/miui/mediaeditor/photo/certificates/data/PhotoStyle;

    if-eqz v5, :cond_5

    iget-object v6, v0, Lr20/x;->a:Lj20/s0;

    :try_start_1
    invoke-virtual {v6}, Lj20/s0;->Q0()Lj20/i;

    move-result-object v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_2

    :catchall_1
    move-exception v6

    invoke-static {v6}, Lns0/p;->a(Ljava/lang/Throwable;)Lns0/o$a;

    move-result-object v6

    :goto_2
    instance-of v7, v6, Lns0/o$a;

    if-eqz v7, :cond_4

    move-object v6, v1

    :cond_4
    check-cast v6, Lj20/i;

    if-eqz v6, :cond_5

    iput-object v5, v6, Lj20/i;->p0:Lcom/miui/mediaeditor/photo/certificates/data/PhotoStyle;

    :cond_5
    invoke-virtual {v2, v1}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    iget-object v5, v0, Lr20/x;->c:Lr20/x$a;

    if-eqz v5, :cond_6

    iget-object v6, v5, Lr20/x$a;->a:Lmicamx/compat/ui/widget/bar/MixActionBar;

    iget-object v5, v5, Lr20/x$a;->b:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v6, v5}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_6
    iput-object v1, v0, Lr20/x;->c:Lr20/x$a;

    iput-object v1, v0, Lr20/x;->b:Lr20/u;

    invoke-virtual {v2}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {v2}, Lr20/u;->dismiss()V

    goto :goto_3

    :cond_7
    iget-object v0, p0, Lj20/s0;->l:Lj20/i;

    if-eqz v0, :cond_8

    invoke-virtual {p0}, Lj20/s0;->Q0()Lj20/i;

    move-result-object v0

    iput-boolean v3, v0, Lj20/i;->o0:Z

    invoke-virtual {p0}, Lj20/s0;->Q0()Lj20/i;

    move-result-object v0

    iput-object v1, v0, Lj20/i;->p0:Lcom/miui/mediaeditor/photo/certificates/data/PhotoStyle;

    :cond_8
    :goto_3
    iget-object v0, p0, Lj20/s0;->p:Lqv/f;

    if-eqz v0, :cond_9

    iget-boolean v2, v0, Ljp/a;->q:Z

    if-ne v2, v4, :cond_9

    invoke-virtual {v0}, Ljp/a;->I0()V

    :cond_9
    iput-object v1, p0, Lj20/s0;->p:Lqv/f;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isRemoving()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {p0}, Lj20/s0;->R0()V

    :cond_a
    iget-object v0, p0, Lj20/s0;->r:Lmc0/j;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Lmc0/j;->c()V

    :cond_b
    iput-object v1, p0, Lj20/s0;->r:Lmc0/j;

    iput-boolean v3, p0, Lj20/s0;->s:Z

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroyView()V

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 20

    move-object/from16 v0, p0

    const-string v1, "view"

    move-object/from16 v2, p1

    invoke-static {v2, v1}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super/range {p0 .. p2}, Lw10/j;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    iget-object v1, v0, Lj20/s0;->l:Lj20/i;

    if-nez v1, :cond_0

    new-instance v1, Landroidx/lifecycle/y1;

    invoke-direct {v1, v0}, Landroidx/lifecycle/y1;-><init>(Landroidx/lifecycle/f2;)V

    const-class v2, Lj20/i;

    invoke-virtual {v1, v2}, Landroidx/lifecycle/y1;->a(Ljava/lang/Class;)Landroidx/lifecycle/s1;

    move-result-object v1

    check-cast v1, Lj20/i;

    iput-object v1, v0, Lj20/s0;->l:Lj20/i;

    :cond_0
    invoke-virtual {v0}, Lj20/s0;->Q0()Lj20/i;

    move-result-object v1

    invoke-virtual {v0}, Lj20/s0;->T0()Z

    move-result v2

    iput-boolean v2, v1, Lj20/i;->d0:Z

    iget-object v1, v0, Lw10/f;->b:Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Lj20/s0;->Q0()Lj20/i;

    move-result-object v2

    iget-object v3, v2, Lj20/i;->L:Landroidx/lifecycle/s0;

    if-nez v1, :cond_1

    goto :goto_1

    :cond_1
    iget-boolean v4, v2, Lj20/i;->Y:Z

    if-nez v4, :cond_5

    iget-boolean v4, v2, Lj20/i;->Z:Z

    if-nez v4, :cond_5

    iget-boolean v4, v2, Lj20/i;->a0:Z

    if-nez v4, :cond_5

    invoke-virtual {v3}, Landroidx/lifecycle/LiveData;->d()Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_3

    invoke-virtual {v3}, Landroidx/lifecycle/LiveData;->d()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    if-nez v3, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    if-eqz v3, :cond_3

    goto :goto_0

    :cond_3
    iget-object v3, v2, Lj20/i;->i:Landroid/graphics/Bitmap;

    if-eqz v3, :cond_4

    invoke-virtual {v2}, Lj20/i;->k0()V

    :cond_4
    iput-object v1, v2, Lj20/i;->i:Landroid/graphics/Bitmap;

    goto :goto_1

    :cond_5
    :goto_0
    iput-object v1, v2, Lj20/i;->i:Landroid/graphics/Bitmap;

    :goto_1
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f140604

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "getString(...)"

    invoke-static {v1, v2}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lw10/j;->M0(Ljava/lang/String;)V

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v1

    const/4 v3, 0x0

    const/4 v4, 0x0

    if-eqz v1, :cond_6

    const v5, 0x7f0b0579

    invoke-virtual {v1, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_6

    invoke-virtual {v1, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    goto :goto_2

    :cond_6
    move-object v1, v3

    :goto_2
    check-cast v1, Lr20/e;

    iput-object v1, v0, Lj20/s0;->m:Lr20/e;

    if-eqz v1, :cond_7

    invoke-virtual {v1, v0}, Lr20/e;->setFragment(Lj20/s0;)V

    :cond_7
    iget-object v1, v0, Lj20/s0;->m:Lr20/e;

    const/4 v5, 0x2

    const/4 v6, 0x1

    if-eqz v1, :cond_f

    iget-object v7, v1, Lr20/e;->v0:Lr20/e$a;

    iget-boolean v8, v1, Lr20/e;->t0:Z

    if-eqz v8, :cond_8

    const v9, 0x7f0e0264

    goto :goto_3

    :cond_8
    const v9, 0x7f0e0265

    :goto_3
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v10

    invoke-static {v10}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v10

    invoke-virtual {v10, v9, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    new-instance v9, Ln20/u;

    invoke-direct {v9}, Ln20/u;-><init>()V

    iput-object v9, v1, Lr20/e;->s:Ln20/u;

    new-instance v10, Ljava/lang/ref/WeakReference;

    invoke-direct {v10, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v10, v9, Lk20/b;->c:Ljava/lang/ref/WeakReference;

    new-instance v9, Landroid/content/res/Configuration;

    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v10

    invoke-virtual {v10}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v10

    invoke-direct {v9, v10}, Landroid/content/res/Configuration;-><init>(Landroid/content/res/Configuration;)V

    iput-object v9, v1, Lr20/e;->f0:Landroid/content/res/Configuration;

    const v9, 0x7f0b0793

    invoke-virtual {v1, v9}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v9

    check-cast v9, Landroid/widget/RelativeLayout;

    const v9, 0x7f0b0794

    invoke-virtual {v1, v9}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v9

    check-cast v9, Lcom/miui/mediaeditor/photo/certificates/view/SimpleRecyclerViewMiuix;

    iput-object v9, v1, Lr20/e;->y:Lcom/miui/mediaeditor/photo/certificates/view/SimpleRecyclerViewMiuix;

    new-instance v9, Lcom/miui/mediaeditor/photo/certificates/view/ScrollLinearLayoutManager;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v10

    invoke-direct {v9, v10}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    iput-object v9, v1, Lr20/e;->U:Lcom/miui/mediaeditor/photo/certificates/view/ScrollLinearLayoutManager;

    new-instance v10, Lrm/a;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v11

    invoke-direct {v10, v11}, Landroidx/recyclerview/widget/x;-><init>(Landroid/content/Context;)V

    iput-object v10, v9, Lcom/miui/mediaeditor/photo/certificates/view/ScrollLinearLayoutManager;->a:Lrm/a;

    iget-object v9, v1, Lr20/e;->U:Lcom/miui/mediaeditor/photo/certificates/view/ScrollLinearLayoutManager;

    invoke-virtual {v9, v8}, Landroidx/recyclerview/widget/LinearLayoutManager;->setOrientation(I)V

    iget-object v9, v1, Lr20/e;->y:Lcom/miui/mediaeditor/photo/certificates/view/SimpleRecyclerViewMiuix;

    iget-object v10, v1, Lr20/e;->U:Lcom/miui/mediaeditor/photo/certificates/view/ScrollLinearLayoutManager;

    invoke-virtual {v9, v10}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$m;)V

    const v9, 0x7f0b0792

    invoke-virtual {v1, v9}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v9

    check-cast v9, Lcom/miui/mediaeditor/photo/certificates/view/SimpleRecyclerViewMiuix;

    iput-object v9, v1, Lr20/e;->g0:Lcom/miui/mediaeditor/photo/certificates/view/SimpleRecyclerViewMiuix;

    new-instance v9, Lcom/miui/mediaeditor/photo/certificates/view/ScrollLinearLayoutManager;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v10

    invoke-direct {v9, v10}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    iput-object v9, v1, Lr20/e;->i0:Lcom/miui/mediaeditor/photo/certificates/view/ScrollLinearLayoutManager;

    new-instance v10, Lrm/a;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v11

    invoke-direct {v10, v11}, Landroidx/recyclerview/widget/x;-><init>(Landroid/content/Context;)V

    iput-object v10, v9, Lcom/miui/mediaeditor/photo/certificates/view/ScrollLinearLayoutManager;->a:Lrm/a;

    iget-object v9, v1, Lr20/e;->i0:Lcom/miui/mediaeditor/photo/certificates/view/ScrollLinearLayoutManager;

    invoke-virtual {v9, v8}, Landroidx/recyclerview/widget/LinearLayoutManager;->setOrientation(I)V

    iget-object v9, v1, Lr20/e;->g0:Lcom/miui/mediaeditor/photo/certificates/view/SimpleRecyclerViewMiuix;

    iget-object v10, v1, Lr20/e;->i0:Lcom/miui/mediaeditor/photo/certificates/view/ScrollLinearLayoutManager;

    invoke-virtual {v9, v10}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$m;)V

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v9

    invoke-virtual {v9}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v9

    const v10, 0x7f0705cc

    invoke-virtual {v9, v10}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v9

    float-to-int v9, v9

    iget-object v10, v1, Lr20/e;->g0:Lcom/miui/mediaeditor/photo/certificates/view/SimpleRecyclerViewMiuix;

    new-instance v11, Ln20/c$a;

    invoke-direct {v11, v9, v8}, Ln20/c$a;-><init>(IZ)V

    invoke-virtual {v10, v11}, Landroidx/recyclerview/widget/RecyclerView;->j(Landroidx/recyclerview/widget/RecyclerView$l;)V

    const v9, 0x7f0b078c

    invoke-virtual {v1, v9}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v9

    check-cast v9, Lcom/miui/mediaeditor/photo/certificates/view/SimpleRecyclerViewMiuix;

    iput-object v9, v1, Lr20/e;->h0:Lcom/miui/mediaeditor/photo/certificates/view/SimpleRecyclerViewMiuix;

    invoke-virtual {v9, v6}, Lcom/miui/mediaeditor/photo/certificates/view/SimpleRecyclerViewMiuix;->setAlwaysDisableSpring(Z)V

    const v9, 0x7f070f86

    const v10, 0x7f070f87

    if-eqz v8, :cond_9

    new-instance v11, Lcom/miui/gallery/widget/recyclerview/CustomScrollerGridLayoutManager;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v12

    invoke-direct {v11, v12, v5}, Lcom/miui/gallery/widget/recyclerview/CustomScrollerGridLayoutManager;-><init>(Landroid/content/Context;I)V

    iput-object v11, v1, Lr20/e;->j0:Lcom/miui/gallery/widget/recyclerview/CustomScrollerGridLayoutManager;

    iget-object v12, v1, Lr20/e;->h0:Lcom/miui/mediaeditor/photo/certificates/view/SimpleRecyclerViewMiuix;

    invoke-virtual {v12, v11}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$m;)V

    iget-object v11, v1, Lr20/e;->h0:Lcom/miui/mediaeditor/photo/certificates/view/SimpleRecyclerViewMiuix;

    new-instance v12, Lcom/miui/gallery/ui/CommonCenterRecyclerView$a;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v13

    invoke-virtual {v13}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v13

    invoke-virtual {v13, v10}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v13

    float-to-int v13, v13

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v14

    invoke-virtual {v14}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v14

    invoke-virtual {v14, v10}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v10

    float-to-int v14, v10

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v10

    invoke-virtual {v10}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v10

    invoke-virtual {v10, v9}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v9

    float-to-int v15, v9

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v9

    invoke-virtual {v9}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v9

    const v10, 0x7f070f88

    invoke-virtual {v9, v10}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v9

    float-to-int v9, v9

    const/16 v17, 0x0

    const/16 v18, 0x1

    move/from16 v16, v9

    invoke-direct/range {v12 .. v18}, Lcom/miui/gallery/ui/CommonCenterRecyclerView$a;-><init>(IIIIIZ)V

    invoke-virtual {v11, v12}, Landroidx/recyclerview/widget/RecyclerView;->j(Landroidx/recyclerview/widget/RecyclerView$l;)V

    goto :goto_4

    :cond_9
    new-instance v11, Lcom/miui/mediaeditor/photo/certificates/view/ScrollLinearLayoutManager;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v12

    invoke-direct {v11, v12}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    iput-object v11, v1, Lr20/e;->k0:Lcom/miui/mediaeditor/photo/certificates/view/ScrollLinearLayoutManager;

    new-instance v12, Lrm/a;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v13

    invoke-direct {v12, v13}, Landroidx/recyclerview/widget/x;-><init>(Landroid/content/Context;)V

    iput-object v12, v11, Lcom/miui/mediaeditor/photo/certificates/view/ScrollLinearLayoutManager;->a:Lrm/a;

    iget-object v11, v1, Lr20/e;->k0:Lcom/miui/mediaeditor/photo/certificates/view/ScrollLinearLayoutManager;

    invoke-virtual {v11, v4}, Landroidx/recyclerview/widget/LinearLayoutManager;->setOrientation(I)V

    iget-object v11, v1, Lr20/e;->h0:Lcom/miui/mediaeditor/photo/certificates/view/SimpleRecyclerViewMiuix;

    new-instance v12, Lr20/e$c;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v13

    invoke-virtual {v13}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v13

    invoke-virtual {v13, v10}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v13

    float-to-int v13, v13

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v14

    invoke-virtual {v14}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v14

    invoke-virtual {v14, v10}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v10

    float-to-int v10, v10

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v14

    invoke-virtual {v14}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v14

    invoke-virtual {v14, v9}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v9

    float-to-int v9, v9

    invoke-direct {v12, v13, v10, v9}, Lr20/e$c;-><init>(III)V

    invoke-virtual {v11, v12}, Landroidx/recyclerview/widget/RecyclerView;->j(Landroidx/recyclerview/widget/RecyclerView$l;)V

    iget-object v9, v1, Lr20/e;->h0:Lcom/miui/mediaeditor/photo/certificates/view/SimpleRecyclerViewMiuix;

    iget-object v10, v1, Lr20/e;->k0:Lcom/miui/mediaeditor/photo/certificates/view/ScrollLinearLayoutManager;

    invoke-virtual {v9, v10}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$m;)V

    :goto_4
    const v9, 0x7f0b08d4

    invoke-virtual {v1, v9}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v9

    iput-object v9, v1, Lr20/e;->N:Landroid/view/View;

    const v9, 0x7f0b01d2

    invoke-virtual {v1, v9}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v9

    if-eqz v9, :cond_a

    new-instance v10, Lr20/a;

    const/4 v11, 0x0

    invoke-direct {v10, v1, v11}, Lr20/a;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v9, v10}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_a
    const v9, 0x7f0b0620

    invoke-virtual {v1, v9}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v9

    check-cast v9, Lmiuix/miuixbasewidget/widget/FilterSortView;

    iput-object v9, v1, Lr20/e;->I:Lmiuix/miuixbasewidget/widget/FilterSortView;

    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v10

    const v11, 0x7f140a7f

    invoke-virtual {v10, v11}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v9}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v11

    invoke-static {v11}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v11

    const v12, 0x7f0e0109

    invoke-virtual {v11, v12, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v11

    check-cast v11, Lmiuix/miuixbasewidget/widget/FilterSortView$TabView;

    invoke-virtual {v9, v11, v10, v6}, Lmiuix/miuixbasewidget/widget/FilterSortView;->w(Lmiuix/miuixbasewidget/widget/FilterSortView$TabView;Ljava/lang/CharSequence;Z)V

    iput-object v11, v1, Lr20/e;->K:Lmiuix/miuixbasewidget/widget/FilterSortView$TabView;

    invoke-virtual {v11, v7}, Lmiuix/miuixbasewidget/widget/FilterSortView$TabView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v9, v1, Lr20/e;->I:Lmiuix/miuixbasewidget/widget/FilterSortView;

    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v10

    const v11, 0x7f1405ee

    invoke-virtual {v10, v11}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v9}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v11

    invoke-static {v11}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v11

    invoke-virtual {v11, v12, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v11

    check-cast v11, Lmiuix/miuixbasewidget/widget/FilterSortView$TabView;

    invoke-virtual {v9, v11, v10, v6}, Lmiuix/miuixbasewidget/widget/FilterSortView;->w(Lmiuix/miuixbasewidget/widget/FilterSortView$TabView;Ljava/lang/CharSequence;Z)V

    iput-object v11, v1, Lr20/e;->L:Lmiuix/miuixbasewidget/widget/FilterSortView$TabView;

    invoke-virtual {v11, v7}, Lmiuix/miuixbasewidget/widget/FilterSortView$TabView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v9, v1, Lr20/e;->I:Lmiuix/miuixbasewidget/widget/FilterSortView;

    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v10

    const v11, 0x7f1408a5

    invoke-virtual {v10, v11}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v9}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v11

    invoke-static {v11}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v11

    invoke-virtual {v11, v12, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v11

    check-cast v11, Lmiuix/miuixbasewidget/widget/FilterSortView$TabView;

    invoke-virtual {v9, v11, v10, v6}, Lmiuix/miuixbasewidget/widget/FilterSortView;->w(Lmiuix/miuixbasewidget/widget/FilterSortView$TabView;Ljava/lang/CharSequence;Z)V

    iput-object v11, v1, Lr20/e;->M:Lmiuix/miuixbasewidget/widget/FilterSortView$TabView;

    invoke-virtual {v11, v7}, Lmiuix/miuixbasewidget/widget/FilterSortView$TabView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v1, v8}, Lr20/e;->A(Z)V

    const v7, 0x7f0b082b

    invoke-virtual {v1, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Landroid/widget/RadioGroup;

    iput-object v7, v1, Lr20/e;->O:Landroid/widget/RadioGroup;

    const v7, 0x7f0b081f

    invoke-virtual {v1, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Landroid/widget/RadioButton;

    iput-object v7, v1, Lr20/e;->P:Landroid/widget/RadioButton;

    const v7, 0x7f0b0820

    invoke-virtual {v1, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Landroid/widget/RadioButton;

    iput-object v7, v1, Lr20/e;->Q:Landroid/widget/RadioButton;

    const v7, 0x7f0b0822

    invoke-virtual {v1, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Landroid/widget/RadioButton;

    iput-object v7, v1, Lr20/e;->R:Landroid/widget/RadioButton;

    const v7, 0x7f0b0825

    invoke-virtual {v1, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Landroid/widget/RadioButton;

    iput-object v7, v1, Lr20/e;->S:Landroid/widget/RadioButton;

    const v7, 0x7f0b0255

    invoke-virtual {v1, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Landroid/widget/RadioGroup;

    iput-object v7, v1, Lr20/e;->W:Landroid/widget/RadioGroup;

    if-eqz v7, :cond_b

    invoke-virtual {v7}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v7

    instance-of v7, v7, Landroid/widget/HorizontalScrollView;

    if-eqz v7, :cond_b

    iget-object v7, v1, Lr20/e;->W:Landroid/widget/RadioGroup;

    invoke-virtual {v7}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v7

    check-cast v7, Landroid/widget/HorizontalScrollView;

    iput-object v7, v1, Lr20/e;->V:Landroid/widget/HorizontalScrollView;

    :cond_b
    const v7, 0x7f0b0819

    invoke-virtual {v1, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Landroid/widget/RadioButton;

    iput-object v7, v1, Lr20/e;->a0:Landroid/widget/RadioButton;

    const v7, 0x7f0b081a

    invoke-virtual {v1, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Landroid/widget/RadioButton;

    iput-object v7, v1, Lr20/e;->b0:Landroid/widget/RadioButton;

    const v7, 0x7f0b081b

    invoke-virtual {v1, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Landroid/widget/RadioButton;

    iput-object v7, v1, Lr20/e;->c0:Landroid/widget/RadioButton;

    const v7, 0x7f0b081c

    invoke-virtual {v1, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Landroid/widget/RadioButton;

    iput-object v7, v1, Lr20/e;->d0:Landroid/widget/RadioButton;

    iget-object v7, v1, Lr20/e;->a0:Landroid/widget/RadioButton;

    invoke-static {v7}, Lr20/e;->y(Landroid/widget/RadioButton;)V

    iget-object v7, v1, Lr20/e;->b0:Landroid/widget/RadioButton;

    invoke-static {v7}, Lr20/e;->y(Landroid/widget/RadioButton;)V

    iget-object v7, v1, Lr20/e;->c0:Landroid/widget/RadioButton;

    invoke-static {v7}, Lr20/e;->y(Landroid/widget/RadioButton;)V

    iget-object v7, v1, Lr20/e;->d0:Landroid/widget/RadioButton;

    invoke-static {v7}, Lr20/e;->y(Landroid/widget/RadioButton;)V

    const v7, 0x7f0b0791

    invoke-virtual {v1, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    iput-object v7, v1, Lr20/e;->l0:Landroid/view/View;

    const v7, 0x7f0b0788

    invoke-virtual {v1, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    iput-object v7, v1, Lr20/e;->n0:Landroid/view/View;

    const v7, 0x7f0b078d

    invoke-virtual {v1, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    iput-object v7, v1, Lr20/e;->m0:Landroid/view/View;

    if-nez v7, :cond_c

    iget-object v7, v1, Lr20/e;->g0:Lcom/miui/mediaeditor/photo/certificates/view/SimpleRecyclerViewMiuix;

    iput-object v7, v1, Lr20/e;->m0:Landroid/view/View;

    :cond_c
    invoke-virtual {v1}, Lr20/e;->B()V

    const v7, 0x7f0b078e

    invoke-virtual {v1, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    iput-object v7, v1, Lr20/e;->o0:Landroid/view/View;

    const v7, 0x7f0b0790

    invoke-virtual {v1, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Landroid/widget/TextView;

    iput-object v7, v1, Lr20/e;->p0:Landroid/widget/TextView;

    const v7, 0x7f0b078f

    invoke-virtual {v1, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Landroid/widget/TextView;

    iput-object v7, v1, Lr20/e;->q0:Landroid/widget/TextView;

    iget-object v7, v1, Lr20/e;->o0:Landroid/view/View;

    new-instance v8, Lr20/b;

    invoke-direct {v8, v1}, Lr20/b;-><init>(Lr20/e;)V

    invoke-virtual {v7, v8}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v7

    invoke-static {v7}, Lq20/l;->a(Landroid/content/Context;)Lcom/miui/mediaeditor/photo/certificates/data/PhotoStyle;

    move-result-object v7

    iput-object v7, v1, Lr20/e;->s0:Lcom/miui/mediaeditor/photo/certificates/data/PhotoStyle;

    invoke-virtual {v1, v7}, Lr20/e;->C(Lcom/miui/mediaeditor/photo/certificates/data/PhotoStyle;)V

    iget-object v7, v1, Lr20/e;->x:Lj20/s0;

    if-eqz v7, :cond_f

    invoke-virtual {v7}, Lj20/s0;->Q0()Lj20/i;

    iget-object v7, v1, Lr20/e;->x:Lj20/s0;

    invoke-virtual {v7}, Lj20/s0;->Q0()Lj20/i;

    move-result-object v7

    iget-boolean v7, v7, Lj20/i;->Y:Z

    if-nez v7, :cond_d

    goto :goto_5

    :cond_d
    iget-object v7, v1, Lr20/e;->x:Lj20/s0;

    invoke-virtual {v7}, Lj20/s0;->Q0()Lj20/i;

    move-result-object v7

    iget v7, v7, Lj20/i;->n0:I

    if-ltz v7, :cond_f

    const/4 v8, 0x3

    if-le v7, v8, :cond_e

    goto :goto_5

    :cond_e
    invoke-virtual {v1}, Lr20/e;->getContract()Ln20/w;

    move-result-object v1

    invoke-interface {v1, v7}, Ln20/w;->b(I)V

    :cond_f
    :goto_5
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_10

    const v7, 0x7f0b0571

    invoke-virtual {v1, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_10

    invoke-virtual {v1, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    goto :goto_6

    :cond_10
    move-object v1, v3

    :goto_6
    check-cast v1, Lr20/j;

    iput-object v1, v0, Lj20/s0;->n:Lr20/j;

    if-eqz v1, :cond_11

    invoke-virtual {v1, v0}, Lr20/j;->setFragment(Lj20/s0;)V

    :cond_11
    iget-object v1, v0, Lj20/s0;->n:Lr20/j;

    if-eqz v1, :cond_13

    iget-boolean v7, v1, Lr20/j;->R:Z

    if-eqz v7, :cond_12

    const v7, 0x7f0e02a4

    goto :goto_7

    :cond_12
    const v7, 0x7f0e02a5

    :goto_7
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v8

    invoke-static {v8}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v8

    invoke-virtual {v8, v7, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    new-instance v7, Lo20/g;

    invoke-direct {v7}, Lk20/b;-><init>()V

    iput-boolean v4, v7, Lo20/g;->j:Z

    iput-object v3, v7, Lo20/g;->k:Landroid/graphics/Rect;

    iput-object v7, v1, Lr20/j;->s:Lo20/g;

    new-instance v8, Ljava/lang/ref/WeakReference;

    invoke-direct {v8, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v8, v7, Lk20/b;->c:Ljava/lang/ref/WeakReference;

    new-instance v7, Lj20/k;

    invoke-direct {v7}, Lj20/k;-><init>()V

    const v7, 0x7f0b04d2

    invoke-virtual {v1, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Lcom/miui/mediaeditor/photo/certificates/view/IDPhotoView;

    iput-object v7, v1, Lr20/j;->y:Lcom/miui/mediaeditor/photo/certificates/view/IDPhotoView;

    const v7, 0x7f0b04d5

    invoke-virtual {v1, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Lcom/miui/mediaeditor/photo/certificates/view/PhotoPaper;

    iput-object v7, v1, Lr20/j;->I:Lcom/miui/mediaeditor/photo/certificates/view/PhotoPaper;

    :cond_13
    iget-object v1, v0, Lj20/s0;->n:Lr20/j;

    if-eqz v1, :cond_14

    invoke-virtual {v1}, Lr20/j;->getContract()Lo20/a;

    move-result-object v1

    if-eqz v1, :cond_14

    invoke-interface {v1}, Lo20/a;->i()Lcom/miui/mediaeditor/photo/certificates/view/IDPhotoView;

    move-result-object v1

    if-eqz v1, :cond_14

    new-instance v7, Le9/h;

    invoke-direct {v7, v0}, Le9/h;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v1, v7}, Lcom/miui/mediaeditor/photo/certificates/view/IDPhotoView;->setOnTransformEndListener(Lcom/miui/mediaeditor/photo/certificates/view/IDPhotoView$c;)V

    :cond_14
    invoke-virtual {v0}, Lw10/j;->J0()Lmicamx/compat/ui/widget/bar/MixBar;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    const-string v7, "null cannot be cast to non-null type androidx.constraintlayout.widget.ConstraintLayout"

    invoke-static {v1, v7}, Ldt0/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v7

    invoke-static {v7}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v7

    const v8, 0x7f0e0261

    invoke-virtual {v7, v8, v1, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v7

    if-eqz v7, :cond_5f

    check-cast v7, Lcom/miui/mediaeditor/photo/certificates/view/IDPhotoTypeView;

    iput-object v7, v0, Lj20/s0;->x:Lcom/miui/mediaeditor/photo/certificates/view/IDPhotoTypeView;

    new-instance v7, Landroidx/constraintlayout/widget/ConstraintLayout$a;

    sget-object v8, Lia0/f;->a:Lcom/miui/mediaeditor/PhotoShopApp;

    invoke-virtual {v8}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v8

    const v9, 0x7f070fbf

    invoke-virtual {v8, v9}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v8

    const/4 v9, -0x2

    invoke-direct {v7, v9, v8}, Landroidx/constraintlayout/widget/ConstraintLayout$a;-><init>(II)V

    iput v4, v7, Landroidx/constraintlayout/widget/ConstraintLayout$a;->t:I

    iput v4, v7, Landroidx/constraintlayout/widget/ConstraintLayout$a;->v:I

    iput v4, v7, Landroidx/constraintlayout/widget/ConstraintLayout$a;->i:I

    sget-object v8, Lia0/f;->a:Lcom/miui/mediaeditor/PhotoShopApp;

    invoke-virtual {v8}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v8

    const v9, 0x7f071012

    invoke-virtual {v8, v9}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v8

    iput v8, v7, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iget-object v8, v0, Lj20/s0;->x:Lcom/miui/mediaeditor/photo/certificates/view/IDPhotoTypeView;

    if-eqz v8, :cond_15

    invoke-virtual {v8, v7}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_15
    iget-object v7, v0, Lj20/s0;->x:Lcom/miui/mediaeditor/photo/certificates/view/IDPhotoTypeView;

    if-eqz v7, :cond_16

    sget-object v8, Lbe0/p;->a:Ljy0/g;

    invoke-virtual {v7, v8}, Lxd0/a;->setMaterial(Ljy0/g;)V

    invoke-static {v7}, Lbe0/p;->a(Landroid/view/View;)V

    new-instance v8, Lj20/q0;

    invoke-direct {v8, v0}, Lj20/q0;-><init>(Lj20/s0;)V

    invoke-virtual {v7, v8}, Lcom/miui/mediaeditor/photo/certificates/view/IDPhotoTypeView;->setListener(Lcom/miui/mediaeditor/photo/certificates/view/IDPhotoTypeView$a;)V

    new-instance v8, Lj20/z;

    invoke-direct {v8, v0, v7}, Lj20/z;-><init>(Lj20/s0;Lcom/miui/mediaeditor/photo/certificates/view/IDPhotoTypeView;)V

    invoke-virtual {v7, v8}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_16
    iget-object v7, v0, Lj20/s0;->x:Lcom/miui/mediaeditor/photo/certificates/view/IDPhotoTypeView;

    invoke-virtual {v1, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v0}, Lj20/s0;->Q0()Lj20/i;

    move-result-object v1

    iget-object v1, v1, Lj20/i;->M:Landroidx/lifecycle/s0;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/i0;

    move-result-object v7

    new-instance v8, Lj20/a0;

    const/4 v9, 0x0

    invoke-direct {v8, v0, v9}, Lj20/a0;-><init>(Ljava/lang/Object;I)V

    new-instance v9, Lj20/s0$b;

    invoke-direct {v9, v8}, Lj20/s0$b;-><init>(Lct0/l;)V

    invoke-virtual {v1, v7, v9}, Landroidx/lifecycle/LiveData;->f(Landroidx/lifecycle/i0;Landroidx/lifecycle/t0;)V

    invoke-virtual {v0}, Lj20/s0;->Q0()Lj20/i;

    move-result-object v1

    iget-object v8, v1, Lj20/i;->j:Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Lj20/s0;->Q0()Lj20/i;

    move-result-object v1

    iget-object v1, v1, Lj20/i;->g:Lj20/c;

    invoke-virtual {v1}, Lj20/c;->a()Ll20/d;

    move-result-object v1

    invoke-virtual {v0, v8}, Lj20/s0;->S0(Landroid/graphics/Bitmap;)Z

    move-result v7

    invoke-virtual {v0}, Lj20/s0;->Q0()Lj20/i;

    move-result-object v9

    iget-object v9, v9, Lj20/i;->r0:Lcom/miui/mediaeditor/photo/certificates/data/PhotoStyle;

    if-nez v9, :cond_18

    if-eqz v1, :cond_17

    iget-object v9, v1, Ll20/d;->b:Lcom/miui/mediaeditor/photo/certificates/data/PhotoStyle;

    goto :goto_8

    :cond_17
    move-object v9, v3

    :cond_18
    :goto_8
    invoke-virtual {v0}, Lj20/s0;->Q0()Lj20/i;

    move-result-object v10

    iget-object v10, v10, Lj20/i;->u0:Landroid/graphics/Rect;

    if-nez v10, :cond_1a

    if-eqz v1, :cond_1b

    if-eqz v7, :cond_19

    goto :goto_9

    :cond_19
    move-object v1, v3

    :goto_9
    if-eqz v1, :cond_1b

    iget-object v10, v1, Ll20/d;->f:Landroid/graphics/Rect;

    :cond_1a
    move-object v12, v10

    goto :goto_a

    :cond_1b
    move-object v12, v3

    :goto_a
    if-eqz v8, :cond_26

    if-eqz v9, :cond_26

    if-eqz v12, :cond_26

    invoke-virtual {v0, v9}, Lj20/s0;->W0(Lcom/miui/mediaeditor/photo/certificates/data/PhotoStyle;)Lcom/miui/mediaeditor/photo/certificates/data/PhotoStyle;

    move-result-object v1

    if-nez v1, :cond_1c

    move-object v1, v9

    :cond_1c
    invoke-virtual {v0}, Lj20/s0;->P0()Z

    move-result v7

    if-eqz v7, :cond_1d

    iget-object v7, v0, Lj20/s0;->n:Lr20/j;

    if-eqz v7, :cond_1d

    invoke-virtual {v7}, Lr20/j;->getContract()Lo20/a;

    move-result-object v7

    if-eqz v7, :cond_1d

    invoke-interface {v7}, Lo20/a;->i()Lcom/miui/mediaeditor/photo/certificates/view/IDPhotoView;

    move-result-object v7

    if-eqz v7, :cond_1d

    const/4 v9, 0x4

    invoke-virtual {v7, v9}, Landroid/view/View;->setVisibility(I)V

    :cond_1d
    iget-object v14, v0, Lj20/s0;->n:Lr20/j;

    if-eqz v14, :cond_20

    iget-object v7, v14, Lr20/j;->y:Lcom/miui/mediaeditor/photo/certificates/view/IDPhotoView;

    if-nez v7, :cond_1e

    goto :goto_b

    :cond_1e
    iget v9, v1, Lcom/miui/mediaeditor/photo/certificates/data/PhotoStyle;->b:I

    int-to-float v9, v9

    iget v10, v1, Lcom/miui/mediaeditor/photo/certificates/data/PhotoStyle;->g:F

    mul-float/2addr v9, v10

    float-to-int v9, v9

    iget v11, v1, Lcom/miui/mediaeditor/photo/certificates/data/PhotoStyle;->a:I

    int-to-float v11, v11

    mul-float/2addr v11, v10

    float-to-int v11, v11

    const/4 v13, 0x0

    move v10, v9

    const/4 v9, 0x1

    invoke-virtual/range {v7 .. v13}, Lcom/miui/mediaeditor/photo/certificates/view/IDPhotoView;->h(Landroid/graphics/Bitmap;ZIILandroid/graphics/Rect;Z)V

    iget-object v7, v14, Lr20/j;->y:Lcom/miui/mediaeditor/photo/certificates/view/IDPhotoView;

    invoke-virtual {v1}, Lcom/miui/mediaeditor/photo/certificates/data/PhotoStyle;->b()I

    move-result v9

    invoke-virtual {v7, v9}, Lcom/miui/mediaeditor/photo/certificates/view/IDPhotoView;->setRestoredBgColor(I)V

    iget-object v7, v14, Lr20/j;->K:Lcom/miui/mediaeditor/photo/certificates/data/PhotoStyle;

    if-nez v7, :cond_1f

    new-instance v7, Lcom/miui/mediaeditor/photo/certificates/data/PhotoStyle;

    invoke-direct {v7}, Lcom/miui/mediaeditor/photo/certificates/data/PhotoStyle;-><init>()V

    iput-object v7, v14, Lr20/j;->K:Lcom/miui/mediaeditor/photo/certificates/data/PhotoStyle;

    :cond_1f
    iget-object v7, v14, Lr20/j;->K:Lcom/miui/mediaeditor/photo/certificates/data/PhotoStyle;

    iget v9, v1, Lcom/miui/mediaeditor/photo/certificates/data/PhotoStyle;->c:I

    iput v9, v7, Lcom/miui/mediaeditor/photo/certificates/data/PhotoStyle;->c:I

    iget v9, v1, Lcom/miui/mediaeditor/photo/certificates/data/PhotoStyle;->b:I

    iput v9, v7, Lcom/miui/mediaeditor/photo/certificates/data/PhotoStyle;->b:I

    iget v9, v1, Lcom/miui/mediaeditor/photo/certificates/data/PhotoStyle;->a:I

    iput v9, v7, Lcom/miui/mediaeditor/photo/certificates/data/PhotoStyle;->a:I

    iget v9, v1, Lcom/miui/mediaeditor/photo/certificates/data/PhotoStyle;->k:I

    iput v9, v7, Lcom/miui/mediaeditor/photo/certificates/data/PhotoStyle;->k:I

    :cond_20
    :goto_b
    invoke-virtual {v0}, Lj20/s0;->P0()Z

    move-result v7

    if-eqz v7, :cond_26

    iget-object v7, v0, Lj20/s0;->n:Lr20/j;

    if-eqz v7, :cond_26

    iget-object v9, v7, Lr20/j;->I:Lcom/miui/mediaeditor/photo/certificates/view/PhotoPaper;

    if-nez v9, :cond_21

    goto :goto_f

    :cond_21
    iget-object v9, v7, Lr20/j;->x:Lj20/s0;

    if-eqz v9, :cond_22

    invoke-virtual {v9}, Lj20/s0;->Q0()Lj20/i;

    iget-object v9, v7, Lr20/j;->x:Lj20/s0;

    invoke-virtual {v9}, Lj20/s0;->Q0()Lj20/i;

    move-result-object v9

    iget-object v9, v9, Lj20/i;->k:Landroid/graphics/Bitmap;

    goto :goto_c

    :cond_22
    move-object v9, v3

    :goto_c
    if-eqz v9, :cond_23

    invoke-virtual {v9}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v10

    if-nez v10, :cond_23

    iget-object v8, v7, Lr20/j;->I:Lcom/miui/mediaeditor/photo/certificates/view/PhotoPaper;

    invoke-virtual {v8, v9, v1}, Lcom/miui/mediaeditor/photo/certificates/view/PhotoPaper;->p(Landroid/graphics/Bitmap;Lcom/miui/mediaeditor/photo/certificates/data/PhotoStyle;)V

    iget-object v1, v7, Lr20/j;->I:Lcom/miui/mediaeditor/photo/certificates/view/PhotoPaper;

    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    goto :goto_f

    :cond_23
    iget-object v9, v7, Lr20/j;->y:Lcom/miui/mediaeditor/photo/certificates/view/IDPhotoView;

    if-eqz v9, :cond_24

    invoke-virtual {v9}, Lcom/miui/mediaeditor/photo/certificates/view/IDPhotoView;->getProcessBitmap()Landroid/graphics/Bitmap;

    move-result-object v9

    goto :goto_d

    :cond_24
    move-object v9, v3

    :goto_d
    if-eqz v9, :cond_25

    iget-object v8, v7, Lr20/j;->I:Lcom/miui/mediaeditor/photo/certificates/view/PhotoPaper;

    invoke-virtual {v8, v9, v1}, Lcom/miui/mediaeditor/photo/certificates/view/PhotoPaper;->o(Landroid/graphics/Bitmap;Lcom/miui/mediaeditor/photo/certificates/data/PhotoStyle;)V

    goto :goto_e

    :cond_25
    invoke-virtual {v7, v8, v1}, Lr20/j;->x(Landroid/graphics/Bitmap;Lcom/miui/mediaeditor/photo/certificates/data/PhotoStyle;)Landroid/graphics/Bitmap;

    move-result-object v8

    iget-object v9, v7, Lr20/j;->I:Lcom/miui/mediaeditor/photo/certificates/view/PhotoPaper;

    invoke-virtual {v9, v8, v1}, Lcom/miui/mediaeditor/photo/certificates/view/PhotoPaper;->o(Landroid/graphics/Bitmap;Lcom/miui/mediaeditor/photo/certificates/data/PhotoStyle;)V

    :goto_e
    iget-object v1, v7, Lr20/j;->I:Lcom/miui/mediaeditor/photo/certificates/view/PhotoPaper;

    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    :cond_26
    :goto_f
    iget-object v1, v0, Lj20/s0;->m:Lr20/e;

    const-wide/16 v7, 0x1f4

    if-eqz v1, :cond_31

    iget-object v9, v1, Lr20/e;->x:Lj20/s0;

    if-eqz v9, :cond_31

    invoke-virtual {v9}, Lj20/s0;->Q0()Lj20/i;

    iget-object v9, v1, Lr20/e;->x:Lj20/s0;

    invoke-virtual {v9}, Lj20/s0;->Q0()Lj20/i;

    move-result-object v9

    iget v9, v9, Lj20/i;->j0:I

    iget-object v10, v1, Lr20/e;->I:Lmiuix/miuixbasewidget/widget/FilterSortView;

    invoke-virtual {v10, v9}, Lmiuix/miuixbasewidget/widget/FilterSortView;->setFilteredTab(I)V

    const/16 v10, 0x8

    if-ne v9, v6, :cond_29

    iget-object v9, v1, Lr20/e;->l0:Landroid/view/View;

    if-eqz v9, :cond_27

    invoke-virtual {v9, v10}, Landroid/view/View;->setVisibility(I)V

    :cond_27
    iget-object v9, v1, Lr20/e;->m0:Landroid/view/View;

    if-eqz v9, :cond_28

    invoke-virtual {v9, v4}, Landroid/view/View;->setVisibility(I)V

    :cond_28
    iget-object v9, v1, Lr20/e;->n0:Landroid/view/View;

    if-eqz v9, :cond_30

    invoke-virtual {v9, v10}, Landroid/view/View;->setVisibility(I)V

    goto :goto_10

    :cond_29
    if-ne v9, v5, :cond_2d

    iget-object v9, v1, Lr20/e;->l0:Landroid/view/View;

    if-eqz v9, :cond_2a

    invoke-virtual {v9, v10}, Landroid/view/View;->setVisibility(I)V

    :cond_2a
    iget-object v9, v1, Lr20/e;->m0:Landroid/view/View;

    if-eqz v9, :cond_2b

    invoke-virtual {v9, v10}, Landroid/view/View;->setVisibility(I)V

    :cond_2b
    iget-object v9, v1, Lr20/e;->n0:Landroid/view/View;

    if-eqz v9, :cond_2c

    invoke-virtual {v9, v4}, Landroid/view/View;->setVisibility(I)V

    :cond_2c
    iget-object v9, v1, Lr20/e;->s:Ln20/u;

    if-eqz v9, :cond_30

    invoke-virtual {v9}, Lk20/c;->a()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ln20/w;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v10

    invoke-interface {v9, v10}, Ln20/w;->u(Landroid/content/Context;)V

    goto :goto_10

    :cond_2d
    iget-object v9, v1, Lr20/e;->l0:Landroid/view/View;

    if-eqz v9, :cond_2e

    invoke-virtual {v9, v4}, Landroid/view/View;->setVisibility(I)V

    :cond_2e
    iget-object v9, v1, Lr20/e;->m0:Landroid/view/View;

    if-eqz v9, :cond_2f

    invoke-virtual {v9, v10}, Landroid/view/View;->setVisibility(I)V

    :cond_2f
    iget-object v9, v1, Lr20/e;->n0:Landroid/view/View;

    if-eqz v9, :cond_30

    invoke-virtual {v9, v10}, Landroid/view/View;->setVisibility(I)V

    :cond_30
    :goto_10
    iget-object v9, v1, Lr20/e;->x:Lj20/s0;

    invoke-virtual {v9}, Lj20/s0;->Q0()Lj20/i;

    move-result-object v9

    iget v9, v9, Lj20/i;->n0:I

    if-ltz v9, :cond_31

    new-instance v10, Lfn/o;

    const/4 v11, 0x1

    invoke-direct {v10, v1, v9, v11}, Lfn/o;-><init>(Ljava/lang/Object;II)V

    invoke-virtual {v1, v10, v7, v8}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_31
    invoke-virtual {v0}, Lj20/s0;->Q0()Lj20/i;

    move-result-object v1

    iget-object v1, v1, Lj20/i;->s:Lwh/d;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/i0;

    move-result-object v9

    const-string v10, "getViewLifecycleOwner(...)"

    invoke-static {v9, v10}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v11, Lb80/h;

    const/4 v12, 0x1

    invoke-direct {v11, v0, v12}, Lb80/h;-><init>(Ljava/lang/Object;I)V

    new-instance v12, Lj20/s0$b;

    invoke-direct {v12, v11}, Lj20/s0$b;-><init>(Lct0/l;)V

    invoke-virtual {v1, v9, v12}, Lwh/d;->f(Landroidx/lifecycle/i0;Landroidx/lifecycle/t0;)V

    invoke-virtual {v0}, Lj20/s0;->Q0()Lj20/i;

    move-result-object v1

    iget-object v1, v1, Lj20/i;->x:Lwh/d;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/i0;

    move-result-object v9

    invoke-static {v9, v10}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v11, Lb80/i;

    const/4 v12, 0x1

    invoke-direct {v11, v0, v12}, Lb80/i;-><init>(Ljava/lang/Object;I)V

    new-instance v12, Lj20/s0$b;

    invoke-direct {v12, v11}, Lj20/s0$b;-><init>(Lct0/l;)V

    invoke-virtual {v1, v9, v12}, Lwh/d;->f(Landroidx/lifecycle/i0;Landroidx/lifecycle/t0;)V

    invoke-virtual {v0}, Lj20/s0;->Q0()Lj20/i;

    move-result-object v1

    iget-object v1, v1, Lj20/i;->r:Landroidx/lifecycle/s0;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/i0;

    move-result-object v9

    new-instance v11, Lb80/j;

    const/4 v12, 0x2

    invoke-direct {v11, v0, v12}, Lb80/j;-><init>(Ljava/lang/Object;I)V

    new-instance v12, Lj20/s0$b;

    invoke-direct {v12, v11}, Lj20/s0$b;-><init>(Lct0/l;)V

    invoke-virtual {v1, v9, v12}, Landroidx/lifecycle/LiveData;->f(Landroidx/lifecycle/i0;Landroidx/lifecycle/t0;)V

    invoke-virtual {v0}, Lj20/s0;->Q0()Lj20/i;

    move-result-object v1

    iget-object v1, v1, Lj20/i;->l0:Lwh/d;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/i0;

    move-result-object v9

    invoke-static {v9, v10}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v11, Lfw/k;

    const/4 v12, 0x1

    invoke-direct {v11, v0, v12}, Lfw/k;-><init>(Lw10/f;I)V

    new-instance v12, Lj20/s0$b;

    invoke-direct {v12, v11}, Lj20/s0$b;-><init>(Lct0/l;)V

    invoke-virtual {v1, v9, v12}, Lwh/d;->f(Landroidx/lifecycle/i0;Landroidx/lifecycle/t0;)V

    invoke-virtual {v0}, Lj20/s0;->Q0()Lj20/i;

    move-result-object v1

    iget-object v1, v1, Lj20/i;->m0:Lwh/d;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/i0;

    move-result-object v9

    invoke-static {v9, v10}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v11, Lj20/s;

    const/4 v12, 0x0

    invoke-direct {v11, v0, v12}, Lj20/s;-><init>(Ljava/lang/Object;I)V

    new-instance v12, Lj20/s0$b;

    invoke-direct {v12, v11}, Lj20/s0$b;-><init>(Lct0/l;)V

    invoke-virtual {v1, v9, v12}, Lwh/d;->f(Landroidx/lifecycle/i0;Landroidx/lifecycle/t0;)V

    invoke-virtual {v0}, Lj20/s0;->Q0()Lj20/i;

    move-result-object v1

    iget-object v1, v1, Lj20/i;->y:Lwh/d;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/i0;

    move-result-object v9

    invoke-static {v9, v10}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v10, Lj20/t;

    const/4 v11, 0x0

    invoke-direct {v10, v0, v11}, Lj20/t;-><init>(Lw10/f;I)V

    new-instance v11, Lj20/s0$b;

    invoke-direct {v11, v10}, Lj20/s0$b;-><init>(Lct0/l;)V

    invoke-virtual {v1, v9, v11}, Lwh/d;->f(Landroidx/lifecycle/i0;Landroidx/lifecycle/t0;)V

    invoke-virtual {v0}, Lj20/s0;->Q0()Lj20/i;

    move-result-object v1

    iget-object v1, v1, Lj20/i;->K:Landroidx/lifecycle/s0;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/i0;

    move-result-object v9

    new-instance v10, Lj20/u;

    const/4 v11, 0x0

    invoke-direct {v10, v0, v11}, Lj20/u;-><init>(Lw10/f;I)V

    new-instance v11, Lj20/s0$b;

    invoke-direct {v11, v10}, Lj20/s0$b;-><init>(Lct0/l;)V

    invoke-virtual {v1, v9, v11}, Landroidx/lifecycle/LiveData;->f(Landroidx/lifecycle/i0;Landroidx/lifecycle/t0;)V

    invoke-virtual {v0}, Lj20/s0;->Q0()Lj20/i;

    move-result-object v1

    iget-object v1, v1, Lj20/i;->L:Landroidx/lifecycle/s0;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/i0;

    move-result-object v9

    new-instance v10, Lj20/v;

    const/4 v11, 0x0

    invoke-direct {v10, v0, v11}, Lj20/v;-><init>(Ljava/lang/Object;I)V

    new-instance v11, Lj20/s0$b;

    invoke-direct {v11, v10}, Lj20/s0$b;-><init>(Lct0/l;)V

    invoke-virtual {v1, v9, v11}, Landroidx/lifecycle/LiveData;->f(Landroidx/lifecycle/i0;Landroidx/lifecycle/t0;)V

    iget-object v1, v0, Lj20/s0;->l:Lj20/i;

    if-eqz v1, :cond_32

    invoke-virtual {v0}, Lj20/s0;->Q0()Lj20/i;

    move-result-object v1

    iget-boolean v1, v1, Lj20/i;->Y:Z

    if-eqz v1, :cond_32

    invoke-virtual {v0}, Lj20/s0;->Q0()Lj20/i;

    move-result-object v1

    iget v1, v1, Lj20/i;->n0:I

    iput v1, v0, Lj20/s0;->I:I

    :cond_32
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/w;

    move-result-object v1

    if-eqz v1, :cond_33

    invoke-virtual {v1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    goto :goto_11

    :cond_33
    move-object v1, v3

    :goto_11
    invoke-virtual {v0}, Lj20/s0;->Q0()Lj20/i;

    move-result-object v9

    iget-object v9, v9, Lj20/i;->r0:Lcom/miui/mediaeditor/photo/certificates/data/PhotoStyle;

    if-nez v9, :cond_36

    invoke-virtual {v0}, Lj20/s0;->Q0()Lj20/i;

    move-result-object v9

    iget-object v9, v9, Lj20/i;->g:Lj20/c;

    invoke-virtual {v9}, Lj20/c;->a()Ll20/d;

    move-result-object v9

    if-eqz v9, :cond_35

    invoke-virtual {v0}, Lj20/s0;->Q0()Lj20/i;

    move-result-object v10

    iget-object v10, v10, Lj20/i;->j:Landroid/graphics/Bitmap;

    invoke-virtual {v0, v10}, Lj20/s0;->S0(Landroid/graphics/Bitmap;)Z

    move-result v10

    if-eqz v10, :cond_34

    goto :goto_12

    :cond_34
    move-object v9, v3

    :goto_12
    if-eqz v9, :cond_35

    iget-object v9, v9, Ll20/d;->b:Lcom/miui/mediaeditor/photo/certificates/data/PhotoStyle;

    goto :goto_13

    :cond_35
    move-object v9, v3

    :cond_36
    :goto_13
    invoke-virtual {v0}, Lj20/s0;->Q0()Lj20/i;

    move-result-object v10

    iget-boolean v10, v10, Lj20/i;->Y:Z

    if-eqz v10, :cond_37

    if-eqz v9, :cond_37

    iget v10, v9, Lcom/miui/mediaeditor/photo/certificates/data/PhotoStyle;->b:I

    if-lez v10, :cond_37

    iget v9, v9, Lcom/miui/mediaeditor/photo/certificates/data/PhotoStyle;->a:I

    if-lez v9, :cond_37

    move v9, v6

    goto :goto_14

    :cond_37
    move v9, v4

    :goto_14
    const/4 v10, -0x1

    if-eqz v9, :cond_38

    move v11, v10

    goto :goto_15

    :cond_38
    move v11, v4

    :goto_15
    iget-object v12, v0, Lj20/s0;->m:Lr20/e;

    if-eqz v12, :cond_39

    invoke-virtual {v12}, Lr20/e;->getContract()Ln20/w;

    move-result-object v12

    if-eqz v12, :cond_39

    invoke-interface {v12}, Ln20/w;->a()Lcom/miui/mediaeditor/photo/certificates/data/PhotoStyle;

    move-result-object v12

    goto :goto_16

    :cond_39
    move-object v12, v3

    :goto_16
    if-nez v9, :cond_3b

    if-eqz v1, :cond_3c

    const-string v9, "id_photo_size_name"

    invoke-virtual {v1, v9}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v13

    if-ne v13, v6, :cond_3c

    invoke-virtual {v1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_3a

    invoke-virtual {v1, v9, v10}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v1

    move v11, v1

    goto :goto_17

    :cond_3a
    move v11, v10

    :cond_3b
    :goto_17
    move-object v8, v3

    goto/16 :goto_20

    :cond_3c
    if-eqz v1, :cond_3b

    const-string v9, "id_photo_width"

    invoke-virtual {v1, v9}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v13

    if-ne v13, v6, :cond_3b

    const-string v13, "id_photo_height"

    invoke-virtual {v1, v13}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v14

    if-eqz v14, :cond_3b

    const-string v14, "id_photo_quality"

    invoke-virtual {v1, v14}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v15

    if-eqz v15, :cond_3b

    invoke-virtual {v1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_3d

    invoke-virtual {v1, v9, v4}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v9

    goto :goto_18

    :cond_3d
    move v9, v4

    :goto_18
    if-eqz v1, :cond_3e

    invoke-virtual {v1, v13, v4}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v13

    goto :goto_19

    :cond_3e
    move v13, v4

    :goto_19
    const/16 v15, 0x12c

    if-eqz v1, :cond_3f

    invoke-virtual {v1, v14, v15}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v14

    goto :goto_1a

    :cond_3f
    move v14, v15

    :goto_1a
    const-string v10, "px"

    if-eqz v1, :cond_40

    const-string v7, "id_photo_size_unit"

    invoke-virtual {v1, v7}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_41

    :cond_40
    move-object v7, v10

    :cond_41
    new-instance v8, Lcom/miui/mediaeditor/photo/certificates/data/PhotoStyle;

    invoke-direct {v8}, Lcom/miui/mediaeditor/photo/certificates/data/PhotoStyle;-><init>()V

    iput v14, v8, Lcom/miui/mediaeditor/photo/certificates/data/PhotoStyle;->h:I

    if-eqz v1, :cond_42

    const-string v5, "id_photo_capacity_min"

    invoke-virtual {v1, v5, v4}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v5

    goto :goto_1b

    :cond_42
    move v5, v4

    :goto_1b
    iput v5, v8, Lcom/miui/mediaeditor/photo/certificates/data/PhotoStyle;->i:I

    if-eqz v1, :cond_43

    const-string v5, "id_photo_capacity_max"

    invoke-virtual {v1, v5, v4}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v1

    goto :goto_1c

    :cond_43
    move v1, v4

    :goto_1c
    iput v1, v8, Lcom/miui/mediaeditor/photo/certificates/data/PhotoStyle;->j:I

    const-string v1, "mm"

    invoke-virtual {v7, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    const-wide v18, 0x4039666666666666L    # 25.4

    if-eqz v5, :cond_45

    iput-object v1, v8, Lcom/miui/mediaeditor/photo/certificates/data/PhotoStyle;->l:Ljava/lang/String;

    if-eq v14, v15, :cond_44

    move v1, v6

    goto :goto_1d

    :cond_44
    move v1, v4

    :goto_1d
    iput-boolean v1, v8, Lcom/miui/mediaeditor/photo/certificates/data/PhotoStyle;->m:Z

    iput v9, v8, Lcom/miui/mediaeditor/photo/certificates/data/PhotoStyle;->e:I

    iput v13, v8, Lcom/miui/mediaeditor/photo/certificates/data/PhotoStyle;->f:I

    int-to-double v9, v9

    div-double v9, v9, v18

    int-to-double v14, v14

    mul-double/2addr v9, v14

    double-to-int v1, v9

    iput v1, v8, Lcom/miui/mediaeditor/photo/certificates/data/PhotoStyle;->b:I

    int-to-double v9, v13

    div-double v9, v9, v18

    mul-double/2addr v9, v14

    double-to-int v1, v9

    iput v1, v8, Lcom/miui/mediaeditor/photo/certificates/data/PhotoStyle;->a:I

    goto :goto_20

    :cond_45
    iput-object v10, v8, Lcom/miui/mediaeditor/photo/certificates/data/PhotoStyle;->l:Ljava/lang/String;

    iput-boolean v4, v8, Lcom/miui/mediaeditor/photo/certificates/data/PhotoStyle;->m:Z

    iput v9, v8, Lcom/miui/mediaeditor/photo/certificates/data/PhotoStyle;->b:I

    iput v13, v8, Lcom/miui/mediaeditor/photo/certificates/data/PhotoStyle;->a:I

    if-lez v14, :cond_46

    int-to-double v9, v9

    mul-double v9, v9, v18

    int-to-double v4, v14

    div-double/2addr v9, v4

    double-to-int v4, v9

    goto :goto_1e

    :cond_46
    const/4 v4, 0x0

    :goto_1e
    iput v4, v8, Lcom/miui/mediaeditor/photo/certificates/data/PhotoStyle;->e:I

    if-lez v14, :cond_47

    int-to-double v4, v13

    mul-double v4, v4, v18

    int-to-double v9, v14

    div-double/2addr v4, v9

    double-to-int v4, v4

    goto :goto_1f

    :cond_47
    const/4 v4, 0x0

    :goto_1f
    iput v4, v8, Lcom/miui/mediaeditor/photo/certificates/data/PhotoStyle;->f:I

    :goto_20
    if-eqz v8, :cond_49

    if-eqz v12, :cond_49

    iget v4, v8, Lcom/miui/mediaeditor/photo/certificates/data/PhotoStyle;->b:I

    iput v4, v12, Lcom/miui/mediaeditor/photo/certificates/data/PhotoStyle;->b:I

    iget v4, v8, Lcom/miui/mediaeditor/photo/certificates/data/PhotoStyle;->a:I

    iput v4, v12, Lcom/miui/mediaeditor/photo/certificates/data/PhotoStyle;->a:I

    iget v4, v8, Lcom/miui/mediaeditor/photo/certificates/data/PhotoStyle;->e:I

    iput v4, v12, Lcom/miui/mediaeditor/photo/certificates/data/PhotoStyle;->e:I

    iget v4, v8, Lcom/miui/mediaeditor/photo/certificates/data/PhotoStyle;->f:I

    iput v4, v12, Lcom/miui/mediaeditor/photo/certificates/data/PhotoStyle;->f:I

    iget v4, v8, Lcom/miui/mediaeditor/photo/certificates/data/PhotoStyle;->h:I

    iput v4, v12, Lcom/miui/mediaeditor/photo/certificates/data/PhotoStyle;->h:I

    iget-boolean v4, v8, Lcom/miui/mediaeditor/photo/certificates/data/PhotoStyle;->m:Z

    iput-boolean v4, v12, Lcom/miui/mediaeditor/photo/certificates/data/PhotoStyle;->m:Z

    iget-object v4, v8, Lcom/miui/mediaeditor/photo/certificates/data/PhotoStyle;->l:Ljava/lang/String;

    iput-object v4, v12, Lcom/miui/mediaeditor/photo/certificates/data/PhotoStyle;->l:Ljava/lang/String;

    iget v4, v8, Lcom/miui/mediaeditor/photo/certificates/data/PhotoStyle;->i:I

    iput v4, v12, Lcom/miui/mediaeditor/photo/certificates/data/PhotoStyle;->i:I

    iget v4, v8, Lcom/miui/mediaeditor/photo/certificates/data/PhotoStyle;->j:I

    iput v4, v12, Lcom/miui/mediaeditor/photo/certificates/data/PhotoStyle;->j:I

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v4

    if-eqz v4, :cond_48

    invoke-static {v4, v8}, Lq20/l;->b(Landroid/content/Context;Lcom/miui/mediaeditor/photo/certificates/data/PhotoStyle;)V

    :cond_48
    const/4 v11, -0x1

    :cond_49
    if-eqz v12, :cond_4a

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v12, v4}, Lcom/miui/mediaeditor/photo/certificates/data/PhotoStyle;->c(Landroid/content/Context;)V

    :cond_4a
    iget-object v4, v0, Lj20/s0;->m:Lr20/e;

    if-eqz v4, :cond_4b

    invoke-virtual {v4}, Lr20/e;->getContract()Ln20/w;

    move-result-object v5

    invoke-interface {v5}, Ln20/w;->e()V

    invoke-virtual {v4}, Lr20/e;->getContract()Ln20/w;

    move-result-object v4

    invoke-interface {v4, v11}, Ln20/w;->g(I)V

    :cond_4b
    invoke-virtual {v0, v6}, Lw10/j;->L0(Z)V

    if-eqz v8, :cond_4c

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v4

    if-eqz v4, :cond_4c

    new-instance v5, Lj20/c0;

    invoke-direct {v5, v0, v8}, Lj20/c0;-><init>(Lj20/s0;Lcom/miui/mediaeditor/photo/certificates/data/PhotoStyle;)V

    invoke-virtual {v4, v5}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_4c
    invoke-virtual {v0}, Lj20/s0;->Q0()Lj20/i;

    move-result-object v4

    iget-boolean v4, v4, Lj20/i;->a0:Z

    if-nez v4, :cond_4f

    invoke-virtual {v0}, Lj20/s0;->Q0()Lj20/i;

    move-result-object v4

    iget-object v4, v4, Lj20/i;->L:Landroidx/lifecycle/s0;

    invoke-virtual {v4}, Landroidx/lifecycle/LiveData;->d()Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_4e

    invoke-virtual {v0}, Lj20/s0;->Q0()Lj20/i;

    move-result-object v4

    iget-object v4, v4, Lj20/i;->L:Landroidx/lifecycle/s0;

    invoke-virtual {v4}, Landroidx/lifecycle/LiveData;->d()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    if-nez v4, :cond_4d

    goto :goto_21

    :cond_4d
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    if-eqz v4, :cond_4e

    goto :goto_21

    :cond_4e
    const/4 v4, 0x0

    goto :goto_22

    :cond_4f
    :goto_21
    move v4, v6

    :goto_22
    invoke-virtual {v0}, Lj20/s0;->Q0()Lj20/i;

    move-result-object v5

    iget-boolean v5, v5, Lj20/i;->Y:Z

    if-nez v5, :cond_53

    invoke-virtual {v0}, Lj20/s0;->Q0()Lj20/i;

    move-result-object v5

    iget-boolean v5, v5, Lj20/i;->Z:Z

    if-nez v5, :cond_53

    if-nez v4, :cond_53

    invoke-virtual {v0}, Lj20/s0;->Q0()Lj20/i;

    move-result-object v1

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v2

    iget-boolean v4, v1, Lj20/i;->Z:Z

    if-nez v4, :cond_5e

    iget-boolean v4, v1, Lj20/i;->Y:Z

    if-eqz v4, :cond_50

    goto/16 :goto_26

    :cond_50
    iget-boolean v4, v1, Lj20/i;->q:Z

    if-eqz v4, :cond_51

    goto/16 :goto_26

    :cond_51
    iget-object v4, v1, Lj20/i;->i:Landroid/graphics/Bitmap;

    if-nez v4, :cond_52

    goto/16 :goto_26

    :cond_52
    iput-boolean v6, v1, Lj20/i;->Z:Z

    invoke-static {v1}, Landroidx/lifecycle/v1;->d(Landroidx/lifecycle/s1;)Lyv0/e0;

    move-result-object v5

    sget-object v6, Lyv0/u0;->a:Lgw0/c;

    new-instance v7, Lj20/e;

    invoke-direct {v7, v1, v2, v4, v3}, Lj20/e;-><init>(Lj20/i;Landroid/content/Context;Landroid/graphics/Bitmap;Lrs0/f;)V

    const/4 v2, 0x2

    invoke-static {v5, v6, v3, v7, v2}, Lac/r;->b(Lyv0/e0;Lrs0/i;Lyv0/g0;Lct0/p;I)Lyv0/g2;

    move-result-object v2

    iput-object v2, v1, Lj20/i;->V:Lyv0/g2;

    goto/16 :goto_26

    :cond_53
    invoke-virtual {v0}, Lj20/s0;->Q0()Lj20/i;

    move-result-object v3

    iget-object v3, v3, Lj20/i;->g:Lj20/c;

    iget-object v3, v3, Lj20/c;->a:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-lez v3, :cond_54

    invoke-virtual {v0}, Lj20/s0;->Q0()Lj20/i;

    move-result-object v3

    iput-boolean v6, v3, Lj20/i;->q0:Z

    :cond_54
    invoke-virtual {v0}, Lj20/s0;->Q0()Lj20/i;

    move-result-object v3

    iget-boolean v3, v3, Lj20/i;->e0:Z

    if-eqz v3, :cond_55

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lj20/s0;->Z0(Z)V

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_59

    new-instance v3, Lj20/p0;

    invoke-direct {v3, v0}, Lj20/p0;-><init>(Lj20/s0;)V

    invoke-virtual {v2, v3}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    goto :goto_23

    :cond_55
    invoke-virtual {v0}, Lj20/s0;->Q0()Lj20/i;

    move-result-object v3

    iget-boolean v3, v3, Lj20/i;->Z:Z

    if-eqz v3, :cond_56

    invoke-virtual {v0}, Lj20/s0;->b1()V

    goto :goto_23

    :cond_56
    invoke-virtual {v0}, Lj20/s0;->Q0()Lj20/i;

    move-result-object v3

    iget-boolean v3, v3, Lj20/i;->a0:Z

    if-eqz v3, :cond_57

    invoke-virtual {v0}, Lj20/s0;->R0()V

    goto :goto_23

    :cond_57
    invoke-virtual {v0}, Lj20/s0;->Q0()Lj20/i;

    move-result-object v3

    iget-boolean v3, v3, Lj20/i;->g0:Z

    if-eqz v3, :cond_59

    invoke-virtual {v0}, Lj20/s0;->Q0()Lj20/i;

    move-result-object v3

    iget-object v3, v3, Lj20/i;->h0:Ljava/lang/String;

    if-nez v3, :cond_58

    const v3, 0x7f1404de

    invoke-virtual {v0, v3}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v2}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_58
    invoke-virtual {v0}, Lj20/s0;->Q0()Lj20/i;

    move-result-object v2

    iget-boolean v2, v2, Lj20/i;->i0:Z

    invoke-virtual {v0, v3, v2}, Lj20/s0;->c1(Ljava/lang/String;Z)V

    :cond_59
    :goto_23
    invoke-virtual {v0}, Lj20/s0;->Q0()Lj20/i;

    move-result-object v2

    iget-object v2, v2, Lj20/i;->g:Lj20/c;

    invoke-virtual {v2}, Lj20/c;->a()Ll20/d;

    move-result-object v2

    if-eqz v2, :cond_5a

    iget-object v2, v2, Ll20/d;->b:Lcom/miui/mediaeditor/photo/certificates/data/PhotoStyle;

    if-eqz v2, :cond_5a

    iget v10, v2, Lcom/miui/mediaeditor/photo/certificates/data/PhotoStyle;->k:I

    goto :goto_24

    :cond_5a
    const/4 v10, -0x1

    :goto_24
    if-ltz v10, :cond_5c

    invoke-virtual {v0}, Lj20/s0;->Q0()Lj20/i;

    move-result-object v2

    iget-object v2, v2, Lj20/i;->I:Ljava/util/List;

    if-eqz v2, :cond_5b

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    xor-int/2addr v2, v6

    if-ne v2, v6, :cond_5b

    goto :goto_25

    :cond_5b
    const/4 v6, 0x0

    :goto_25
    if-eqz v6, :cond_5c

    iget-object v2, v0, Lj20/s0;->m:Lr20/e;

    if-eqz v2, :cond_5c

    invoke-virtual {v2}, Lr20/e;->getContract()Ln20/w;

    move-result-object v2

    if-eqz v2, :cond_5c

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-interface {v2, v3}, Ln20/w;->u(Landroid/content/Context;)V

    :cond_5c
    invoke-virtual {v0}, Lj20/s0;->Q0()Lj20/i;

    move-result-object v2

    iget-boolean v2, v2, Lj20/i;->o0:Z

    if-eqz v2, :cond_5d

    invoke-virtual {v0}, Lj20/s0;->Q0()Lj20/i;

    move-result-object v2

    iget-object v2, v2, Lj20/i;->p0:Lcom/miui/mediaeditor/photo/certificates/data/PhotoStyle;

    if-eqz v2, :cond_5d

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_5e

    new-instance v2, Leb/d;

    const/4 v3, 0x1

    invoke-direct {v2, v0, v3}, Leb/d;-><init>(Ljava/lang/Object;I)V

    const-wide/16 v3, 0x1f4

    invoke-virtual {v1, v2, v3, v4}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_26

    :cond_5d
    invoke-virtual {v0}, Lj20/s0;->Q0()Lj20/i;

    move-result-object v2

    iget-boolean v2, v2, Lj20/i;->o0:Z

    if-eqz v2, :cond_5e

    invoke-virtual {v0}, Lj20/s0;->Q0()Lj20/i;

    move-result-object v2

    const/4 v1, 0x0

    iput-boolean v1, v2, Lj20/i;->o0:Z

    :cond_5e
    :goto_26
    invoke-virtual {v0}, Lj20/s0;->a1()V

    return-void

    :cond_5f
    new-instance v0, Ljava/lang/NullPointerException;

    const-string v1, "rootView"

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final w()V
    .locals 2

    invoke-virtual {p0}, Lj20/s0;->Q0()Lj20/i;

    move-result-object v0

    iget-object v0, v0, Lj20/i;->g:Lj20/c;

    iget v0, v0, Lj20/c;->b:I

    if-lez v0, :cond_2

    invoke-virtual {p0}, Lj20/s0;->Q0()Lj20/i;

    move-result-object v0

    iget-object v0, v0, Lj20/i;->g:Lj20/c;

    iget v1, v0, Lj20/c;->b:I

    if-gtz v1, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    add-int/lit8 v1, v1, -0x1

    iput v1, v0, Lj20/c;->b:I

    iget-object v0, v0, Lj20/c;->a:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll20/d;

    :goto_0
    if-eqz v0, :cond_1

    invoke-virtual {p0, v0}, Lj20/s0;->X0(Ll20/d;)V

    :cond_1
    invoke-virtual {p0}, Lj20/s0;->d1()V

    :cond_2
    return-void
.end method
