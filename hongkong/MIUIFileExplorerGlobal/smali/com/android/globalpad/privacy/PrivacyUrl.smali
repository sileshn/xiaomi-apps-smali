.class public Lcom/android/globalpad/privacy/PrivacyUrl;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final BASE_URL:Ljava/lang/String;

.field private static IS_TEST:Z = false

.field public static final PRIVACY_AGREE_URL:Ljava/lang/String;

.field public static final PRIVACY_BASE_URL_ONLINE:Ljava/lang/String; = "https://privacy.api.intl.miui.com/collect"

.field public static final PRIVACY_BASE_URL_SANDBOX:Ljava/lang/String; = "http://sandbox.api.collect.data.intl.miui.com/collect "

.field public static final PRIVACY_REVOKE_URL:Ljava/lang/String;

.field private static final TAG:Ljava/lang/String; = "PRIVACY"


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-string v0, "https://privacy.api.intl.miui.com/collect"

    sput-object v0, Lcom/android/globalpad/privacy/PrivacyUrl;->BASE_URL:Ljava/lang/String;

    const-string v1, "/privacy/agree/v1"

    invoke-static {v0, v1}, La/a;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sput-object v1, Lcom/android/globalpad/privacy/PrivacyUrl;->PRIVACY_AGREE_URL:Ljava/lang/String;

    const-string v1, "/privacy/revoke/v1"

    invoke-static {v0, v1}, La/a;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/android/globalpad/privacy/PrivacyUrl;->PRIVACY_REVOKE_URL:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
