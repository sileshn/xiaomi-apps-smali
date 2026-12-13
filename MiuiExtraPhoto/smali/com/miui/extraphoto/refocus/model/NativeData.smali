.class public Lcom/miui/extraphoto/refocus/model/NativeData;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final length:I

.field public final pointer:J


# direct methods
.method public constructor <init>([B)V
    .locals 2

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    array-length v0, p1

    iput v0, p0, Lcom/miui/extraphoto/refocus/model/NativeData;->length:I

    .line 11
    invoke-static {p1, v0}, Lcom/miui/extraphoto/refocus/algorithm/DualPhotoJni;->generateNativeData([BI)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/miui/extraphoto/refocus/model/NativeData;->pointer:J

    return-void
.end method


# virtual methods
.method public release()V
    .locals 2

    .line 21
    iget-wide v0, p0, Lcom/miui/extraphoto/refocus/model/NativeData;->pointer:J

    invoke-static {v0, v1}, Lcom/miui/extraphoto/refocus/algorithm/DualPhotoJni;->releaseNativeData(J)V

    return-void
.end method
