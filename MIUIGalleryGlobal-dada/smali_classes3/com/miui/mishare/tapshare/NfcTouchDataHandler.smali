.class public Lcom/miui/mishare/tapshare/NfcTouchDataHandler;
.super Lcom/miui/mishare/tapshare/TapShareDataHandler;
.source "NfcTouchDataHandler.java"


# instance fields
.field public final mBtMac:Ljava/lang/String;

.field public final mDeviceType:I

.field public final mOneHopVersion:I


# direct methods
.method public constructor <init>(Landroid/content/Context;ILjava/lang/String;I)V
    .locals 0

    .line 20
    invoke-direct {p0, p1}, Lcom/miui/mishare/tapshare/TapShareDataHandler;-><init>(Landroid/content/Context;)V

    .line 21
    iput p2, p0, Lcom/miui/mishare/tapshare/NfcTouchDataHandler;->mDeviceType:I

    .line 22
    iput-object p3, p0, Lcom/miui/mishare/tapshare/NfcTouchDataHandler;->mBtMac:Ljava/lang/String;

    .line 23
    iput p4, p0, Lcom/miui/mishare/tapshare/NfcTouchDataHandler;->mOneHopVersion:I

    return-void
.end method


# virtual methods
.method public cancelSend(ILjava/lang/String;)I
    .locals 0

    .line 39
    const-string p0, "NfcTouchDataHandler"

    const-string p1, "nfc touch call cancelSend, do nothing!"

    invoke-static {p0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    const/4 p0, 0x0

    return p0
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

    .line 28
    const-string p2, "call sendByUris by nfc touch!"

    const-string v0, "NfcTouchDataHandler"

    invoke-static {v0, p2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    if-nez p1, :cond_0

    .line 31
    const-string p0, "files is null, do nothing!"

    invoke-static {v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    const/4 p0, 0x4

    return p0

    .line 34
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

    move-result p0

    return p0
.end method
