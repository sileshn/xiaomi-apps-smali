.class public Lcom/xiaomi/passport/interfaces/AuthenticatorIntentInterface$1;
.super Lcom/xiaomi/passport/interfaces/AuthenticatorIntentInterface;
.source "AuthenticatorIntentInterface.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xiaomi/passport/interfaces/AuthenticatorIntentInterface;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 11
    invoke-direct {p0}, Lcom/xiaomi/passport/interfaces/AuthenticatorIntentInterface;-><init>()V

    return-void
.end method


# virtual methods
.method public getAccountLoginActivityIntentImpl(Landroid/content/Context;)Landroid/content/Intent;
    .locals 0

    .line 14
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string/jumbo p1, "should invoke method: set(AuthenticatorIntentInterface impl) first"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public getAccountNotificationActivityIntentImpl(Landroid/content/Context;Landroid/os/Parcelable;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/content/Intent;
    .locals 0

    .line 28
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string/jumbo p1, "should invoke method: set(AuthenticatorIntentInterface impl) first"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public getConfirmCredentialActivityIntentImpl(Landroid/content/Context;)Landroid/content/Intent;
    .locals 0

    .line 19
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string/jumbo p1, "should invoke method: set(AuthenticatorIntentInterface impl) first"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
