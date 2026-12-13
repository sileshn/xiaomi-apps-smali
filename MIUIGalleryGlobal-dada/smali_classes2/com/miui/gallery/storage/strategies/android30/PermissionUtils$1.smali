.class public Lcom/miui/gallery/storage/strategies/android30/PermissionUtils$1;
.super Lcom/miui/gallery/util/LazyValue;
.source "PermissionUtils.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/gallery/storage/strategies/android30/PermissionUtils;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/miui/gallery/util/LazyValue<",
        "Lcom/miui/gallery/storage/strategies/android30/PermissionUtils$AppInfo;",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 37
    invoke-direct {p0}, Lcom/miui/gallery/util/LazyValue;-><init>()V

    return-void
.end method


# virtual methods
.method public onInit(Lcom/miui/gallery/storage/strategies/android30/PermissionUtils$AppInfo;)Ljava/lang/Boolean;
    .locals 3

    .line 41
    :try_start_0
    iget-object p0, p1, Lcom/miui/gallery/storage/strategies/android30/PermissionUtils$AppInfo;->context:Landroid/content/Context;

    const-string v0, "android:write_media_images"

    iget v1, p1, Lcom/miui/gallery/storage/strategies/android30/PermissionUtils$AppInfo;->uid:I

    iget-object v2, p1, Lcom/miui/gallery/storage/strategies/android30/PermissionUtils$AppInfo;->packageName:Ljava/lang/String;

    invoke-static {p0, v0, v1, v2}, Lcom/miui/gallery/storage/strategies/android30/PermissionUtils;->-$$Nest$smcheckAppOp(Landroid/content/Context;Ljava/lang/String;ILjava/lang/String;)Z

    move-result p0

    if-nez p0, :cond_1

    iget-object p0, p1, Lcom/miui/gallery/storage/strategies/android30/PermissionUtils$AppInfo;->context:Landroid/content/Context;

    const-string v0, "android:write_media_video"

    iget v1, p1, Lcom/miui/gallery/storage/strategies/android30/PermissionUtils$AppInfo;->uid:I

    iget-object p1, p1, Lcom/miui/gallery/storage/strategies/android30/PermissionUtils$AppInfo;->packageName:Ljava/lang/String;

    .line 43
    invoke-static {p0, v0, v1, p1}, Lcom/miui/gallery/storage/strategies/android30/PermissionUtils;->-$$Nest$smcheckAppOp(Landroid/content/Context;Ljava/lang/String;ILjava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 41
    :goto_1
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/NoSuchMethodError; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    .line 46
    :catch_0
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p0
.end method

.method public bridge synthetic onInit(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 37
    check-cast p1, Lcom/miui/gallery/storage/strategies/android30/PermissionUtils$AppInfo;

    invoke-virtual {p0, p1}, Lcom/miui/gallery/storage/strategies/android30/PermissionUtils$1;->onInit(Lcom/miui/gallery/storage/strategies/android30/PermissionUtils$AppInfo;)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method
