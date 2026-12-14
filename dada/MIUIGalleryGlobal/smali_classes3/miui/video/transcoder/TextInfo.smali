.class public Lmiui/video/transcoder/TextInfo;
.super Ljava/lang/Object;
.source "TextInfo.java"


# instance fields
.field private textBitmap:Landroid/graphics/Bitmap;

.field private textBitmapSize:I

.field private textBuffer:[B

.field private textBufferSize:I

.field private textFormat:I

.field private textHeight:I

.field private textWidth:I

.field private textXAxis:I

.field private textYAxis:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 7
    iput v0, p0, Lmiui/video/transcoder/TextInfo;->textXAxis:I

    .line 8
    iput v0, p0, Lmiui/video/transcoder/TextInfo;->textYAxis:I

    .line 9
    iput v0, p0, Lmiui/video/transcoder/TextInfo;->textWidth:I

    .line 10
    iput v0, p0, Lmiui/video/transcoder/TextInfo;->textHeight:I

    .line 11
    iput v0, p0, Lmiui/video/transcoder/TextInfo;->textFormat:I

    .line 12
    iput v0, p0, Lmiui/video/transcoder/TextInfo;->textBufferSize:I

    .line 14
    iput v0, p0, Lmiui/video/transcoder/TextInfo;->textBitmapSize:I

    return-void
.end method


# virtual methods
.method public getTextBitmap()Landroid/graphics/Bitmap;
    .locals 0

    .line 85
    iget-object p0, p0, Lmiui/video/transcoder/TextInfo;->textBitmap:Landroid/graphics/Bitmap;

    return-object p0
.end method

.method public getTextBitmapSize()I
    .locals 0

    .line 77
    iget p0, p0, Lmiui/video/transcoder/TextInfo;->textBitmapSize:I

    return p0
.end method

.method public getTextBuffer()[B
    .locals 0

    .line 69
    iget-object p0, p0, Lmiui/video/transcoder/TextInfo;->textBuffer:[B

    return-object p0
.end method

.method public getTextBufferSize()I
    .locals 0

    .line 61
    iget p0, p0, Lmiui/video/transcoder/TextInfo;->textBufferSize:I

    return p0
.end method

.method public getTextFormat()I
    .locals 0

    .line 53
    iget p0, p0, Lmiui/video/transcoder/TextInfo;->textFormat:I

    return p0
.end method

.method public getTextHeight()I
    .locals 0

    .line 45
    iget p0, p0, Lmiui/video/transcoder/TextInfo;->textHeight:I

    return p0
.end method

.method public getTextWidth()I
    .locals 0

    .line 37
    iget p0, p0, Lmiui/video/transcoder/TextInfo;->textWidth:I

    return p0
.end method

.method public getTextXAxis()I
    .locals 0

    .line 21
    iget p0, p0, Lmiui/video/transcoder/TextInfo;->textXAxis:I

    return p0
.end method

.method public getTextYAxis()I
    .locals 0

    .line 29
    iget p0, p0, Lmiui/video/transcoder/TextInfo;->textYAxis:I

    return p0
.end method

.method public setTextBitmap(Landroid/graphics/Bitmap;)V
    .locals 0

    .line 89
    iput-object p1, p0, Lmiui/video/transcoder/TextInfo;->textBitmap:Landroid/graphics/Bitmap;

    return-void
.end method

.method public setTextBitmapSize(I)V
    .locals 0

    .line 81
    iput p1, p0, Lmiui/video/transcoder/TextInfo;->textBitmapSize:I

    return-void
.end method

.method public setTextBuffer([B)V
    .locals 0

    .line 73
    iput-object p1, p0, Lmiui/video/transcoder/TextInfo;->textBuffer:[B

    return-void
.end method

.method public setTextBufferSize(I)V
    .locals 0

    .line 65
    iput p1, p0, Lmiui/video/transcoder/TextInfo;->textBufferSize:I

    return-void
.end method

.method public setTextFormat(I)V
    .locals 0

    .line 57
    iput p1, p0, Lmiui/video/transcoder/TextInfo;->textFormat:I

    return-void
.end method

.method public setTextHeight(I)V
    .locals 0

    .line 49
    iput p1, p0, Lmiui/video/transcoder/TextInfo;->textHeight:I

    return-void
.end method

.method public setTextWidth(I)V
    .locals 0

    .line 41
    iput p1, p0, Lmiui/video/transcoder/TextInfo;->textWidth:I

    return-void
.end method

.method public setTextXAxis(I)V
    .locals 0

    .line 25
    iput p1, p0, Lmiui/video/transcoder/TextInfo;->textXAxis:I

    return-void
.end method

.method public setTextYAxis(I)V
    .locals 0

    .line 33
    iput p1, p0, Lmiui/video/transcoder/TextInfo;->textYAxis:I

    return-void
.end method
