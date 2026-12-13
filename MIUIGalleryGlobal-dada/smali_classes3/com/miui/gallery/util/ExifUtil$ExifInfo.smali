.class public Lcom/miui/gallery/util/ExifUtil$ExifInfo;
.super Ljava/lang/Object;
.source "ExifUtil.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/gallery/util/ExifUtil;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "ExifInfo"
.end annotation


# instance fields
.field public final exifOrientation:I

.field public final flip:Z

.field public final rotation:I


# direct methods
.method public constructor <init>(IIZ)V
    .locals 0

    .line 1532
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1533
    iput p1, p0, Lcom/miui/gallery/util/ExifUtil$ExifInfo;->exifOrientation:I

    .line 1534
    iput p2, p0, Lcom/miui/gallery/util/ExifUtil$ExifInfo;->rotation:I

    .line 1535
    iput-boolean p3, p0, Lcom/miui/gallery/util/ExifUtil$ExifInfo;->flip:Z

    return-void
.end method
