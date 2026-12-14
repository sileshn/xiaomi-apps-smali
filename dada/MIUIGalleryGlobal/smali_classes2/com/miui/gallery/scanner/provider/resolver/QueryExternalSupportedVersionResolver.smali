.class public Lcom/miui/gallery/scanner/provider/resolver/QueryExternalSupportedVersionResolver;
.super Lcom/miui/gallery/scanner/provider/resolver/IScanMethodResolver;
.source "QueryExternalSupportedVersionResolver.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/gallery/scanner/provider/resolver/QueryExternalSupportedVersionResolver$IExternalCallerApplication;,
        Lcom/miui/gallery/scanner/provider/resolver/QueryExternalSupportedVersionResolver$MediaStoreCaller;,
        Lcom/miui/gallery/scanner/provider/resolver/QueryExternalSupportedVersionResolver$CameraCaller;
    }
.end annotation


# static fields
.field public static final EXTERNAL_CALLER_APPLICATIONS:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/miui/gallery/scanner/provider/resolver/QueryExternalSupportedVersionResolver$IExternalCallerApplication;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 24
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lcom/miui/gallery/scanner/provider/resolver/QueryExternalSupportedVersionResolver;->EXTERNAL_CALLER_APPLICATIONS:Ljava/util/Map;

    .line 25
    sget-object v1, Lcom/miui/gallery/storage/constants/AndroidStorageConstants;->PACKAGE_NAME_MEDIA_STORE:Ljava/lang/String;

    new-instance v2, Lcom/miui/gallery/scanner/provider/resolver/QueryExternalSupportedVersionResolver$MediaStoreCaller;

    const/4 v3, 0x0

    invoke-direct {v2, v3}, Lcom/miui/gallery/scanner/provider/resolver/QueryExternalSupportedVersionResolver$MediaStoreCaller;-><init>(Lcom/miui/gallery/scanner/provider/resolver/QueryExternalSupportedVersionResolver$MediaStoreCaller-IA;)V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    new-instance v1, Lcom/miui/gallery/scanner/provider/resolver/QueryExternalSupportedVersionResolver$CameraCaller;

    invoke-direct {v1, v3}, Lcom/miui/gallery/scanner/provider/resolver/QueryExternalSupportedVersionResolver$CameraCaller;-><init>(Lcom/miui/gallery/scanner/provider/resolver/QueryExternalSupportedVersionResolver$CameraCaller-IA;)V

    const-string v2, "com.android.camera"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 18
    invoke-direct {p0}, Lcom/miui/gallery/scanner/provider/resolver/IScanMethodResolver;-><init>()V

    return-void
.end method


# virtual methods
.method public handles(Ljava/lang/String;)Z
    .locals 0

    .line 31
    const-string/jumbo p0, "query_external_supported_version"

    invoke-static {p1, p0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p0

    return p0
.end method

.method public resolve(Landroid/content/Context;Landroid/os/Bundle;)Landroid/os/Bundle;
    .locals 0

    .line 36
    const-string/jumbo p0, "param_internal_calling_package_name"

    invoke-virtual {p2, p0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 37
    sget-object p1, Lcom/miui/gallery/scanner/provider/resolver/QueryExternalSupportedVersionResolver;->EXTERNAL_CALLER_APPLICATIONS:Ljava/util/Map;

    invoke-interface {p1, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/miui/gallery/scanner/provider/resolver/QueryExternalSupportedVersionResolver$IExternalCallerApplication;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    .line 38
    :cond_0
    invoke-interface {p0}, Lcom/miui/gallery/scanner/provider/resolver/QueryExternalSupportedVersionResolver$IExternalCallerApplication;->getSupportedVersion()I

    move-result p0

    .line 39
    :goto_0
    new-instance p1, Landroid/os/Bundle;

    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    .line 40
    const-string/jumbo p2, "supported_version"

    invoke-virtual {p1, p2, p0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    return-object p1
.end method
