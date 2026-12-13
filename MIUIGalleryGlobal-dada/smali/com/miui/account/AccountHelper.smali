.class public Lcom/miui/account/AccountHelper;
.super Ljava/lang/Object;
.source "AccountHelper.java"


# direct methods
.method public static getXiaomiAccount(Landroid/content/Context;)Landroid/accounts/Account;
    .locals 1

    # There is no MIUI account service on PixelOS.
    const/4 v0, 0x0

    return-object v0
.end method
