.class public Lcom/miui/gallery/biz/cardlicense/detail/ExpandableFlatItem$Child;
.super Lcom/miui/gallery/biz/cardlicense/detail/ExpandableFlatItem;
.source "ExpandableFlatItem.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/gallery/biz/cardlicense/detail/ExpandableFlatItem;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Child"
.end annotation


# instance fields
.field public data:Lcom/miui/gallery/biz/cardlicense/data/viewbean/CardLicenseMediaViewBean;


# direct methods
.method public constructor <init>(Lcom/miui/gallery/biz/cardlicense/data/viewbean/CardLicenseMediaViewBean;)V
    .locals 0

    .line 94
    invoke-direct {p0}, Lcom/miui/gallery/biz/cardlicense/detail/ExpandableFlatItem;-><init>()V

    .line 95
    iput-object p1, p0, Lcom/miui/gallery/biz/cardlicense/detail/ExpandableFlatItem$Child;->data:Lcom/miui/gallery/biz/cardlicense/data/viewbean/CardLicenseMediaViewBean;

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    .line 144
    :cond_0
    instance-of v1, p1, Lcom/miui/gallery/biz/cardlicense/detail/ExpandableFlatItem$Child;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    .line 145
    :cond_1
    check-cast p1, Lcom/miui/gallery/biz/cardlicense/detail/ExpandableFlatItem$Child;

    .line 146
    iget-object v1, p0, Lcom/miui/gallery/biz/cardlicense/detail/ExpandableFlatItem$Child;->data:Lcom/miui/gallery/biz/cardlicense/data/viewbean/CardLicenseMediaViewBean;

    invoke-virtual {v1}, Lcom/miui/gallery/biz/cardlicense/data/viewbean/CardLicenseMediaViewBean;->getCardLicenseId()J

    move-result-wide v3

    iget-object v1, p1, Lcom/miui/gallery/biz/cardlicense/detail/ExpandableFlatItem$Child;->data:Lcom/miui/gallery/biz/cardlicense/data/viewbean/CardLicenseMediaViewBean;

    invoke-virtual {v1}, Lcom/miui/gallery/biz/cardlicense/data/viewbean/CardLicenseMediaViewBean;->getCardLicenseId()J

    move-result-wide v5

    cmp-long v1, v3, v5

    if-nez v1, :cond_2

    iget-object v1, p0, Lcom/miui/gallery/biz/cardlicense/detail/ExpandableFlatItem$Child;->data:Lcom/miui/gallery/biz/cardlicense/data/viewbean/CardLicenseMediaViewBean;

    .line 147
    invoke-virtual {v1}, Lcom/miui/gallery/biz/cardlicense/data/viewbean/CardLicenseMediaViewBean;->getMediaId()J

    move-result-wide v3

    iget-object v1, p1, Lcom/miui/gallery/biz/cardlicense/detail/ExpandableFlatItem$Child;->data:Lcom/miui/gallery/biz/cardlicense/data/viewbean/CardLicenseMediaViewBean;

    invoke-virtual {v1}, Lcom/miui/gallery/biz/cardlicense/data/viewbean/CardLicenseMediaViewBean;->getMediaId()J

    move-result-wide v5

    cmp-long v1, v3, v5

    if-nez v1, :cond_2

    .line 148
    invoke-virtual {p0}, Lcom/miui/gallery/biz/cardlicense/detail/ExpandableFlatItem$Child;->getUri()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/miui/gallery/biz/cardlicense/detail/ExpandableFlatItem$Child;->getUri()Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lcom/miui/gallery/biz/cardlicense/detail/ExpandableFlatItem$Child;->data:Lcom/miui/gallery/biz/cardlicense/data/viewbean/CardLicenseMediaViewBean;

    .line 149
    invoke-virtual {v1}, Lcom/miui/gallery/biz/cardlicense/data/viewbean/CardLicenseMediaViewBean;->getMimeType()Ljava/lang/String;

    move-result-object v1

    iget-object v3, p1, Lcom/miui/gallery/biz/cardlicense/detail/ExpandableFlatItem$Child;->data:Lcom/miui/gallery/biz/cardlicense/data/viewbean/CardLicenseMediaViewBean;

    invoke-virtual {v3}, Lcom/miui/gallery/biz/cardlicense/data/viewbean/CardLicenseMediaViewBean;->getMimeType()Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lcom/miui/gallery/biz/cardlicense/detail/ExpandableFlatItem$Child;->data:Lcom/miui/gallery/biz/cardlicense/data/viewbean/CardLicenseMediaViewBean;

    .line 150
    invoke-virtual {v1}, Lcom/miui/gallery/biz/cardlicense/data/viewbean/CardLicenseMediaViewBean;->getFileLength()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iget-object v3, p1, Lcom/miui/gallery/biz/cardlicense/detail/ExpandableFlatItem$Child;->data:Lcom/miui/gallery/biz/cardlicense/data/viewbean/CardLicenseMediaViewBean;

    invoke-virtual {v3}, Lcom/miui/gallery/biz/cardlicense/data/viewbean/CardLicenseMediaViewBean;->getFileLength()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lcom/miui/gallery/biz/cardlicense/detail/ExpandableFlatItem$Child;->data:Lcom/miui/gallery/biz/cardlicense/data/viewbean/CardLicenseMediaViewBean;

    .line 151
    invoke-virtual {v1}, Lcom/miui/gallery/biz/cardlicense/data/viewbean/CardLicenseMediaViewBean;->getLocation()Ljava/lang/String;

    move-result-object v1

    iget-object v3, p1, Lcom/miui/gallery/biz/cardlicense/detail/ExpandableFlatItem$Child;->data:Lcom/miui/gallery/biz/cardlicense/data/viewbean/CardLicenseMediaViewBean;

    invoke-virtual {v3}, Lcom/miui/gallery/biz/cardlicense/data/viewbean/CardLicenseMediaViewBean;->getLocation()Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lcom/miui/gallery/biz/cardlicense/detail/ExpandableFlatItem$Child;->data:Lcom/miui/gallery/biz/cardlicense/data/viewbean/CardLicenseMediaViewBean;

    .line 152
    invoke-virtual {v1}, Lcom/miui/gallery/biz/cardlicense/data/viewbean/CardLicenseMediaViewBean;->getMixedDataTime()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iget-object v3, p1, Lcom/miui/gallery/biz/cardlicense/detail/ExpandableFlatItem$Child;->data:Lcom/miui/gallery/biz/cardlicense/data/viewbean/CardLicenseMediaViewBean;

    invoke-virtual {v3}, Lcom/miui/gallery/biz/cardlicense/data/viewbean/CardLicenseMediaViewBean;->getMixedDataTime()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    .line 153
    invoke-virtual {p0}, Lcom/miui/gallery/biz/cardlicense/detail/ExpandableFlatItem$Child;->isFavorite()Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {p1}, Lcom/miui/gallery/biz/cardlicense/detail/ExpandableFlatItem$Child;->isFavorite()Ljava/lang/Boolean;

    move-result-object v3

    invoke-static {v1, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    .line 154
    invoke-virtual {p0}, Lcom/miui/gallery/biz/cardlicense/detail/ExpandableFlatItem$Child;->getSpecialTypeFlags()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1}, Lcom/miui/gallery/biz/cardlicense/detail/ExpandableFlatItem$Child;->getSpecialTypeFlags()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    goto :goto_0

    :cond_2
    move v0, v2

    :goto_0
    return v0
