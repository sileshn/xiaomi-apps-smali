.class public Lcom/miui/gallery/error/ErrorNoNetworkTip;
.super Lcom/miui/gallery/error/core/ErrorTip;
.source "ErrorNoNetworkTip.java"


# direct methods
.method public constructor <init>(Lcom/miui/gallery/error/core/ErrorCode;)V
    .locals 0

    .line 15
    invoke-direct {p0, p1}, Lcom/miui/gallery/error/core/ErrorTip;-><init>(Lcom/miui/gallery/error/core/ErrorCode;)V

    return-void
.end method


# virtual methods
.method public action(Landroid/content/Context;Lcom/miui/gallery/error/core/ErrorActionCallback;)V
    .locals 0

    .line 35
    invoke-static {p1}, Lcom/miui/gallery/util/IntentUtil;->gotoWiFiSettings(Landroid/content/Context;)Z

    move-result p1

    if-eqz p2, :cond_0

    .line 37
    iget-object p0, p0, Lcom/miui/gallery/error/core/ErrorTip;->mCode:Lcom/miui/gallery/error/core/ErrorCode;

    invoke-interface {p2, p0, p1}, Lcom/miui/gallery/error/core/ErrorActionCallback;->onAction(Lcom/miui/gallery/error/core/ErrorCode;Z)V

    :cond_0
    return-void
.end method

.method public getActionStr()Ljava/lang/CharSequence;
    .locals 0

    const p0, 0x7f120622

    .line 30
    invoke-static {p0}, Lcom/miui/gallery/util/ResourceUtils;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getMessage()Ljava/lang/CharSequence;
    .locals 0

    const p0, 0x7f120623

    .line 25
    invoke-static {p0}, Lcom/miui/gallery/util/ResourceUtils;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getTitle()Ljava/lang/CharSequence;
    .locals 0

    const p0, 0x7f120624

    .line 20
    invoke-static {p0}, Lcom/miui/gallery/util/ResourceUtils;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
