.class public Lcom/miui/gallery/glide/util/DecodeUtils$ExifInfo;
.super Ljava/lang/Object;
.source "DecodeUtils.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/gallery/glide/util/DecodeUtils;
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

    .line 23
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 24
    iput p1, p0, Lcom/miui/gallery/glide/util/DecodeUtils$ExifInfo;->exifOrientation:I

    .line 25
    iput p2, p0, Lcom/miui/gallery/glide/util/DecodeUtils$ExifInfo;->rotation:I

    .line 26
    iput-boolean p3, p0, Lcom/miui/gallery/glide/util/DecodeUtils$ExifInfo;->flip:Z

    return-void
.end method
