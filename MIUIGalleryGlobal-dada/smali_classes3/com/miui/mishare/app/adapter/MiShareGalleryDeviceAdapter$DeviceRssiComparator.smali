.class public final Lcom/miui/mishare/app/adapter/MiShareGalleryDeviceAdapter$DeviceRssiComparator;
.super Ljava/lang/Object;
.source "MiShareGalleryDeviceAdapter.java"

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/mishare/app/adapter/MiShareGalleryDeviceAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "DeviceRssiComparator"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/Comparator<",
        "Lcom/miui/mishare/app/model2/MiShareDevice;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 388
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/miui/mishare/app/adapter/MiShareGalleryDeviceAdapter$1;)V
    .locals 0

    .line 388
    invoke-direct {p0}, Lcom/miui/mishare/app/adapter/MiShareGalleryDeviceAdapter$DeviceRssiComparator;-><init>()V

    return-void
.end method


# virtual methods
.method public compare(Lcom/miui/mishare/app/model2/MiShareDevice;Lcom/miui/mishare/app/model2/MiShareDevice;)I
    .locals 4

    const/4 p0, 0x0

    const/4 v0, 0x1

    const/4 v1, -0x1

    if-eqz p1, :cond_9

    if-nez p2, :cond_0

    goto :goto_1

    .line 401
    :cond_0
    invoke-static {}, Lcom/miui/mishare/MiShareDeviceModel;->supportUwb()Z

    move-result v2

    if-eqz v2, :cond_4

    iget-boolean v2, p1, Lcom/miui/mishare/app/model2/MiShareDevice;->isUwbHit:Z

    if-nez v2, :cond_1

    iget-boolean v3, p2, Lcom/miui/mishare/app/model2/MiShareDevice;->isUwbHit:Z

    if-eqz v3, :cond_4

    .line 402
    :cond_1
    iget-boolean p0, p2, Lcom/miui/mishare/app/model2/MiShareDevice;->isUwbHit:Z

    if-nez p0, :cond_2

    return v1

    :cond_2
    if-nez v2, :cond_3

    return v0

    .line 407
    :cond_3
    iget p0, p1, Lcom/miui/mishare/app/model2/MiShareDevice;->uwbRank:I

    iget p1, p2, Lcom/miui/mishare/app/model2/MiShareDevice;->uwbRank:I

    invoke-static {p0, p1}, Ljava/lang/Integer;->compare(II)I

    move-result p0

    return p0

    .line 410
    :cond_4
    iget-boolean p1, p1, Lcom/miui/mishare/app/model2/MiShareDevice;->isGlobalDevice:Z

    if-nez p1, :cond_6

    iget-boolean v2, p2, Lcom/miui/mishare/app/model2/MiShareDevice;->isGlobalDevice:Z

    if-eqz v2, :cond_5

    goto :goto_0

    :cond_5
    return p0

    .line 411
    :cond_6
    :goto_0
    iget-boolean p2, p2, Lcom/miui/mishare/app/model2/MiShareDevice;->isGlobalDevice:Z

    if-nez p2, :cond_7

    return v1

    :cond_7
    if-nez p1, :cond_8

    return v0

    :cond_8
    return p0

    :cond_9
    :goto_1
    if-eqz p1, :cond_a

    return v1

    :cond_a
    if-eqz p2, :cond_b

    return v0

    :cond_b
    return p0
.end method

.method public bridge synthetic compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0

    .line 388
    check-cast p1, Lcom/miui/mishare/app/model2/MiShareDevice;

    check-cast p2, Lcom/miui/mishare/app/model2/MiShareDevice;

    invoke-virtual {p0, p1, p2}, Lcom/miui/mishare/app/adapter/MiShareGalleryDeviceAdapter$DeviceRssiComparator;->compare(Lcom/miui/mishare/app/model2/MiShareDevice;Lcom/miui/mishare/app/model2/MiShareDevice;)I

    move-result p0

    return p0
.end method
