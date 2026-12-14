.class public final Lcom/xiaomi/xms/ai/recorder/AIRecorderServiceConnection$registerClient$1;
.super Lcom/android/soundrecorder/ai/base/IAIRecorderClientStub$Stub;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xiaomi/xms/ai/recorder/AIRecorderServiceConnection;->registerClient(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0011\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0008\u0010\u0002\u001a\u00020\u0003H\u0016\u00a8\u0006\u0004"
    }
    d2 = {
        "com/xiaomi/xms/ai/recorder/AIRecorderServiceConnection$registerClient$1",
        "Lcom/android/soundrecorder/ai/base/IAIRecorderClientStub$Stub;",
        "register",
        "",
        "AIRecorderSDK_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic $packageName:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/xiaomi/xms/ai/recorder/AIRecorderServiceConnection$registerClient$1;->$packageName:Ljava/lang/String;

    invoke-direct {p0}, Lcom/android/soundrecorder/ai/base/IAIRecorderClientStub$Stub;-><init>()V

    return-void
.end method


# virtual methods
.method public register()Ljava/lang/String;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    iget-object p0, p0, Lcom/xiaomi/xms/ai/recorder/AIRecorderServiceConnection$registerClient$1;->$packageName:Ljava/lang/String;

    return-object p0
.end method
