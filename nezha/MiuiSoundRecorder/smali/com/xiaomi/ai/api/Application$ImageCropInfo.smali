.class public Lcom/xiaomi/ai/api/Application$ImageCropInfo;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xiaomi/ai/api/Application;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "ImageCropInfo"
.end annotation


# instance fields
.field private x0:I
    .annotation runtime Lcom/xiaomi/ai/api/common/Required;
    .end annotation
.end field

.field private x1:I
    .annotation runtime Lcom/xiaomi/ai/api/common/Required;
    .end annotation
.end field

.field private y0:I
    .annotation runtime Lcom/xiaomi/ai/api/common/Required;
    .end annotation
.end field

.field private y1:I
    .annotation runtime Lcom/xiaomi/ai/api/common/Required;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(IIII)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput p1, p0, Lcom/xiaomi/ai/api/Application$ImageCropInfo;->x0:I

    .line 4
    iput p2, p0, Lcom/xiaomi/ai/api/Application$ImageCropInfo;->y0:I

    .line 5
    iput p3, p0, Lcom/xiaomi/ai/api/Application$ImageCropInfo;->x1:I

    .line 6
    iput p4, p0, Lcom/xiaomi/ai/api/Application$ImageCropInfo;->y1:I

    return-void
.end method


# virtual methods
.method public getX0()I
    .locals 0
    .annotation runtime Lcom/xiaomi/ai/api/common/Required;
    .end annotation

    iget p0, p0, Lcom/xiaomi/ai/api/Application$ImageCropInfo;->x0:I

    return p0
.end method

.method public getX1()I
    .locals 0
    .annotation runtime Lcom/xiaomi/ai/api/common/Required;
    .end annotation

    iget p0, p0, Lcom/xiaomi/ai/api/Application$ImageCropInfo;->x1:I

    return p0
.end method

.method public getY0()I
    .locals 0
    .annotation runtime Lcom/xiaomi/ai/api/common/Required;
    .end annotation

    iget p0, p0, Lcom/xiaomi/ai/api/Application$ImageCropInfo;->y0:I

    return p0
.end method

.method public getY1()I
    .locals 0
    .annotation runtime Lcom/xiaomi/ai/api/common/Required;
    .end annotation

    iget p0, p0, Lcom/xiaomi/ai/api/Application$ImageCropInfo;->y1:I

    return p0
.end method

.method public setX0(I)Lcom/xiaomi/ai/api/Application$ImageCropInfo;
    .locals 0
    .annotation runtime Lcom/xiaomi/ai/api/common/Required;
    .end annotation

    iput p1, p0, Lcom/xiaomi/ai/api/Application$ImageCropInfo;->x0:I

    return-object p0
.end method

.method public setX1(I)Lcom/xiaomi/ai/api/Application$ImageCropInfo;
    .locals 0
    .annotation runtime Lcom/xiaomi/ai/api/common/Required;
    .end annotation

    iput p1, p0, Lcom/xiaomi/ai/api/Application$ImageCropInfo;->x1:I

    return-object p0
.end method

.method public setY0(I)Lcom/xiaomi/ai/api/Application$ImageCropInfo;
    .locals 0
    .annotation runtime Lcom/xiaomi/ai/api/common/Required;
    .end annotation

    iput p1, p0, Lcom/xiaomi/ai/api/Application$ImageCropInfo;->y0:I

    return-object p0
.end method

.method public setY1(I)Lcom/xiaomi/ai/api/Application$ImageCropInfo;
    .locals 0
    .annotation runtime Lcom/xiaomi/ai/api/common/Required;
    .end annotation

    iput p1, p0, Lcom/xiaomi/ai/api/Application$ImageCropInfo;->y1:I

    return-object p0
.end method
