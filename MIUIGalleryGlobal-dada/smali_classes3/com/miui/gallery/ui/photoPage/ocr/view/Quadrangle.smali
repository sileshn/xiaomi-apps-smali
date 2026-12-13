.class public Lcom/miui/gallery/ui/photoPage/ocr/view/Quadrangle;
.super Ljava/lang/Object;
.source "Quadrangle.java"


# instance fields
.field public isChecked:Z

.field public location:[F

.field public mCheckPointInside:Lcom/miui/gallery/ui/photoPage/ocr/CheckPointInside;

.field public mCheckbox:[F

.field public mCheckedText:Ljava/lang/String;

.field public mIndex:I

.field public mParagraphIndex:I

.field public mPointInfo:Lcom/miui/gallery/ui/photoPage/ocr/view/PointInfo;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 21
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 23
    new-instance v0, Lcom/miui/gallery/ui/photoPage/ocr/view/PointInfo;

    invoke-direct {v0}, Lcom/miui/gallery/ui/photoPage/ocr/view/PointInfo;-><init>()V

    iput-object v0, p0, Lcom/miui/gallery/ui/photoPage/ocr/view/Quadrangle;->mPointInfo:Lcom/miui/gallery/ui/photoPage/ocr/view/PointInfo;

    .line 24
    new-instance v0, Lcom/miui/gallery/ui/photoPage/ocr/CheckPointInside;

    invoke-direct {v0}, Lcom/miui/gallery/ui/photoPage/ocr/CheckPointInside;-><init>()V

    iput-object v0, p0, Lcom/miui/gallery/ui/photoPage/ocr/view/Quadrangle;->mCheckPointInside:Lcom/miui/gallery/ui/photoPage/ocr/CheckPointInside;

    const/4 v0, 0x0

    .line 48
    iput-boolean v0, p0, Lcom/miui/gallery/ui/photoPage/ocr/view/Quadrangle;->isChecked:Z

    return-void
.end method


# virtual methods
.method public checkBoxValid([F)Z
    .locals 0

    if-eqz p1, :cond_0

    const/16 p0, 0x8

    .line 102
    array-length p1, p1

    if-ne p0, p1, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public computeRect()V
    .locals 5

    .line 193
    iget-object v0, p0, Lcom/miui/gallery/ui/photoPage/ocr/view/Quadrangle;->mPointInfo:Lcom/miui/gallery/ui/photoPage/ocr/view/PointInfo;

    iget-object v0, v0, Lcom/miui/gallery/ui/photoPage/ocr/view/PointInfo;->realBox:[F

    invoke-virtual {p0, v0}, Lcom/miui/gallery/ui/photoPage/ocr/view/Quadrangle;->checkBoxValid([F)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 195
    :cond_0
    :try_start_0
    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    .line 196
    iget-object v1, p0, Lcom/miui/gallery/ui/photoPage/ocr/view/Quadrangle;->mPointInfo:Lcom/miui/gallery/ui/photoPage/ocr/view/PointInfo;

    iget-object v1, v1, Lcom/miui/gallery/ui/photoPage/ocr/view/PointInfo;->realBox:[F

    const/4 v2, 0x0

    aget v2, v1, v2

    const/4 v3, 0x1

    aget v1, v1, v3

    invoke-virtual {v0, v2, v1}, Landroid/graphics/Path;->moveTo(FF)V

    .line 197
    iget-object v1, p0, Lcom/miui/gallery/ui/photoPage/ocr/view/Quadrangle;->mPointInfo:Lcom/miui/gallery/ui/photoPage/ocr/view/PointInfo;

    iget-object v1, v1, Lcom/miui/gallery/ui/photoPage/ocr/view/PointInfo;->realBox:[F

    const/4 v2, 0x2

    aget v2, v1, v2

    const/4 v4, 0x3

    aget v1, v1, v4

    invoke-virtual {v0, v2, v1}, Landroid/graphics/Path;->lineTo(FF)V

    .line 198
    iget-object v1, p0, Lcom/miui/gallery/ui/photoPage/ocr/view/Quadrangle;->mPointInfo:Lcom/miui/gallery/ui/photoPage/ocr/view/PointInfo;

    iget-object v1, v1, Lcom/miui/gallery/ui/photoPage/ocr/view/PointInfo;->realBox:[F

    const/4 v2, 0x4

    aget v2, v1, v2

    const/4 v4, 0x5

    aget v1, v1, v4

    invoke-virtual {v0, v2, v1}, Landroid/graphics/Path;->lineTo(FF)V

    .line 199
    iget-object v1, p0, Lcom/miui/gallery/ui/photoPage/ocr/view/Quadrangle;->mPointInfo:Lcom/miui/gallery/ui/photoPage/ocr/view/PointInfo;

    iget-object v1, v1, Lcom/miui/gallery/ui/photoPage/ocr/view/PointInfo;->realBox:[F

    const/4 v2, 0x6

    aget v2, v1, v2

    const/4 v4, 0x7

    aget v1, v1, v4

    invoke-virtual {v0, v2, v1}, Landroid/graphics/Path;->lineTo(FF)V

    .line 200
    invoke-virtual {v0}, Landroid/graphics/Path;->close()V

    .line 201
    new-instance v1, Landroid/graphics/RectF;

    invoke-direct {v1}, Landroid/graphics/RectF;-><init>()V

    .line 202
    invoke-virtual {v0, v1, v3}, Landroid/graphics/Path;->computeBounds(Landroid/graphics/RectF;Z)V

    .line 203
    iget-object p0, p0, Lcom/miui/gallery/ui/photoPage/ocr/view/Quadrangle;->mPointInfo:Lcom/miui/gallery/ui/photoPage/ocr/view/PointInfo;

    iput-object v1, p0, Lcom/miui/gallery/ui/photoPage/ocr/view/PointInfo;->mCurrentRect:Landroid/graphics/RectF;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    .line 205
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "computeRect error = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "Quadrangle"

    invoke-static {v0, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public deselect()V
    .locals 2

    const/4 v0, 0x0

    .line 221
    iput-object v0, p0, Lcom/miui/gallery/ui/photoPage/ocr/view/Quadrangle;->mCheckbox:[F

    .line 222
    iput-object v0, p0, Lcom/miui/gallery/ui/photoPage/ocr/view/Quadrangle;->mCheckedText:Ljava/lang/String;

    const/4 v1, 0x0

    .line 223
    iput-boolean v1, p0, Lcom/miui/gallery/ui/photoPage/ocr/view/Quadrangle;->isChecked:Z

    .line 224
    iget-object p0, p0, Lcom/miui/gallery/ui/photoPage/ocr/view/Quadrangle;->mPointInfo:Lcom/miui/gallery/ui/photoPage/ocr/view/PointInfo;

    iput-object v0, p0, Lcom/miui/gallery/ui/photoPage/ocr/view/PointInfo;->checkedBox:[F

    return-void
.end method

.method public inTouchByPath(Landroid/graphics/Path;)Z
    .locals 1

    .line 88
    iget-object v0, p0, Lcom/miui/gallery/ui/photoPage/ocr/view/Quadrangle;->mCheckPointInside:Lcom/miui/gallery/ui/photoPage/ocr/CheckPointInside;

    iget-object p0, p0, Lcom/miui/gallery/ui/photoPage/ocr/view/Quadrangle;->mPointInfo:Lcom/miui/gallery/ui/photoPage/ocr/view/PointInfo;

    iget-object p0, p0, Lcom/miui/gallery/ui/photoPage/ocr/view/PointInfo;->realBox:[F

    invoke-virtual {v0, p1, p0}, Lcom/miui/gallery/ui/photoPage/ocr/CheckPointInside;->isInsideByPath(Landroid/graphics/Path;[F)Z

    move-result p0

    return p0
.end method

.method public isInTouch(Landroid/graphics/PointF;)Z
    .locals 1

    .line 64
    iget-object v0, p0, Lcom/miui/gallery/ui/photoPage/ocr/view/Quadrangle;->mPointInfo:Lcom/miui/gallery/ui/photoPage/ocr/view/PointInfo;

    if-eqz v0, :cond_0

    .line 65
    iget-object p0, p0, Lcom/miui/gallery/ui/photoPage/ocr/view/Quadrangle;->mCheckPointInside:Lcom/miui/gallery/ui/photoPage/ocr/CheckPointInside;

    iget-object v0, v0, Lcom/miui/gallery/ui/photoPage/ocr/view/PointInfo;->realBox:[F

    invoke-virtual {p0, p1, v0}, Lcom/miui/gallery/ui/photoPage/ocr/CheckPointInside;->isInside(Landroid/graphics/PointF;[F)Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public isTouchInCheckRect(Landroid/graphics/PointF;)Z
    .locals 2

    .line 76
    iget-object v0, p0, Lcom/miui/gallery/ui/photoPage/ocr/view/Quadrangle;->mPointInfo:Lcom/miui/gallery/ui/photoPage/ocr/view/PointInfo;

    iget-object v0, v0, Lcom/miui/gallery/ui/photoPage/ocr/view/PointInfo;->checkedBox:[F

    invoke-virtual {p0, v0}, Lcom/miui/gallery/ui/photoPage/ocr/view/Quadrangle;->checkBoxValid([F)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return p0

    .line 77
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "isTouchInCheckRect p = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Landroid/graphics/PointF;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", checkbox = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/miui/gallery/ui/photoPage/ocr/view/Quadrangle;->mPointInfo:Lcom/miui/gallery/ui/photoPage/ocr/view/PointInfo;

    iget-object v1, v1, Lcom/miui/gallery/ui/photoPage/ocr/view/PointInfo;->checkedBox:[F

    invoke-static {v1}, Ljava/util/Arrays;->toString([F)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Quadrangle"

    invoke-static {v1, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 78
    iget-object v0, p0, Lcom/miui/gallery/ui/photoPage/ocr/view/Quadrangle;->mCheckPointInside:Lcom/miui/gallery/ui/photoPage/ocr/CheckPointInside;

    iget-object p0, p0, Lcom/miui/gallery/ui/photoPage/ocr/view/Quadrangle;->mPointInfo:Lcom/miui/gallery/ui/photoPage/ocr/view/PointInfo;

    iget-object p0, p0, Lcom/miui/gallery/ui/photoPage/ocr/view/PointInfo;->checkedBox:[F

    invoke-virtual {v0, p1, p0}, Lcom/miui/gallery/ui/photoPage/ocr/CheckPointInside;->isInside(Landroid/graphics/PointF;[F)Z

    move-result p0

    return p0
.end method

.method public select([F)V
    .locals 0

    const/4 p1, 0x1

    .line 213
    iput-boolean p1, p0, Lcom/miui/gallery/ui/photoPage/ocr/view/Quadrangle;->isChecked:Z

    .line 214
    iget-object p1, p0, Lcom/miui/gallery/ui/photoPage/ocr/view/Quadrangle;->location:[F

    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/photoPage/ocr/view/Quadrangle;->setCheckbox([F)V

    return-void
.end method

.method public setCheckbox([F)V
    .locals 0

    .line 53
    iput-object p1, p0, Lcom/miui/gallery/ui/photoPage/ocr/view/Quadrangle;->mCheckbox:[F

    return-void
.end method

.method public updateGuidePointInfo([F)V
    .locals 23

    move-object/from16 v0, p0

    const/4 v1, 0x7

    const/4 v2, 0x6

    const/4 v3, 0x3

    const/4 v4, 0x1

    const/4 v5, 0x5

    const/4 v6, 0x2

    const/4 v7, 0x4

    const/4 v8, 0x0

    const/16 v9, 0x8

    .line 141
    iget-object v10, v0, Lcom/miui/gallery/ui/photoPage/ocr/view/Quadrangle;->location:[F

    invoke-virtual {v0, v10}, Lcom/miui/gallery/ui/photoPage/ocr/view/Quadrangle;->checkBoxValid([F)Z

    move-result v10

    if-nez v10, :cond_0

    return-void

    .line 142
    :cond_0
    iget-object v10, v0, Lcom/miui/gallery/ui/photoPage/ocr/view/Quadrangle;->location:[F

    if-eqz v10, :cond_2

    array-length v11, v10

    if-eq v9, v11, :cond_1

    goto/16 :goto_0

    .line 145
    :cond_1
    aget v11, p1, v8

    .line 146
    aget v12, p1, v7

    .line 147
    aget v13, p1, v6

    .line 148
    aget v14, p1, v5

    .line 152
    aget v15, v10, v8

    mul-float/2addr v15, v11

    add-float/2addr v15, v13

    .line 153
    aget v16, v10, v4

    mul-float v16, v16, v12

    add-float v16, v16, v14

    .line 155
    aget v17, v10, v6

    mul-float v17, v17, v11

    add-float v17, v17, v13

    .line 156
    aget v18, v10, v3

    mul-float v18, v18, v12

    add-float v18, v18, v14

    .line 158
    aget v19, v10, v7

    mul-float v19, v19, v11

    add-float v19, v19, v13

    .line 159
    aget v20, v10, v5

    mul-float v20, v20, v12

    add-float v20, v20, v14

    .line 161
    aget v21, v10, v2

    mul-float v21, v21, v11

    add-float v21, v21, v13

    .line 162
    aget v22, v10, v1

    mul-float v22, v22, v12

    add-float v22, v22, v14

    new-array v1, v9, [F

    aput v15, v1, v8

    aput v16, v1, v4

    aput v17, v1, v6

    aput v18, v1, v3

    aput v19, v1, v7

    aput v20, v1, v5

    aput v21, v1, v2

    const/4 v15, 0x7

    aput v22, v1, v15

    .line 164
    invoke-static {v10}, Lcom/miui/gallery/ui/photoPage/ocr/OCRUtils;->getGuidePoints([F)[F

    move-result-object v10

    .line 168
    aget v15, v10, v8

    mul-float/2addr v15, v11

    add-float/2addr v15, v13

    .line 169
    aget v16, v10, v4

    mul-float v16, v16, v12

    add-float v16, v16, v14

    .line 171
    aget v17, v10, v6

    mul-float v17, v17, v11

    add-float v17, v17, v13

    .line 172
    aget v18, v10, v3

    mul-float v18, v18, v12

    add-float v18, v18, v14

    .line 174
    aget v19, v10, v7

    mul-float v19, v19, v11

    add-float v19, v19, v13

    .line 175
    aget v20, v10, v5

    mul-float v20, v20, v12

    add-float v20, v20, v14

    .line 177
    aget v21, v10, v2

    mul-float v21, v21, v11

    add-float v21, v21, v13

    const/4 v11, 0x7

    .line 178
    aget v10, v10, v11

    mul-float/2addr v10, v12

    add-float/2addr v10, v14

    new-array v9, v9, [F

    aput v15, v9, v8

    aput v16, v9, v4

    aput v17, v9, v6

    aput v18, v9, v3

    aput v19, v9, v7

    aput v20, v9, v5

    aput v21, v9, v2

    aput v10, v9, v11

    .line 180
    iget-object v2, v0, Lcom/miui/gallery/ui/photoPage/ocr/view/Quadrangle;->mPointInfo:Lcom/miui/gallery/ui/photoPage/ocr/view/PointInfo;

    iput-object v1, v2, Lcom/miui/gallery/ui/photoPage/ocr/view/PointInfo;->realBox:[F

    .line 181
    iput-object v9, v2, Lcom/miui/gallery/ui/photoPage/ocr/view/PointInfo;->guideBox:[F

    .line 182
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    .line 183
    instance-of v3, v0, Lcom/miui/gallery/ui/photoPage/ocr/view/LineQuadrangle;

    if-eqz v3, :cond_2

    .line 184
    invoke-virtual/range {p0 .. p0}, Lcom/miui/gallery/ui/photoPage/ocr/view/Quadrangle;->computeRect()V

    .line 185
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "compute cost time = "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    sub-long/2addr v3, v1

    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Quadrangle"

    invoke-static {v1, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public updateSelectedPointInfo([F)V
    .locals 21

    move-object/from16 v0, p0

    const/4 v1, 0x7

    const/4 v2, 0x6

    const/4 v3, 0x3

    const/4 v4, 0x1

    const/4 v5, 0x5

    const/4 v6, 0x2

    const/4 v7, 0x4

    const/4 v8, 0x0

    .line 110
    iget-object v9, v0, Lcom/miui/gallery/ui/photoPage/ocr/view/Quadrangle;->mCheckbox:[F

    invoke-virtual {v0, v9}, Lcom/miui/gallery/ui/photoPage/ocr/view/Quadrangle;->checkBoxValid([F)Z

    move-result v9

    if-nez v9, :cond_0

    return-void

    .line 112
    :cond_0
    iget-boolean v9, v0, Lcom/miui/gallery/ui/photoPage/ocr/view/Quadrangle;->isChecked:Z

    if-nez v9, :cond_1

    return-void

    .line 115
    :cond_1
    aget v9, p1, v8

    .line 116
    aget v10, p1, v7

    .line 117
    aget v11, p1, v6

    .line 118
    aget v12, p1, v5

    .line 122
    iget-object v13, v0, Lcom/miui/gallery/ui/photoPage/ocr/view/Quadrangle;->mCheckbox:[F

    aget v14, v13, v8

    mul-float/2addr v14, v9

    add-float/2addr v14, v11

    .line 123
    aget v15, v13, v4

    mul-float/2addr v15, v10

    add-float/2addr v15, v12

    .line 125
    aget v16, v13, v6

    mul-float v16, v16, v9

    add-float v16, v16, v11

    .line 126
    aget v17, v13, v3

    mul-float v17, v17, v10

    add-float v17, v17, v12

    .line 128
    aget v18, v13, v7

    mul-float v18, v18, v9

    add-float v18, v18, v11

    .line 129
    aget v19, v13, v5

    mul-float v19, v19, v10

    add-float v19, v19, v12

    .line 131
    aget v20, v13, v2

    mul-float v20, v20, v9

    add-float v20, v20, v11

    .line 132
    aget v9, v13, v1

    mul-float/2addr v9, v10

    add-float/2addr v9, v12

    const/16 v10, 0x8

    new-array v10, v10, [F

    aput v14, v10, v8

    aput v15, v10, v4

    aput v16, v10, v6

    aput v17, v10, v3

    aput v18, v10, v7

    aput v19, v10, v5

    aput v20, v10, v2

    aput v9, v10, v1

    .line 133
    iget-object v0, v0, Lcom/miui/gallery/ui/photoPage/ocr/view/Quadrangle;->mPointInfo:Lcom/miui/gallery/ui/photoPage/ocr/view/PointInfo;

    iput-object v10, v0, Lcom/miui/gallery/ui/photoPage/ocr/view/PointInfo;->checkedBox:[F

    return-void
.end method
