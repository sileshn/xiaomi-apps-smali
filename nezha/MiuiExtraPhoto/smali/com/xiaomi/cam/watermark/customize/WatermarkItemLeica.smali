.class public final Lcom/xiaomi/cam/watermark/customize/WatermarkItemLeica;
.super Lcom/xiaomi/cam/watermark/WatermarkItem;
.source "SourceFile"


# direct methods
.method public constructor <init>(Ljava/nio/file/Path;Z)V
    .locals 1

    const-string v0, "folderPath"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    invoke-direct {p0, p1, p2}, Lcom/xiaomi/cam/watermark/WatermarkItem;-><init>(Ljava/nio/file/Path;Z)V

    return-void
.end method


# virtual methods
.method public enableOptionalLoc(Z)V
    .locals 0

    .line 19
    invoke-super {p0, p1}, Lcom/xiaomi/cam/watermark/WatermarkItem;->enableOptionalLoc(Z)V

    if-eqz p1, :cond_0

    .line 21
    const-string p1, "layout"

    invoke-virtual {p0, p1}, Lcom/xiaomi/cam/watermark/WatermarkItem;->setKeyLayout(Ljava/lang/String;)V

    return-void

    .line 23
    :cond_0
    const-string p1, "layout_loc_off"

    invoke-virtual {p0, p1}, Lcom/xiaomi/cam/watermark/WatermarkItem;->setKeyLayout(Ljava/lang/String;)V

    return-void
.end method

.method public setLocationType(Ljava/lang/String;)V
    .locals 1

    const-string v0, "type"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    invoke-super {p0, p1}, Lcom/xiaomi/cam/watermark/WatermarkItem;->setLocationType(Ljava/lang/String;)V

    .line 11
    const-string v0, "location_off"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 12
    const-string p1, "layout_loc_off"

    invoke-virtual {p0, p1}, Lcom/xiaomi/cam/watermark/WatermarkItem;->setKeyLayout(Ljava/lang/String;)V

    return-void

    .line 14
    :cond_0
    const-string p1, "layout"

    invoke-virtual {p0, p1}, Lcom/xiaomi/cam/watermark/WatermarkItem;->setKeyLayout(Ljava/lang/String;)V

    return-void
.end method
