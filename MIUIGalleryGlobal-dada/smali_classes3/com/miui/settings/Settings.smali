.class public Lcom/miui/settings/Settings;
.super Ljava/lang/Object;
.source "Settings.java"


# direct methods
.method public static checkRegion(Ljava/lang/String;)Z
    .locals 1

    .line 34
    invoke-static {}, Lcom/miui/settings/Settings;->getRegion()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public static getRegion()Ljava/lang/String;
    .locals 1
    invoke-static {}, Lcom/miui/compat/AospCompat;->region()Ljava/lang/String;
    move-result-object v0
    return-object v0
.end method
