.class Lcom/miui/maml/widget/SpectrumVisualizer$SymmetryDotBar;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/miui/maml/widget/SpectrumVisualizer$DotBarDrawer;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/maml/widget/SpectrumVisualizer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "SymmetryDotBar"
.end annotation


# instance fields
.field final synthetic this$0:Lcom/miui/maml/widget/SpectrumVisualizer;


# direct methods
.method public constructor <init>(Lcom/miui/maml/widget/SpectrumVisualizer;)V
    .locals 0

    iput-object p1, p0, Lcom/miui/maml/widget/SpectrumVisualizer$SymmetryDotBar;->this$0:Lcom/miui/maml/widget/SpectrumVisualizer;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public drawDotBar(Landroid/graphics/Canvas;I)V
    .locals 28

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/miui/maml/widget/SpectrumVisualizer$SymmetryDotBar;->this$0:Lcom/miui/maml/widget/SpectrumVisualizer;

    iget v2, v1, Lcom/miui/maml/widget/SpectrumVisualizer;->mDotbarHeight:I

    int-to-float v3, v2

    iget-object v4, v1, Lcom/miui/maml/widget/SpectrumVisualizer;->mPointData:[F

    aget v4, v4, p2

    const/high16 v5, 0x3f800000    # 1.0f

    sub-float/2addr v5, v4

    mul-float/2addr v5, v3

    iget v9, v1, Lcom/miui/maml/widget/SpectrumVisualizer;->mCellSize:I

    int-to-float v3, v9

    div-float/2addr v5, v3

    float-to-double v3, v5

    const-wide/high16 v16, 0x3fe0000000000000L    # 0.5

    add-double v3, v3, v16

    double-to-int v3, v3

    mul-int v11, v3, v9

    if-ge v11, v2, :cond_0

    iget-object v7, v1, Lcom/miui/maml/widget/SpectrumVisualizer;->mPixels:[I

    mul-int v8, v9, v11

    mul-int v10, v9, p2

    sub-int v13, v2, v11

    const/4 v14, 0x1

    iget-object v15, v1, Lcom/miui/maml/widget/SpectrumVisualizer;->mPaint:Landroid/graphics/Paint;

    move v12, v9

    move-object/from16 v6, p1

    invoke-virtual/range {v6 .. v15}, Landroid/graphics/Canvas;->drawBitmap([IIIIIIIZLandroid/graphics/Paint;)V

    :cond_0
    iget-object v0, v0, Lcom/miui/maml/widget/SpectrumVisualizer$SymmetryDotBar;->this$0:Lcom/miui/maml/widget/SpectrumVisualizer;

    iget v1, v0, Lcom/miui/maml/widget/SpectrumVisualizer;->mShadowDotbarHeight:I

    int-to-float v2, v1

    iget-object v3, v0, Lcom/miui/maml/widget/SpectrumVisualizer;->mPointData:[F

    aget v3, v3, p2

    mul-float/2addr v2, v3

    iget v3, v0, Lcom/miui/maml/widget/SpectrumVisualizer;->mCellSize:I

    int-to-float v4, v3

    div-float/2addr v2, v4

    float-to-double v4, v2

    add-double v4, v4, v16

    double-to-int v2, v4

    mul-int/2addr v2, v3

    if-le v2, v1, :cond_1

    move/from16 v25, v1

    goto :goto_0

    :cond_1
    move/from16 v25, v2

    :goto_0
    if-lez v25, :cond_2

    iget-object v1, v0, Lcom/miui/maml/widget/SpectrumVisualizer;->mShadowPixels:[I

    mul-int v22, v3, p2

    iget v2, v0, Lcom/miui/maml/widget/SpectrumVisualizer;->mDotbarHeight:I

    const/16 v26, 0x1

    iget-object v0, v0, Lcom/miui/maml/widget/SpectrumVisualizer;->mPaint:Landroid/graphics/Paint;

    const/16 v20, 0x0

    move/from16 v24, v3

    move-object/from16 v18, p1

    move-object/from16 v27, v0

    move-object/from16 v19, v1

    move/from16 v23, v2

    move/from16 v21, v3

    invoke-virtual/range {v18 .. v27}, Landroid/graphics/Canvas;->drawBitmap([IIIIIIIZLandroid/graphics/Paint;)V

    :cond_2
    return-void
.end method
