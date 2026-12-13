.class public Lcom/miui/gallery/cloud/HostManager$Search;
.super Ljava/lang/Object;
.source "HostManager.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/gallery/cloud/HostManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Search"
.end annotation


# direct methods
.method public static getSearchFeedbackUrlHost()Ljava/lang/String;
    .locals 1

    .line 801
    invoke-static {}, Lcom/miui/gallery/cloud/HostManager;->-$$Nest$sfgetBASE_SEARCH_FEEDBACK_HOST()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static getSearchStatusUrl()Ljava/lang/String;
    .locals 2

    .line 805
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/miui/gallery/cloud/HostManager;->-$$Nest$sfgetBASE_HOST()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "/user/modules/search"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static getSearchUrlHost()Ljava/lang/String;
    .locals 1

    .line 793
    invoke-static {}, Lcom/miui/gallery/cloud/HostManager;->-$$Nest$sfgetBASE_SEARCH_HOST()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