.end method

.method public getFileSize()Ljava/lang/Long;
    .locals 2

    .line 123
    iget-object p0, p0, Lcom/miui/gallery/biz/cardlicense/detail/ExpandableFlatItem$Child;->data:Lcom/miui/gallery/biz/cardlicense/data/viewbean/CardLicenseMediaViewBean;

    invoke-virtual {p0}, Lcom/miui/gallery/biz/cardlicense/data/viewbean/CardLicenseMediaViewBean;->getFileLength()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0
.end method

.method public getLocation()Ljava/lang/String;
    .locals 0

    .line 127
    iget-object p0, p0, Lcom/miui/gallery/biz/cardlicense/detail/ExpandableFlatItem$Child;->data:Lcom/miui/gallery/biz/cardlicense/data/viewbean/CardLicenseMediaViewBean;

    invoke-virtual {p0}, Lcom/miui/gallery/biz/cardlicense/data/viewbean/CardLicenseMediaViewBean;->getLocation()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getMediaId()J
    .locals 2

    .line 111
    iget-object p0, p0, Lcom/miui/gallery/biz/cardlicense/detail/ExpandableFlatItem$Child;->data:Lcom/miui/gallery/biz/cardlicense/data/viewbean/CardLicenseMediaViewBean;

    invoke-virtual {p0}, Lcom/miui/gallery/biz/cardlicense/data/viewbean/CardLicenseMediaViewBean;->getMediaId()J

    move-result-wide v0

    return-wide v0
