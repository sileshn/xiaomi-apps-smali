.class public interface abstract Lcom/miui/gallery/biz/cardlicense/data/repository/ICardLicenseRepository;
.super Ljava/lang/Object;
.source "ICardLicenseRepository.kt"


# virtual methods
.method public abstract addCustomCardLicense(Ljava/lang/String;Ljava/util/List;)J
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;)J"
        }
    .end annotation
.end method

.method public abstract addMediaForExistedCardLicenseByUser(JLjava/util/List;)J
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;)J"
        }
    .end annotation
.end method

.method public abstract addSystemCardLicenseMediaFromEngin(Ljava/util/List;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/miui/gallery/biz/cardlicense/data/common/CardLicenseMediaAlgoInfo;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract getFullCardLicenseSortOrder(Z)Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)",
            "Ljava/util/List<",
            "Lcom/miui/gallery/biz/cardlicense/data/viewbean/CardLicenseOrderType;",
            ">;"
        }
    .end annotation
.end method

.method public abstract queryActiveCardLicenseViewBean()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/miui/gallery/biz/cardlicense/data/viewbean/CardLicenseViewBean;",
            ">;"
        }
    .end annotation
.end method

.method public abstract queryAllActiveCardLicenseMediaCount()I
.end method

.method public abstract refreshDataByConfidenceVersion(Ljava/util/List;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract removeCardLicense(J)Z
.end method

.method public abstract removeCardLicenseMedias(Ljava/util/List;)I
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;)I"
        }
    .end annotation
.end method

.method public abstract renameCustomCardLicense(JLjava/lang/String;)Z
.end method

.method public abstract updateCardLicenseSortOrder(Ljava/util/List;)Z
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/miui/gallery/biz/cardlicense/data/viewbean/CardLicenseOrderType;",
            ">;)Z"
        }
    .end annotation
.end method
