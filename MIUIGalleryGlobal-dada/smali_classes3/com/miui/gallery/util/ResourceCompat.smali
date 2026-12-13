.class public Lcom/miui/gallery/util/ResourceCompat;
.super Ljava/lang/Object;
.source "ResourceCompat.java"


# direct methods
.method public static getAppString(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 17
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const-string/jumbo v1, "string"

    .line 18
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    .line 17
    invoke-virtual {v0, p1, v1, v2}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    if-nez v0, :cond_0

    return-object p1

    .line 20
    :cond_0
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static getCancelString(Landroid/content/Context;)Ljava/lang/String;
    .locals 1

    .line 28
    const-string v0, "cancel"

    invoke-static {p0, v0}, Lcom/miui/gallery/util/ResourceCompat;->getAppString(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static getOkString(Landroid/content/Context;)Ljava/lang/String;
    .locals 1

    .line 36
    const-string v0, "ok"

    invoke-static {p0, v0}, Lcom/miui/gallery/util/ResourceCompat;->getAppString(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
