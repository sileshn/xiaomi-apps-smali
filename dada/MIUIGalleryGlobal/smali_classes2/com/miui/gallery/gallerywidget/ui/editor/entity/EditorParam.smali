.class public Lcom/miui/gallery/gallerywidget/ui/editor/entity/EditorParam;
.super Ljava/lang/Object;
.source "EditorParam.java"


# instance fields
.field public dofEnable:Z

.field public extraText:Ljava/lang/String;

.field public fontColorEnumValue:I

.field public fontColorHSLLightness:F

.field public fontTypeEnumValue:I

.field public photoSupportDof:Z

.field public text:Ljava/lang/String;

.field public textPositionEnumValue:I

.field public transient widgetFontColorEnum:Lcom/miui/gallery/gallerywidget/ui/editor/contract/IWidgetEditorContract$WidgetFontColorEnum;

.field public transient widgetFontTypeEnum:Lcom/miui/gallery/gallerywidget/ui/editor/contract/IWidgetEditorContract$WidgetFontTypeEnum;

.field public transient widgetTextPositionEnum:Lcom/miui/gallery/gallerywidget/ui/editor/contract/IWidgetEditorContract$WidgetTextPositionEnum;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 15
    invoke-static {}, Lcom/miui/gallery/gallerywidget/ui/editor/contract/IWidgetEditorContract$WidgetFontColorEnum;->getDefault()Lcom/miui/gallery/gallerywidget/ui/editor/contract/IWidgetEditorContract$WidgetFontColorEnum;

    move-result-object v0

    iget v0, v0, Lcom/miui/gallery/gallerywidget/ui/editor/contract/IWidgetEditorContract$WidgetFontColorEnum;->hslLightness:F

    iput v0, p0, Lcom/miui/gallery/gallerywidget/ui/editor/entity/EditorParam;->fontColorHSLLightness:F

    return-void
.end method


