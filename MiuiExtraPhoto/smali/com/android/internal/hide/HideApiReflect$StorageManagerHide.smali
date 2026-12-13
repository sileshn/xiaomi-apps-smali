.class public abstract Lcom/android/internal/hide/HideApiReflect$StorageManagerHide;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/internal/hide/HideApiReflect;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "StorageManagerHide"
.end annotation


# direct methods
.method public static getVolumes(Landroid/os/storage/StorageManager;)Ljava/util/List;
    .locals 3

    const/4 v0, 0x0

    .line 35
    :try_start_0
    const-string v1, "getVolumes"

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Class;

    invoke-static {p0, v1, v0, v2}, Lcom/android/internal/hide/HideApiReflect;->invokeMethod(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    .line 37
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    return-object v0
.end method
