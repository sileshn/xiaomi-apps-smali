.class public Lcom/miui/gallery/base/NetworkUtils;
.super Lcom/miui/gallery/util/BaseNetworkUtils;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/gallery/base/NetworkUtils$RequestType;
    }
.end annotation


# static fields
.field private static DBG:Z = false

.field private static final ENCODING_GZIP:Ljava/lang/String; = "gzip"

.field private static final HEADER_ACCEPT_ENCODING:Ljava/lang/String; = "Accept-Encoding"

.field public static final HTTP_REQUEST_TIMEOUT_MS:I = 0x7530

.field private static final TAG:Ljava/lang/String; = "NetworkUtils"


# direct methods
.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/miui/gallery/util/BaseNetworkUtils;-><init>()V

    return-void
.end method

.method private static getHttpMethod(Lcom/miui/gallery/base/NetworkUtils$RequestType;)Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/miui/gallery/base/NetworkUtils$1;->$SwitchMap$com$miui$gallery$base$NetworkUtils$RequestType:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v0, p0

    const/4 v0, 0x1

    if-eq p0, v0, :cond_1

    const/4 v0, 0x2

    if-eq p0, v0, :cond_0

    const-string p0, ""

    return-object p0

    :cond_0
    const-string p0, "POST"

    return-object p0

    :cond_1
    const-string p0, "GET"

    return-object p0
.end method
