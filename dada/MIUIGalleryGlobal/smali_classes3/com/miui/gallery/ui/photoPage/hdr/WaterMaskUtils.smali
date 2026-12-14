.class public final Lcom/miui/gallery/ui/photoPage/hdr/WaterMaskUtils;
.super Ljava/lang/Object;
.source "WaterMaskUtils.kt"


# static fields
.field public static final INSTANCE:Lcom/miui/gallery/ui/photoPage/hdr/WaterMaskUtils;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, Lcom/miui/gallery/ui/photoPage/hdr/WaterMaskUtils;

    invoke-direct {v0}, Lcom/miui/gallery/ui/photoPage/hdr/WaterMaskUtils;-><init>()V

    sput-object v0, Lcom/miui/gallery/ui/photoPage/hdr/WaterMaskUtils;->INSTANCE:Lcom/miui/gallery/ui/photoPage/hdr/WaterMaskUtils;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final getWaterMaskMode(I)I
    .locals 2

    const/4 v0, 0x1

    if-nez p0, :cond_0

    return v0

    .line 29
    :cond_0
    div-int/lit8 p0, p0, 0x64

    if-eq p0, v0, :cond_1

    const/4 v1, 0x2

    if-eq p0, v1, :cond_1

    const/4 v1, 0x4

    if-eq p0, v1, :cond_1

    const/4 v1, 0x6

    if-eq p0, v1, :cond_1

    const/4 v0, 0x0

    :cond_1
    return v0
.end method
