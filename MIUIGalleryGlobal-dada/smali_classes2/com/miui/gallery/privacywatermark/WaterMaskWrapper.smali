.class public Lcom/miui/gallery/privacywatermark/WaterMaskWrapper;
.super Ljava/lang/Object;
.source "WaterMaskWrapper.java"


# instance fields
.field public isShowMask:Z

.field public mDeviceMask:Lcom/miui/gallery/privacywatermark/WaterMaskData;

.field public mTimeMask:Lcom/miui/gallery/privacywatermark/WaterMaskData;

.field public originHeight:I

.field public originWidth:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p0, Lcom/miui/gallery/privacywatermark/WaterMaskWrapper;->isShowMask:Z

    return-void
.end method


# virtual methods
.method public getDeviceMask()Lcom/miui/gallery/privacywatermark/WaterMaskData;
    .locals 0

    .line 12
    iget-object p0, p0, Lcom/miui/gallery/privacywatermark/WaterMaskWrapper;->mDeviceMask:Lcom/miui/gallery/privacywatermark/WaterMaskData;

    return-object p0
.end method

.method public getTimeMask()Lcom/miui/gallery/privacywatermark/WaterMaskData;
    .locals 0

    .line 20
    iget-object p0, p0, Lcom/miui/gallery/privacywatermark/WaterMaskWrapper;->mTimeMask:Lcom/miui/gallery/privacywatermark/WaterMaskData;

    return-object p0
.end method

.method public setDeviceMask(Lcom/miui/gallery/privacywatermark/WaterMaskData;)V
    .locals 0

    .line 16
    iput-object p1, p0, Lcom/miui/gallery/privacywatermark/WaterMaskWrapper;->mDeviceMask:Lcom/miui/gallery/privacywatermark/WaterMaskData;

    return-void
.end method

.method public setTimeMask(Lcom/miui/gallery/privacywatermark/WaterMaskData;)V
    .locals 0

    .line 24
    iput-object p1, p0, Lcom/miui/gallery/privacywatermark/WaterMaskWrapper;->mTimeMask:Lcom/miui/gallery/privacywatermark/WaterMaskData;

    return-void
.end method
