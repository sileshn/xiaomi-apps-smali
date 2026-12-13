.class public Lcom/miui/gallery/security/RiskController;
.super Ljava/lang/Object;
.source "RiskController.java"


# direct methods
.method public static handleDataDeleted(Ljava/lang/String;)V
    .locals 4

    .line 18
    const-string v0, "handle delete message %s"

    const-string v1, "RiskController"

    invoke-static {v1, v0, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    const/4 v0, 0x0

    .line 19
    invoke-static {p0, v0}, Lcom/miui/gallery/security/DataDeletedMessage;->convert(Ljava/lang/String;Z)Lcom/miui/gallery/security/DataDeletedMessage;

    move-result-object v0

    if-nez v0, :cond_0

    .line 21
    const-string p0, "delete message covert error"

    invoke-static {v1, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 24
    :cond_0
    invoke-virtual {v0}, Lcom/miui/gallery/security/DataDeletedMessage;->isValid()Z

    move-result v2

    if-nez v2, :cond_1

    .line 25
    const-string p0, "delete message has expired"

    invoke-static {v1, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 28
    :cond_1
    invoke-static {}, Lcom/miui/gallery/preference/GalleryPreferences$UUID;->get()Ljava/lang/String;

    move-result-object v2

    .line 29
    invoke-virtual {v0}, Lcom/miui/gallery/security/DataDeletedMessage;->getDeviceTag()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_2

    .line 30
    invoke-virtual {v0}, Lcom/miui/gallery/security/DataDeletedMessage;->getDeviceTag()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    .line 31
    const-string/jumbo v0, "valid deleting trigger"

    invoke-static {v1, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    invoke-static {p0}, Lcom/miui/gallery/preference/GalleryPreferences$RiskControl;->markDelete(Ljava/lang/String;)V

    :cond_2
    return-void
.end method

.method public static notify(Landroidx/fragment/app/FragmentActivity;)V
    .locals 0

    .line 38
    invoke-static {p0}, Lcom/miui/gallery/security/DataDeletedHelper;->notifyDataDeleted(Landroidx/fragment/app/FragmentActivity;)V

    return-void
.end method
