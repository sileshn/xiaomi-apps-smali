.class public Lcom/miui/gallery/ui/album/common/base/BaseViewBean;
.super Ljava/lang/Object;
.source "BaseViewBean.java"

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<SOURCE:",
        "Ljava/lang/Object;",
        "R:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Ljava/util/Comparator<",
        "Lcom/miui/gallery/ui/album/common/base/BaseViewBean;",
        ">;"
    }
.end annotation


# instance fields
.field public group:Ljava/lang/String;

.field protected id:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "id"
    .end annotation
.end field

.field public mNeedShowMoreStyle:Z

.field public mSource:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TSOURCE;"
        }
    .end annotation
.end field

.field public mTimeStamp:J


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 44
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 31
    iput-boolean v0, p0, Lcom/miui/gallery/ui/album/common/base/BaseViewBean;->mNeedShowMoreStyle:Z

    .line 45
    invoke-virtual {p0}, Lcom/miui/gallery/ui/album/common/base/BaseViewBean;->init()V

    return-void
.end method

.method public constructor <init>(J)V
    .locals 1

    .line 39
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 31
    iput-boolean v0, p0, Lcom/miui/gallery/ui/album/common/base/BaseViewBean;->mNeedShowMoreStyle:Z

    .line 40
    iput-wide p1, p0, Lcom/miui/gallery/ui/album/common/base/BaseViewBean;->id:J

    .line 41
    invoke-virtual {p0}, Lcom/miui/gallery/ui/album/common/base/BaseViewBean;->init()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TR;)V"
        }
    .end annotation

    .line 48
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x0

    .line 31
    iput-boolean p1, p0, Lcom/miui/gallery/ui/album/common/base/BaseViewBean;->mNeedShowMoreStyle:Z

    .line 49
    invoke-virtual {p0}, Lcom/miui/gallery/ui/album/common/base/BaseViewBean;->init()V

    return-void
.end method


# virtual methods
.method public compare(Lcom/miui/gallery/ui/album/common/base/BaseViewBean;Lcom/miui/gallery/ui/album/common/base/BaseViewBean;)I
    .locals 2

    .line 116
    invoke-virtual {p1}, Lcom/miui/gallery/ui/album/common/base/BaseViewBean;->getId()J

    move-result-wide p0

    invoke-virtual {p2}, Lcom/miui/gallery/ui/album/common/base/BaseViewBean;->getId()J

    move-result-wide v0

    invoke-static {p0, p1, v0, v1}, Ljava/lang/Long;->compare(JJ)I

    move-result p0

    return p0
.end method

.method public bridge synthetic compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0

    .line 25
    check-cast p1, Lcom/miui/gallery/ui/album/common/base/BaseViewBean;

    check-cast p2, Lcom/miui/gallery/ui/album/common/base/BaseViewBean;

    invoke-virtual {p0, p1, p2}, Lcom/miui/gallery/ui/album/common/base/BaseViewBean;->compare(Lcom/miui/gallery/ui/album/common/base/BaseViewBean;Lcom/miui/gallery/ui/album/common/base/BaseViewBean;)I

    move-result p0

    return p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    if-eqz p1, :cond_1

    .line 106
    instance-of v0, p1, Lcom/miui/gallery/ui/album/common/base/BaseViewBean;

    if-eqz v0, :cond_1

    .line 107
    check-cast p1, Lcom/miui/gallery/ui/album/common/base/BaseViewBean;

    invoke-virtual {p1}, Lcom/miui/gallery/ui/album/common/base/BaseViewBean;->getId()J

    move-result-wide v0

    invoke-virtual {p0}, Lcom/miui/gallery/ui/album/common/base/BaseViewBean;->getId()J

    move-result-wide v2

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    .line 108
    invoke-virtual {p1}, Lcom/miui/gallery/ui/album/common/base/BaseViewBean;->needToShowMoreStyle()Z

    move-result p1

    invoke-virtual {p0}, Lcom/miui/gallery/ui/album/common/base/BaseViewBean;->needToShowMoreStyle()Z

    move-result p0

    if-ne p1, p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0

    .line 111
    :cond_1
    invoke-super {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public getId()J
    .locals 2

    .line 53
    iget-wide v0, p0, Lcom/miui/gallery/ui/album/common/base/BaseViewBean;->id:J

    return-wide v0
.end method

.method public getSource()Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TSOURCE;"
        }
    .end annotation

    .line 85
    iget-object p0, p0, Lcom/miui/gallery/ui/album/common/base/BaseViewBean;->mSource:Ljava/lang/Object;

    return-object p0
.end method

.method public getVersion()J
    .locals 2

    .line 73
    iget-wide v0, p0, Lcom/miui/gallery/ui/album/common/base/BaseViewBean;->mTimeStamp:J

    return-wide v0
.end method

.method public hashCode()I
    .locals 2

    .line 100
    iget-wide v0, p0, Lcom/miui/gallery/ui/album/common/base/BaseViewBean;->id:J

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    invoke-virtual {p0}, Lcom/miui/gallery/ui/album/common/base/BaseViewBean;->needToShowMoreStyle()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result p0

    add-int/2addr v0, p0

    return v0
.end method

.method public final init()V
    .locals 2

    .line 69
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/miui/gallery/ui/album/common/base/BaseViewBean;->mTimeStamp:J

    return-void
.end method

.method public mapping(Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TSOURCE;)V"
        }
    .end annotation

    .line 126
    iput-object p1, p0, Lcom/miui/gallery/ui/album/common/base/BaseViewBean;->mSource:Ljava/lang/Object;

    return-void
.end method

.method public needToShowMoreStyle()Z
    .locals 0

    .line 77
    iget-boolean p0, p0, Lcom/miui/gallery/ui/album/common/base/BaseViewBean;->mNeedShowMoreStyle:Z

    return p0
.end method

.method public setGroup(Ljava/lang/String;)V
    .locals 0

    .line 96
    iput-object p1, p0, Lcom/miui/gallery/ui/album/common/base/BaseViewBean;->group:Ljava/lang/String;

    return-void
.end method

.method public setId(J)V
    .locals 0

    .line 57
    iput-wide p1, p0, Lcom/miui/gallery/ui/album/common/base/BaseViewBean;->id:J

    return-void
.end method

.method public setNeedShowMoreStyle(Z)V
    .locals 0

    .line 81
    iput-boolean p1, p0, Lcom/miui/gallery/ui/album/common/base/BaseViewBean;->mNeedShowMoreStyle:Z

    return-void
.end method

.method public setSource(Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TSOURCE;)V"
        }
    .end annotation

    .line 89
    iput-object p1, p0, Lcom/miui/gallery/ui/album/common/base/BaseViewBean;->mSource:Ljava/lang/Object;

    return-void
.end method
