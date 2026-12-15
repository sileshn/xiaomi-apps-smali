.class Lcom/miui/mishare/tapshare/FakeSdkDeveloper$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/miui/mishare/tapshare/TapShareManager$TapShareSendCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/mishare/tapshare/FakeSdkDeveloper;->main([Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onSendResult(I)V
    .locals 0

    return-void
.end method

.method public onTapShareCancel(Lcom/miui/mishare/tapshare/TapShareDataHandler;)V
    .locals 0

    return-void
.end method

.method public onTapShareSend(Lcom/miui/mishare/tapshare/TapShareDataHandler;)Z
    .locals 3

    invoke-virtual {p1}, Lcom/miui/mishare/tapshare/TapShareDataHandler;->getTapShareInfo()Landroid/os/Bundle;

    const-string v0, "test"

    const/4 v1, 0x0

    invoke-virtual {p1, v1, v0}, Lcom/miui/mishare/tapshare/TapShareDataHandler;->cancelSend(ILjava/lang/String;)I

    new-instance v0, Lcom/miui/mishare/tapshare/TapShareSendBean$Builder;

    invoke-direct {v0}, Lcom/miui/mishare/tapshare/TapShareSendBean$Builder;-><init>()V

    invoke-virtual {v0}, Lcom/miui/mishare/tapshare/TapShareSendBean$Builder;->build()Lcom/miui/mishare/tapshare/TapShareSendBean;

    move-result-object v0

    const/4 v2, 0x0

    invoke-virtual {p1, v2, v0}, Lcom/miui/mishare/tapshare/TapShareDataHandler;->sendByString(Ljava/lang/String;Lcom/miui/mishare/tapshare/TapShareSendBean;)I

    invoke-virtual {p1, v2, v0}, Lcom/miui/mishare/tapshare/TapShareDataHandler;->sendByUris(Ljava/util/List;Lcom/miui/mishare/tapshare/TapShareSendBean;)I

    return v1
.end method
