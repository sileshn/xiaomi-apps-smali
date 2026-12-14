.class public Lcom/miui/gallery/util/deviceprovider/BigIntentProvider;
.super Ljava/lang/Object;
.source "BigIntentProvider.java"

# interfaces
.implements Lcom/miui/gallery/util/deviceprovider/IntentProviderInterface;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getExtraAccount()Ljava/lang/String;
    .locals 0

    .line 15
    const-string p0, "account"

    return-object p0
.end method

.method public getXiaomiAccountType()Ljava/lang/String;
    .locals 0

    .line 10
    const-string p0, "com.xiaomi"

    return-object p0
.end method
