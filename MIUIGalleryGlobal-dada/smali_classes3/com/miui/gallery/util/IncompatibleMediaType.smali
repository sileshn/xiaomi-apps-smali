.class public Lcom/miui/gallery/util/IncompatibleMediaType;
.super Ljava/lang/Object;
.source "IncompatibleMediaType.java"


# static fields
.field public static final SUPPORT_8K:Lcom/miui/gallery/util/LazyValue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/miui/gallery/util/LazyValue<",
            "Ljava/lang/Void;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public static final SUPPORT_HEVC:Lcom/miui/gallery/util/LazyValue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/miui/gallery/util/LazyValue<",
            "Ljava/lang/Void;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 18
    new-instance v0, Lcom/miui/gallery/util/IncompatibleMediaType$1;

    invoke-direct {v0}, Lcom/miui/gallery/util/IncompatibleMediaType$1;-><init>()V

    sput-object v0, Lcom/miui/gallery/util/IncompatibleMediaType;->SUPPORT_HEVC:Lcom/miui/gallery/util/LazyValue;

    .line 30
    new-instance v0, Lcom/miui/gallery/util/IncompatibleMediaType$2;

    invoke-direct {v0}, Lcom/miui/gallery/util/IncompatibleMediaType$2;-><init>()V

    sput-object v0, Lcom/miui/gallery/util/IncompatibleMediaType;->SUPPORT_8K:Lcom/miui/gallery/util/LazyValue;

    return-void
.end method

.method public static getUnsupporedMediaViewTip(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 128
    invoke-static {p1}, Lcom/miui/gallery/util/IncompatibleMediaType;->unsupportedMediaTypeDesc(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 129
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    const v0, 0x7f1211c4

    .line 130
    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0, v0, p1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 132
    :cond_0
    const-string p0, ""

    return-object p0
.end method

.method public static getUnsupportedMediaDownloadingTip(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 97
    invoke-static {p1}, Lcom/miui/gallery/util/IncompatibleMediaType;->unsupportedMediaTypeDesc(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 98
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const p1, 0x7f1211c1

    .line 99
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    const v0, 0x7f1211c2

    .line 101
    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0, v0, p1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static isAutoConvertMediaType(Ljava/lang/String;)Z
    .locals 0

    .line 86
    invoke-static {p0}, Lcom/miui/gallery/util/BaseFileMimeUtil;->isHeifMimeType(Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public static isSupportedNeedDefault()Z
    .locals 1

    .line 63
    sget-object v0, Lcom/miui/gallery/util/IncompatibleMediaType;->SUPPORT_HEVC:Lcom/miui/gallery/util/LazyValue;

    invoke-virtual {v0}, Lcom/miui/gallery/util/LazyValue;->hasResolved()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, Lcom/miui/gallery/util/IncompatibleMediaType;->isWorkThread()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    :goto_0
    const/4 v0, 0x0

    return v0
.end method

.method public static isUnsupported8kVideo()Z
    .locals 2

    .line 76
    sget-object v0, Lcom/miui/gallery/util/IncompatibleMediaType;->SUPPORT_8K:Lcom/miui/gallery/util/LazyValue;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/miui/gallery/util/LazyValue;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public static isUnsupportedMediaType(Ljava/lang/String;)Z
    .locals 2

    .line 51
    invoke-static {p0}, Lcom/miui/gallery/util/BaseFileMimeUtil;->isRawFromMimeType(Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    .line 54
    :cond_0
    invoke-static {p0}, Lcom/miui/gallery/util/BaseFileMimeUtil;->isHeifMimeType(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_1

    .line 55
    invoke-static {}, Lcom/miui/gallery/util/IncompatibleMediaType;->isSupportedNeedDefault()Z

    move-result p0

    if-nez p0, :cond_1

    .line 56
    sget-object p0, Lcom/miui/gallery/util/IncompatibleMediaType;->SUPPORT_HEVC:Lcom/miui/gallery/util/LazyValue;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/miui/gallery/util/LazyValue;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    return p0

    :cond_1
    return v1
.end method

.method public static isWorkThread()Z
    .locals 2

    .line 69
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-virtual {v1}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v1

    if-ne v0, v1, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public static unsupportedMediaTypeDesc(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 136
    invoke-static {p0}, Lcom/miui/gallery/util/BaseFileMimeUtil;->isRawFromMimeType(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 137
    const-string p0, "RAW"

    return-object p0

    .line 139
    :cond_0
    invoke-static {p0}, Lcom/miui/gallery/util/BaseFileMimeUtil;->isHeifMimeType(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_1

    .line 140
    const-string p0, "HEIF"

    return-object p0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method
