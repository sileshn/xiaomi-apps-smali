.class public Lcom/miui/gallery/privacywatermark/WaterMaskData;
.super Ljava/lang/Object;
.source "WaterMaskData.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/gallery/privacywatermark/WaterMaskData$CoverRecord;
    }
.end annotation


# instance fields
.field public mMaskType:I

.field public mRecord:Lcom/miui/gallery/privacywatermark/WaterMaskData$CoverRecord;

.field public mSubImage:Lcom/miui/gallery/privacywatermark/SubImage;


# direct methods
.method public constructor <init>(I)V
    .locals 1

    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    new-instance v0, Lcom/miui/gallery/privacywatermark/SubImage;

    invoke-direct {v0}, Lcom/miui/gallery/privacywatermark/SubImage;-><init>()V

    iput-object v0, p0, Lcom/miui/gallery/privacywatermark/WaterMaskData;->mSubImage:Lcom/miui/gallery/privacywatermark/SubImage;

    .line 15
    new-instance v0, Lcom/miui/gallery/privacywatermark/WaterMaskData$CoverRecord;

    invoke-direct {v0}, Lcom/miui/gallery/privacywatermark/WaterMaskData$CoverRecord;-><init>()V

    iput-object v0, p0, Lcom/miui/gallery/privacywatermark/WaterMaskData;->mRecord:Lcom/miui/gallery/privacywatermark/WaterMaskData$CoverRecord;

    .line 16
    iput p1, p0, Lcom/miui/gallery/privacywatermark/WaterMaskData;->mMaskType:I

    return-void
.end method


# virtual methods
.method public getMaskType()I
    .locals 0

    .line 20
    iget p0, p0, Lcom/miui/gallery/privacywatermark/WaterMaskData;->mMaskType:I

    return p0
.end method

.method public getRecord()Lcom/miui/gallery/privacywatermark/WaterMaskData$CoverRecord;
    .locals 0

    .line 24
    iget-object p0, p0, Lcom/miui/gallery/privacywatermark/WaterMaskData;->mRecord:Lcom/miui/gallery/privacywatermark/WaterMaskData$CoverRecord;

    return-object p0
.end method

.method public getSubImage()Lcom/miui/gallery/privacywatermark/SubImage;
    .locals 0

    .line 28
    iget-object p0, p0, Lcom/miui/gallery/privacywatermark/WaterMaskData;->mSubImage:Lcom/miui/gallery/privacywatermark/SubImage;

    return-object p0
.end method
