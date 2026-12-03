.class public final Lcom/mi/device/RedwoodPort;
.super L䏖䏚䏘䎛䏘䏜䎛䏑䏐䏃䏜䏖䏐䎛䏖䏚䏘䏘䏚䏛䎛䏶䏚䏘䏘䏚䏛;
.source "RedwoodPort.java"

.method public constructor <init>()V
    .locals 0
    invoke-direct {p0}, L䏖䏚䏘䎛䏘䏜䎛䏑䏐䏃䏜䏖䏐䎛䏖䏚䏘䏘䏚䏛䎛䏶䏚䏘䏘䏚䏛;-><init>()V
    return-void
.end method

.method public R7()Z
    .locals 1
    const/4 v0, 0x1
    return v0
.end method

.method public o5()Z
    .locals 1
    const/4 v0, 0x0
    return v0
.end method

.method public p5()Z
    .locals 1
    const/4 v0, 0x0
    return v0
.end method

.method public B8()Z
    .locals 1
    const/4 v0, 0x0
    return v0
.end method

.method public b4()Z
    .locals 1
    const/4 v0, 0x0
    return v0
.end method

.method public F6()Z
    .locals 1
    const/4 v0, 0x1
    return v0
.end method

.method public s5()Z
    .locals 1
    const/4 v0, 0x1
    return v0
.end method

.method public F1()[I
    .locals 1
    # Same bundled CV LUT selection as CommonFlagship; no sensor CV mode.
    const/4 v0, 0x2
    filled-new-array {v0}, [I
    move-result-object v0
    return-object v0
.end method

.method public Q1()Ljava/util/Map;
    .locals 6
    new-instance v0, Ljava/util/HashMap;
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V
    new-instance v1, Landroid/util/SparseArray;
    invoke-direct {v1}, Landroid/util/SparseArray;-><init>()V
    # Group 0 is the actual ultra-wide lens, group 1 is the main lens.
    const-string v2, "0.6"
    filled-new-array {v2}, [Ljava/lang/String;
    move-result-object v2
    const/4 v3, 0x0
    invoke-virtual {v1, v3, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V
    const-string v2, "1.0"
    const-string v3, "2.0"
    filled-new-array {v2, v3}, [Ljava/lang/String;
    move-result-object v2
    const/4 v3, 0x1
    invoke-virtual {v1, v3, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V
    const/16 v2, 0xa3
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;
    move-result-object v2
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    return-object v0
.end method

.method public K1()Landroid/util/SparseArray;
    .locals 5
    new-instance v0, Landroid/util/SparseArray;
    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V
    const v1, 0x3f19999a
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;
    move-result-object v1
    const/high16 v2, 0x3f800000
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;
    move-result-object v2
    const/high16 v3, 0x40000000
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;
    move-result-object v3
    filled-new-array {v1, v2, v3}, [Ljava/lang/Float;
    move-result-object v1
    const/16 v2, 0xa3
    invoke-virtual {v0, v2, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V
    return-object v0
.end method
