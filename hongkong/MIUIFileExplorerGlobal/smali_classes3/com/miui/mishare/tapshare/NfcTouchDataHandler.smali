.class public Lcom/miui/mishare/tapshare/NfcTouchDataHandler;
.super Lcom/miui/mishare/tapshare/TapShareDataHandler;
.source "SourceFile"


# static fields
.field private static final TAG:Ljava/lang/String; = "NfcTouchDataHandler"


# instance fields
.field private final mBtMac:Ljava/lang/String;

.field private final mDeviceType:I

.field private final mOneHopVersion:I


# direct methods
.method public constructor <init>(Landroid/content/Context;ILjava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/miui/mishare/tapshare/TapShareDataHandler;-><init>(Landroid/content/Context;)V

    iput p2, p0, Lcom/miui/mishare/tapshare/NfcTouchDataHandler;->mDeviceType:I

    iput-object p3, p0, Lcom/miui/mishare/tapshare/NfcTouchDataHandler;->mBtMac:Ljava/lang/String;

    iput p4, p0, Lcom/miui/mishare/tapshare/NfcTouchDataHandler;->mOneHopVersion:I

    return-void
.end method


# virtual methods
.method public cancelSend(ILjava/lang/String;)I
    .locals 0

    const-string p1, "NfcTouchDataHandler"

    const-string p2, "nfc touch call cancelSend, do nothing!"

    invoke-static {p1, p2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    const/4 p1, 0x0

    return p1
.end method

.method public getTapShareInfo()Landroid/os/Bundle;
    .locals 2

    const-string v0, "NfcTouchDataHandler"

    const-string v1, "nfc touch call getTapShareInfo, invalid method called!"

    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v0, 0x0

    return-object v0
.end method

.method public sendByString(Ljava/lang/String;Lcom/miui/mishare/tapshare/TapShareSendBean;)I
    .locals 0

    const-string p1, "NfcTouchDataHandler"

    const-string p2, "nfc touch call sendByString, invalid method called!"

    invoke-static {p1, p2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    const/4 p1, 0x3

    return p1
.end method

.method public sendByUris(Ljava/util/List;Lcom/miui/mishare/tapshare/TapShareSendBean;)I
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroid/net/Uri;",
            ">;",
            "Lcom/miui/mishare/tapshare/TapShareSendBean;",
            ")I"
        }
    .end annotation

    const-string p2, "call sendByUris by nfc touch!"

    const-string v0, "NfcTouchDataHandler"

    invoke-static {v0, p2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    if-nez p1, :cond_0

    const-string p1, "files is null, do nothing!"

    invoke-static {v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    const/4 p1, 0x4

    return p1

    :cond_0
    invoke-static {}, Lcom/miui/mishare/tapshare/NfcTouchManager;->getInstance()Lcom/miui/mishare/tapshare/NfcTouchManager;

    move-result-object v0

    iget-object v1, p0, Lcom/miui/mishare/tapshare/TapShareDataHandler;->mContext:Landroid/content/Context;

    iget-object v2, p0, Lcom/miui/mishare/tapshare/NfcTouchDataHandler;->mBtMac:Ljava/lang/String;

    iget v3, p0, Lcom/miui/mishare/tapshare/NfcTouchDataHandler;->mDeviceType:I

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iget v5, p0, Lcom/miui/mishare/tapshare/NfcTouchDataHandler;->mOneHopVersion:I

    invoke-virtual/range {v0 .. v5}, Lcom/miui/mishare/tapshare/NfcTouchManager;->sendFileToDeviceByBtMac(Landroid/content/Context;Ljava/lang/String;ILjava/util/ArrayList;I)I

    move-result p1

    return p1
.end method
