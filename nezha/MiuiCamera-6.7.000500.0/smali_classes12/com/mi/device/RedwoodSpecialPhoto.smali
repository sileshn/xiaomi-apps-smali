.class public final Lcom/mi/device/RedwoodSpecialPhoto;
.super Ljava/lang/Object;
.source "RedwoodSpecialPhoto.java"

# Reuse the original producer with actual capture state. No fake scene,
# dimensions, rectangles, or JSON is injected into the saved image.
.method public static recordAiComposition(IZ)Z
    .locals 2
    invoke-static {}, Lcom/mi/device/RedwoodStyle;->isRedwood()Z
    move-result v0
    if-eqz v0, :no
    const/16 v0, 0xa3
    if-ne p0, v0, :no
    if-eqz p1, :no
    const/4 v0, 0x1
    return v0
    :no
    const/4 v0, 0x0
    return v0
.end method


# Read-only sizes/header observations at the real container writer. Keep all
# original guards, readiness and ownership unchanged, including a missing RAW
# JPEG. Here RAW means the original JPEG, not a sensor DNG.
.method public static tracePortraitPayloads(Lcom/xiaomi/camera/core/DepthData;)V
    .locals 7
    const-string v0, "RedwoodSpecialPhoto"
    const/4 v1, 0x3
    invoke-static {v0, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z
    move-result v0
    if-eqz v0, :done
    invoke-static {}, Lcom/mi/device/RedwoodStyle;->isRedwood()Z
    move-result v0
    if-eqz v0, :done
    if-eqz p0, :done
    invoke-virtual {p0}, Lcom/xiaomi/camera/core/DepthData;->getPortraitRawData()Lgi/e;
    move-result-object v0
    const/4 v1, -0x1
    if-eqz v0, :raw_done
    invoke-interface {v0}, Lgi/e;->getSize()I
    move-result v1
    :raw_done
    invoke-virtual {p0}, Lcom/xiaomi/camera/core/DepthData;->getPortraitDepthData()Lgi/e;
    move-result-object v0
    const/4 v2, -0x1
    const/4 v3, -0x1
    const/4 v4, -0x1
    if-eqz v0, :depth_done
    invoke-interface {v0}, Lgi/e;->getSize()I
    move-result v2
    const/16 v5, 0x98
    if-lt v2, v5, :depth_done
    const/4 v5, 0x0
    invoke-static {v0, v5}, LAe/d;->f(Lgi/e;I)I
    move-result v3
    const/16 v5, 0x94
    invoke-static {v0, v5}, LAe/d;->f(Lgi/e;I)I
    move-result v4
    :depth_done
    new-instance v0, Ljava/lang/StringBuilder;
    const-string v5, "PORTRAIT_WRITER originalJpegBytes="
    invoke-direct {v0, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;
    const-string v5, " depthBufferBytes="
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;
    const-string v5, " headerMagic="
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;
    const-string v5, " depthPayloadBytes="
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;
    move-result-object v0
    const-string v5, "RedwoodSpecialPhoto"
    invoke-static {v5, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    :done
    return-void
.end method