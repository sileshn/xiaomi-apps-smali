.class public abstract Lcom/xiaomi/ai/android/capability/ResourceCapability;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/xiaomi/ai/android/capability/Capability;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public abstract onGetAppList()Lg6/b;
.end method

.method public abstract onGetContactList()Lg6/b;
.end method

.method public onGetHMData()Lg6/b;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public onGetIotData()Lg6/b;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public abstract onGetSkillList()Lg6/b;
.end method

.method public abstract onGetTopContactList()Lg6/b;
.end method
