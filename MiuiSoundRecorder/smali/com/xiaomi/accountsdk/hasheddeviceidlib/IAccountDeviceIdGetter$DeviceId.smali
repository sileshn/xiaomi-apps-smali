.class public Lcom/xiaomi/accountsdk/hasheddeviceidlib/IAccountDeviceIdGetter$DeviceId;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xiaomi/accountsdk/hasheddeviceidlib/IAccountDeviceIdGetter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "DeviceId"
.end annotation


# instance fields
.field public final id:Ljava/lang/String;

.field public final source:Lcom/xiaomi/accountsdk/hasheddeviceidlib/DeviceIdSource;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/xiaomi/accountsdk/hasheddeviceidlib/DeviceIdSource;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/xiaomi/accountsdk/hasheddeviceidlib/IAccountDeviceIdGetter$DeviceId;->id:Ljava/lang/String;

    iput-object p2, p0, Lcom/xiaomi/accountsdk/hasheddeviceidlib/IAccountDeviceIdGetter$DeviceId;->source:Lcom/xiaomi/accountsdk/hasheddeviceidlib/DeviceIdSource;

    return-void
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "DeviceId{id=\'"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/xiaomi/accountsdk/hasheddeviceidlib/IAccountDeviceIdGetter$DeviceId;->id:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\', source="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/xiaomi/accountsdk/hasheddeviceidlib/IAccountDeviceIdGetter$DeviceId;->source:Lcom/xiaomi/accountsdk/hasheddeviceidlib/DeviceIdSource;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x7d

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
