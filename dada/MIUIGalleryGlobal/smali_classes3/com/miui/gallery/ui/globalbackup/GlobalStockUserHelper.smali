.class public Lcom/miui/gallery/ui/globalbackup/GlobalStockUserHelper;
.super Ljava/lang/Object;
.source "GlobalStockUserHelper.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/gallery/ui/globalbackup/GlobalStockUserHelper$Holder;
    }
.end annotation


# instance fields
.field public isStockUserCache:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 15
    iput v0, p0, Lcom/miui/gallery/ui/globalbackup/GlobalStockUserHelper;->isStockUserCache:I

    return-void
.end method

.method public static getInstance()Lcom/miui/gallery/ui/globalbackup/GlobalStockUserHelper;
    .locals 1

    .line 22
    invoke-static {}, Lcom/miui/gallery/ui/globalbackup/GlobalStockUserHelper$Holder;->-$$Nest$sfgetINSTANCE()Lcom/miui/gallery/ui/globalbackup/GlobalStockUserHelper;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public isNeedRequest()Z
    .locals 2

    .line 39
    iget v0, p0, Lcom/miui/gallery/ui/globalbackup/GlobalStockUserHelper;->isStockUserCache:I

    const/4 v1, 0x0

    if-nez v0, :cond_0

    .line 40
    const-string v0, "STOCK_USER_TAG"

    invoke-static {v0, v1}, Lcom/miui/gallery/preference/PreferenceHelper;->getInt(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Lcom/miui/gallery/ui/globalbackup/GlobalStockUserHelper;->isStockUserCache:I

    .line 42
    :cond_0
    iget p0, p0, Lcom/miui/gallery/ui/globalbackup/GlobalStockUserHelper;->isStockUserCache:I

    if-nez p0, :cond_1

    const/4 v1, 0x1

    :cond_1
    return v1
.end method

.method public isStockUser()Z
    .locals 2

    .line 32
    iget v0, p0, Lcom/miui/gallery/ui/globalbackup/GlobalStockUserHelper;->isStockUserCache:I

    const/4 v1, 0x0

    if-nez v0, :cond_0

    .line 33
    const-string v0, "STOCK_USER_TAG"

    invoke-static {v0, v1}, Lcom/miui/gallery/preference/PreferenceHelper;->getInt(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Lcom/miui/gallery/ui/globalbackup/GlobalStockUserHelper;->isStockUserCache:I

    .line 35
    :cond_0
    iget p0, p0, Lcom/miui/gallery/ui/globalbackup/GlobalStockUserHelper;->isStockUserCache:I

    const/4 v0, 0x1

    if-ne p0, v0, :cond_1

    move v1, v0

    :cond_1
    return v1
.end method

.method public saveStockUserSetting(Z)V
    .locals 1

    .line 26
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v0, "saveStockUserSetting isStockUser="

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "GlobalStockUserHelper"

    invoke-static {v0, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x2

    .line 27
    :goto_0
    const-string p1, "STOCK_USER_TAG"

    invoke-static {p1, p0}, Lcom/miui/gallery/preference/PreferenceHelper;->putInt(Ljava/lang/String;I)V

    return-void
.end method
