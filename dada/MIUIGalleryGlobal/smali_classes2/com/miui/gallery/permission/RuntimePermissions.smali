.class public Lcom/miui/gallery/permission/RuntimePermissions;
.super Ljava/lang/Object;
.source "RuntimePermissions.java"


# static fields
.field public static final PERMISSIONS_REQUIRED:[Ljava/lang/String;

.field public static final PERMISSIONS_REQUIRED_ABOVE_API33:[Ljava/lang/String;

.field public static final PERMISSION_OPTIONAL:[Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 20
    const-string v0, "android.permission.READ_EXTERNAL_STORAGE"

    const-string v1, "android.permission.WRITE_EXTERNAL_STORAGE"

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/miui/gallery/permission/RuntimePermissions;->PERMISSIONS_REQUIRED:[Ljava/lang/String;

    .line 26
    const-string v0, "android.permission.READ_MEDIA_IMAGES"

    const-string v1, "android.permission.READ_MEDIA_VIDEO"

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/miui/gallery/permission/RuntimePermissions;->PERMISSIONS_REQUIRED_ABOVE_API33:[Ljava/lang/String;

    const/4 v0, 0x0

    .line 32
    new-array v0, v0, [Ljava/lang/String;

    sput-object v0, Lcom/miui/gallery/permission/RuntimePermissions;->PERMISSION_OPTIONAL:[Ljava/lang/String;

    return-void
.end method

.method public static CONTACTS()[Ljava/lang/String;
    .locals 3

    .line 105
    const-string v0, "android.permission.WRITE_CONTACTS"

    const-string v1, "android.permission.GET_ACCOUNTS"

    const-string v2, "android.permission.READ_CONTACTS"

    filled-new-array {v2, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static PHONE()[Ljava/lang/String;
    .locals 7

    .line 110
    const-string v5, "android.permission.USE_SIP"

    const-string v6, "android.permission.PROCESS_OUTGOING_CALLS"

    const-string v0, "android.permission.READ_PHONE_STATE"

    const-string v1, "android.permission.CALL_PHONE"

    const-string v2, "android.permission.READ_CALL_LOG"

    const-string v3, "android.permission.WRITE_CALL_LOG"

    const-string v4, "com.android.voicemail.permission.ADD_VOICEMAIL"

    filled-new-array/range {v0 .. v6}, [Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static STORAGE()[Ljava/lang/String;
    .locals 2

    .line 100
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x21

    if-lt v0, v1, :cond_0

    .line 101
    sget-object v0, Lcom/miui/gallery/permission/RuntimePermissions;->PERMISSIONS_REQUIRED_ABOVE_API33:[Ljava/lang/String;

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/miui/gallery/permission/RuntimePermissions;->PERMISSIONS_REQUIRED:[Ljava/lang/String;

    :goto_0
    return-object v0
.end method

.method public static getPermissionGroup(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 68
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p0

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Landroid/content/pm/PackageManager;->getPermissionInfo(Ljava/lang/String;I)Landroid/content/pm/PermissionInfo;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 70
    iget-object p0, p0, Landroid/content/pm/PermissionInfo;->group:Ljava/lang/String;
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    .line 73
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 75
    :cond_0
    const-string p0, "android.permission-group.UNDEFINED"

    return-object p0
.end method

.method public static getPermissionGroupGuaranty(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 79
    invoke-static {}, Lcom/miui/gallery/permission/RuntimePermissions;->STORAGE()[Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/miui/gallery/permission/RuntimePermissions;->isBelongGroup(Ljava/lang/String;[Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 80
    const-string p0, "android.permission-group.STORAGE"

    return-object p0

    .line 82
    :cond_0
    invoke-static {}, Lcom/miui/gallery/permission/RuntimePermissions;->CONTACTS()[Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/miui/gallery/permission/RuntimePermissions;->isBelongGroup(Ljava/lang/String;[Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 83
    const-string p0, "android.permission-group.CONTACTS"

    return-object p0

    .line 85
    :cond_1
    invoke-static {}, Lcom/miui/gallery/permission/RuntimePermissions;->PHONE()[Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/miui/gallery/permission/RuntimePermissions;->isBelongGroup(Ljava/lang/String;[Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_2

    .line 86
    const-string p0, "android.permission-group.PHONE"

    return-object p0

    .line 89
    :cond_2
    const-string p0, "android.permission-group.UNDEFINED"

    return-object p0
.end method

.method public static isBelongGroup(Ljava/lang/String;[Ljava/lang/String;)Z
    .locals 2

    .line 93
    array-length v0, p1

    const/4 v1, 0x0

    if-lez v0, :cond_0

    aget-object p1, p1, v1

    .line 94
    invoke-static {p1, p0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p0

    return p0

    :cond_0
    return v1
.end method

.method public static isValidGroup(Ljava/lang/String;)Z
    .locals 1

    .line 63
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "android.permission-group.UNDEFINED"

    invoke-static {v0, p0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static parsePermission(Landroid/content/Context;Ljava/lang/String;Z)Lcom/miui/gallery/permission/core/Permission;
    .locals 5

    .line 38
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 41
    :cond_0
    invoke-static {p0, p1}, Lcom/miui/gallery/permission/RuntimePermissions;->getPermissionGroup(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 42
    invoke-static {v0}, Lcom/miui/gallery/permission/RuntimePermissions;->isValidGroup(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_1

    .line 43
    invoke-static {p1}, Lcom/miui/gallery/permission/RuntimePermissions;->getPermissionGroupGuaranty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 47
    :cond_1
    const-string p1, "android.permission-group.STORAGE"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p1

    const/4 v1, -0x1

    if-eqz p1, :cond_2

    .line 48
    sget p1, Lcom/miui/gallery/permission/R$string;->permission_storage_name:I

    .line 49
    sget v2, Lcom/miui/gallery/permission/R$string;->permission_storage_desc:I

    goto :goto_0

    .line 50
    :cond_2
    const-string p1, "android.permission-group.CONTACTS"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_3

    .line 51
    sget p1, Lcom/miui/gallery/permission/R$string;->permission_contacts_name:I

    .line 52
    sget v2, Lcom/miui/gallery/permission/R$string;->permission_contacts_desc:I

    goto :goto_0

    .line 53
    :cond_3
    const-string p1, "android.permission-group.PHONE"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_4

    .line 54
    sget p1, Lcom/miui/gallery/permission/R$string;->permission_phone_name:I

    .line 55
    sget v2, Lcom/miui/gallery/permission/R$string;->permission_phone_desc:I

    goto :goto_0

    :cond_4
    move p1, v1

    move v2, p1

    .line 57
    :goto_0
    const-string v3, ""

    if-eq p1, v1, :cond_5

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    goto :goto_1

    :cond_5
    move-object p1, v3

    :goto_1
    if-eq v2, v1, :cond_6

    .line 58
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v3

    .line 59
    :cond_6
    new-instance p0, Lcom/miui/gallery/permission/core/Permission;

    invoke-direct {p0, v0, p1, v3, p2}, Lcom/miui/gallery/permission/core/Permission;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    return-object p0
.end method
