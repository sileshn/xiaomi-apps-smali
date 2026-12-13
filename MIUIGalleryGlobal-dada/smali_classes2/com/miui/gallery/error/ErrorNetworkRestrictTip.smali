.class public Lcom/miui/gallery/error/ErrorNetworkRestrictTip;
.super Lcom/miui/gallery/error/core/ErrorTip;
.source "ErrorNetworkRestrictTip.java"


# direct methods
.method public constructor <init>(Lcom/miui/gallery/error/core/ErrorCode;)V
    .locals 0

    .line 17
    invoke-direct {p0, p1}, Lcom/miui/gallery/error/core/ErrorTip;-><init>(Lcom/miui/gallery/error/core/ErrorCode;)V

    return-void
.end method


# virtual methods
.method public action(Landroid/content/Context;Lcom/miui/gallery/error/core/ErrorActionCallback;)V
    .locals 0

    .line 37
    invoke-static {p1}, Lcom/miui/gallery/util/IntentUtil;->gotoAppDetailTraffic(Landroid/content/Context;)Z

    move-result p1

    if-eqz p2, :cond_0

    .line 39
    invoke-virtual {p0}, Lcom/miui/gallery/error/core/ErrorTip;->getCode()Lcom/miui/gallery/error/core/ErrorCode;

    move-result-object p0

    invoke-interface {p2, p0, p1}, Lcom/miui/gallery/error/core/ErrorActionCallback;->onAction(Lcom/miui/gallery/error/core/ErrorCode;Z)V

    :cond_0
    return-void
.end method

.method public getActionStr()Ljava/lang/CharSequence;
    .locals 0

    const p0, 0x7f120619

    .line 32
    invoke-static {p0}, Lcom/miui/gallery/util/ResourceUtils;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getMessage()Ljava/lang/CharSequence;
    .locals 0

    const p0, 0x7f12061a

    .line 27
    invoke-static {p0}, Lcom/miui/gallery/util/ResourceUtils;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getTitle()Ljava/lang/CharSequence;
    .locals 0

    const p0, 0x7f12061b

    .line 22
    invoke-static {p0}, Lcom/miui/gallery/util/ResourceUtils;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
