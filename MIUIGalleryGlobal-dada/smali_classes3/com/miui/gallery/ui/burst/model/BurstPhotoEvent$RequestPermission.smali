.class public final Lcom/miui/gallery/ui/burst/model/BurstPhotoEvent$RequestPermission;
.super Lcom/miui/gallery/ui/burst/model/BurstPhotoEvent;
.source "BurstPhotoBehavior.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/gallery/ui/burst/model/BurstPhotoEvent;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "RequestPermission"
.end annotation


# instance fields
.field public final list:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/miui/gallery/storage/strategies/IStoragePermissionStrategy$PermissionResult;",
            ">;"
        }
    .end annotation
.end field


# virtual methods
.method public final getList()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/miui/gallery/storage/strategies/IStoragePermissionStrategy$PermissionResult;",
            ">;"
        }
    .end annotation

    .line 117
    iget-object p0, p0, Lcom/miui/gallery/ui/burst/model/BurstPhotoEvent$RequestPermission;->list:Ljava/util/List;

    return-object p0
.end method
