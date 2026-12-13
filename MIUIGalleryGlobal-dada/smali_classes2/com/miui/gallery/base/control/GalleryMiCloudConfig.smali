.class public final Lcom/miui/gallery/base/control/GalleryMiCloudConfig;
.super Ljava/lang/Object;
.source "GalleryMiCloudConfig.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/gallery/base/control/GalleryMiCloudConfig$CloudConfigUpdater;,
        Lcom/miui/gallery/base/control/GalleryMiCloudConfig$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/miui/gallery/base/control/GalleryMiCloudConfig$Companion;

.field public static final DEFAULE_FULL_SPACE_DIALOG_CONFIG$delegate:Lkotlin/Lazy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Lazy<",
            "Lcom/miui/gallery/base/control/MiCloudFullSpaceDialogConfig;",
            ">;"
        }
    .end annotation
.end field

.field public static final DEFAULT_CONFIG_BEAN$delegate:Lkotlin/Lazy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Lazy<",
            "Lcom/miui/gallery/base/control/ConfigsBean;",
            ">;"
        }
    .end annotation
.end field

.field public static final DEFAULT_DIALOG_CONFIG$delegate:Lkotlin/Lazy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Lazy<",
            "Lcom/miui/gallery/base/control/MiCloudDialogConfig;",
            ">;"
        }
    .end annotation
.end field

.field public static final DEFAULT_MEMBER_SHIP_DIALOG_CONFIG$delegate:Lkotlin/Lazy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Lazy<",
            "Lcom/miui/gallery/base/control/MiCloudMemberShipDialogConfig;",
            ">;"
        }
    .end annotation
.end field

.field public static final DEFAULT_TOP_BAR_CLOUD_SPACE_CONFIG$delegate:Lkotlin/Lazy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Lazy<",
            "Lcom/miui/gallery/base/control/TopBarCloudSpaceNoticeConfig;",
            ">;"
        }
    .end annotation
.end field

.field public static final DEFAULT_UPGRADE_CONFIG$delegate:Lkotlin/Lazy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Lazy<",
            "Lcom/miui/gallery/base/control/MiCloudUpgradeConfig;",
            ">;"
        }
    .end annotation
.end field

.field public static final INSTANCE$delegate:Lkotlin/Lazy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Lazy<",
            "Lcom/miui/gallery/base/control/GalleryMiCloudConfig;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public mConfigsBeanCache:Lcom/miui/gallery/base/control/ConfigsBean;

.field public mMiCloudDialogConfigCache:Lcom/miui/gallery/base/control/MiCloudDialogConfig;

.field public mMiCloudMemberShipDialogCache:Lcom/miui/gallery/base/control/MiCloudMemberShipDialogConfig;

.field public mMiCloudNewFullSpaceDialogCache:Lcom/miui/gallery/base/control/MiCloudFullSpaceDialogConfig;

.field public mMiCloudUpgradeConfigCache:Lcom/miui/gallery/base/control/MiCloudUpgradeConfig;

.field public mTopBarCloudSpaceNoticeCache:Lcom/miui/gallery/base/control/TopBarCloudSpaceNoticeConfig;


