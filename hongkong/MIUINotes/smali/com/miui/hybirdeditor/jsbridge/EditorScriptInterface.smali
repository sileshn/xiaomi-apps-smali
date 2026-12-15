.class public interface abstract Lcom/miui/hybirdeditor/jsbridge/EditorScriptInterface;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0004\n\u0002\u0010\u000e\n\u0002\u0008\u0008\u0008f\u0018\u00002\u00020\u0001J\u0008\u0010\u0006\u001a\u00020\u0007H&J\u0012\u0010\u000c\u001a\u00020\u00072\u0008\u0010\r\u001a\u0004\u0018\u00010\u000eH&J\u0012\u0010\u000f\u001a\u00020\u00072\u0008\u0010\u0010\u001a\u0004\u0018\u00010\u000eH&J\u0010\u0010\u0011\u001a\u00020\u00072\u0006\u0010\u0012\u001a\u00020\tH&J\u0008\u0010\u0013\u001a\u00020\u0007H&J\u0008\u0010\u0014\u001a\u00020\u0007H&J\u0008\u0010\u0015\u001a\u00020\u0007H&R\u0012\u0010\u0002\u001a\u00020\u0003X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0004\u0010\u0005R\u0012\u0010\u0008\u001a\u00020\tX\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\n\u0010\u000b\u00a8\u0006\u0016\u00c0\u0006\u0003"
    }
    d2 = {
        "Lcom/miui/hybirdeditor/jsbridge/EditorScriptInterface;",
        "",
        "contentLength",
        "",
        "getContentLength",
        "()J",
        "onPagePrepared",
        "",
        "deviceFlag",
        "",
        "getDeviceFlag",
        "()I",
        "showToast",
        "key",
        "",
        "saveData",
        "data",
        "onCorrectNumChanged",
        "changeCount",
        "onFlowDone",
        "notifySetNewContent",
        "notifyRefreshComplete",
        "libLegacy_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# virtual methods
.method public abstract getContentLength()J
.end method

.method public abstract getDeviceFlag()I
.end method

.method public abstract notifyRefreshComplete()V
.end method

.method public abstract notifySetNewContent()V
.end method

.method public abstract onCorrectNumChanged(I)V
.end method

.method public abstract onFlowDone()V
.end method

.method public abstract onPagePrepared()V
.end method

.method public abstract saveData(Ljava/lang/String;)V
.end method

.method public abstract showToast(Ljava/lang/String;)V
.end method
