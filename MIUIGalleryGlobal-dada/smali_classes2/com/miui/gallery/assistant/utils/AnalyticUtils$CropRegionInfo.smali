.class public Lcom/miui/gallery/assistant/utils/AnalyticUtils$CropRegionInfo;
.super Ljava/lang/Object;
.source "AnalyticUtils.java"

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/gallery/assistant/utils/AnalyticUtils;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "CropRegionInfo"
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/miui/gallery/assistant/utils/AnalyticUtils$CropRegionInfo;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public mCropLeftTopX:F

.field public mCropLeftTopY:F

.field public mCropRightBottomX:F

.field public mCropRightBottomY:F

.field public mIsAccept:Z

.field public mScore:F


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 785
    new-instance v0, Lcom/miui/gallery/assistant/utils/AnalyticUtils$CropRegionInfo$1;

    invoke-direct {v0}, Lcom/miui/gallery/assistant/utils/AnalyticUtils$CropRegionInfo$1;-><init>()V

    sput-object v0, Lcom/miui/gallery/assistant/utils/AnalyticUtils$CropRegionInfo;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(FFFF)V
    .locals 0

    .line 769
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 770
    iput p1, p0, Lcom/miui/gallery/assistant/utils/AnalyticUtils$CropRegionInfo;->mCropLeftTopX:F

    .line 771
    iput p2, p0, Lcom/miui/gallery/assistant/utils/AnalyticUtils$CropRegionInfo;->mCropLeftTopY:F

    .line 772
    iput p3, p0, Lcom/miui/gallery/assistant/utils/AnalyticUtils$CropRegionInfo;->mCropRightBottomX:F

    .line 773
    iput p4, p0, Lcom/miui/gallery/assistant/utils/AnalyticUtils$CropRegionInfo;->mCropRightBottomY:F

    return-void
.end method

.method public constructor <init>(Landroid/os/Parcel;)V
    .locals 1

    .line 776
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 777
    invoke-virtual {p1}, Landroid/os/Parcel;->readFloat()F

    move-result v0

    iput v0, p0, Lcom/miui/gallery/assistant/utils/AnalyticUtils$CropRegionInfo;->mCropLeftTopX:F

    .line 778
    invoke-virtual {p1}, Landroid/os/Parcel;->readFloat()F

    move-result v0

    iput v0, p0, Lcom/miui/gallery/assistant/utils/AnalyticUtils$CropRegionInfo;->mCropLeftTopY:F

    .line 779
    invoke-virtual {p1}, Landroid/os/Parcel;->readFloat()F

    move-result v0

    iput v0, p0, Lcom/miui/gallery/assistant/utils/AnalyticUtils$CropRegionInfo;->mCropRightBottomX:F

    .line 780
    invoke-virtual {p1}, Landroid/os/Parcel;->readFloat()F

    move-result v0

    iput v0, p0, Lcom/miui/gallery/assistant/utils/AnalyticUtils$CropRegionInfo;->mCropRightBottomY:F

    .line 781
    invoke-virtual {p1}, Landroid/os/Parcel;->readFloat()F

    move-result v0

    iput v0, p0, Lcom/miui/gallery/assistant/utils/AnalyticUtils$CropRegionInfo;->mScore:F

    .line 782
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iput-boolean p1, p0, Lcom/miui/gallery/assistant/utils/AnalyticUtils$CropRegionInfo;->mIsAccept:Z

    return-void
.end method


# virtual methods
.method public describeContents()I
    .locals 0

    .line 0
    const/4 p0, 0x0

    return p0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    .line 804
    iget p2, p0, Lcom/miui/gallery/assistant/utils/AnalyticUtils$CropRegionInfo;->mCropLeftTopX:F

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeFloat(F)V

    .line 805
    iget p2, p0, Lcom/miui/gallery/assistant/utils/AnalyticUtils$CropRegionInfo;->mCropLeftTopY:F

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeFloat(F)V

    .line 806
    iget p2, p0, Lcom/miui/gallery/assistant/utils/AnalyticUtils$CropRegionInfo;->mCropRightBottomX:F

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeFloat(F)V

    .line 807
    iget p2, p0, Lcom/miui/gallery/assistant/utils/AnalyticUtils$CropRegionInfo;->mCropRightBottomY:F

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeFloat(F)V

    .line 808
    iget p2, p0, Lcom/miui/gallery/assistant/utils/AnalyticUtils$CropRegionInfo;->mScore:F

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeFloat(F)V

    .line 809
    iget-boolean p0, p0, Lcom/miui/gallery/assistant/utils/AnalyticUtils$CropRegionInfo;->mIsAccept:Z

    int-to-byte p0, p0

    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeByte(B)V

    return-void
.end method