.end method

.method public getMimeType()Ljava/lang/String;
    .locals 0

    .line 119
    iget-object p0, p0, Lcom/miui/gallery/biz/cardlicense/detail/ExpandableFlatItem$Child;->data:Lcom/miui/gallery/biz/cardlicense/data/viewbean/CardLicenseMediaViewBean;

    invoke-virtual {p0}, Lcom/miui/gallery/biz/cardlicense/data/viewbean/CardLicenseMediaViewBean;->getMimeType()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getMixedDateTime()Ljava/lang/Long;
    .locals 2

    .line 131
    iget-object p0, p0, Lcom/miui/gallery/biz/cardlicense/detail/ExpandableFlatItem$Child;->data:Lcom/miui/gallery/biz/cardlicense/data/viewbean/CardLicenseMediaViewBean;

    invoke-virtual {p0}, Lcom/miui/gallery/biz/cardlicense/data/viewbean/CardLicenseMediaViewBean;->getMixedDataTime()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0
.end method

.method public getSpecialTypeFlags()Ljava/lang/String;
    .locals 0

    .line 138
    iget-object p0, p0, Lcom/miui/gallery/biz/cardlicense/detail/ExpandableFlatItem$Child;->data:Lcom/miui/gallery/biz/cardlicense/data/viewbean/CardLicenseMediaViewBean;

    invoke-virtual {p0}, Lcom/miui/gallery/biz/cardlicense/data/viewbean/CardLicenseMediaViewBean;->getSpecialTypeFlags()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getUri()Ljava/lang/String;
    .locals 1

    .line 100
    iget-object v0, p0, Lcom/miui/gallery/biz/cardlicense/detail/ExpandableFlatItem$Child;->data:Lcom/miui/gallery/biz/cardlicense/data/viewbean/CardLicenseMediaViewBean;

    invoke-virtual {v0}, Lcom/miui/gallery/biz/cardlicense/data/viewbean/CardLicenseMediaViewBean;->getLocalFilePath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 101
    iget-object p0, p0, Lcom/miui/gallery/biz/cardlicense/detail/ExpandableFlatItem$Child;->data:Lcom/miui/gallery/biz/cardlicense/data/viewbean/CardLicenseMediaViewBean;

    invoke-virtual {p0}, Lcom/miui/gallery/biz/cardlicense/data/viewbean/CardLicenseMediaViewBean;->getLocalFilePath()Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 102
    :cond_0
    iget-object v0, p0, Lcom/miui/gallery/biz/cardlicense/detail/ExpandableFlatItem$Child;->data:Lcom/miui/gallery/biz/cardlicense/data/viewbean/CardLicenseMediaViewBean;

    invoke-virtual {v0}, Lcom/miui/gallery/biz/cardlicense/data/viewbean/CardLicenseMediaViewBean;->getThumbnailFilePath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 103
    iget-object p0, p0, Lcom/miui/gallery/biz/cardlicense/detail/ExpandableFlatItem$Child;->data:Lcom/miui/gallery/biz/cardlicense/data/viewbean/CardLicenseMediaViewBean;

    invoke-virtual {p0}, Lcom/miui/gallery/biz/cardlicense/data/viewbean/CardLicenseMediaViewBean;->getThumbnailFilePath()Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 104
    :cond_1
    iget-object v0, p0, Lcom/miui/gallery/biz/cardlicense/detail/ExpandableFlatItem$Child;->data:Lcom/miui/gallery/biz/cardlicense/data/viewbean/CardLicenseMediaViewBean;

    invoke-virtual {v0}, Lcom/miui/gallery/biz/cardlicense/data/viewbean/CardLicenseMediaViewBean;->getMicroFilePath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    .line 105
    iget-object p0, p0, Lcom/miui/gallery/biz/cardlicense/detail/ExpandableFlatItem$Child;->data:Lcom/miui/gallery/biz/cardlicense/data/viewbean/CardLicenseMediaViewBean;

    invoke-virtual {p0}, Lcom/miui/gallery/biz/cardlicense/data/viewbean/CardLicenseMediaViewBean;->getMicroFilePath()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_2
    const/4 p0, 0x0

    return-object p0
