.class public Lcom/miui/gallery/ui/album/main/base/config/AlbumPageConfig;
.super Ljava/lang/Object;
.source "AlbumPageConfig.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/gallery/ui/album/main/base/config/AlbumPageConfig$SingletonHolder;,
        Lcom/miui/gallery/ui/album/main/base/config/AlbumPageConfig$AlbumTabPage;,
        Lcom/miui/gallery/ui/album/main/base/config/AlbumPageConfig$AddToAlbumPage;
    }
.end annotation


# instance fields
.field public isAddToAlbumOperation:Z

.field public final mAddToAlbumPageLazyValue:Lcom/miui/gallery/util/LazyValue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/miui/gallery/util/LazyValue<",
            "Ljava/lang/Void;",
            "Lcom/miui/gallery/ui/album/main/base/config/AlbumPageConfig$AddToAlbumPage;",
            ">;"
        }
    .end annotation
.end field

.field public final mAlbumTabPageLazyValue:Lcom/miui/gallery/util/LazyValue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/miui/gallery/util/LazyValue<",
            "Ljava/lang/Void;",
            "Lcom/miui/gallery/ui/album/main/base/config/AlbumPageConfig$AlbumTabPage;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 57
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 47
    iput-boolean v0, p0, Lcom/miui/gallery/ui/album/main/base/config/AlbumPageConfig;->isAddToAlbumOperation:Z

    .line 59
    new-instance v0, Lcom/miui/gallery/ui/album/main/base/config/AlbumPageConfig$1;

    invoke-direct {v0, p0}, Lcom/miui/gallery/ui/album/main/base/config/AlbumPageConfig$1;-><init>(Lcom/miui/gallery/ui/album/main/base/config/AlbumPageConfig;)V

    iput-object v0, p0, Lcom/miui/gallery/ui/album/main/base/config/AlbumPageConfig;->mAlbumTabPageLazyValue:Lcom/miui/gallery/util/LazyValue;

    .line 66
    new-instance v0, Lcom/miui/gallery/ui/album/main/base/config/AlbumPageConfig$2;

    invoke-direct {v0, p0}, Lcom/miui/gallery/ui/album/main/base/config/AlbumPageConfig$2;-><init>(Lcom/miui/gallery/ui/album/main/base/config/AlbumPageConfig;)V

    iput-object v0, p0, Lcom/miui/gallery/ui/album/main/base/config/AlbumPageConfig;->mAddToAlbumPageLazyValue:Lcom/miui/gallery/util/LazyValue;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/miui/gallery/ui/album/main/base/config/AlbumPageConfig-IA;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/miui/gallery/ui/album/main/base/config/AlbumPageConfig;-><init>()V

    return-void
.end method

.method public static getAddToAlbumConfig()Lcom/miui/gallery/ui/album/main/base/config/AlbumPageConfig$AddToAlbumPage;
    .locals 2

    .line 80
    invoke-static {}, Lcom/miui/gallery/ui/album/main/base/config/AlbumPageConfig;->getInstance()Lcom/miui/gallery/ui/album/main/base/config/AlbumPageConfig;

    move-result-object v0

    iget-object v0, v0, Lcom/miui/gallery/ui/album/main/base/config/AlbumPageConfig;->mAddToAlbumPageLazyValue:Lcom/miui/gallery/util/LazyValue;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/miui/gallery/util/LazyValue;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/miui/gallery/ui/album/main/base/config/AlbumPageConfig$AddToAlbumPage;

    return-object v0
.end method

.method public static getAlbumTabConfig()Lcom/miui/gallery/ui/album/main/base/config/AlbumPageConfig$AlbumTabPage;
    .locals 2

    .line 76
    invoke-static {}, Lcom/miui/gallery/ui/album/main/base/config/AlbumPageConfig;->getInstance()Lcom/miui/gallery/ui/album/main/base/config/AlbumPageConfig;

    move-result-object v0

    iget-object v0, v0, Lcom/miui/gallery/ui/album/main/base/config/AlbumPageConfig;->mAlbumTabPageLazyValue:Lcom/miui/gallery/util/LazyValue;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/miui/gallery/util/LazyValue;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/miui/gallery/ui/album/main/base/config/AlbumPageConfig$AlbumTabPage;

    return-object v0
.end method

.method public static getInstance()Lcom/miui/gallery/ui/album/main/base/config/AlbumPageConfig;
    .locals 1

    .line 50
    invoke-static {}, Lcom/miui/gallery/ui/album/main/base/config/AlbumPageConfig$SingletonHolder;->-$$Nest$sfgetINSTANCE()Lcom/miui/gallery/ui/album/main/base/config/AlbumPageConfig;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public getComponent(Lcom/miui/gallery/ui/album/main/base/BaseAlbumTabContract$P;)Lcom/miui/gallery/ui/album/main/utils/splitgroup/IAlbumPageComponentVersion;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<P:",
            "Lcom/miui/gallery/ui/album/main/base/BaseAlbumTabContract$P;",
            ">(TP;)",
            "Lcom/miui/gallery/ui/album/main/utils/splitgroup/IAlbumPageComponentVersion;"
        }
    .end annotation

    .line 84
    new-instance p0, Lcom/miui/gallery/ui/album/main/utils/splitgroup/version2/AlbumTabComponentInfo;

    invoke-direct {p0, p1}, Lcom/miui/gallery/ui/album/main/utils/splitgroup/version2/AlbumTabComponentInfo;-><init>(Lcom/miui/gallery/ui/album/main/base/BaseAlbumTabContract$P;)V

    return-object p0
.end method

.method public isGridPageMode()Z
    .locals 0

    .line 92
    invoke-static {}, Lcom/miui/gallery/ui/album/main/base/config/AlbumPageConfig;->getAlbumTabConfig()Lcom/miui/gallery/ui/album/main/base/config/AlbumPageConfig$AlbumTabPage;

    move-result-object p0

    invoke-virtual {p0}, Lcom/miui/gallery/ui/album/main/base/config/AlbumPageConfig$AlbumTabPage;->isGridPageMode()Z

    move-result p0

    return p0
.end method

.method public isNeedUseHorizontalSettingSpanCount(Landroid/app/Activity;)Z
    .locals 4

    const/4 p0, 0x0

    const/4 v0, 0x1

    const/4 v1, 0x2

    if-eqz p1, :cond_3

    .line 103
    invoke-static {p1}, Lcom/miui/gallery/util/BuildUtil;->isPcMode(Landroid/content/Context;)Z

    move-result v2

    .line 104
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v3

    iget v3, v3, Landroid/content/res/Configuration;->orientation:I

    if-ne v3, v1, :cond_0

    .line 105
    invoke-static {p1}, Lcom/miui/gallery/compat/app/ActivityCompat;->isInMultiWindowMode(Landroid/app/Activity;)Z

    move-result p1

    if-eqz p1, :cond_1

    :cond_0
    if-eqz v2, :cond_2

    :cond_1
    move p0, v0

    :cond_2
    return p0

    .line 107
    :cond_3
    invoke-static {}, Lcom/miui/gallery/GalleryApp;->sGetAndroidContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object p1

    iget p1, p1, Landroid/content/res/Configuration;->orientation:I

    if-eq p1, v1, :cond_4

    invoke-static {}, Lcom/miui/gallery/GalleryApp;->sGetAndroidContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lcom/miui/gallery/util/BuildUtil;->isPcMode(Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_5

    :cond_4
    move p0, v0

    :cond_5
    return p0
.end method
