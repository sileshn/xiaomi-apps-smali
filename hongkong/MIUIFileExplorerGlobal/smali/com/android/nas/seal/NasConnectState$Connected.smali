.class public final Lcom/android/nas/seal/NasConnectState$Connected;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/android/nas/seal/NasConnectState;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/nas/seal/NasConnectState;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Connected"
.end annotation


# instance fields
.field private final deviceId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final fileClient:Lcom/xiaomi/dist/file/client/kit/manager/IDistFileClient;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/xiaomi/dist/file/client/kit/manager/IDistFileClient;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/xiaomi/dist/file/client/kit/manager/IDistFileClient;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "deviceId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "fileClient"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/nas/seal/NasConnectState$Connected;->deviceId:Ljava/lang/String;

    iput-object p2, p0, Lcom/android/nas/seal/NasConnectState$Connected;->fileClient:Lcom/xiaomi/dist/file/client/kit/manager/IDistFileClient;

    return-void
.end method

.method public static synthetic copy$default(Lcom/android/nas/seal/NasConnectState$Connected;Ljava/lang/String;Lcom/xiaomi/dist/file/client/kit/manager/IDistFileClient;ILjava/lang/Object;)Lcom/android/nas/seal/NasConnectState$Connected;
    .locals 0

    and-int/lit8 p4, p3, 0x1

    if-eqz p4, :cond_0

    iget-object p1, p0, Lcom/android/nas/seal/NasConnectState$Connected;->deviceId:Ljava/lang/String;

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    iget-object p2, p0, Lcom/android/nas/seal/NasConnectState$Connected;->fileClient:Lcom/xiaomi/dist/file/client/kit/manager/IDistFileClient;

    :cond_1
    invoke-virtual {p0, p1, p2}, Lcom/android/nas/seal/NasConnectState$Connected;->copy(Ljava/lang/String;Lcom/xiaomi/dist/file/client/kit/manager/IDistFileClient;)Lcom/android/nas/seal/NasConnectState$Connected;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/android/nas/seal/NasConnectState$Connected;->deviceId:Ljava/lang/String;

    return-object v0
.end method

.method public final component2()Lcom/xiaomi/dist/file/client/kit/manager/IDistFileClient;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/android/nas/seal/NasConnectState$Connected;->fileClient:Lcom/xiaomi/dist/file/client/kit/manager/IDistFileClient;

    return-object v0
.end method

.method public final copy(Ljava/lang/String;Lcom/xiaomi/dist/file/client/kit/manager/IDistFileClient;)Lcom/android/nas/seal/NasConnectState$Connected;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/xiaomi/dist/file/client/kit/manager/IDistFileClient;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "deviceId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "fileClient"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/android/nas/seal/NasConnectState$Connected;

    invoke-direct {v0, p1, p2}, Lcom/android/nas/seal/NasConnectState$Connected;-><init>(Ljava/lang/String;Lcom/xiaomi/dist/file/client/kit/manager/IDistFileClient;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/android/nas/seal/NasConnectState$Connected;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/android/nas/seal/NasConnectState$Connected;

    iget-object v1, p0, Lcom/android/nas/seal/NasConnectState$Connected;->deviceId:Ljava/lang/String;

    iget-object v3, p1, Lcom/android/nas/seal/NasConnectState$Connected;->deviceId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/e;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/android/nas/seal/NasConnectState$Connected;->fileClient:Lcom/xiaomi/dist/file/client/kit/manager/IDistFileClient;

    iget-object p1, p1, Lcom/android/nas/seal/NasConnectState$Connected;->fileClient:Lcom/xiaomi/dist/file/client/kit/manager/IDistFileClient;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/e;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public final getDeviceId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/android/nas/seal/NasConnectState$Connected;->deviceId:Ljava/lang/String;

    return-object v0
.end method

.method public final getFileClient()Lcom/xiaomi/dist/file/client/kit/manager/IDistFileClient;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/android/nas/seal/NasConnectState$Connected;->fileClient:Lcom/xiaomi/dist/file/client/kit/manager/IDistFileClient;

    return-object v0
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/android/nas/seal/NasConnectState$Connected;->deviceId:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/android/nas/seal/NasConnectState$Connected;->fileClient:Lcom/xiaomi/dist/file/client/kit/manager/IDistFileClient;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 4
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/android/nas/seal/NasConnectState$Connected;->deviceId:Ljava/lang/String;

    iget-object v1, p0, Lcom/android/nas/seal/NasConnectState$Connected;->fileClient:Lcom/xiaomi/dist/file/client/kit/manager/IDistFileClient;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Connected(deviceId="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", fileClient="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
