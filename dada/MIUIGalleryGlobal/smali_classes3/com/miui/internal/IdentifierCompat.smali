.class public Lcom/miui/internal/IdentifierCompat;
.super Ljava/lang/Object;
.source "IdentifierCompat.java"


# direct methods
.method public static getOAID(Landroid/content/Context;)Ljava/lang/String;
    .locals 2

    .line 11
    const-string v0, ""

    :try_start_0
    invoke-static {}, Lcom/android/id/IdentifierManager;->isSupported()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 12
    invoke-static {p0}, Lcom/android/id/IdentifierManager;->getOAID(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p0

    .line 13
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v1, :cond_0

    move-object v0, p0

    :cond_0
    return-object v0

    :catchall_0
    move-exception p0

    .line 16
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_1
    return-object v0
.end method