.end method

.method public hashCode()I
    .locals 11

    .line 159
    iget-object v0, p0, Lcom/miui/gallery/biz/cardlicense/detail/ExpandableFlatItem$Child;->data:Lcom/miui/gallery/biz/cardlicense/data/viewbean/CardLicenseMediaViewBean;

    .line 160
    invoke-virtual {v0}, Lcom/miui/gallery/biz/cardlicense/data/viewbean/CardLicenseMediaViewBean;->getCardLicenseId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iget-object v0, p0, Lcom/miui/gallery/biz/cardlicense/detail/ExpandableFlatItem$Child;->data:Lcom/miui/gallery/biz/cardlicense/data/viewbean/CardLicenseMediaViewBean;

    .line 161
    invoke-virtual {v0}, Lcom/miui/gallery/biz/cardlicense/data/viewbean/CardLicenseMediaViewBean;->getMediaId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    .line 162
    invoke-virtual {p0}, Lcom/miui/gallery/biz/cardlicense/detail/ExpandableFlatItem$Child;->getUri()Ljava/lang/String;

    move-result-object v4

    iget-object v0, p0, Lcom/miui/gallery/biz/cardlicense/detail/ExpandableFlatItem$Child;->data:Lcom/miui/gallery/biz/cardlicense/data/viewbean/CardLicenseMediaViewBean;

    .line 163
    invoke-virtual {v0}, Lcom/miui/gallery/biz/cardlicense/data/viewbean/CardLicenseMediaViewBean;->getMimeType()Ljava/lang/String;

    move-result-object v5

    iget-object v0, p0, Lcom/miui/gallery/biz/cardlicense/detail/ExpandableFlatItem$Child;->data:Lcom/miui/gallery/biz/cardlicense/data/viewbean/CardLicenseMediaViewBean;

    .line 164
    invoke-virtual {v0}, Lcom/miui/gallery/biz/cardlicense/data/viewbean/CardLicenseMediaViewBean;->getFileLength()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    iget-object v0, p0, Lcom/miui/gallery/biz/cardlicense/detail/ExpandableFlatItem$Child;->data:Lcom/miui/gallery/biz/cardlicense/data/viewbean/CardLicenseMediaViewBean;

    .line 165
    invoke-virtual {v0}, Lcom/miui/gallery/biz/cardlicense/data/viewbean/CardLicenseMediaViewBean;->getLocation()Ljava/lang/String;

    move-result-object v7

    iget-object v0, p0, Lcom/miui/gallery/biz/cardlicense/detail/ExpandableFlatItem$Child;->data:Lcom/miui/gallery/biz/cardlicense/data/viewbean/CardLicenseMediaViewBean;

    .line 166
    invoke-virtual {v0}, Lcom/miui/gallery/biz/cardlicense/data/viewbean/CardLicenseMediaViewBean;->getMixedDataTime()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    .line 167
    invoke-virtual {p0}, Lcom/miui/gallery/biz/cardlicense/detail/ExpandableFlatItem$Child;->isFavorite()Ljava/lang/Boolean;

    move-result-object v9

    .line 168
    invoke-virtual {p0}, Lcom/miui/gallery/biz/cardlicense/detail/ExpandableFlatItem$Child;->getSpecialTypeFlags()Ljava/lang/String;

    move-result-object v10

    filled-new-array/range {v2 .. v10}, [Ljava/lang/Object;

    move-result-object p0

    .line 159
    invoke-static {p0}, Ljava/util/Objects;->hash([Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public isFavorite()Ljava/lang/Boolean;
    .locals 0

    .line 135
    iget-object p0, p0, Lcom/miui/gallery/biz/cardlicense/detail/ExpandableFlatItem$Child;->data:Lcom/miui/gallery/biz/cardlicense/data/viewbean/CardLicenseMediaViewBean;

    invoke-virtual {p0}, Lcom/miui/gallery/biz/cardlicense/data/viewbean/CardLicenseMediaViewBean;->isFavorite()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method