# direct methods
.method public static synthetic $r8$lambda$M3zH-GxDWX8aW491slUWyGSkFsQ()Lcom/miui/gallery/base/control/GalleryMiCloudConfig;
    .locals 1

    .line 0
    invoke-static {}, Lcom/miui/gallery/base/control/GalleryMiCloudConfig;->INSTANCE_delegate$lambda$3()Lcom/miui/gallery/base/control/GalleryMiCloudConfig;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic $r8$lambda$YcVIDPuHj5TWedEECQ7o9aK9HRw()Lcom/miui/gallery/base/control/MiCloudUpgradeConfig;
    .locals 1

    .line 0
    invoke-static {}, Lcom/miui/gallery/base/control/GalleryMiCloudConfig;->DEFAULT_UPGRADE_CONFIG_delegate$lambda$5()Lcom/miui/gallery/base/control/MiCloudUpgradeConfig;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic $r8$lambda$_DbZGy5FXixr4U6c1PekZ_qzjgM()Lcom/miui/gallery/base/control/MiCloudDialogConfig;
    .locals 1

    .line 0
    invoke-static {}, Lcom/miui/gallery/base/control/GalleryMiCloudConfig;->DEFAULT_DIALOG_CONFIG_delegate$lambda$9()Lcom/miui/gallery/base/control/MiCloudDialogConfig;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic $r8$lambda$elNU2oKBAjuOdX0x4r9VcncN3rA()Lcom/miui/gallery/base/control/TopBarCloudSpaceNoticeConfig;
    .locals 1

    .line 0
    invoke-static {}, Lcom/miui/gallery/base/control/GalleryMiCloudConfig;->DEFAULT_TOP_BAR_CLOUD_SPACE_CONFIG_delegate$lambda$7()Lcom/miui/gallery/base/control/TopBarCloudSpaceNoticeConfig;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic $r8$lambda$hdWy-XvyUiAqutVoHg97zyQlnfs()Lcom/miui/gallery/base/control/ConfigsBean;
    .locals 1

    .line 0
    invoke-static {}, Lcom/miui/gallery/base/control/GalleryMiCloudConfig;->DEFAULT_CONFIG_BEAN_delegate$lambda$4()Lcom/miui/gallery/base/control/ConfigsBean;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic $r8$lambda$q7VtWb5v7lGokPQziGGzMiadjIg()Lcom/miui/gallery/base/control/MiCloudFullSpaceDialogConfig;
    .locals 1

    .line 0
    invoke-static {}, Lcom/miui/gallery/base/control/GalleryMiCloudConfig;->DEFAULE_FULL_SPACE_DIALOG_CONFIG_delegate$lambda$6()Lcom/miui/gallery/base/control/MiCloudFullSpaceDialogConfig;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic $r8$lambda$qMMGxMi9-d0QrdocaS5oThmwfNA()Lcom/miui/gallery/base/control/MiCloudMemberShipDialogConfig;
    .locals 1

    .line 0
    invoke-static {}, Lcom/miui/gallery/base/control/GalleryMiCloudConfig;->DEFAULT_MEMBER_SHIP_DIALOG_CONFIG_delegate$lambda$8()Lcom/miui/gallery/base/control/MiCloudMemberShipDialogConfig;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/miui/gallery/base/control/GalleryMiCloudConfig$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/miui/gallery/base/control/GalleryMiCloudConfig$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/miui/gallery/base/control/GalleryMiCloudConfig;->Companion:Lcom/miui/gallery/base/control/GalleryMiCloudConfig$Companion;

    .line 55
    sget-object v0, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, Lcom/miui/gallery/base/control/GalleryMiCloudConfig$$ExternalSyntheticLambda0;

    invoke-direct {v1}, Lcom/miui/gallery/base/control/GalleryMiCloudConfig$$ExternalSyntheticLambda0;-><init>()V

    invoke-static {v0, v1}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/miui/gallery/base/control/GalleryMiCloudConfig;->INSTANCE$delegate:Lkotlin/Lazy;

    .line 59
    new-instance v0, Lcom/miui/gallery/base/control/GalleryMiCloudConfig$$ExternalSyntheticLambda1;

    invoke-direct {v0}, Lcom/miui/gallery/base/control/GalleryMiCloudConfig$$ExternalSyntheticLambda1;-><init>()V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/miui/gallery/base/control/GalleryMiCloudConfig;->DEFAULT_CONFIG_BEAN$delegate:Lkotlin/Lazy;

    .line 63
    new-instance v0, Lcom/miui/gallery/base/control/GalleryMiCloudConfig$$ExternalSyntheticLambda2;

    invoke-direct {v0}, Lcom/miui/gallery/base/control/GalleryMiCloudConfig$$ExternalSyntheticLambda2;-><init>()V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/miui/gallery/base/control/GalleryMiCloudConfig;->DEFAULT_UPGRADE_CONFIG$delegate:Lkotlin/Lazy;

    .line 67
    new-instance v0, Lcom/miui/gallery/base/control/GalleryMiCloudConfig$$ExternalSyntheticLambda3;

    invoke-direct {v0}, Lcom/miui/gallery/base/control/GalleryMiCloudConfig$$ExternalSyntheticLambda3;-><init>()V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/miui/gallery/base/control/GalleryMiCloudConfig;->DEFAULE_FULL_SPACE_DIALOG_CONFIG$delegate:Lkotlin/Lazy;

    .line 70
    new-instance v0, Lcom/miui/gallery/base/control/GalleryMiCloudConfig$$ExternalSyntheticLambda4;

    invoke-direct {v0}, Lcom/miui/gallery/base/control/GalleryMiCloudConfig$$ExternalSyntheticLambda4;-><init>()V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/miui/gallery/base/control/GalleryMiCloudConfig;->DEFAULT_TOP_BAR_CLOUD_SPACE_CONFIG$delegate:Lkotlin/Lazy;

    .line 74
    new-instance v0, Lcom/miui/gallery/base/control/GalleryMiCloudConfig$$ExternalSyntheticLambda5;

    invoke-direct {v0}, Lcom/miui/gallery/base/control/GalleryMiCloudConfig$$ExternalSyntheticLambda5;-><init>()V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/miui/gallery/base/control/GalleryMiCloudConfig;->DEFAULT_MEMBER_SHIP_DIALOG_CONFIG$delegate:Lkotlin/Lazy;

    .line 78
    new-instance v0, Lcom/miui/gallery/base/control/GalleryMiCloudConfig$$ExternalSyntheticLambda6;

    invoke-direct {v0}, Lcom/miui/gallery/base/control/GalleryMiCloudConfig$$ExternalSyntheticLambda6;-><init>()V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/miui/gallery/base/control/GalleryMiCloudConfig;->DEFAULT_DIALOG_CONFIG$delegate:Lkotlin/Lazy;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 32
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final DEFAULE_FULL_SPACE_DIALOG_CONFIG_delegate$lambda$6()Lcom/miui/gallery/base/control/MiCloudFullSpaceDialogConfig;
    .locals 2

    .line 68
    new-instance v0, Lcom/miui/gallery/base/control/MiCloudFullSpaceDialogConfig;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/miui/gallery/base/control/MiCloudFullSpaceDialogConfig;-><init>(Z)V

    return-object v0
.end method

.method public static final DEFAULT_CONFIG_BEAN_delegate$lambda$4()Lcom/miui/gallery/base/control/ConfigsBean;
    .locals 4

    .line 60
    new-instance v0, Lcom/miui/gallery/base/control/ConfigsBean;

    new-instance v1, Lcom/miui/gallery/base/control/MiCloudSceneConfig;

    const/4 v2, -0x1

    const-string v3, ""

    invoke-direct {v1, v2, v3}, Lcom/miui/gallery/base/control/MiCloudSceneConfig;-><init>(ILjava/lang/String;)V

    invoke-static {v1}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const-wide/16 v2, 0x0

    invoke-direct {v0, v1, v2, v3}, Lcom/miui/gallery/base/control/ConfigsBean;-><init>(Ljava/util/List;J)V

    return-object v0
.end method

