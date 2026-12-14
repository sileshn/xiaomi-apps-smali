.class public Lcom/miui/gallery/gallerywidget/ui/editor/entity/ImageEntity;
.super Ljava/lang/Object;
.source "ImageEntity.java"


# instance fields
.field public mAlbumParam:Lcom/miui/gallery/gallerywidget/ui/editor/entity/AlbumParam;

.field public mCropInfo:[F

.field public mEditParam:Lcom/miui/gallery/gallerywidget/ui/editor/entity/EditorParam;

.field public mId:Ljava/lang/String;

.field public mPicHeight:I

.field public mPicOrientation:I

.field public mPicPath:Ljava/lang/String;

.field public mPicWidth:I

.field public mSha1:Ljava/lang/String;

.field public titleEnable:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    .line 15
    iput-boolean v0, p0, Lcom/miui/gallery/gallerywidget/ui/editor/entity/ImageEntity;->titleEnable:Z

    return-void
.end method


# virtual methods
.method public createAlbumParam(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 128
    new-instance v0, Lcom/miui/gallery/gallerywidget/ui/editor/entity/AlbumParam;

    invoke-direct {v0}, Lcom/miui/gallery/gallerywidget/ui/editor/entity/AlbumParam;-><init>()V

    .line 129
    invoke-virtual {v0, p1}, Lcom/miui/gallery/gallerywidget/ui/editor/entity/AlbumParam;->setAlbumType(Ljava/lang/String;)V

    .line 130
    invoke-virtual {v0, p2}, Lcom/miui/gallery/gallerywidget/ui/editor/entity/AlbumParam;->setAlbumId(Ljava/lang/String;)V

    .line 131
    iput-object v0, p0, Lcom/miui/gallery/gallerywidget/ui/editor/entity/ImageEntity;->mAlbumParam:Lcom/miui/gallery/gallerywidget/ui/editor/entity/AlbumParam;

    return-void
.end method

.method public getAlbumParam()Lcom/miui/gallery/gallerywidget/ui/editor/entity/AlbumParam;
    .locals 0

    .line 65
    iget-object p0, p0, Lcom/miui/gallery/gallerywidget/ui/editor/entity/ImageEntity;->mAlbumParam:Lcom/miui/gallery/gallerywidget/ui/editor/entity/AlbumParam;

    return-object p0
.end method

.method public getCropInfo()[F
    .locals 0

    .line 49
    iget-object p0, p0, Lcom/miui/gallery/gallerywidget/ui/editor/entity/ImageEntity;->mCropInfo:[F

    return-object p0
.end method

.method public getEditParam()Lcom/miui/gallery/gallerywidget/ui/editor/entity/EditorParam;
    .locals 0

    .line 25
    iget-object p0, p0, Lcom/miui/gallery/gallerywidget/ui/editor/entity/ImageEntity;->mEditParam:Lcom/miui/gallery/gallerywidget/ui/editor/entity/EditorParam;

    return-object p0
.end method

.method public getId()Ljava/lang/String;
    .locals 0

    .line 33
    iget-object p0, p0, Lcom/miui/gallery/gallerywidget/ui/editor/entity/ImageEntity;->mId:Ljava/lang/String;

    return-object p0
.end method

.method public getPicHeight()I
    .locals 0

    .line 97
    iget p0, p0, Lcom/miui/gallery/gallerywidget/ui/editor/entity/ImageEntity;->mPicHeight:I

    return p0
.end method

.method public getPicOrientation()I
    .locals 0

    .line 105
    iget p0, p0, Lcom/miui/gallery/gallerywidget/ui/editor/entity/ImageEntity;->mPicOrientation:I

    return p0
.end method

.method public getPicPath()Ljava/lang/String;
    .locals 0

    .line 41
    iget-object p0, p0, Lcom/miui/gallery/gallerywidget/ui/editor/entity/ImageEntity;->mPicPath:Ljava/lang/String;

    return-object p0
.end method

.method public getPicWidth()I
    .locals 0

    .line 89
    iget p0, p0, Lcom/miui/gallery/gallerywidget/ui/editor/entity/ImageEntity;->mPicWidth:I

    return p0
.end method

.method public getSha1()Ljava/lang/String;
    .locals 0

    .line 81
    iget-object p0, p0, Lcom/miui/gallery/gallerywidget/ui/editor/entity/ImageEntity;->mSha1:Ljava/lang/String;

    return-object p0
.end method

.method public isTitleEnable()Z
    .locals 0

    .line 57
    iget-boolean p0, p0, Lcom/miui/gallery/gallerywidget/ui/editor/entity/ImageEntity;->titleEnable:Z

    return p0
.end method

.method public setCropInfo([F)V
    .locals 0

    .line 53
    iput-object p1, p0, Lcom/miui/gallery/gallerywidget/ui/editor/entity/ImageEntity;->mCropInfo:[F

    return-void
.end method

.method public setDefaultEditorParam()V
    .locals 2

    .line 113
    new-instance v0, Lcom/miui/gallery/gallerywidget/ui/editor/entity/EditorParam;

    invoke-direct {v0}, Lcom/miui/gallery/gallerywidget/ui/editor/entity/EditorParam;-><init>()V

    .line 114
    const-string v1, ""

    invoke-virtual {v0, v1}, Lcom/miui/gallery/gallerywidget/ui/editor/entity/EditorParam;->setText(Ljava/lang/String;)V

    const/4 v1, 0x0

    .line 115
    invoke-virtual {v0, v1}, Lcom/miui/gallery/gallerywidget/ui/editor/entity/EditorParam;->setDofEnable(Z)V

    .line 116
    invoke-static {}, Lcom/miui/gallery/gallerywidget/ui/editor/contract/IWidgetEditorContract$WidgetFontColorEnum;->getDefault()Lcom/miui/gallery/gallerywidget/ui/editor/contract/IWidgetEditorContract$WidgetFontColorEnum;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/miui/gallery/gallerywidget/ui/editor/entity/EditorParam;->setWidgetFontColorEnum(Lcom/miui/gallery/gallerywidget/ui/editor/contract/IWidgetEditorContract$WidgetFontColorEnum;)V

    .line 117
    invoke-static {}, Lcom/miui/gallery/gallerywidget/ui/editor/contract/IWidgetEditorContract$WidgetFontTypeEnum;->getDefault()Lcom/miui/gallery/gallerywidget/ui/editor/contract/IWidgetEditorContract$WidgetFontTypeEnum;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/miui/gallery/gallerywidget/ui/editor/entity/EditorParam;->setWidgetFontTypeEnum(Lcom/miui/gallery/gallerywidget/ui/editor/contract/IWidgetEditorContract$WidgetFontTypeEnum;)V

    .line 118
    invoke-static {}, Lcom/miui/gallery/gallerywidget/ui/editor/contract/IWidgetEditorContract$WidgetTextPositionEnum;->getDefault()Lcom/miui/gallery/gallerywidget/ui/editor/contract/IWidgetEditorContract$WidgetTextPositionEnum;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/miui/gallery/gallerywidget/ui/editor/entity/EditorParam;->setWidgetTextPositionEnum(Lcom/miui/gallery/gallerywidget/ui/editor/contract/IWidgetEditorContract$WidgetTextPositionEnum;)V

    .line 119
    iput-object v0, p0, Lcom/miui/gallery/gallerywidget/ui/editor/entity/ImageEntity;->mEditParam:Lcom/miui/gallery/gallerywidget/ui/editor/entity/EditorParam;

    return-void
.end method

.method public setDefaultEditorParam(Z)V
    .locals 0

    .line 123
    invoke-virtual {p0}, Lcom/miui/gallery/gallerywidget/ui/editor/entity/ImageEntity;->setDefaultEditorParam()V

    .line 124
    iput-boolean p1, p0, Lcom/miui/gallery/gallerywidget/ui/editor/entity/ImageEntity;->titleEnable:Z

    return-void
.end method

.method public setEditorParam(Lcom/miui/gallery/gallerywidget/ui/editor/entity/EditorParam;)V
    .locals 0

    .line 29
    iput-object p1, p0, Lcom/miui/gallery/gallerywidget/ui/editor/entity/ImageEntity;->mEditParam:Lcom/miui/gallery/gallerywidget/ui/editor/entity/EditorParam;

    return-void
.end method

.method public setId(Ljava/lang/String;)V
    .locals 0

    .line 37
    iput-object p1, p0, Lcom/miui/gallery/gallerywidget/ui/editor/entity/ImageEntity;->mId:Ljava/lang/String;

    return-void
.end method

.method public setPicHeight(I)V
    .locals 0

    .line 101
    iput p1, p0, Lcom/miui/gallery/gallerywidget/ui/editor/entity/ImageEntity;->mPicHeight:I

    return-void
.end method

.method public setPicOrientation(I)V
    .locals 0

    .line 109
    iput p1, p0, Lcom/miui/gallery/gallerywidget/ui/editor/entity/ImageEntity;->mPicOrientation:I

    return-void
.end method

.method public setPicPath(Ljava/lang/String;)V
    .locals 0

    .line 45
    iput-object p1, p0, Lcom/miui/gallery/gallerywidget/ui/editor/entity/ImageEntity;->mPicPath:Ljava/lang/String;

    return-void
.end method

.method public setPicWidth(I)V
    .locals 0

    .line 93
    iput p1, p0, Lcom/miui/gallery/gallerywidget/ui/editor/entity/ImageEntity;->mPicWidth:I

    return-void
.end method

.method public setSha1(Ljava/lang/String;)V
    .locals 0

    .line 85
    iput-object p1, p0, Lcom/miui/gallery/gallerywidget/ui/editor/entity/ImageEntity;->mSha1:Ljava/lang/String;

    return-void
.end method

.method public setTitleEnable(Z)V
    .locals 0

    .line 61
    iput-boolean p1, p0, Lcom/miui/gallery/gallerywidget/ui/editor/entity/ImageEntity;->titleEnable:Z

    return-void
.end method
