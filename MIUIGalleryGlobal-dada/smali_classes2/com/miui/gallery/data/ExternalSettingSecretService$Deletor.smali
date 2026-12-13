.class public Lcom/miui/gallery/data/ExternalSettingSecretService$Deletor;
.super Lcom/miui/gallery/data/IExternalSettingSecretInterface$Stub;
.source "ExternalSettingSecretService.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/gallery/data/ExternalSettingSecretService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Deletor"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 13
    invoke-direct {p0}, Lcom/miui/gallery/data/IExternalSettingSecretInterface$Stub;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/miui/gallery/data/ExternalSettingSecretService$Deletor-IA;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/miui/gallery/data/ExternalSettingSecretService$Deletor;-><init>()V

    return-void
.end method


# virtual methods
.method public onFinishSettingSecret([Ljava/lang/String;[Ljava/lang/String;)V
    .locals 0

    .line 20
    const-string p0, "ExternalSettingSecretService"

    const-string/jumbo p1, "someone is accessing ExternalSettingSecretService"

    invoke-static {p0, p1}, Lcom/miui/gallery/util/logger/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public preSettingSecret([Ljava/lang/String;)V
    .locals 0

    .line 16
    const-string p0, "ExternalSettingSecretService"

    const-string/jumbo p1, "someone is accessing ExternalSettingSecretService"

    invoke-static {p0, p1}, Lcom/miui/gallery/util/logger/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