.method public static final DEFAULT_DIALOG_CONFIG_delegate$lambda$9()Lcom/miui/gallery/base/control/MiCloudDialogConfig;
    .locals 8

    .line 79
    new-instance v7, Lcom/miui/gallery/base/control/MiCloudDialogConfig;

    const-wide/16 v3, 0x7

    const-wide/16 v5, 0x10e0

    const-wide/32 v1, 0xa8c0

    move-object v0, v7

    invoke-direct/range {v0 .. v6}, Lcom/miui/gallery/base/control/MiCloudDialogConfig;-><init>(JJJ)V

    return-object v7
.end method

.method public static final DEFAULT_MEMBER_SHIP_DIALOG_CONFIG_delegate$lambda$8()Lcom/miui/gallery/base/control/MiCloudMemberShipDialogConfig;
    .locals 2

    .line 75
    new-instance v0, Lcom/miui/gallery/base/control/MiCloudMemberShipDialogConfig;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/miui/gallery/base/control/MiCloudMemberShipDialogConfig;-><init>(Z)V

    return-object v0
.end method

.method public static final DEFAULT_TOP_BAR_CLOUD_SPACE_CONFIG_delegate$lambda$7()Lcom/miui/gallery/base/control/TopBarCloudSpaceNoticeConfig;
    .locals 2

    .line 71
    new-instance v0, Lcom/miui/gallery/base/control/TopBarCloudSpaceNoticeConfig;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/miui/gallery/base/control/TopBarCloudSpaceNoticeConfig;-><init>(Z)V

    return-object v0
.end method

.method public static final DEFAULT_UPGRADE_CONFIG_delegate$lambda$5()Lcom/miui/gallery/base/control/MiCloudUpgradeConfig;
    .locals 3

    .line 64
    new-instance v0, Lcom/miui/gallery/base/control/MiCloudUpgradeConfig;

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2, v2}, Lcom/miui/gallery/base/control/MiCloudUpgradeConfig;-><init>(ILjava/util/List;Ljava/util/List;Ljava/util/List;)V

    return-object v0
.end method

.method public static final INSTANCE_delegate$lambda$3()Lcom/miui/gallery/base/control/GalleryMiCloudConfig;
    .locals 1

    .line 56
    new-instance v0, Lcom/miui/gallery/base/control/GalleryMiCloudConfig;

    invoke-direct {v0}, Lcom/miui/gallery/base/control/GalleryMiCloudConfig;-><init>()V

    return-object v0
.end method

.method public static final synthetic access$getDEFAULT_CONFIG_BEAN$delegate$cp()Lkotlin/Lazy;
    .locals 1

    .line 32
    sget-object v0, Lcom/miui/gallery/base/control/GalleryMiCloudConfig;->DEFAULT_CONFIG_BEAN$delegate:Lkotlin/Lazy;

    return-object v0
.end method

.method public static final synthetic access$getDEFAULT_DIALOG_CONFIG$delegate$cp()Lkotlin/Lazy;
    .locals 1

    .line 32
    sget-object v0, Lcom/miui/gallery/base/control/GalleryMiCloudConfig;->DEFAULT_DIALOG_CONFIG$delegate:Lkotlin/Lazy;

    return-object v0
.end method

.method public static final synthetic access$getDEFAULT_MEMBER_SHIP_DIALOG_CONFIG$delegate$cp()Lkotlin/Lazy;
    .locals 1

    .line 32
    sget-object v0, Lcom/miui/gallery/base/control/GalleryMiCloudConfig;->DEFAULT_MEMBER_SHIP_DIALOG_CONFIG$delegate:Lkotlin/Lazy;

    return-object v0
.end method

.method public static final synthetic access$getDEFAULT_TOP_BAR_CLOUD_SPACE_CONFIG$delegate$cp()Lkotlin/Lazy;
    .locals 1

    .line 32
    sget-object v0, Lcom/miui/gallery/base/control/GalleryMiCloudConfig;->DEFAULT_TOP_BAR_CLOUD_SPACE_CONFIG$delegate:Lkotlin/Lazy;

    return-object v0
.end method

.method public static final synthetic access$getDEFAULT_UPGRADE_CONFIG$delegate$cp()Lkotlin/Lazy;
    .locals 1

    .line 32
    sget-object v0, Lcom/miui/gallery/base/control/GalleryMiCloudConfig;->DEFAULT_UPGRADE_CONFIG$delegate:Lkotlin/Lazy;

    return-object v0
.end method

.method public static final synthetic access$getINSTANCE$delegate$cp()Lkotlin/Lazy;
    .locals 1

    .line 32
    sget-object v0, Lcom/miui/gallery/base/control/GalleryMiCloudConfig;->INSTANCE$delegate:Lkotlin/Lazy;

    return-object v0
.end method

.method public static final isShareAccount()Z
    .locals 1

    .line 0
    sget-object v0, Lcom/miui/gallery/base/control/GalleryMiCloudConfig;->Companion:Lcom/miui/gallery/base/control/GalleryMiCloudConfig$Companion;

    invoke-virtual {v0}, Lcom/miui/gallery/base/control/GalleryMiCloudConfig$Companion;->isShareAccount()Z

    move-result v0

    return v0
.end method

.method public static final needShowMemberShipDialog()Z
    .locals 1

    .line 0
    sget-object v0, Lcom/miui/gallery/base/control/GalleryMiCloudConfig;->Companion:Lcom/miui/gallery/base/control/GalleryMiCloudConfig$Companion;

    invoke-virtual {v0}, Lcom/miui/gallery/base/control/GalleryMiCloudConfig$Companion;->needShowMemberShipDialog()Z

    move-result v0

    return v0
.end method

.method public static final needShowTopBarCloudSpaceNotice()Z
    .locals 1

    .line 0
    sget-object v0, Lcom/miui/gallery/base/control/GalleryMiCloudConfig;->Companion:Lcom/miui/gallery/base/control/GalleryMiCloudConfig$Companion;

    invoke-virtual {v0}, Lcom/miui/gallery/base/control/GalleryMiCloudConfig$Companion;->needShowTopBarCloudSpaceNotice()Z

    move-result v0

    return v0
