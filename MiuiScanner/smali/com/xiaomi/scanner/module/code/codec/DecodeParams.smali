.class public Lcom/xiaomi/scanner/module/code/codec/DecodeParams;
.super Ljava/lang/Object;
.source "DecodeParams.java"


# static fields
.field private static final TAG:Lcom/xiaomi/scanner/debug/Log$Tag;


# instance fields
.field private decodeRect:Landroid/graphics/Rect;

.field private mYuvImage:Landroid/graphics/YuvImage;

.field private previewData:[B

.field private previewFormat:I

.field private previewHeight:I

.field private previewOrientation:I

.field private previewWidth:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 11
    new-instance v0, Lcom/xiaomi/scanner/debug/Log$Tag;

    const-string v1, "DecodeParams"

    invoke-direct {v0, v1}, Lcom/xiaomi/scanner/debug/Log$Tag;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/xiaomi/scanner/module/code/codec/DecodeParams;->TAG:Lcom/xiaomi/scanner/debug/Log$Tag;

    return-void
.end method

.method public constructor <init>([BIIIILandroid/graphics/Rect;)V
    .locals 0

    .line 21
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22
    iput-object p1, p0, Lcom/xiaomi/scanner/module/code/codec/DecodeParams;->previewData:[B

    .line 23
    iput p2, p0, Lcom/xiaomi/scanner/module/code/codec/DecodeParams;->previewFormat:I

    .line 24
    iput p3, p0, Lcom/xiaomi/scanner/module/code/codec/DecodeParams;->previewWidth:I

    .line 25
    iput p4, p0, Lcom/xiaomi/scanner/module/code/codec/DecodeParams;->previewHeight:I

    .line 26
    iput p5, p0, Lcom/xiaomi/scanner/module/code/codec/DecodeParams;->previewOrientation:I

    .line 27
    iput-object p6, p0, Lcom/xiaomi/scanner/module/code/codec/DecodeParams;->decodeRect:Landroid/graphics/Rect;

    return-void
.end method


# virtual methods
.method public getData()[B
    .locals 1

    .line 31
    iget-object v0, p0, Lcom/xiaomi/scanner/module/code/codec/DecodeParams;->previewData:[B

    return-object v0
.end method

.method public getFormat()I
    .locals 1

    .line 35
    iget v0, p0, Lcom/xiaomi/scanner/module/code/codec/DecodeParams;->previewFormat:I

    return v0
.end method

.method public getHeight()I
    .locals 1

    .line 43
    iget v0, p0, Lcom/xiaomi/scanner/module/code/codec/DecodeParams;->previewHeight:I

    return v0
.end method

.method public getOrientation()I
    .locals 1

    .line 47
    iget v0, p0, Lcom/xiaomi/scanner/module/code/codec/DecodeParams;->previewOrientation:I

    return v0
.end method

.method public getRect()Landroid/graphics/Rect;
    .locals 1

    .line 51
    iget-object v0, p0, Lcom/xiaomi/scanner/module/code/codec/DecodeParams;->decodeRect:Landroid/graphics/Rect;

    return-object v0
.end method

.method public getWidth()I
    .locals 1

    .line 39
    iget v0, p0, Lcom/xiaomi/scanner/module/code/codec/DecodeParams;->previewWidth:I

    return v0
.end method
