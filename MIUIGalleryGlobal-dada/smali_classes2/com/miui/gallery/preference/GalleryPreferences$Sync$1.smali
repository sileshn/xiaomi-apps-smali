.class public Lcom/miui/gallery/preference/GalleryPreferences$Sync$1;
.super Lcom/miui/gallery/util/LazyValue;
.source "GalleryPreferences.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/gallery/preference/GalleryPreferences$Sync;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/miui/gallery/util/LazyValue<",
        "Ljava/lang/Void;",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1085
    invoke-direct {p0}, Lcom/miui/gallery/util/LazyValue;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic onInit(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1085
    check-cast p1, Ljava/lang/Void;

    invoke-virtual {p0, p1}, Lcom/miui/gallery/preference/GalleryPreferences$Sync$1;->onInit(Ljava/lang/Void;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public onInit(Ljava/lang/Void;)Ljava/lang/String;
    .locals 0

    .line 1088
    invoke-static {}, Lcom/miui/gallery/cloudcontrol/CloudControlStrategyHelper;->getSyncStrategy()Lcom/miui/gallery/cloudcontrol/strategies/SyncStrategy;

    move-result-object p0

    invoke-virtual {p0}, Lcom/miui/gallery/cloudcontrol/strategies/SyncStrategy;->getAutoDownloadType()I

    move-result p0

    if-nez p0, :cond_0

    const-string/jumbo p0, "thumbnail"

    goto :goto_0

    :cond_0
    const-string/jumbo p0, "origin"

    :goto_0
    return-object p0
.end method