.end method


# virtual methods
.method public final ensureMiCloudConfigBlocked()V
    .locals 3

    .line 255
    invoke-static {}, Lcom/miui/gallery/preference/GalleryPreferences$MiCloud;->getCloudConfig()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_0

    .line 256
    sget-object p0, Lcom/miui/gallery/base/control/GalleryMiCloudConfig$CloudConfigUpdater;->Companion:Lcom/miui/gallery/base/control/GalleryMiCloudConfig$CloudConfigUpdater$Companion;

    const/4 v0, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static {p0, v2, v0, v1}, Lcom/miui/gallery/base/control/GalleryMiCloudConfig$CloudConfigUpdater$Companion;->updateCloudConfigBlocked$default(Lcom/miui/gallery/base/control/GalleryMiCloudConfig$CloudConfigUpdater$Companion;ZILjava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final getClearSpaceFullCountInterval()J
    .locals 4

    .line 167
    invoke-virtual {p0}, Lcom/miui/gallery/base/control/GalleryMiCloudConfig;->getMiCloudDialogConfig()Lcom/miui/gallery/base/control/MiCloudDialogConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/miui/gallery/base/control/MiCloudDialogConfig;->getClearSpaceFullCountInterval()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-lez v0, :cond_0

    .line 168
    invoke-virtual {p0}, Lcom/miui/gallery/base/control/GalleryMiCloudConfig;->getMiCloudDialogConfig()Lcom/miui/gallery/base/control/MiCloudDialogConfig;

    move-result-object p0

    invoke-virtual {p0}, Lcom/miui/gallery/base/control/MiCloudDialogConfig;->getClearSpaceFullCountInterval()J

    move-result-wide v0

    const/16 p0, 0x3c

    int-to-long v2, p0

    mul-long/2addr v0, v2

    const/16 p0, 0x3e8

    int-to-long v2, p0

    mul-long/2addr v0, v2

    goto :goto_0

    :cond_0
    const-wide v0, 0x9a7ec800L

    :goto_0
    return-wide v0
.end method

.method public final getCloudSpaceFreeUpgradeState()I
    .locals 0

    .line 177
    invoke-virtual {p0}, Lcom/miui/gallery/base/control/GalleryMiCloudConfig;->getMiCloudUpgradeConfig()Lcom/miui/gallery/base/control/MiCloudUpgradeConfig;

    move-result-object p0

    invoke-virtual {p0}, Lcom/miui/gallery/base/control/MiCloudUpgradeConfig;->getUpgradeStage()I

    move-result p0

    return p0
.end method

.method public final getCloudSyncActionFreeText()Ljava/lang/String;
    .locals 1

    .line 191
    sget-object v0, Lcom/miui/gallery/base/control/GalleryMiCloudConfig;->Companion:Lcom/miui/gallery/base/control/GalleryMiCloudConfig$Companion;

    invoke-virtual {p0}, Lcom/miui/gallery/base/control/GalleryMiCloudConfig;->getMiCloudUpgradeConfig()Lcom/miui/gallery/base/control/MiCloudUpgradeConfig;

    move-result-object p0

    invoke-virtual {p0}, Lcom/miui/gallery/base/control/MiCloudUpgradeConfig;->getUpgradeFreeCustomText()Ljava/util/List;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/miui/gallery/base/control/GalleryMiCloudConfig$Companion;->getCurrentLanguageText(Ljava/util/List;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final getCloudSyncActionText()Ljava/lang/String;
    .locals 1

    .line 194
    sget-object v0, Lcom/miui/gallery/base/control/GalleryMiCloudConfig;->Companion:Lcom/miui/gallery/base/control/GalleryMiCloudConfig$Companion;

    invoke-virtual {p0}, Lcom/miui/gallery/base/control/GalleryMiCloudConfig;->getMiCloudUpgradeConfig()Lcom/miui/gallery/base/control/MiCloudUpgradeConfig;

    move-result-object p0

    invoke-virtual {p0}, Lcom/miui/gallery/base/control/MiCloudUpgradeConfig;->getUpgradeCustomText()Ljava/util/List;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/miui/gallery/base/control/GalleryMiCloudConfig$Companion;->getCurrentLanguageText(Ljava/util/List;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final getCloudSyncDescText()Ljava/lang/String;
    .locals 1

    .line 187
    sget-object v0, Lcom/miui/gallery/base/control/GalleryMiCloudConfig;->Companion:Lcom/miui/gallery/base/control/GalleryMiCloudConfig$Companion;

    invoke-virtual {p0}, Lcom/miui/gallery/base/control/GalleryMiCloudConfig;->getMiCloudUpgradeConfig()Lcom/miui/gallery/base/control/MiCloudUpgradeConfig;

    move-result-object p0

    invoke-virtual {p0}, Lcom/miui/gallery/base/control/MiCloudUpgradeConfig;->getPrefixCustomText()Ljava/util/List;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/miui/gallery/base/control/GalleryMiCloudConfig$Companion;->getCurrentLanguageText(Ljava/util/List;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final getJumpSourceForSyncTextLine()Ljava/lang/String;
    .locals 2

    .line 179
    invoke-virtual {p0}, Lcom/miui/gallery/base/control/GalleryMiCloudConfig;->getCloudSpaceFreeUpgradeState()I

    move-result p0

    const-string v0, "gallery_textlink_syncfail"

    if-eqz p0, :cond_3

    const/4 v1, 0x1

    if-eq p0, v1, :cond_1

    const/4 v1, 0x2

    if-eq p0, v1, :cond_0

    goto :goto_0

    .line 180
    :cond_0
    const-string v0, "gallery_textlink_syncfail_0pay"

    goto :goto_0

    .line 181
    :cond_1
    invoke-static {}, Lcom/miui/gallery/trash/TrashUtils;->isVip()Z

    move-result p0

    if-eqz p0, :cond_2

    const-string v0, "gallery_textlink_syncfail_upgrade"

    goto :goto_0

    :cond_2
    const-string v0, "gallery_textlink_syncfail_pay"

    :cond_3
    :goto_0
    return-object v0
.end method

.method public final getMaxSpaceFullShowCount()J
    .locals 4

    .line 145
    invoke-virtual {p0}, Lcom/miui/gallery/base/control/GalleryMiCloudConfig;->getMiCloudDialogConfig()Lcom/miui/gallery/base/control/MiCloudDialogConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/miui/gallery/base/control/MiCloudDialogConfig;->getMaxSpaceFullTipShowCount()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-lez v0, :cond_0

    .line 146
    invoke-virtual {p0}, Lcom/miui/gallery/base/control/GalleryMiCloudConfig;->getMiCloudDialogConfig()Lcom/miui/gallery/base/control/MiCloudDialogConfig;

    move-result-object p0

    invoke-virtual {p0}, Lcom/miui/gallery/base/control/MiCloudDialogConfig;->getMaxSpaceFullTipShowCount()J

    move-result-wide v0

    goto :goto_0

    :cond_0
    const-wide/16 v0, 0x7

    :goto_0
    return-wide v0
.end method

.method public final getMiCloudConfigs()Lcom/miui/gallery/base/control/ConfigsBean;
    .locals 4

    .line 198
    iget-object v0, p0, Lcom/miui/gallery/base/control/GalleryMiCloudConfig;->mConfigsBeanCache:Lcom/miui/gallery/base/control/ConfigsBean;

    if-nez v0, :cond_1

    .line 201
    :try_start_0
    invoke-static {}, Lcom/miui/gallery/preference/GalleryPreferences$MiCloud;->getCloudConfig()Ljava/lang/String;

    move-result-object v0

    const-class v1, Lcom/miui/gallery/base/control/ConfigsBean;

    .line 200
    invoke-static {v0, v1}, Lcom/miui/gallery/util/GsonUtils;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/miui/gallery/base/control/ConfigsBean;

    if-nez v0, :cond_0

    .line 202
    sget-object v0, Lcom/miui/gallery/base/control/GalleryMiCloudConfig;->Companion:Lcom/miui/gallery/base/control/GalleryMiCloudConfig$Companion;

    invoke-virtual {v0}, Lcom/miui/gallery/base/control/GalleryMiCloudConfig$Companion;->getDEFAULT_CONFIG_BEAN()Lcom/miui/gallery/base/control/ConfigsBean;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 204
    :catch_0
    const-string v0, "GalleryMiCloudConfig"

    const/4 v1, 0x2

    const-string v2, "getMiCloudConfigs gson fromJson error"

    const/4 v3, 0x0

    invoke-static {v2, v0, v3, v1, v3}, Lcom/miui/gallery/util/logger/LoggerPlugKt;->logw$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    .line 206
    sget-object v0, Lcom/miui/gallery/base/control/GalleryMiCloudConfig;->Companion:Lcom/miui/gallery/base/control/GalleryMiCloudConfig$Companion;

    invoke-virtual {v0}, Lcom/miui/gallery/base/control/GalleryMiCloudConfig$Companion;->getDEFAULT_CONFIG_BEAN()Lcom/miui/gallery/base/control/ConfigsBean;

    move-result-object v0

    .line 199
    :cond_0
    :goto_0
    iput-object v0, p0, Lcom/miui/gallery/base/control/GalleryMiCloudConfig;->mConfigsBeanCache:Lcom/miui/gallery/base/control/ConfigsBean;

    .line 209
    :cond_1
    iget-object p0, p0, Lcom/miui/gallery/base/control/GalleryMiCloudConfig;->mConfigsBeanCache:Lcom/miui/gallery/base/control/ConfigsBean;

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    return-object p0
.end method

.method public final getMiCloudDialogConfig()Lcom/miui/gallery/base/control/MiCloudDialogConfig;
    .locals 4

    .line 236
    iget-object v0, p0, Lcom/miui/gallery/base/control/GalleryMiCloudConfig;->mMiCloudDialogConfigCache:Lcom/miui/gallery/base/control/MiCloudDialogConfig;

    if-nez v0, :cond_1

    .line 239
    :try_start_0
    invoke-virtual {p0}, Lcom/miui/gallery/base/control/GalleryMiCloudConfig;->getMiCloudConfigs()Lcom/miui/gallery/base/control/ConfigsBean;

    move-result-object v0

    const/4 v1, 0x3

    invoke-static {v0, v1}, Lcom/miui/gallery/base/control/MiCloudConfigKt;->getConfig(Lcom/miui/gallery/base/control/ConfigsBean;I)Ljava/lang/String;

    move-result-object v0

    .line 242
    const-class v1, Lcom/miui/gallery/base/control/MiCloudDialogConfig;

    .line 238
    invoke-static {v0, v1}, Lcom/miui/gallery/util/GsonUtils;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/miui/gallery/base/control/MiCloudDialogConfig;

    if-nez v0, :cond_0

    .line 243
    sget-object v0, Lcom/miui/gallery/base/control/GalleryMiCloudConfig;->Companion:Lcom/miui/gallery/base/control/GalleryMiCloudConfig$Companion;

    invoke-virtual {v0}, Lcom/miui/gallery/base/control/GalleryMiCloudConfig$Companion;->getDEFAULT_DIALOG_CONFIG()Lcom/miui/gallery/base/control/MiCloudDialogConfig;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 245
    :catch_0
    const-string v0, "GalleryMiCloudConfig"

    const/4 v1, 0x2

    const-string v2, "getMiCloudDialogConfig gson fromJson error"

    const/4 v3, 0x0

    invoke-static {v2, v0, v3, v1, v3}, Lcom/miui/gallery/util/logger/LoggerPlugKt;->logw$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    .line 247
    sget-object v0, Lcom/miui/gallery/base/control/GalleryMiCloudConfig;->Companion:Lcom/miui/gallery/base/control/GalleryMiCloudConfig$Companion;

    invoke-virtual {v0}, Lcom/miui/gallery/base/control/GalleryMiCloudConfig$Companion;->getDEFAULT_DIALOG_CONFIG()Lcom/miui/gallery/base/control/MiCloudDialogConfig;

    move-result-object v0

    .line 237
    :cond_0
    :goto_0
    iput-object v0, p0, Lcom/miui/gallery/base/control/GalleryMiCloudConfig;->mMiCloudDialogConfigCache:Lcom/miui/gallery/base/control/MiCloudDialogConfig;

    .line 250
    :cond_1
    iget-object p0, p0, Lcom/miui/gallery/base/control/GalleryMiCloudConfig;->mMiCloudDialogConfigCache:Lcom/miui/gallery/base/control/MiCloudDialogConfig;

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    return-object p0
.end method

.method public final getMiCloudMemberShipDialogConfig()Lcom/miui/gallery/base/control/MiCloudMemberShipDialogConfig;
    .locals 6

    .line 302
    iget-object v0, p0, Lcom/miui/gallery/base/control/GalleryMiCloudConfig;->mMiCloudMemberShipDialogCache:Lcom/miui/gallery/base/control/MiCloudMemberShipDialogConfig;

    const/4 v1, 0x2

    const-string v2, "GalleryMiCloudConfig"

    const/4 v3, 0x0

    if-nez v0, :cond_1

    .line 305
    :try_start_0
    invoke-virtual {p0}, Lcom/miui/gallery/base/control/GalleryMiCloudConfig;->getMiCloudConfigs()Lcom/miui/gallery/base/control/ConfigsBean;

    move-result-object v0

    const/16 v4, 0x13

    invoke-static {v0, v4}, Lcom/miui/gallery/base/control/MiCloudConfigKt;->getConfig(Lcom/miui/gallery/base/control/ConfigsBean;I)Ljava/lang/String;

    move-result-object v0

    .line 308
    const-class v4, Lcom/miui/gallery/base/control/MiCloudMemberShipDialogConfig;

    .line 304
    invoke-static {v0, v4}, Lcom/miui/gallery/util/GsonUtils;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/miui/gallery/base/control/MiCloudMemberShipDialogConfig;

    if-nez v0, :cond_0

    .line 309
    sget-object v0, Lcom/miui/gallery/base/control/GalleryMiCloudConfig;->Companion:Lcom/miui/gallery/base/control/GalleryMiCloudConfig$Companion;

    invoke-virtual {v0}, Lcom/miui/gallery/base/control/GalleryMiCloudConfig$Companion;->getDEFAULT_MEMBER_SHIP_DIALOG_CONFIG()Lcom/miui/gallery/base/control/MiCloudMemberShipDialogConfig;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 311
    :catch_0
    const-string v0, "getMiCloudMemberShipDialogConfig gson fromJson error"

    invoke-static {v0, v2, v3, v1, v3}, Lcom/miui/gallery/util/logger/LoggerPlugKt;->logw$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    .line 315
    sget-object v0, Lcom/miui/gallery/base/control/GalleryMiCloudConfig;->Companion:Lcom/miui/gallery/base/control/GalleryMiCloudConfig$Companion;

    invoke-virtual {v0}, Lcom/miui/gallery/base/control/GalleryMiCloudConfig$Companion;->getDEFAULT_MEMBER_SHIP_DIALOG_CONFIG()Lcom/miui/gallery/base/control/MiCloudMemberShipDialogConfig;

    move-result-object v0

    .line 303
    :cond_0
    :goto_0
    iput-object v0, p0, Lcom/miui/gallery/base/control/GalleryMiCloudConfig;->mMiCloudMemberShipDialogCache:Lcom/miui/gallery/base/control/MiCloudMemberShipDialogConfig;

    .line 318
    :cond_1
    iget-object v0, p0, Lcom/miui/gallery/base/control/GalleryMiCloudConfig;->mMiCloudMemberShipDialogCache:Lcom/miui/gallery/base/control/MiCloudMemberShipDialogConfig;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "getMiCloudMemberShipDialogConfig success: "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2, v3, v1, v3}, Lcom/miui/gallery/util/logger/LoggerPlugKt;->logi$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    .line 321
    iget-object p0, p0, Lcom/miui/gallery/base/control/GalleryMiCloudConfig;->mMiCloudMemberShipDialogCache:Lcom/miui/gallery/base/control/MiCloudMemberShipDialogConfig;

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    return-object p0
.end method

.method public final getMiCloudUpgradeConfig()Lcom/miui/gallery/base/control/MiCloudUpgradeConfig;
    .locals 6

    .line 213
    invoke-virtual {p0}, Lcom/miui/gallery/base/control/GalleryMiCloudConfig;->getMiCloudConfigs()Lcom/miui/gallery/base/control/ConfigsBean;

    move-result-object v0

    .line 215
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-virtual {v0}, Lcom/miui/gallery/base/control/ConfigsBean;->getUpdateTime()J

    move-result-wide v3

    sub-long/2addr v1, v3

    const-wide/32 v3, 0x5265c00

    cmp-long v1, v1, v3

    const/4 v2, 0x2

    const-string v3, "GalleryMiCloudConfig"

    const/4 v4, 0x0

    if-lez v1, :cond_0

    .line 216
    invoke-virtual {v0}, Lcom/miui/gallery/base/control/ConfigsBean;->getUpdateTime()J

    move-result-wide v0

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "deperated cloudConfig, "

    invoke-virtual {p0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " "

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v3, v4, v2, v4}, Lcom/miui/gallery/util/logger/LoggerPlugKt;->logw$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    .line 217
    sget-object p0, Lcom/miui/gallery/base/control/GalleryMiCloudConfig;->Companion:Lcom/miui/gallery/base/control/GalleryMiCloudConfig$Companion;

    invoke-virtual {p0}, Lcom/miui/gallery/base/control/GalleryMiCloudConfig$Companion;->getDEFAULT_UPGRADE_CONFIG()Lcom/miui/gallery/base/control/MiCloudUpgradeConfig;

    move-result-object p0

    return-object p0

    .line 220
    :cond_0
    iget-object v0, p0, Lcom/miui/gallery/base/control/GalleryMiCloudConfig;->mMiCloudUpgradeConfigCache:Lcom/miui/gallery/base/control/MiCloudUpgradeConfig;

    if-nez v0, :cond_2

    .line 223
    :try_start_0
    invoke-virtual {p0}, Lcom/miui/gallery/base/control/GalleryMiCloudConfig;->getMiCloudConfigs()Lcom/miui/gallery/base/control/ConfigsBean;

    move-result-object v0

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/miui/gallery/base/control/MiCloudConfigKt;->getConfig(Lcom/miui/gallery/base/control/ConfigsBean;I)Ljava/lang/String;

    move-result-object v0

    .line 224
    const-class v1, Lcom/miui/gallery/base/control/MiCloudUpgradeConfig;

    .line 222
    invoke-static {v0, v1}, Lcom/miui/gallery/util/GsonUtils;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/miui/gallery/base/control/MiCloudUpgradeConfig;

    if-nez v0, :cond_1

    .line 225
    sget-object v0, Lcom/miui/gallery/base/control/GalleryMiCloudConfig;->Companion:Lcom/miui/gallery/base/control/GalleryMiCloudConfig$Companion;

    invoke-virtual {v0}, Lcom/miui/gallery/base/control/GalleryMiCloudConfig$Companion;->getDEFAULT_UPGRADE_CONFIG()Lcom/miui/gallery/base/control/MiCloudUpgradeConfig;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 227
    :catch_0
    const-string v0, "getMiCloudUpgradeConfig gson fromJson error"

    invoke-static {v0, v3, v4, v2, v4}, Lcom/miui/gallery/util/logger/LoggerPlugKt;->logw$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    .line 229
    sget-object v0, Lcom/miui/gallery/base/control/GalleryMiCloudConfig;->Companion:Lcom/miui/gallery/base/control/GalleryMiCloudConfig$Companion;

    invoke-virtual {v0}, Lcom/miui/gallery/base/control/GalleryMiCloudConfig$Companion;->getDEFAULT_UPGRADE_CONFIG()Lcom/miui/gallery/base/control/MiCloudUpgradeConfig;

    move-result-object v0

    .line 221
    :cond_1
    :goto_0
    iput-object v0, p0, Lcom/miui/gallery/base/control/GalleryMiCloudConfig;->mMiCloudUpgradeConfigCache:Lcom/miui/gallery/base/control/MiCloudUpgradeConfig;

    .line 232
    :cond_2
    iget-object p0, p0, Lcom/miui/gallery/base/control/GalleryMiCloudConfig;->mMiCloudUpgradeConfigCache:Lcom/miui/gallery/base/control/MiCloudUpgradeConfig;

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    return-object p0
.end method

.method public final getMinSpaceFullTipShowDuration()J
    .locals 4

    .line 156
    invoke-virtual {p0}, Lcom/miui/gallery/base/control/GalleryMiCloudConfig;->getMiCloudDialogConfig()Lcom/miui/gallery/base/control/MiCloudDialogConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/miui/gallery/base/control/MiCloudDialogConfig;->getMinSpaceFullTipShowDuration()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-lez v0, :cond_0

    .line 157
    invoke-virtual {p0}, Lcom/miui/gallery/base/control/GalleryMiCloudConfig;->getMiCloudDialogConfig()Lcom/miui/gallery/base/control/MiCloudDialogConfig;

    move-result-object p0

    invoke-virtual {p0}, Lcom/miui/gallery/base/control/MiCloudDialogConfig;->getMinSpaceFullTipShowDuration()J

    move-result-wide v0

    const/16 p0, 0x3c

    int-to-long v2, p0

    mul-long/2addr v0, v2

    const/16 p0, 0x3e8

    int-to-long v2, p0

    mul-long/2addr v0, v2

    goto :goto_0

    :cond_0
    const-wide/32 v0, 0xf731400

    :goto_0
    return-wide v0
.end method

.method public final getTopBarCloudSpaceNoticeConfig()Lcom/miui/gallery/base/control/TopBarCloudSpaceNoticeConfig;
    .locals 5

    .line 284
    iget-object v0, p0, Lcom/miui/gallery/base/control/GalleryMiCloudConfig;->mTopBarCloudSpaceNoticeCache:Lcom/miui/gallery/base/control/TopBarCloudSpaceNoticeConfig;

    const/4 v1, 0x2

    const-string v2, "GalleryMiCloudConfig"

    const/4 v3, 0x0

    if-nez v0, :cond_1

    .line 287
    :try_start_0
    invoke-virtual {p0}, Lcom/miui/gallery/base/control/GalleryMiCloudConfig;->getMiCloudConfigs()Lcom/miui/gallery/base/control/ConfigsBean;

    move-result-object v0

    const/16 v4, 0xd

    invoke-static {v0, v4}, Lcom/miui/gallery/base/control/MiCloudConfigKt;->getConfig(Lcom/miui/gallery/base/control/ConfigsBean;I)Ljava/lang/String;

    move-result-object v0

    .line 290
    const-class v4, Lcom/miui/gallery/base/control/TopBarCloudSpaceNoticeConfig;

    .line 286
    invoke-static {v0, v4}, Lcom/miui/gallery/util/GsonUtils;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/miui/gallery/base/control/TopBarCloudSpaceNoticeConfig;

    if-nez v0, :cond_0

    .line 291
    sget-object v0, Lcom/miui/gallery/base/control/GalleryMiCloudConfig;->Companion:Lcom/miui/gallery/base/control/GalleryMiCloudConfig$Companion;

    invoke-virtual {v0}, Lcom/miui/gallery/base/control/GalleryMiCloudConfig$Companion;->getDEFAULT_TOP_BAR_CLOUD_SPACE_CONFIG()Lcom/miui/gallery/base/control/TopBarCloudSpaceNoticeConfig;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 293
    :catch_0
    const-string v0, "getTopBarCloudSpaceNoticeConfig gson fromJson error"

    invoke-static {v0, v2, v3, v1, v3}, Lcom/miui/gallery/util/logger/LoggerPlugKt;->logw$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    .line 294
    sget-object v0, Lcom/miui/gallery/base/control/GalleryMiCloudConfig;->Companion:Lcom/miui/gallery/base/control/GalleryMiCloudConfig$Companion;

    invoke-virtual {v0}, Lcom/miui/gallery/base/control/GalleryMiCloudConfig$Companion;->getDEFAULT_TOP_BAR_CLOUD_SPACE_CONFIG()Lcom/miui/gallery/base/control/TopBarCloudSpaceNoticeConfig;

    move-result-object v0

    .line 285
    :cond_0
    :goto_0
    iput-object v0, p0, Lcom/miui/gallery/base/control/GalleryMiCloudConfig;->mTopBarCloudSpaceNoticeCache:Lcom/miui/gallery/base/control/TopBarCloudSpaceNoticeConfig;

    .line 297
    :cond_1
    const-string v0, "getTopBarCloudSpaceNoticeConfig success"

    invoke-static {v0, v2, v3, v1, v3}, Lcom/miui/gallery/util/logger/LoggerPlugKt;->logi$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    .line 298
    iget-object p0, p0, Lcom/miui/gallery/base/control/GalleryMiCloudConfig;->mTopBarCloudSpaceNoticeCache:Lcom/miui/gallery/base/control/TopBarCloudSpaceNoticeConfig;

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    return-object p0
.end method

.method public final resetCloudConfig()V
    .locals 4

    const/4 v0, 0x2

    .line 333
    const-string/jumbo v1, "reset cloud config"

    const-string v2, "GalleryMiCloudConfig"

    const/4 v3, 0x0

    invoke-static {v1, v2, v3, v0, v3}, Lcom/miui/gallery/util/logger/LoggerPlugKt;->logw$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    .line 334
    const-string v0, ""

    invoke-static {v0}, Lcom/miui/gallery/preference/GalleryPreferences$MiCloud;->setCloudConfig(Ljava/lang/String;)V

    .line 335
    iput-object v3, p0, Lcom/miui/gallery/base/control/GalleryMiCloudConfig;->mConfigsBeanCache:Lcom/miui/gallery/base/control/ConfigsBean;

    .line 336
    iput-object v3, p0, Lcom/miui/gallery/base/control/GalleryMiCloudConfig;->mMiCloudDialogConfigCache:Lcom/miui/gallery/base/control/MiCloudDialogConfig;

    .line 337
    iput-object v3, p0, Lcom/miui/gallery/base/control/GalleryMiCloudConfig;->mMiCloudUpgradeConfigCache:Lcom/miui/gallery/base/control/MiCloudUpgradeConfig;

    .line 338
    iput-object v3, p0, Lcom/miui/gallery/base/control/GalleryMiCloudConfig;->mMiCloudNewFullSpaceDialogCache:Lcom/miui/gallery/base/control/MiCloudFullSpaceDialogConfig;

    .line 339
    iput-object v3, p0, Lcom/miui/gallery/base/control/GalleryMiCloudConfig;->mTopBarCloudSpaceNoticeCache:Lcom/miui/gallery/base/control/TopBarCloudSpaceNoticeConfig;

    .line 340
    iput-object v3, p0, Lcom/miui/gallery/base/control/GalleryMiCloudConfig;->mMiCloudMemberShipDialogCache:Lcom/miui/gallery/base/control/MiCloudMemberShipDialogConfig;

    return-void
.end method

.method public final updateConfig(Lcom/miui/gallery/base/control/ConfigsBean;)V
    .locals 4

    const-string v0, "configBean"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    const/4 v1, 0x2

    .line 325
    const-string/jumbo v2, "updateConfig"

    const-string v3, "GalleryMiCloudConfig"

    invoke-static {v2, v3, v0, v1, v0}, Lcom/miui/gallery/util/logger/LoggerPlugKt;->logw$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    .line 326
    iput-object p1, p0, Lcom/miui/gallery/base/control/GalleryMiCloudConfig;->mConfigsBeanCache:Lcom/miui/gallery/base/control/ConfigsBean;

    .line 327
    invoke-static {p1}, Lcom/miui/gallery/util/GsonUtils;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    .line 328
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v0, "update cloudConfig: "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x1

    invoke-static {v3, p1, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->fi(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 329
    invoke-static {p0}, Lcom/miui/gallery/preference/GalleryPreferences$MiCloud;->setCloudConfig(Ljava/lang/String;)V

    return-void
.end method
