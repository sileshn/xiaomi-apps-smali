.class public Lcom/miui/gallery/permission/cn/legacy/CtaPermissions;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Ljava/lang/Deprecated;
.end annotation


# static fields
.field private static final CTA_PRIVACY_PERMISSIONS:[Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 10

    const-string v8, "android.permission.READ_CALL_LOG"

    const-string v9, "android.permission.WRITE_CALL_LOG"

    const-string v0, "android.permission.READ_CONTACTS"

    const-string v1, "android.permission.WRITE_CONTACTS"

    const-string v2, "android.permission.CAMERA"

    const-string v3, "android.permission.ACCESS_COARSE_LOCATION"

    const-string v4, "android.permission.SEND_SMS"

    const-string v5, "android.permission.RECEIVE_SMS"

    const-string v6, "android.permission.READ_SMS"

    const-string v7, "android.permission.RECORD_AUDIO"

    filled-new-array/range {v0 .. v9}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/miui/gallery/permission/cn/legacy/CtaPermissions;->CTA_PRIVACY_PERMISSIONS:[Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static isPrivacyAllowed(Ljava/lang/String;)Z
    .locals 0

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    const/4 p0, 0x1

    return p0
.end method