# virtual methods
.method public deepClone()Lcom/miui/gallery/gallerywidget/ui/editor/entity/EditorParam;
    .locals 2

    .line 141
    new-instance v0, Lcom/miui/gallery/gallerywidget/ui/editor/entity/EditorParam;

    invoke-direct {v0}, Lcom/miui/gallery/gallerywidget/ui/editor/entity/EditorParam;-><init>()V

    .line 142
    iget v1, p0, Lcom/miui/gallery/gallerywidget/ui/editor/entity/EditorParam;->fontColorEnumValue:I

    iput v1, v0, Lcom/miui/gallery/gallerywidget/ui/editor/entity/EditorParam;->fontColorEnumValue:I

    .line 143
    iget-object v1, p0, Lcom/miui/gallery/gallerywidget/ui/editor/entity/EditorParam;->widgetFontColorEnum:Lcom/miui/gallery/gallerywidget/ui/editor/contract/IWidgetEditorContract$WidgetFontColorEnum;

    iput-object v1, v0, Lcom/miui/gallery/gallerywidget/ui/editor/entity/EditorParam;->widgetFontColorEnum:Lcom/miui/gallery/gallerywidget/ui/editor/contract/IWidgetEditorContract$WidgetFontColorEnum;

    .line 144
    iget v1, p0, Lcom/miui/gallery/gallerywidget/ui/editor/entity/EditorParam;->fontTypeEnumValue:I

    iput v1, v0, Lcom/miui/gallery/gallerywidget/ui/editor/entity/EditorParam;->fontTypeEnumValue:I

    .line 145
    iget-object v1, p0, Lcom/miui/gallery/gallerywidget/ui/editor/entity/EditorParam;->widgetFontTypeEnum:Lcom/miui/gallery/gallerywidget/ui/editor/contract/IWidgetEditorContract$WidgetFontTypeEnum;

    iput-object v1, v0, Lcom/miui/gallery/gallerywidget/ui/editor/entity/EditorParam;->widgetFontTypeEnum:Lcom/miui/gallery/gallerywidget/ui/editor/contract/IWidgetEditorContract$WidgetFontTypeEnum;

    .line 146
    iget v1, p0, Lcom/miui/gallery/gallerywidget/ui/editor/entity/EditorParam;->textPositionEnumValue:I

    iput v1, v0, Lcom/miui/gallery/gallerywidget/ui/editor/entity/EditorParam;->textPositionEnumValue:I

    .line 147
    iget-object v1, p0, Lcom/miui/gallery/gallerywidget/ui/editor/entity/EditorParam;->widgetTextPositionEnum:Lcom/miui/gallery/gallerywidget/ui/editor/contract/IWidgetEditorContract$WidgetTextPositionEnum;

    iput-object v1, v0, Lcom/miui/gallery/gallerywidget/ui/editor/entity/EditorParam;->widgetTextPositionEnum:Lcom/miui/gallery/gallerywidget/ui/editor/contract/IWidgetEditorContract$WidgetTextPositionEnum;

    .line 148
    iget-boolean v1, p0, Lcom/miui/gallery/gallerywidget/ui/editor/entity/EditorParam;->dofEnable:Z

    iput-boolean v1, v0, Lcom/miui/gallery/gallerywidget/ui/editor/entity/EditorParam;->dofEnable:Z

    .line 149
    iget v1, p0, Lcom/miui/gallery/gallerywidget/ui/editor/entity/EditorParam;->fontColorHSLLightness:F

    iput v1, v0, Lcom/miui/gallery/gallerywidget/ui/editor/entity/EditorParam;->fontColorHSLLightness:F

    .line 150
    iget-object v1, p0, Lcom/miui/gallery/gallerywidget/ui/editor/entity/EditorParam;->text:Ljava/lang/String;

    iput-object v1, v0, Lcom/miui/gallery/gallerywidget/ui/editor/entity/EditorParam;->text:Ljava/lang/String;

    .line 151
    iget-object p0, p0, Lcom/miui/gallery/gallerywidget/ui/editor/entity/EditorParam;->extraText:Ljava/lang/String;

    iput-object p0, v0, Lcom/miui/gallery/gallerywidget/ui/editor/entity/EditorParam;->extraText:Ljava/lang/String;

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    .line 158
    :cond_0
    instance-of v1, p1, Lcom/miui/gallery/gallerywidget/ui/editor/entity/EditorParam;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    .line 159
    :cond_1
    check-cast p1, Lcom/miui/gallery/gallerywidget/ui/editor/entity/EditorParam;

    .line 160
    iget v1, p0, Lcom/miui/gallery/gallerywidget/ui/editor/entity/EditorParam;->fontColorEnumValue:I

    iget v3, p1, Lcom/miui/gallery/gallerywidget/ui/editor/entity/EditorParam;->fontColorEnumValue:I

    if-ne v1, v3, :cond_2

    iget v1, p0, Lcom/miui/gallery/gallerywidget/ui/editor/entity/EditorParam;->fontTypeEnumValue:I

    iget v3, p1, Lcom/miui/gallery/gallerywidget/ui/editor/entity/EditorParam;->fontTypeEnumValue:I

    if-ne v1, v3, :cond_2

    iget v1, p0, Lcom/miui/gallery/gallerywidget/ui/editor/entity/EditorParam;->textPositionEnumValue:I

    iget v3, p1, Lcom/miui/gallery/gallerywidget/ui/editor/entity/EditorParam;->textPositionEnumValue:I

    if-ne v1, v3, :cond_2

    iget-boolean v1, p0, Lcom/miui/gallery/gallerywidget/ui/editor/entity/EditorParam;->dofEnable:Z

    iget-boolean v3, p1, Lcom/miui/gallery/gallerywidget/ui/editor/entity/EditorParam;->dofEnable:Z

    if-ne v1, v3, :cond_2

    iget-boolean v1, p0, Lcom/miui/gallery/gallerywidget/ui/editor/entity/EditorParam;->photoSupportDof:Z

    iget-boolean v3, p1, Lcom/miui/gallery/gallerywidget/ui/editor/entity/EditorParam;->photoSupportDof:Z

    if-ne v1, v3, :cond_2

    iget v1, p0, Lcom/miui/gallery/gallerywidget/ui/editor/entity/EditorParam;->fontColorHSLLightness:F

    iget v3, p1, Lcom/miui/gallery/gallerywidget/ui/editor/entity/EditorParam;->fontColorHSLLightness:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-nez v1, :cond_2

    iget-object v1, p0, Lcom/miui/gallery/gallerywidget/ui/editor/entity/EditorParam;->text:Ljava/lang/String;

    iget-object v3, p1, Lcom/miui/gallery/gallerywidget/ui/editor/entity/EditorParam;->text:Ljava/lang/String;

    invoke-static {v1, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lcom/miui/gallery/gallerywidget/ui/editor/entity/EditorParam;->extraText:Ljava/lang/String;

    iget-object v3, p1, Lcom/miui/gallery/gallerywidget/ui/editor/entity/EditorParam;->extraText:Ljava/lang/String;

    invoke-static {v1, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lcom/miui/gallery/gallerywidget/ui/editor/entity/EditorParam;->widgetFontTypeEnum:Lcom/miui/gallery/gallerywidget/ui/editor/contract/IWidgetEditorContract$WidgetFontTypeEnum;

    iget-object v3, p1, Lcom/miui/gallery/gallerywidget/ui/editor/entity/EditorParam;->widgetFontTypeEnum:Lcom/miui/gallery/gallerywidget/ui/editor/contract/IWidgetEditorContract$WidgetFontTypeEnum;

    if-ne v1, v3, :cond_2

    iget-object v1, p0, Lcom/miui/gallery/gallerywidget/ui/editor/entity/EditorParam;->widgetFontColorEnum:Lcom/miui/gallery/gallerywidget/ui/editor/contract/IWidgetEditorContract$WidgetFontColorEnum;

    iget-object v3, p1, Lcom/miui/gallery/gallerywidget/ui/editor/entity/EditorParam;->widgetFontColorEnum:Lcom/miui/gallery/gallerywidget/ui/editor/contract/IWidgetEditorContract$WidgetFontColorEnum;

    if-ne v1, v3, :cond_2

    iget-object p0, p0, Lcom/miui/gallery/gallerywidget/ui/editor/entity/EditorParam;->widgetTextPositionEnum:Lcom/miui/gallery/gallerywidget/ui/editor/contract/IWidgetEditorContract$WidgetTextPositionEnum;

    iget-object p1, p1, Lcom/miui/gallery/gallerywidget/ui/editor/entity/EditorParam;->widgetTextPositionEnum:Lcom/miui/gallery/gallerywidget/ui/editor/contract/IWidgetEditorContract$WidgetTextPositionEnum;

    if-ne p0, p1, :cond_2

    goto :goto_0

    :cond_2
    move v0, v2

    :goto_0
    return v0
.end method

.method public getExtraText()Ljava/lang/String;
    .locals 0

    .line 48
    iget-object p0, p0, Lcom/miui/gallery/gallerywidget/ui/editor/entity/EditorParam;->extraText:Ljava/lang/String;

    return-object p0
.end method

.method public getFontColorEnumValue()I
    .locals 0

    .line 56
    iget p0, p0, Lcom/miui/gallery/gallerywidget/ui/editor/entity/EditorParam;->fontColorEnumValue:I

    return p0
.end method

.method public getFontColorHSLLightness()F
    .locals 0

    .line 24
    iget p0, p0, Lcom/miui/gallery/gallerywidget/ui/editor/entity/EditorParam;->fontColorHSLLightness:F

    return p0
.end method

.method public getText()Ljava/lang/String;
    .locals 0

    .line 40
    iget-object p0, p0, Lcom/miui/gallery/gallerywidget/ui/editor/entity/EditorParam;->text:Ljava/lang/String;

    return-object p0
.end method

.method public getWidgetFontColorEnum()Lcom/miui/gallery/gallerywidget/ui/editor/contract/IWidgetEditorContract$WidgetFontColorEnum;
    .locals 1

    .line 110
    iget-object v0, p0, Lcom/miui/gallery/gallerywidget/ui/editor/entity/EditorParam;->widgetFontColorEnum:Lcom/miui/gallery/gallerywidget/ui/editor/contract/IWidgetEditorContract$WidgetFontColorEnum;

    if-nez v0, :cond_0

    .line 111
    iget v0, p0, Lcom/miui/gallery/gallerywidget/ui/editor/entity/EditorParam;->fontColorEnumValue:I

    invoke-static {v0}, Lcom/miui/gallery/gallerywidget/ui/editor/contract/IWidgetEditorContract$WidgetFontColorEnum;->fromOrdinal(I)Lcom/miui/gallery/gallerywidget/ui/editor/contract/IWidgetEditorContract$WidgetFontColorEnum;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/gallery/gallerywidget/ui/editor/entity/EditorParam;->widgetFontColorEnum:Lcom/miui/gallery/gallerywidget/ui/editor/contract/IWidgetEditorContract$WidgetFontColorEnum;

    .line 113
    :cond_0
    iget-object p0, p0, Lcom/miui/gallery/gallerywidget/ui/editor/entity/EditorParam;->widgetFontColorEnum:Lcom/miui/gallery/gallerywidget/ui/editor/contract/IWidgetEditorContract$WidgetFontColorEnum;

    return-object p0
.end method

.method public getWidgetFontTypeEnum()Lcom/miui/gallery/gallerywidget/ui/editor/contract/IWidgetEditorContract$WidgetFontTypeEnum;
    .locals 1

    .line 98
    iget-object v0, p0, Lcom/miui/gallery/gallerywidget/ui/editor/entity/EditorParam;->widgetFontTypeEnum:Lcom/miui/gallery/gallerywidget/ui/editor/contract/IWidgetEditorContract$WidgetFontTypeEnum;

    if-nez v0, :cond_0

    .line 99
    iget v0, p0, Lcom/miui/gallery/gallerywidget/ui/editor/entity/EditorParam;->fontTypeEnumValue:I

    invoke-static {v0}, Lcom/miui/gallery/gallerywidget/ui/editor/contract/IWidgetEditorContract$WidgetFontTypeEnum;->fromValue(I)Lcom/miui/gallery/gallerywidget/ui/editor/contract/IWidgetEditorContract$WidgetFontTypeEnum;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/gallery/gallerywidget/ui/editor/entity/EditorParam;->widgetFontTypeEnum:Lcom/miui/gallery/gallerywidget/ui/editor/contract/IWidgetEditorContract$WidgetFontTypeEnum;

    .line 101
    :cond_0
    iget-object p0, p0, Lcom/miui/gallery/gallerywidget/ui/editor/entity/EditorParam;->widgetFontTypeEnum:Lcom/miui/gallery/gallerywidget/ui/editor/contract/IWidgetEditorContract$WidgetFontTypeEnum;

    return-object p0
.end method

.method public getWidgetTextPositionEnum()Lcom/miui/gallery/gallerywidget/ui/editor/contract/IWidgetEditorContract$WidgetTextPositionEnum;
    .locals 1

    .line 123
    iget-object v0, p0, Lcom/miui/gallery/gallerywidget/ui/editor/entity/EditorParam;->widgetTextPositionEnum:Lcom/miui/gallery/gallerywidget/ui/editor/contract/IWidgetEditorContract$WidgetTextPositionEnum;

    if-nez v0, :cond_0

    .line 124
    iget v0, p0, Lcom/miui/gallery/gallerywidget/ui/editor/entity/EditorParam;->textPositionEnumValue:I

    invoke-static {v0}, Lcom/miui/gallery/gallerywidget/ui/editor/contract/IWidgetEditorContract$WidgetTextPositionEnum;->fromValue(I)Lcom/miui/gallery/gallerywidget/ui/editor/contract/IWidgetEditorContract$WidgetTextPositionEnum;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/gallery/gallerywidget/ui/editor/entity/EditorParam;->widgetTextPositionEnum:Lcom/miui/gallery/gallerywidget/ui/editor/contract/IWidgetEditorContract$WidgetTextPositionEnum;

    .line 126
    :cond_0
    iget-object p0, p0, Lcom/miui/gallery/gallerywidget/ui/editor/entity/EditorParam;->widgetTextPositionEnum:Lcom/miui/gallery/gallerywidget/ui/editor/contract/IWidgetEditorContract$WidgetTextPositionEnum;

    return-object p0
.end method

.method public hashCode()I
    .locals 12

    .line 165
    iget v0, p0, Lcom/miui/gallery/gallerywidget/ui/editor/entity/EditorParam;->fontColorEnumValue:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget v0, p0, Lcom/miui/gallery/gallerywidget/ui/editor/entity/EditorParam;->fontTypeEnumValue:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget v0, p0, Lcom/miui/gallery/gallerywidget/ui/editor/entity/EditorParam;->textPositionEnumValue:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget-boolean v0, p0, Lcom/miui/gallery/gallerywidget/ui/editor/entity/EditorParam;->dofEnable:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    iget-boolean v0, p0, Lcom/miui/gallery/gallerywidget/ui/editor/entity/EditorParam;->photoSupportDof:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    iget v0, p0, Lcom/miui/gallery/gallerywidget/ui/editor/entity/EditorParam;->fontColorHSLLightness:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    iget-object v7, p0, Lcom/miui/gallery/gallerywidget/ui/editor/entity/EditorParam;->text:Ljava/lang/String;

    iget-object v8, p0, Lcom/miui/gallery/gallerywidget/ui/editor/entity/EditorParam;->extraText:Ljava/lang/String;

    iget-object v9, p0, Lcom/miui/gallery/gallerywidget/ui/editor/entity/EditorParam;->widgetFontTypeEnum:Lcom/miui/gallery/gallerywidget/ui/editor/contract/IWidgetEditorContract$WidgetFontTypeEnum;

    iget-object v10, p0, Lcom/miui/gallery/gallerywidget/ui/editor/entity/EditorParam;->widgetFontColorEnum:Lcom/miui/gallery/gallerywidget/ui/editor/contract/IWidgetEditorContract$WidgetFontColorEnum;

    iget-object v11, p0, Lcom/miui/gallery/gallerywidget/ui/editor/entity/EditorParam;->widgetTextPositionEnum:Lcom/miui/gallery/gallerywidget/ui/editor/contract/IWidgetEditorContract$WidgetTextPositionEnum;

    filled-new-array/range {v1 .. v11}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Objects;->hash([Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public isDofEnable()Z
    .locals 0

    .line 85
    iget-boolean p0, p0, Lcom/miui/gallery/gallerywidget/ui/editor/entity/EditorParam;->dofEnable:Z

    return p0
.end method

.method public isPhotoSupportDof()Z
    .locals 0

    .line 36
    iget-boolean p0, p0, Lcom/miui/gallery/gallerywidget/ui/editor/entity/EditorParam;->photoSupportDof:Z

    return p0
.end method

.method public isValidate()Z
    .locals 0

    .line 93
    iget-object p0, p0, Lcom/miui/gallery/gallerywidget/ui/editor/entity/EditorParam;->text:Ljava/lang/String;

    invoke-static {p0}, Lcom/miui/gallery/util/StringUtils;->isEmpty(Ljava/lang/String;)Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method

.method public setDofEnable(Z)V
    .locals 0

    .line 89
    iput-boolean p1, p0, Lcom/miui/gallery/gallerywidget/ui/editor/entity/EditorParam;->dofEnable:Z

    return-void
.end method

.method public setExtraText(Ljava/lang/String;)V
    .locals 0

    .line 52
    iput-object p1, p0, Lcom/miui/gallery/gallerywidget/ui/editor/entity/EditorParam;->extraText:Ljava/lang/String;

    return-void
.end method

.method public setFontColorEnumValue(I)V
    .locals 0

    .line 60
    iput p1, p0, Lcom/miui/gallery/gallerywidget/ui/editor/entity/EditorParam;->fontColorEnumValue:I

    .line 61
    invoke-static {p1}, Lcom/miui/gallery/gallerywidget/ui/editor/contract/IWidgetEditorContract$WidgetFontColorEnum;->fromOrdinal(I)Lcom/miui/gallery/gallerywidget/ui/editor/contract/IWidgetEditorContract$WidgetFontColorEnum;

    move-result-object p1

    iput-object p1, p0, Lcom/miui/gallery/gallerywidget/ui/editor/entity/EditorParam;->widgetFontColorEnum:Lcom/miui/gallery/gallerywidget/ui/editor/contract/IWidgetEditorContract$WidgetFontColorEnum;

    return-void
.end method

.method public setFontColorHSLLightness(F)V
    .locals 0

    .line 28
    iput p1, p0, Lcom/miui/gallery/gallerywidget/ui/editor/entity/EditorParam;->fontColorHSLLightness:F

    return-void
.end method

.method public setFontTypeEnumValue(I)V
    .locals 0

    .line 69
    iput p1, p0, Lcom/miui/gallery/gallerywidget/ui/editor/entity/EditorParam;->fontTypeEnumValue:I

    .line 70
    invoke-static {p1}, Lcom/miui/gallery/gallerywidget/ui/editor/contract/IWidgetEditorContract$WidgetFontTypeEnum;->fromValue(I)Lcom/miui/gallery/gallerywidget/ui/editor/contract/IWidgetEditorContract$WidgetFontTypeEnum;

    move-result-object p1

    iput-object p1, p0, Lcom/miui/gallery/gallerywidget/ui/editor/entity/EditorParam;->widgetFontTypeEnum:Lcom/miui/gallery/gallerywidget/ui/editor/contract/IWidgetEditorContract$WidgetFontTypeEnum;

    return-void
.end method

.method public setPhotoSupportDof(Z)V
    .locals 0

    .line 32
    iput-boolean p1, p0, Lcom/miui/gallery/gallerywidget/ui/editor/entity/EditorParam;->photoSupportDof:Z

    return-void
.end method

.method public setText(Ljava/lang/String;)V
    .locals 0

    .line 44
    iput-object p1, p0, Lcom/miui/gallery/gallerywidget/ui/editor/entity/EditorParam;->text:Ljava/lang/String;

    return-void
.end method

.method public setTextPositionEnumValue(I)V
    .locals 0

    .line 79
    iput p1, p0, Lcom/miui/gallery/gallerywidget/ui/editor/entity/EditorParam;->textPositionEnumValue:I

    .line 80
    invoke-static {p1}, Lcom/miui/gallery/gallerywidget/ui/editor/contract/IWidgetEditorContract$WidgetTextPositionEnum;->fromValue(I)Lcom/miui/gallery/gallerywidget/ui/editor/contract/IWidgetEditorContract$WidgetTextPositionEnum;

    move-result-object p1

    iput-object p1, p0, Lcom/miui/gallery/gallerywidget/ui/editor/entity/EditorParam;->widgetTextPositionEnum:Lcom/miui/gallery/gallerywidget/ui/editor/contract/IWidgetEditorContract$WidgetTextPositionEnum;

    return-void
.end method

.method public setWidgetFontColorEnum(Lcom/miui/gallery/gallerywidget/ui/editor/contract/IWidgetEditorContract$WidgetFontColorEnum;)V
    .locals 0

    .line 117
    iput-object p1, p0, Lcom/miui/gallery/gallerywidget/ui/editor/entity/EditorParam;->widgetFontColorEnum:Lcom/miui/gallery/gallerywidget/ui/editor/contract/IWidgetEditorContract$WidgetFontColorEnum;

    if-nez p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    .line 118
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    :goto_0
    iput p1, p0, Lcom/miui/gallery/gallerywidget/ui/editor/entity/EditorParam;->fontColorEnumValue:I

    return-void
.end method

.method public setWidgetFontTypeEnum(Lcom/miui/gallery/gallerywidget/ui/editor/contract/IWidgetEditorContract$WidgetFontTypeEnum;)V
    .locals 0

    .line 105
    iput-object p1, p0, Lcom/miui/gallery/gallerywidget/ui/editor/entity/EditorParam;->widgetFontTypeEnum:Lcom/miui/gallery/gallerywidget/ui/editor/contract/IWidgetEditorContract$WidgetFontTypeEnum;

    if-nez p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    .line 106
    :cond_0
    iget p1, p1, Lcom/miui/gallery/gallerywidget/ui/editor/contract/IWidgetEditorContract$WidgetFontTypeEnum;->value:I

    :goto_0
    iput p1, p0, Lcom/miui/gallery/gallerywidget/ui/editor/entity/EditorParam;->fontTypeEnumValue:I

    return-void
.end method

.method public setWidgetTextPositionEnum(Lcom/miui/gallery/gallerywidget/ui/editor/contract/IWidgetEditorContract$WidgetTextPositionEnum;)V
    .locals 0

    .line 130
    iput-object p1, p0, Lcom/miui/gallery/gallerywidget/ui/editor/entity/EditorParam;->widgetTextPositionEnum:Lcom/miui/gallery/gallerywidget/ui/editor/contract/IWidgetEditorContract$WidgetTextPositionEnum;

    if-nez p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    .line 131
    :cond_0
    iget p1, p1, Lcom/miui/gallery/gallerywidget/ui/editor/contract/IWidgetEditorContract$WidgetTextPositionEnum;->value:I

    :goto_0
    iput p1, p0, Lcom/miui/gallery/gallerywidget/ui/editor/entity/EditorParam;->textPositionEnumValue:I

    return-void
.end method
