.class public Lcom/miui/extraphoto/common/feature/watermark/SubImage;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public height:I

.field public length:I

.field public location_enabled:I

.field public offset:I

.field public paddingX:I

.field public paddingY:I

.field public renderBitmap:Landroid/graphics/Bitmap;

.field public rotation:I

.field public time_enabled:I

.field public type:I

.field public width:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    .line 12
    iput v0, p0, Lcom/miui/extraphoto/common/feature/watermark/SubImage;->rotation:I

    .line 14
    iput v0, p0, Lcom/miui/extraphoto/common/feature/watermark/SubImage;->type:I

    .line 15
    iput v0, p0, Lcom/miui/extraphoto/common/feature/watermark/SubImage;->location_enabled:I

    .line 16
    iput v0, p0, Lcom/miui/extraphoto/common/feature/watermark/SubImage;->time_enabled:I

    return-void
.end method
