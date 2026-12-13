.class public Lmiui/cloud/MiCloudCompat;
.super Ljava/lang/Object;
.source "MiCloudCompat.java"


# static fields
.field public static final FACE_HOST:Ljava/lang/String;

.field public static final FEEDBACK_URL:Ljava/lang/String;

.field public static final GALLERY_ANONYMOUS_HOST:Ljava/lang/String;

.field public static final GALLERY_H5:Ljava/lang/String;

.field public static final GALLERY_HOST:Ljava/lang/String;

.field public static final SEARCH_ANONYMOUS_HOST:Ljava/lang/String;

.field public static final SEARCH_HOST:Ljava/lang/String;

.field public static final URL_ACCOUNT_API_BASE_SECURE:Ljava/lang/String;

.field public static final USE_PREVIEW:Z

.field public static final USE_TEST:Z

.field public static final VIP_STATUS_HOST:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 53
    new-instance v0, Ljava/io/File;

    const-string v1, "/data/system/xiaomi_account_preview"

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    sput-boolean v0, Lmiui/cloud/MiCloudCompat;->USE_PREVIEW:Z

    if-eqz v0, :cond_0

    .line 55
    const-string v0, "http://galleryapi.micloud.preview.n.xiaomi.net"

    sput-object v0, Lmiui/cloud/MiCloudCompat;->GALLERY_HOST:Ljava/lang/String;

    .line 56
    sput-object v0, Lmiui/cloud/MiCloudCompat;->GALLERY_ANONYMOUS_HOST:Ljava/lang/String;

    .line 57
    const-string v0, "http://api.account.preview.n.xiaomi.net/pass"

    sput-object v0, Lmiui/cloud/MiCloudCompat;->URL_ACCOUNT_API_BASE_SECURE:Ljava/lang/String;

    .line 58
    const-string v0, "http://galleryfaceapi.micloud.preview.n.xiaomi.net"

    sput-object v0, Lmiui/cloud/MiCloudCompat;->FACE_HOST:Ljava/lang/String;

    .line 59
    const-string v0, "http://gallerysearchapi.micloud.preview.n.xiaomi.net"

    sput-object v0, Lmiui/cloud/MiCloudCompat;->SEARCH_HOST:Ljava/lang/String;

    .line 60
    const-string v0, "http://gallerysearchapi.micloud.preview.n.xiaomi.nett"

    sput-object v0, Lmiui/cloud/MiCloudCompat;->SEARCH_ANONYMOUS_HOST:Ljava/lang/String;

    .line 61
    const-string v0, "http://statusapi.micloud.preview.n.xiaomi.net"

    sput-object v0, Lmiui/cloud/MiCloudCompat;->VIP_STATUS_HOST:Ljava/lang/String;

    .line 62
    const-string v0, "http://sgp.preview.help.center.miui.com"

    sput-object v0, Lmiui/cloud/MiCloudCompat;->FEEDBACK_URL:Ljava/lang/String;

    goto :goto_0

    .line 64
    :cond_0
    const-string v0, "https://galleryapi.micloud.xiaomi.net"

    sput-object v0, Lmiui/cloud/MiCloudCompat;->GALLERY_HOST:Ljava/lang/String;

    .line 65
    const-string v0, "https://g-galleryapi.micloud.xiaomi.net"

    sput-object v0, Lmiui/cloud/MiCloudCompat;->GALLERY_ANONYMOUS_HOST:Ljava/lang/String;

    .line 66
    const-string v0, "https://api.account.xiaomi.com/pass"

    sput-object v0, Lmiui/cloud/MiCloudCompat;->URL_ACCOUNT_API_BASE_SECURE:Ljava/lang/String;

    .line 67
    const-string v0, "https://galleryfaceapi.micloud.xiaomi.net"

    sput-object v0, Lmiui/cloud/MiCloudCompat;->FACE_HOST:Ljava/lang/String;

    .line 68
    const-string v0, "https://gallerysearchapi.micloud.xiaomi.net"

    sput-object v0, Lmiui/cloud/MiCloudCompat;->SEARCH_HOST:Ljava/lang/String;

    .line 69
    const-string v0, "http://g.gallerysearchapi.micloud.xiaomi.net"

    sput-object v0, Lmiui/cloud/MiCloudCompat;->SEARCH_ANONYMOUS_HOST:Ljava/lang/String;

    .line 70
    const-string v0, "https://statusapi.micloud.xiaomi.net"

    sput-object v0, Lmiui/cloud/MiCloudCompat;->VIP_STATUS_HOST:Ljava/lang/String;

    .line 71
    const-string v0, "https://sgp.api.help.center.intl.miui.com"

    sput-object v0, Lmiui/cloud/MiCloudCompat;->FEEDBACK_URL:Ljava/lang/String;

    .line 74
    :goto_0
    new-instance v0, Ljava/io/File;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v2, Lcom/miui/gallery/storage/constants/StorageConstants;->RELATIVE_DIRECTORY_GALLERY_ALBUM:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "/url_daily"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/miui/gallery/util/StorageUtils;->getPathInPrimaryStorage(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 75
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    sput-boolean v0, Lmiui/cloud/MiCloudCompat;->USE_TEST:Z

    if-eqz v0, :cond_1

    .line 77
    const-string v0, "https://daily.i.mi.com"

    sput-object v0, Lmiui/cloud/MiCloudCompat;->GALLERY_H5:Ljava/lang/String;

    goto :goto_1

    .line 79
    :cond_1
    const-string v0, "https://i.mi.com"

    sput-object v0, Lmiui/cloud/MiCloudCompat;->GALLERY_H5:Ljava/lang/String;

    :goto_1
    return-void
.end method

.method public static getQuantityStringWithUnit(J)Ljava/lang/String;
    .locals 1

    long-to-float p0, p0

    const p1, 0x4ccccccd    # 1.07374184E8f

    cmpl-float p1, p0, p1

    const/high16 v0, 0x44800000    # 1024.0f

    if-lez p1, :cond_0

    div-float/2addr p0, v0

    div-float/2addr p0, v0

    div-float/2addr p0, v0

    .line 36
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string p1, "%1$.2fGB"

    invoke-static {p1, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_0
    const p1, 0x47cccccd

    cmpl-float p1, p0, p1

    if-lez p1, :cond_1

    div-float/2addr p0, v0

    div-float/2addr p0, v0

    .line 40
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string p1, "%1$.2fMB"

    invoke-static {p1, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    cmpl-float p0, p0, p1

    if-lez p0, :cond_2

    .line 42
    const-string p0, "0.1MB"

    goto :goto_0

    .line 44
    :cond_2
    const-string p0, "0MB"

    :goto_0
    return-object p0
.end method

.method public static isTestEnvironment()Z
    .locals 1

    .line 84
    sget-boolean v0, Lmiui/cloud/MiCloudCompat;->USE_PREVIEW:Z

    return v0
.end method
