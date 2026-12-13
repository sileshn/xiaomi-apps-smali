.class public final Lhj0/n3;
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
    c = "com.miui.mediaeditor.video.main.ui.VideoEditFragmentViewModel$recordVideoAction$1"
    f = "VideoEditFragmentViewModel.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field public final synthetic e:Lcom/miui/mediaeditor/video/videosdk/ratio/MatrixData;

.field public final synthetic f:Lcom/miui/mediaeditor/video/videosdk/ratio/MatrixData;

.field public final synthetic g:Lhj0/j2;


# direct methods
.method public constructor <init>(Lcom/miui/mediaeditor/video/videosdk/ratio/MatrixData;Lcom/miui/mediaeditor/video/videosdk/ratio/MatrixData;Lhj0/j2;Lrs0/f;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/miui/mediaeditor/video/videosdk/ratio/MatrixData;",
            "Lcom/miui/mediaeditor/video/videosdk/ratio/MatrixData;",
            "Lhj0/j2;",
            "Lrs0/f<",
            "-",
            "Lhj0/n3;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lhj0/n3;->e:Lcom/miui/mediaeditor/video/videosdk/ratio/MatrixData;

    iput-object p2, p0, Lhj0/n3;->f:Lcom/miui/mediaeditor/video/videosdk/ratio/MatrixData;

    iput-object p3, p0, Lhj0/n3;->g:Lhj0/j2;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lts0/j;-><init>(ILrs0/f;)V

    return-void
.end method


# virtual methods
.method public final o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lyv0/e0;

    check-cast p2, Lrs0/f;

    invoke-virtual {p0, p1, p2}, Lhj0/n3;->q(Ljava/lang/Object;Lrs0/f;)Lrs0/f;

    move-result-object p0

    check-cast p0, Lhj0/n3;

    sget-object p1, Lns0/d0;->a:Lns0/d0;

    invoke-virtual {p0, p1}, Lhj0/n3;->t(Ljava/lang/Object;)Ljava/lang/Object;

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

    new-instance p1, Lhj0/n3;

    iget-object v0, p0, Lhj0/n3;->f:Lcom/miui/mediaeditor/video/videosdk/ratio/MatrixData;

    iget-object v1, p0, Lhj0/n3;->g:Lhj0/j2;

    iget-object p0, p0, Lhj0/n3;->e:Lcom/miui/mediaeditor/video/videosdk/ratio/MatrixData;

    invoke-direct {p1, p0, v0, v1, p2}, Lhj0/n3;-><init>(Lcom/miui/mediaeditor/video/videosdk/ratio/MatrixData;Lcom/miui/mediaeditor/video/videosdk/ratio/MatrixData;Lhj0/j2;Lrs0/f;)V

    return-object p1
.end method

.method public final t(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    iget-object v1, v0, Lhj0/n3;->g:Lhj0/j2;

    iget-object v2, v1, Lhj0/j2;->k:Lbw0/d1;

    sget-object v3, Lss0/a;->a:Lss0/a;

    invoke-static/range {p1 .. p1}, Lns0/p;->b(Ljava/lang/Object;)V

    iget-object v3, v0, Lhj0/n3;->e:Lcom/miui/mediaeditor/video/videosdk/ratio/MatrixData;

    invoke-virtual {v3}, Lcom/miui/mediaeditor/video/videosdk/ratio/MatrixData;->getMatrix()Landroid/graphics/Matrix;

    move-result-object v4

    iget-object v0, v0, Lhj0/n3;->f:Lcom/miui/mediaeditor/video/videosdk/ratio/MatrixData;

    invoke-virtual {v0}, Lcom/miui/mediaeditor/video/videosdk/ratio/MatrixData;->getMatrix()Landroid/graphics/Matrix;

    move-result-object v0

    if-eqz v4, :cond_8

    if-nez v0, :cond_0

    goto/16 :goto_6

    :cond_0
    invoke-virtual {v3}, Lcom/miui/mediaeditor/video/videosdk/ratio/MatrixData;->getRatioWidth()I

    move-result v5

    const/4 v6, 0x0

    if-nez v5, :cond_1

    move v8, v6

    goto :goto_0

    :cond_1
    invoke-static {v4}, Lcom/xiaomi/milab/videosdk/utils/MatrixUtils;->getTransX(Landroid/graphics/Matrix;)F

    move-result v5

    invoke-virtual {v3}, Lcom/miui/mediaeditor/video/videosdk/ratio/MatrixData;->getRatioWidth()I

    move-result v7

    int-to-float v7, v7

    div-float/2addr v5, v7

    move v8, v5

    :goto_0
    invoke-virtual {v3}, Lcom/miui/mediaeditor/video/videosdk/ratio/MatrixData;->getRatioHeight()I

    move-result v5

    if-nez v5, :cond_2

    move v9, v6

    goto :goto_1

    :cond_2
    invoke-static {v4}, Lcom/xiaomi/milab/videosdk/utils/MatrixUtils;->getTransY(Landroid/graphics/Matrix;)F

    move-result v5

    invoke-virtual {v3}, Lcom/miui/mediaeditor/video/videosdk/ratio/MatrixData;->getRatioHeight()I

    move-result v7

    int-to-float v7, v7

    div-float/2addr v5, v7

    move v9, v5

    :goto_1
    invoke-static {v4}, Lcom/xiaomi/milab/videosdk/utils/MatrixUtils;->getScaleX(Landroid/graphics/Matrix;)F

    move-result v10

    invoke-static {v4}, Lcom/xiaomi/milab/videosdk/utils/MatrixUtils;->getScaleY(Landroid/graphics/Matrix;)F

    move-result v11

    invoke-static {v4}, Lcom/xiaomi/milab/videosdk/utils/MatrixUtils;->getRotation(Landroid/graphics/Matrix;)D

    move-result-wide v12

    new-instance v7, Lmf0/b;

    invoke-direct/range {v7 .. v13}, Lmf0/b;-><init>(FFFFD)V

    invoke-static {v8}, Ljava/lang/Math;->abs(F)F

    move-result v4

    const v5, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float v4, v4, v5

    const-string v8, "VideoEditFragmentVM"

    if-gtz v4, :cond_7

    invoke-static {v9}, Ljava/lang/Math;->abs(F)F

    move-result v4

    cmpg-float v4, v4, v5

    if-gtz v4, :cond_7

    invoke-static {v10}, Ljava/lang/Math;->abs(F)F

    move-result v4

    cmpg-float v4, v4, v5

    if-gtz v4, :cond_7

    invoke-static {v11}, Ljava/lang/Math;->abs(F)F

    move-result v4

    cmpg-float v4, v4, v5

    if-gtz v4, :cond_7

    invoke-static {v12, v13}, Ljava/lang/Math;->abs(D)D

    move-result-wide v9

    const-wide v11, 0x7fefffffffffffffL    # Double.MAX_VALUE

    cmpg-double v4, v9, v11

    if-gtz v4, :cond_7

    invoke-virtual {v3}, Lcom/miui/mediaeditor/video/videosdk/ratio/MatrixData;->getRatioWidth()I

    move-result v4

    if-nez v4, :cond_3

    move v14, v6

    goto :goto_2

    :cond_3
    invoke-static {v0}, Lcom/xiaomi/milab/videosdk/utils/MatrixUtils;->getTransX(Landroid/graphics/Matrix;)F

    move-result v4

    invoke-virtual {v3}, Lcom/miui/mediaeditor/video/videosdk/ratio/MatrixData;->getRatioWidth()I

    move-result v9

    int-to-float v9, v9

    div-float/2addr v4, v9

    move v14, v4

    :goto_2
    invoke-virtual {v3}, Lcom/miui/mediaeditor/video/videosdk/ratio/MatrixData;->getRatioHeight()I

    move-result v4

    if-nez v4, :cond_4

    :goto_3
    move v15, v6

    goto :goto_4

    :cond_4
    invoke-static {v0}, Lcom/xiaomi/milab/videosdk/utils/MatrixUtils;->getTransY(Landroid/graphics/Matrix;)F

    move-result v4

    invoke-virtual {v3}, Lcom/miui/mediaeditor/video/videosdk/ratio/MatrixData;->getRatioHeight()I

    move-result v3

    int-to-float v3, v3

    div-float v6, v4, v3

    goto :goto_3

    :goto_4
    invoke-static {v0}, Lcom/xiaomi/milab/videosdk/utils/MatrixUtils;->getScaleX(Landroid/graphics/Matrix;)F

    move-result v16

    invoke-static {v0}, Lcom/xiaomi/milab/videosdk/utils/MatrixUtils;->getScaleY(Landroid/graphics/Matrix;)F

    move-result v17

    invoke-static {v0}, Lcom/xiaomi/milab/videosdk/utils/MatrixUtils;->getRotation(Landroid/graphics/Matrix;)D

    move-result-wide v18

    new-instance v13, Lmf0/b;

    invoke-direct/range {v13 .. v19}, Lmf0/b;-><init>(FFFFD)V

    invoke-static {v14}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v0, v5

    if-gtz v0, :cond_6

    invoke-static {v15}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v0, v5

    if-gtz v0, :cond_6

    invoke-static/range {v16 .. v16}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v0, v5

    if-gtz v0, :cond_6

    invoke-static/range {v17 .. v17}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v0, v5

    if-gtz v0, :cond_6

    invoke-static/range {v18 .. v19}, Ljava/lang/Math;->abs(D)D

    move-result-wide v3

    cmpg-double v0, v3, v11

    if-gtz v0, :cond_6

    iget-object v0, v2, Lbw0/d1;->a:Lbw0/q1;

    invoke-interface {v0}, Lbw0/q1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lpf0/u;

    iget v0, v0, Lpf0/u;->i:I

    iget-object v2, v2, Lbw0/d1;->a:Lbw0/q1;

    invoke-interface {v2}, Lbw0/q1;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lpf0/u;

    iget-object v2, v2, Lpf0/u;->m:Lpf0/m;

    new-instance v3, Lpf0/m$c;

    sget-object v4, Lpf0/k;->a:Lpf0/k;

    invoke-direct {v3, v4}, Lpf0/m$c;-><init>(Lpf0/k;)V

    invoke-static {v2, v3}, Ldt0/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5

    new-instance v2, Lfi0/a;

    invoke-direct {v2, v0, v7, v13}, Lfi0/a;-><init>(ILmf0/b;Lmf0/b;)V

    invoke-virtual {v1, v2}, Lpf0/f;->r0(Lmg0/a;)V

    goto :goto_5

    :cond_5
    new-instance v2, Lpg0/e$m0;

    invoke-direct {v2, v0, v7, v13}, Lpg0/e$m0;-><init>(ILmf0/b;Lmf0/b;)V

    invoke-virtual {v1, v2}, Lhj0/j2;->m1(Lpg0/e;)V

    iget-object v1, v1, Lhj0/j2;->i:Lhj0/x1;

    iget-object v1, v1, Lhj0/x1;->a:Lcj0/c;

    invoke-virtual {v1, v0}, Lcj0/c;->k(I)Llf0/f;

    move-result-object v0

    iput-object v13, v0, Llf0/f;->h:Lmf0/b;

    :goto_5
    sget-object v0, Lns0/d0;->a:Lns0/d0;

    return-object v0

    :cond_6
    const-string v0, "to matrix is err"

    invoke-static {v8, v0}, Ljv0/b0;->g(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lns0/d0;->a:Lns0/d0;

    return-object v0

    :cond_7
    const-string v0, "from matrix is err"

    invoke-static {v8, v0}, Ljv0/b0;->g(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lns0/d0;->a:Lns0/d0;

    return-object v0

    :cond_8
    :goto_6
    sget-object v0, Lns0/d0;->a:Lns0/d0;

    return-object v0
.end method
