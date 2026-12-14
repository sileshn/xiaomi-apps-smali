.class public abstract Lcom/miui/extraphoto/common/permission/PermissionUtils;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/extraphoto/common/permission/PermissionUtils$PermissionStatus;
    }
.end annotation


# direct methods
.method public static checkPermission(Landroid/app/Activity;Ljava/lang/String;)Z
    .locals 0

    .line 38
    invoke-static {p0, p1}, Landroidx/core/content/ContextCompat;->checkSelfPermission(Landroid/content/Context;Ljava/lang/String;)I

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static getPermissionStatus(Landroid/app/Activity;Ljava/lang/String;)Lcom/miui/extraphoto/common/permission/PermissionUtils$PermissionStatus;
    .locals 1

    .line 24
    invoke-static {p0, p1}, Landroidx/core/content/ContextCompat;->checkSelfPermission(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    if-nez v0, :cond_0

    .line 26
    sget-object p0, Lcom/miui/extraphoto/common/permission/PermissionUtils$PermissionStatus;->GRANTED:Lcom/miui/extraphoto/common/permission/PermissionUtils$PermissionStatus;

    return-object p0

    .line 28
    :cond_0
    invoke-static {p0, p1}, Landroidx/core/app/ActivityCompat;->shouldShowRequestPermissionRationale(Landroid/app/Activity;Ljava/lang/String;)Z

    move-result p0

    if-nez p0, :cond_1

    .line 29
    sget-object p0, Lcom/miui/extraphoto/common/permission/PermissionUtils$PermissionStatus;->ALWAYS_DENIED:Lcom/miui/extraphoto/common/permission/PermissionUtils$PermissionStatus;

    return-object p0

    .line 31
    :cond_1
    sget-object p0, Lcom/miui/extraphoto/common/permission/PermissionUtils$PermissionStatus;->DENIED:Lcom/miui/extraphoto/common/permission/PermissionUtils$PermissionStatus;

    return-object p0
.end method

.method public static getUngrantedPermissions(Landroid/app/Activity;[Ljava/lang/String;)[Ljava/lang/String;
    .locals 6

    if-nez p1, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 54
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 55
    array-length v1, p1

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_2

    aget-object v4, p1, v3

    .line 56
    invoke-static {p0, v4}, Lcom/miui/extraphoto/common/permission/PermissionUtils;->checkPermission(Landroid/app/Activity;Ljava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_1

    .line 57
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 60
    :cond_2
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_3

    .line 61
    new-array p0, v2, [Ljava/lang/String;

    return-object p0

    .line 64
    :cond_3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result p0

    new-array p0, p0, [Ljava/lang/String;

    .line 65
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    return-object p0
.end method

.method public static requestPermissions(Landroid/app/Activity;[Ljava/lang/String;I)V
    .locals 0

    .line 46
    invoke-static {p0, p1, p2}, Landroidx/core/app/ActivityCompat;->requestPermissions(Landroid/app/Activity;[Ljava/lang/String;I)V

    return-void
.end method
