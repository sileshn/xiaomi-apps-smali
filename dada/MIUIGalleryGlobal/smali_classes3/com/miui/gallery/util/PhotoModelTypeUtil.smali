.class public Lcom/miui/gallery/util/PhotoModelTypeUtil;
.super Ljava/lang/Object;
.source "PhotoModelTypeUtil.java"


# static fields
.field public static final SUPPORT_ONE_DRIVE_REGION_BLACK_LIST:[Ljava/lang/String;

.field public static final SUPPORT_ONE_DRIVE_REGION_WRITE_LIST:[Ljava/lang/String;

.field public static final SUPPORT_VALUE:Lcom/miui/gallery/util/LazyValue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/miui/gallery/util/LazyValue<",
            "Ljava/lang/Void;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public static mIsDevicesSupport:Z

.field public static mIsRegionSupport:Z


# direct methods
.method public static bridge synthetic -$$Nest$smisSupport()Z
    .locals 1

    .line 0
    invoke-static {}, Lcom/miui/gallery/util/PhotoModelTypeUtil;->isSupport()Z

    move-result v0

    return v0
.end method

.method static constructor <clinit>()V
    .locals 32

    .line 20
    const-string/jumbo v15, "ve"

    const-string/jumbo v16, "um"

    const-string v0, "MO"

    const-string v1, "HK"

    const-string/jumbo v2, "ru"

    const-string v3, "by"

    const-string v4, "bv"

    const-string v5, "Io"

    const-string v6, "cu"

    const-string v7, "atf"

    const-string v8, "hm"

    const-string v9, "ir"

    const-string v10, "im"

    const-string/jumbo v11, "xk"

    const-string v12, "lb"

    const-string v13, "mff"

    const-string v14, "gs"

    filled-new-array/range {v0 .. v16}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/miui/gallery/util/PhotoModelTypeUtil;->SUPPORT_ONE_DRIVE_REGION_BLACK_LIST:[Ljava/lang/String;

    .line 43
    const-string/jumbo v30, "rosemary"

    const-string v31, "dandelion"

    const-string v1, "ingres"

    const-string/jumbo v2, "ziyi"

    const-string/jumbo v3, "xaga"

    const-string v4, "biloba"

    const-string v5, "fog"

    const-string v6, "frost"

    const-string v7, "evergo"

    const-string/jumbo v8, "viva"

    const-string/jumbo v9, "vida"

    const-string/jumbo v10, "secret"

    const-string v11, "maltose"

    const-string/jumbo v12, "rosemary"

    const-string/jumbo v13, "spes"

    const-string/jumbo v14, "spesn"

    const-string/jumbo v15, "renoir"

    const-string v16, "courbet"

    const-string/jumbo v17, "zeus"

    const-string v18, "cupid"

    const-string/jumbo v19, "vili"

    const-string/jumbo v20, "venus"

    const-string/jumbo v21, "star"

    const-string v22, "haydn"

    const-string/jumbo v23, "taoyao"

    const-string v24, "lisa"

    const-string v25, "light"

    const-string/jumbo v26, "thunder"

    const-string/jumbo v27, "rock"

    const-string/jumbo v28, "selene"

    const-string/jumbo v29, "sweet_k6a"

    filled-new-array/range {v1 .. v31}, [Ljava/lang/String;

    move-result-object v1

    sput-object v1, Lcom/miui/gallery/util/PhotoModelTypeUtil;->SUPPORT_ONE_DRIVE_REGION_WRITE_LIST:[Ljava/lang/String;

    .line 79
    new-instance v1, Lcom/miui/gallery/util/PhotoModelTypeUtil$1;

    invoke-direct {v1}, Lcom/miui/gallery/util/PhotoModelTypeUtil$1;-><init>()V

    sput-object v1, Lcom/miui/gallery/util/PhotoModelTypeUtil;->SUPPORT_VALUE:Lcom/miui/gallery/util/LazyValue;

    const/4 v1, 0x1

    .line 88
    sput-boolean v1, Lcom/miui/gallery/util/PhotoModelTypeUtil;->mIsRegionSupport:Z

    .line 89
    invoke-static {}, Lcom/miui/gallery/util/BaseBuildUtil;->getRegion()Ljava/lang/String;

    move-result-object v2

    .line 90
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "current region = "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v4, "PhotoModelTypeUtil"

    invoke-static {v4, v3}, Lcom/miui/gallery/util/logger/DefaultLogger;->fi(Ljava/lang/String;Ljava/lang/String;)V

    .line 91
    array-length v3, v0

    const/4 v5, 0x0

    move v6, v5

    :goto_0
    if-ge v6, v3, :cond_1

    aget-object v7, v0, v6

    .line 92
    invoke-virtual {v7, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_0

    .line 93
    sput-boolean v5, Lcom/miui/gallery/util/PhotoModelTypeUtil;->mIsRegionSupport:Z

    goto :goto_1

    :cond_0
    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    .line 98
    :cond_1
    :goto_1
    sget-object v0, Landroid/os/Build;->DEVICE:Ljava/lang/String;

    .line 99
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "current device = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v4, v2}, Lcom/miui/gallery/util/logger/DefaultLogger;->fi(Ljava/lang/String;Ljava/lang/String;)V

    .line 100
    sget-object v2, Lcom/miui/gallery/util/PhotoModelTypeUtil;->SUPPORT_ONE_DRIVE_REGION_WRITE_LIST:[Ljava/lang/String;

    array-length v3, v2

    :goto_2
    if-ge v5, v3, :cond_3

    aget-object v4, v2, v5

    .line 101
    invoke-virtual {v0, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_2

    .line 102
    sput-boolean v1, Lcom/miui/gallery/util/PhotoModelTypeUtil;->mIsDevicesSupport:Z

    goto :goto_3

    :cond_2
    add-int/lit8 v5, v5, 0x1

    goto :goto_2

    :cond_3
    :goto_3
    return-void
.end method

.method public static isAorBorC()Z
    .locals 1

    .line 209
    invoke-static {}, Lcom/miui/gallery/util/PhotoModelTypeUtil;->isTypeA()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, Lcom/miui/gallery/util/PhotoModelTypeUtil;->isTypeB()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, Lcom/miui/gallery/util/PhotoModelTypeUtil;->isTypeC()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    return v0
.end method

.method public static isCustomizeDevice()Z
    .locals 2

    .line 196
    :try_start_0
    invoke-static {}, Lcom/miui/gallery/util/BaseBuildUtil;->getRomCustomizeRegion()Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 198
    :catch_0
    const-string v0, "PhotoModelTypeUtil"

    const-string v1, "getCustomDevice fail"

    invoke-static {v0, v1}, Lcom/miui/gallery/util/logger/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 200
    :goto_0
    invoke-static {v0}, Lcom/miui/gallery/util/StringUtils;->isEmpty(Ljava/lang/String;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public static isMiCloudStockMachine()Z
    .locals 1

    .line 219
    invoke-static {}, Lcom/miui/gallery/ui/globalbackup/GlobalStockUserHelper;->getInstance()Lcom/miui/gallery/ui/globalbackup/GlobalStockUserHelper;

    move-result-object v0

    invoke-virtual {v0}, Lcom/miui/gallery/ui/globalbackup/GlobalStockUserHelper;->isStockUser()Z

    move-result v0

    return v0
.end method

.method public static isSupport()Z
    .locals 4

    .line 157
    invoke-static {}, Lcom/miui/gallery/util/BaseBuildUtil;->isInternational()Z

    move-result v0

    const/4 v1, 0x0

    const-string v2, "PhotoModelTypeUtil"

    if-eqz v0, :cond_8

    invoke-static {}, Lcom/miui/gallery/util/BuildUtil;->isGlobal()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 161
    :cond_0
    sget-boolean v0, Lcom/miui/gallery/util/PhotoModelTypeUtil;->mIsDevicesSupport:Z

    if-nez v0, :cond_1

    .line 162
    const-string v0, "mIsDevicesSupport = false"

    invoke-static {v2, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->fd(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    .line 165
    :cond_1
    invoke-static {}, Lcom/miui/gallery/util/BuildUtil;->isCotaOperatorChannelRom()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 166
    const-string v0, "isCotaOperatorChannelRom = true"

    invoke-static {v2, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->fd(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    .line 169
    :cond_2
    sget-boolean v0, Lcom/miui/gallery/util/PhotoModelTypeUtil;->mIsRegionSupport:Z

    if-nez v0, :cond_3

    .line 170
    const-string v0, "mIsRegionSupport false"

    invoke-static {v2, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->fd(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    .line 173
    :cond_3
    const-string/jumbo v0, "ru"

    .line 174
    invoke-static {}, Lcom/miui/gallery/util/BaseBuildUtil;->getRomBuildRegion()Ljava/lang/String;

    move-result-object v3

    .line 173
    invoke-static {v0, v3}, Lcom/miui/gallery/util/StringUtils;->equalsIgnoreCase(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    .line 175
    const-string v0, "RU not support"

    invoke-static {v2, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->fd(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    .line 178
    :cond_4
    invoke-static {}, Lcom/miui/gallery/util/PhotoModelTypeUtil;->isCustomizeDevice()Z

    move-result v0

    if-eqz v0, :cond_5

    .line 179
    const-string v0, "CustomizeDevice not support"

    invoke-static {v2, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->fd(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    .line 182
    :cond_5
    invoke-static {}, Lcom/miui/gallery/util/PhotoModelTypeUtil;->isTypeD()Z

    move-result v0

    if-eqz v0, :cond_6

    .line 183
    const-string v0, "isTypeD"

    invoke-static {v2, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->fd(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    .line 186
    :cond_6
    invoke-static {}, Lcom/miui/gallery/util/BaseBuildUtil;->isPad()Z

    move-result v0

    if-eqz v0, :cond_7

    .line 187
    const-string v0, "isPad"

    invoke-static {v2, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->fd(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    :cond_7
    const/4 v0, 0x1

    return v0

    .line 158
    :cond_8
    :goto_0
    const-string v0, "is not International"

    invoke-static {v2, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->fd(Ljava/lang/String;Ljava/lang/String;)V

    return v1
.end method

.method public static isSupportOneDrive()Z
    .locals 2

    .line 153
    sget-object v0, Lcom/miui/gallery/util/PhotoModelTypeUtil;->SUPPORT_VALUE:Lcom/miui/gallery/util/LazyValue;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/miui/gallery/util/LazyValue;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public static isTypeA()Z
    .locals 1

    .line 115
    invoke-static {}, Lcom/miui/gallery/util/BaseBuildUtil;->isInternational()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 116
    invoke-static {}, Lcom/miui/gallery/util/BuildUtil;->isMiuiRsa3()Z

    move-result v0

    if-nez v0, :cond_0

    .line 117
    invoke-static {}, Lcom/miui/gallery/util/BuildUtil;->isMiuiRsa4()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 118
    :cond_0
    invoke-static {}, Lcom/miui/gallery/util/BuildUtil;->isMiuiRsa4AndPEP()Z

    move-result v0

    if-nez v0, :cond_1

    .line 119
    invoke-static {}, Lcom/miui/gallery/util/PhotoModelTypeUtil;->isMiCloudStockMachine()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public static isTypeB()Z
    .locals 1

    .line 128
    invoke-static {}, Lcom/miui/gallery/util/BaseBuildUtil;->isInternational()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 129
    invoke-static {}, Lcom/miui/gallery/util/BuildUtil;->isMiuiRsa3()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 130
    invoke-static {}, Lcom/miui/gallery/util/BuildUtil;->isMiuiRsa4()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public static isTypeC()Z
    .locals 1

    .line 139
    invoke-static {}, Lcom/miui/gallery/util/BaseBuildUtil;->isInternational()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 140
    invoke-static {}, Lcom/miui/gallery/util/BuildUtil;->isMiuiRsa4()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public static isTypeD()Z
    .locals 1

    .line 149
    invoke-static {}, Lcom/miui/gallery/util/BaseBuildUtil;->isInternational()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/miui/gallery/util/BuildUtil;->isMiuiRsa4AndPEP()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method
