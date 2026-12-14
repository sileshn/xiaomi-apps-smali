.class public final Lcom/miui/gallery/base/control/GalleryMiCloudConfig$Companion;
.super Ljava/lang/Object;
.source "GalleryMiCloudConfig.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/gallery/base/control/GalleryMiCloudConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nGalleryMiCloudConfig.kt\nKotlin\n*S Kotlin\n*F\n+ 1 GalleryMiCloudConfig.kt\ncom/miui/gallery/base/control/GalleryMiCloudConfig$Companion\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,472:1\n1863#2,2:473\n*S KotlinDebug\n*F\n+ 1 GalleryMiCloudConfig.kt\ncom/miui/gallery/base/control/GalleryMiCloudConfig$Companion\n*L\n91#1:473,2\n*E\n"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 33
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/miui/gallery/base/control/GalleryMiCloudConfig$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final getCurrentLanguageText(Ljava/util/List;)Ljava/lang/String;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/miui/gallery/base/control/CustomTextBean;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    const/4 p0, 0x0

    if-eqz p1, :cond_2

    .line 87
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 90
    :cond_0
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Locale;->toString()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "toString(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v0, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "toLowerCase(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 91
    check-cast p1, Ljava/lang/Iterable;

    .line 1863
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/miui/gallery/base/control/CustomTextBean;

    .line 92
    invoke-virtual {v1}, Lcom/miui/gallery/base/control/CustomTextBean;->getLanguage()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    .line 93
    invoke-virtual {v1}, Lcom/miui/gallery/base/control/CustomTextBean;->getLanguage()Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "language match, return "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "GalleryMiCloudConfig"

    const/4 v2, 0x2

    invoke-static {p1, v0, p0, v2, p0}, Lcom/miui/gallery/util/logger/LoggerPlugKt;->logi$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    .line 94
    invoke-virtual {v1}, Lcom/miui/gallery/base/control/CustomTextBean;->getText()Ljava/lang/String;

    move-result-object p0

    :cond_2
    :goto_0
    return-object p0
.end method

.method public final getDEFAULT_CONFIG_BEAN()Lcom/miui/gallery/base/control/ConfigsBean;
    .locals 0

    .line 59
    invoke-static {}, Lcom/miui/gallery/base/control/GalleryMiCloudConfig;->access$getDEFAULT_CONFIG_BEAN$delegate$cp()Lkotlin/Lazy;

    move-result-object p0

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/miui/gallery/base/control/ConfigsBean;

    return-object p0
.end method

.method public final getDEFAULT_DIALOG_CONFIG()Lcom/miui/gallery/base/control/MiCloudDialogConfig;
    .locals 0

    .line 78
    invoke-static {}, Lcom/miui/gallery/base/control/GalleryMiCloudConfig;->access$getDEFAULT_DIALOG_CONFIG$delegate$cp()Lkotlin/Lazy;

    move-result-object p0

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/miui/gallery/base/control/MiCloudDialogConfig;

    return-object p0
.end method

.method public final getDEFAULT_MEMBER_SHIP_DIALOG_CONFIG()Lcom/miui/gallery/base/control/MiCloudMemberShipDialogConfig;
    .locals 0

    .line 74
    invoke-static {}, Lcom/miui/gallery/base/control/GalleryMiCloudConfig;->access$getDEFAULT_MEMBER_SHIP_DIALOG_CONFIG$delegate$cp()Lkotlin/Lazy;

    move-result-object p0

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/miui/gallery/base/control/MiCloudMemberShipDialogConfig;

    return-object p0
.end method

.method public final getDEFAULT_TOP_BAR_CLOUD_SPACE_CONFIG()Lcom/miui/gallery/base/control/TopBarCloudSpaceNoticeConfig;
    .locals 0

    .line 70
    invoke-static {}, Lcom/miui/gallery/base/control/GalleryMiCloudConfig;->access$getDEFAULT_TOP_BAR_CLOUD_SPACE_CONFIG$delegate$cp()Lkotlin/Lazy;

    move-result-object p0

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/miui/gallery/base/control/TopBarCloudSpaceNoticeConfig;

    return-object p0
.end method

.method public final getDEFAULT_UPGRADE_CONFIG()Lcom/miui/gallery/base/control/MiCloudUpgradeConfig;
    .locals 0

    .line 63
    invoke-static {}, Lcom/miui/gallery/base/control/GalleryMiCloudConfig;->access$getDEFAULT_UPGRADE_CONFIG$delegate$cp()Lkotlin/Lazy;

    move-result-object p0

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/miui/gallery/base/control/MiCloudUpgradeConfig;

    return-object p0
.end method

.method public final getINSTANCE()Lcom/miui/gallery/base/control/GalleryMiCloudConfig;
    .locals 0

    .line 55
    invoke-static {}, Lcom/miui/gallery/base/control/GalleryMiCloudConfig;->access$getINSTANCE$delegate$cp()Lkotlin/Lazy;

    move-result-object p0

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/miui/gallery/base/control/GalleryMiCloudConfig;

    return-object p0
.end method

.method public final isShareAccount()Z
    .locals 6

    .line 121
    const-string p0, "GalleryMiCloudConfig"

    const/4 v0, 0x2

    const/4 v1, 0x0

    .line 122
    :try_start_0
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/Locale;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/xiaomi/micloudsdk/cloudinfo/utils/CloudInfoUtils;->getMiCloudFamilyInfo(Ljava/lang/String;)Lmiui/cloud/sync/FamilyInfo;

    move-result-object v2

    if-eqz v2, :cond_0

    .line 124
    invoke-virtual {v2}, Lmiui/cloud/sync/FamilyInfo;->isFamilySharerSharing()Z

    move-result v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "familyInfo isSharing: "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, p0, v1, v0, v1}, Lcom/miui/gallery/util/logger/LoggerPlugKt;->logi$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    .line 127
    invoke-virtual {v2}, Lmiui/cloud/sync/FamilyInfo;->isFamilySharerSharing()Z

    move-result p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return p0

    .line 130
    :catch_0
    const-string v2, "getMiCloudFamilyInfo error"

    invoke-static {v2, p0, v1, v0, v1}, Lcom/miui/gallery/util/logger/LoggerPlugKt;->logw$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final needShowMemberShipDialog()Z
    .locals 1

    .line 112
    invoke-static {}, Lcom/miui/gallery/util/TextTools;->isZhCNLanguage()Z

    move-result v0

    invoke-virtual {p0}, Lcom/miui/gallery/base/control/GalleryMiCloudConfig$Companion;->getINSTANCE()Lcom/miui/gallery/base/control/GalleryMiCloudConfig;

    move-result-object p0

    invoke-virtual {p0}, Lcom/miui/gallery/base/control/GalleryMiCloudConfig;->getMiCloudMemberShipDialogConfig()Lcom/miui/gallery/base/control/MiCloudMemberShipDialogConfig;

    move-result-object p0

    invoke-virtual {p0}, Lcom/miui/gallery/base/control/MiCloudMemberShipDialogConfig;->getShowPopUpNotification()Z

    move-result p0

    and-int/2addr p0, v0

    return p0
.end method

.method public final needShowTopBarCloudSpaceNotice()Z
    .locals 1

    .line 107
    invoke-static {}, Lcom/miui/gallery/util/TextTools;->isZhCNLanguage()Z

    move-result v0

    invoke-virtual {p0}, Lcom/miui/gallery/base/control/GalleryMiCloudConfig$Companion;->getINSTANCE()Lcom/miui/gallery/base/control/GalleryMiCloudConfig;

    move-result-object p0

    invoke-virtual {p0}, Lcom/miui/gallery/base/control/GalleryMiCloudConfig;->getTopBarCloudSpaceNoticeConfig()Lcom/miui/gallery/base/control/TopBarCloudSpaceNoticeConfig;

    move-result-object p0

    invoke-virtual {p0}, Lcom/miui/gallery/base/control/TopBarCloudSpaceNoticeConfig;->getShowTopBarCloudSpaceNotice()Z

    move-result p0

    and-int/2addr p0, v0

    return p0
.end method
