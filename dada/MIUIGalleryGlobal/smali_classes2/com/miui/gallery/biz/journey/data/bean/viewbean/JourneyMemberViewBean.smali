.class public final Lcom/miui/gallery/biz/journey/data/bean/viewbean/JourneyMemberViewBean;
.super Ljava/lang/Object;
.source "JourneyMemberViewBean.kt"


# instance fields
.field public final mediaFilePath:Ljava/lang/String;

.field public final mediaId:J


# direct methods
.method public constructor <init>(JLjava/lang/String;)V
    .locals 0

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-wide p1, p0, Lcom/miui/gallery/biz/journey/data/bean/viewbean/JourneyMemberViewBean;->mediaId:J

    .line 8
    iput-object p3, p0, Lcom/miui/gallery/biz/journey/data/bean/viewbean/JourneyMemberViewBean;->mediaFilePath:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    if-eqz p1, :cond_1

    .line 16
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    const-class v2, Lcom/miui/gallery/biz/journey/data/bean/viewbean/JourneyMemberViewBean;

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    .line 18
    :cond_2
    const-string/jumbo v1, "null cannot be cast to non-null type com.miui.gallery.biz.journey.data.bean.viewbean.JourneyMemberViewBean"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/miui/gallery/biz/journey/data/bean/viewbean/JourneyMemberViewBean;

    .line 20
    iget-wide v3, p0, Lcom/miui/gallery/biz/journey/data/bean/viewbean/JourneyMemberViewBean;->mediaId:J

    iget-wide v5, p1, Lcom/miui/gallery/biz/journey/data/bean/viewbean/JourneyMemberViewBean;->mediaId:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_3

    return v2

    .line 21
    :cond_3
    iget-object p0, p0, Lcom/miui/gallery/biz/journey/data/bean/viewbean/JourneyMemberViewBean;->mediaFilePath:Ljava/lang/String;

    iget-object p1, p1, Lcom/miui/gallery/biz/journey/data/bean/viewbean/JourneyMemberViewBean;->mediaFilePath:Ljava/lang/String;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final getMediaId()J
    .locals 2

    .line 7
    iget-wide v0, p0, Lcom/miui/gallery/biz/journey/data/bean/viewbean/JourneyMemberViewBean;->mediaId:J

    return-wide v0
.end method

.method public hashCode()I
    .locals 2

    .line 27
    iget-wide v0, p0, Lcom/miui/gallery/biz/journey/data/bean/viewbean/JourneyMemberViewBean;->mediaId:J

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    .line 28
    iget-object p0, p0, Lcom/miui/gallery/biz/journey/data/bean/viewbean/JourneyMemberViewBean;->mediaFilePath:Ljava/lang/String;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    add-int/2addr v0, p0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    .line 0
    iget-wide v0, p0, Lcom/miui/gallery/biz/journey/data/bean/viewbean/JourneyMemberViewBean;->mediaId:J

    iget-object p0, p0, Lcom/miui/gallery/biz/journey/data/bean/viewbean/JourneyMemberViewBean;->mediaFilePath:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "JourneyMemberViewBean(mediaId="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", mediaFilePath="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
