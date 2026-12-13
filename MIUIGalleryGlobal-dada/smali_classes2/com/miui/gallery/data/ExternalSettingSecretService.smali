.class public Lcom/miui/gallery/data/ExternalSettingSecretService;
.super Landroid/app/Service;
.source "ExternalSettingSecretService.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/gallery/data/ExternalSettingSecretService$Deletor;
    }
.end annotation

.annotation runtime Ljava/lang/Deprecated;
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 10
    invoke-direct {p0}, Landroid/app/Service;-><init>()V

    return-void
.end method


# virtual methods
.method public onBind(Landroid/content/Intent;)Landroid/os/IBinder;
    .locals 0

    .line 25
    new-instance p0, Lcom/miui/gallery/data/ExternalSettingSecretService$Deletor;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lcom/miui/gallery/data/ExternalSettingSecretService$Deletor;-><init>(Lcom/miui/gallery/data/ExternalSettingSecretService$Deletor-IA;)V

    return-object p0
.end method
