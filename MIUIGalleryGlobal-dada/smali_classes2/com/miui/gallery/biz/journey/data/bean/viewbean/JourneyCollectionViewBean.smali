.class public final Lcom/miui/gallery/biz/journey/data/bean/viewbean/JourneyCollectionViewBean;
.super Ljava/lang/Object;
.source "JourneyCollectionViewBean.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/gallery/biz/journey/data/bean/viewbean/JourneyCollectionViewBean$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/miui/gallery/biz/journey/data/bean/viewbean/JourneyCollectionViewBean$Companion;


# instance fields
.field public final calendar:Ljava/util/Calendar;

.field public final coverMediaFilePath:Ljava/lang/String;

.field public final coverMediaId:J

.field public final endTime:J

.field public final journeyMemberMediaCount:I

.field public final localCollectionId:Ljava/lang/String;

.field public final location:Ljava/lang/String;

.field public final serverCollectionId:Ljava/lang/String;

.field public final startTime:J

.field public final startYear:I

.field public final subTitleType:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 0
    new-instance v0, Lcom/miui/gallery/biz/journey/data/bean/viewbean/JourneyCollectionViewBean$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/miui/gallery/biz/journey/data/bean/viewbean/JourneyCollectionViewBean$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/miui/gallery/biz/journey/data/bean/viewbean/JourneyCollectionViewBean;->Companion:Lcom/miui/gallery/biz/journey/data/bean/viewbean/JourneyCollectionViewBean$Companion;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJJLjava/lang/String;I)V
    .locals 1

    const-string v0, "localCollectionId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "location"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    iput-object p1, p0, Lcom/miui/gallery/biz/journey/data/bean/viewbean/JourneyCollectionViewBean;->localCollectionId:Ljava/lang/String;

    .line 11
    iput-object p2, p0, Lcom/miui/gallery/biz/journey/data/bean/viewbean/JourneyCollectionViewBean;->serverCollectionId:Ljava/lang/String;

    .line 12
    iput-object p3, p0, Lcom/miui/gallery/biz/journey/data/bean/viewbean/JourneyCollectionViewBean;->location:Ljava/lang/String;

    .line 13
    iput-wide p4, p0, Lcom/miui/gallery/biz/journey/data/bean/viewbean/JourneyCollectionViewBean;->startTime:J

    .line 14
    iput-wide p6, p0, Lcom/miui/gallery/biz/journey/data/bean/viewbean/JourneyCollectionViewBean;->endTime:J

    .line 15
    iput-wide p8, p0, Lcom/miui/gallery/biz/journey/data/bean/viewbean/JourneyCollectionViewBean;->coverMediaId:J

    .line 16
    iput-object p10, p0, Lcom/miui/gallery/biz/journey/data/bean/viewbean/JourneyCollectionViewBean;->coverMediaFilePath:Ljava/lang/String;

    .line 17
    iput p11, p0, Lcom/miui/gallery/biz/journey/data/bean/viewbean/JourneyCollectionViewBean;->journeyMemberMediaCount:I

    .line 83
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object p1

    .line 84
    new-instance p2, Ljava/util/Date;

    invoke-direct {p2, p4, p5}, Ljava/util/Date;-><init>(J)V

    invoke-virtual {p1, p2}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V

    .line 83
    const-string p2, "apply(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/miui/gallery/biz/journey/data/bean/viewbean/JourneyCollectionViewBean;->calendar:Ljava/util/Calendar;

    const/4 p2, 0x1

    .line 88
    invoke-virtual {p1, p2}, Ljava/util/Calendar;->get(I)I

    move-result p3

    iput p3, p0, Lcom/miui/gallery/biz/journey/data/bean/viewbean/JourneyCollectionViewBean;->startYear:I

    const-wide/16 p4, 0x1

    cmp-long p4, p6, p4

    const/4 p5, 0x0

    if-gez p4, :cond_0

    .line 90
    iput p5, p0, Lcom/miui/gallery/biz/journey/data/bean/viewbean/JourneyCollectionViewBean;->subTitleType:I

    goto :goto_1

    :cond_0
    const/4 p4, 0x2

    .line 93
    invoke-virtual {p1, p4}, Ljava/util/Calendar;->get(I)I

    move-result p8

    .line 94
    new-instance p9, Ljava/util/Date;

    invoke-direct {p9, p6, p7}, Ljava/util/Date;-><init>(J)V

    invoke-virtual {p1, p9}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V

    .line 95
    invoke-virtual {p1, p2}, Ljava/util/Calendar;->get(I)I

    move-result p6

    .line 96
    invoke-virtual {p1, p4}, Ljava/util/Calendar;->get(I)I

    move-result p1

    if-ne p3, p6, :cond_1

    if-ne p8, p1, :cond_1

    move p2, p5

    goto :goto_0

    :cond_1
    if-ne p3, p6, :cond_2

    if-eq p8, p1, :cond_2

    goto :goto_0

    :cond_2
    move p2, p4

    .line 97
    :goto_0
    iput p2, p0, Lcom/miui/gallery/biz/journey/data/bean/viewbean/JourneyCollectionViewBean;->subTitleType:I

    :goto_1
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

    .line 156
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    const-class v2, Lcom/miui/gallery/biz/journey/data/bean/viewbean/JourneyCollectionViewBean;

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    .line 158
    :cond_2
    const-string/jumbo v1, "null cannot be cast to non-null type com.miui.gallery.biz.journey.data.bean.viewbean.JourneyCollectionViewBean"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/miui/gallery/biz/journey/data/bean/viewbean/JourneyCollectionViewBean;

    .line 160
    iget-object v1, p0, Lcom/miui/gallery/biz/journey/data/bean/viewbean/JourneyCollectionViewBean;->localCollectionId:Ljava/lang/String;

    iget-object v3, p1, Lcom/miui/gallery/biz/journey/data/bean/viewbean/JourneyCollectionViewBean;->localCollectionId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    .line 161
    :cond_3
    iget-object v1, p0, Lcom/miui/gallery/biz/journey/data/bean/viewbean/JourneyCollectionViewBean;->serverCollectionId:Ljava/lang/String;

    iget-object v3, p1, Lcom/miui/gallery/biz/journey/data/bean/viewbean/JourneyCollectionViewBean;->serverCollectionId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    .line 162
    :cond_4
    iget-object v1, p0, Lcom/miui/gallery/biz/journey/data/bean/viewbean/JourneyCollectionViewBean;->location:Ljava/lang/String;

    iget-object v3, p1, Lcom/miui/gallery/biz/journey/data/bean/viewbean/JourneyCollectionViewBean;->location:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    .line 163
    :cond_5
    iget-wide v3, p0, Lcom/miui/gallery/biz/journey/data/bean/viewbean/JourneyCollectionViewBean;->startTime:J

    iget-wide v5, p1, Lcom/miui/gallery/biz/journey/data/bean/viewbean/JourneyCollectionViewBean;->startTime:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_6

    return v2

    .line 164
    :cond_6
    iget-wide v3, p0, Lcom/miui/gallery/biz/journey/data/bean/viewbean/JourneyCollectionViewBean;->endTime:J

    iget-wide v5, p1, Lcom/miui/gallery/biz/journey/data/bean/viewbean/JourneyCollectionViewBean;->endTime:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_7

    return v2

    .line 165
    :cond_7
    iget-wide v3, p0, Lcom/miui/gallery/biz/journey/data/bean/viewbean/JourneyCollectionViewBean;->coverMediaId:J

    iget-wide v5, p1, Lcom/miui/gallery/biz/journey/data/bean/viewbean/JourneyCollectionViewBean;->coverMediaId:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_8

    return v2

    .line 166
    :cond_8
    iget-object v1, p0, Lcom/miui/gallery/biz/journey/data/bean/viewbean/JourneyCollectionViewBean;->coverMediaFilePath:Ljava/lang/String;

    iget-object v3, p1, Lcom/miui/gallery/biz/journey/data/bean/viewbean/JourneyCollectionViewBean;->coverMediaFilePath:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    .line 167
    :cond_9
    iget v1, p0, Lcom/miui/gallery/biz/journey/data/bean/viewbean/JourneyCollectionViewBean;->startYear:I

    iget v3, p1, Lcom/miui/gallery/biz/journey/data/bean/viewbean/JourneyCollectionViewBean;->startYear:I

    if-eq v1, v3, :cond_a

    return v2

    .line 168
    :cond_a
    iget v1, p0, Lcom/miui/gallery/biz/journey/data/bean/viewbean/JourneyCollectionViewBean;->subTitleType:I

    iget v3, p1, Lcom/miui/gallery/biz/journey/data/bean/viewbean/JourneyCollectionViewBean;->subTitleType:I

    if-eq v1, v3, :cond_b

    return v2

    .line 169
    :cond_b
    iget-object p0, p0, Lcom/miui/gallery/biz/journey/data/bean/viewbean/JourneyCollectionViewBean;->calendar:Ljava/util/Calendar;

    iget-object p1, p1, Lcom/miui/gallery/biz/journey/data/bean/viewbean/JourneyCollectionViewBean;->calendar:Ljava/util/Calendar;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_c

    return v2

    :cond_c
    return v0
.end method

.method public final getCoverMediaFilePath()Ljava/lang/String;
    .locals 0

    .line 16
    iget-object p0, p0, Lcom/miui/gallery/biz/journey/data/bean/viewbean/JourneyCollectionViewBean;->coverMediaFilePath:Ljava/lang/String;

    return-object p0
.end method

.method public final getCoverMediaId()J
    .locals 2

    .line 15
    iget-wide v0, p0, Lcom/miui/gallery/biz/journey/data/bean/viewbean/JourneyCollectionViewBean;->coverMediaId:J

    return-wide v0
.end method

.method public final getCoverPath()Ljava/lang/String;
    .locals 0

    .line 143
    iget-object p0, p0, Lcom/miui/gallery/biz/journey/data/bean/viewbean/JourneyCollectionViewBean;->coverMediaFilePath:Ljava/lang/String;

    return-object p0
.end method

.method public final getCoverUri()Landroid/net/Uri;
    .locals 2

    .line 147
    iget-wide v0, p0, Lcom/miui/gallery/biz/journey/data/bean/viewbean/JourneyCollectionViewBean;->coverMediaId:J

    invoke-static {v0, v1}, Lcom/miui/gallery/util/cloudimageloader/CloudUriAdapter;->getDownloadUri(J)Landroid/net/Uri;

    move-result-object p0

    return-object p0
.end method

.method public final getJourneyMemberMediaCount()I
    .locals 0

    .line 17
    iget p0, p0, Lcom/miui/gallery/biz/journey/data/bean/viewbean/JourneyCollectionViewBean;->journeyMemberMediaCount:I

    return p0
.end method

.method public final getLocalCollectionId()Ljava/lang/String;
    .locals 0

    .line 10
    iget-object p0, p0, Lcom/miui/gallery/biz/journey/data/bean/viewbean/JourneyCollectionViewBean;->localCollectionId:Ljava/lang/String;

    return-object p0
.end method

.method public final getLocation()Ljava/lang/String;
    .locals 0

    .line 12
    iget-object p0, p0, Lcom/miui/gallery/biz/journey/data/bean/viewbean/JourneyCollectionViewBean;->location:Ljava/lang/String;

    return-object p0
.end method

.method public final getServerCollectionId()Ljava/lang/String;
    .locals 0

    .line 11
    iget-object p0, p0, Lcom/miui/gallery/biz/journey/data/bean/viewbean/JourneyCollectionViewBean;->serverCollectionId:Ljava/lang/String;

    return-object p0
.end method

.method public final getStartTime()J
    .locals 2

    .line 13
    iget-wide v0, p0, Lcom/miui/gallery/biz/journey/data/bean/viewbean/JourneyCollectionViewBean;->startTime:J

    return-wide v0
.end method

.method public final getSubTitle()Ljava/lang/String;
    .locals 6

    .line 117
    iget v0, p0, Lcom/miui/gallery/biz/journey/data/bean/viewbean/JourneyCollectionViewBean;->subTitleType:I

    if-eqz v0, :cond_2

    const/4 v1, 0x1

    const-string v2, " - "

    if-eq v0, v1, :cond_0

    .line 137
    iget-wide v0, p0, Lcom/miui/gallery/biz/journey/data/bean/viewbean/JourneyCollectionViewBean;->startTime:J

    invoke-static {v0, v1}, Lcom/miui/gallery/util/GalleryDateUtils;->formatRelativeMonth(J)Ljava/lang/String;

    move-result-object v0

    iget-wide v3, p0, Lcom/miui/gallery/biz/journey/data/bean/viewbean/JourneyCollectionViewBean;->endTime:J

    invoke-static {v3, v4}, Lcom/miui/gallery/util/GalleryDateUtils;->formatRelativeMonth(J)Ljava/lang/String;

    move-result-object p0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    .line 128
    :cond_0
    iget-wide v0, p0, Lcom/miui/gallery/biz/journey/data/bean/viewbean/JourneyCollectionViewBean;->startTime:J

    invoke-static {v0, v1}, Lcom/miui/gallery/util/GalleryDateUtils;->formatRelativeMonth(J)Ljava/lang/String;

    move-result-object v0

    const-string v1, "formatRelativeMonth(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lkotlin/text/StringsKt__StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    iget v1, p0, Lcom/miui/gallery/biz/journey/data/bean/viewbean/JourneyCollectionViewBean;->startYear:I

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const/4 v3, 0x2

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static {v0, v1, v5, v3, v4}, Lkotlin/text/StringsKt__StringsJVMKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 130
    iget-wide v0, p0, Lcom/miui/gallery/biz/journey/data/bean/viewbean/JourneyCollectionViewBean;->startTime:J

    invoke-static {v0, v1}, Lcom/miui/gallery/util/GalleryDateUtils;->formatRelativeMonth(J)Ljava/lang/String;

    move-result-object v0

    iget-wide v3, p0, Lcom/miui/gallery/biz/journey/data/bean/viewbean/JourneyCollectionViewBean;->endTime:J

    invoke-static {v3, v4}, Lcom/miui/gallery/util/GalleryDateUtils;->formatRelativeOnlyMonth(J)Ljava/lang/String;

    move-result-object p0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    .line 132
    :cond_1
    iget-wide v0, p0, Lcom/miui/gallery/biz/journey/data/bean/viewbean/JourneyCollectionViewBean;->startTime:J

    invoke-static {v0, v1}, Lcom/miui/gallery/util/GalleryDateUtils;->formatRelativeOnlyMonth(J)Ljava/lang/String;

    move-result-object v0

    iget-wide v3, p0, Lcom/miui/gallery/biz/journey/data/bean/viewbean/JourneyCollectionViewBean;->endTime:J

    invoke-static {v3, v4}, Lcom/miui/gallery/util/GalleryDateUtils;->formatRelativeMonth(J)Ljava/lang/String;

    move-result-object p0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    .line 120
    :cond_2
    iget-wide v0, p0, Lcom/miui/gallery/biz/journey/data/bean/viewbean/JourneyCollectionViewBean;->startTime:J

    invoke-static {v0, v1}, Lcom/miui/gallery/util/GalleryDateUtils;->formatRelativeMonth(J)Ljava/lang/String;

    move-result-object p0

    .line 118
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    :goto_0
    return-object p0
.end method

.method public final getTitle()Ljava/lang/String;
    .locals 0

    .line 113
    iget-object p0, p0, Lcom/miui/gallery/biz/journey/data/bean/viewbean/JourneyCollectionViewBean;->location:Ljava/lang/String;

    return-object p0
.end method

.method public final getYear()I
    .locals 0

    .line 151
    iget p0, p0, Lcom/miui/gallery/biz/journey/data/bean/viewbean/JourneyCollectionViewBean;->startYear:I

    return p0
.end method

.method public hashCode()I
    .locals 5

    .line 175
    iget-object v0, p0, Lcom/miui/gallery/biz/journey/data/bean/viewbean/JourneyCollectionViewBean;->localCollectionId:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    .line 176
    iget-object v1, p0, Lcom/miui/gallery/biz/journey/data/bean/viewbean/JourneyCollectionViewBean;->serverCollectionId:Ljava/lang/String;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    .line 177
    iget-object v1, p0, Lcom/miui/gallery/biz/journey/data/bean/viewbean/JourneyCollectionViewBean;->location:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    .line 178
    iget-wide v3, p0, Lcom/miui/gallery/biz/journey/data/bean/viewbean/JourneyCollectionViewBean;->startTime:J

    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    .line 179
    iget-wide v3, p0, Lcom/miui/gallery/biz/journey/data/bean/viewbean/JourneyCollectionViewBean;->endTime:J

    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    .line 180
    iget-wide v3, p0, Lcom/miui/gallery/biz/journey/data/bean/viewbean/JourneyCollectionViewBean;->coverMediaId:J

    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    .line 181
    iget-object v1, p0, Lcom/miui/gallery/biz/journey/data/bean/viewbean/JourneyCollectionViewBean;->coverMediaFilePath:Ljava/lang/String;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v2

    :cond_1
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    .line 182
    iget v1, p0, Lcom/miui/gallery/biz/journey/data/bean/viewbean/JourneyCollectionViewBean;->startYear:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    .line 183
    iget v1, p0, Lcom/miui/gallery/biz/journey/data/bean/viewbean/JourneyCollectionViewBean;->subTitleType:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    .line 184
    iget-object p0, p0, Lcom/miui/gallery/biz/journey/data/bean/viewbean/JourneyCollectionViewBean;->calendar:Ljava/util/Calendar;

    invoke-virtual {p0}, Ljava/util/Calendar;->hashCode()I

    move-result p0

    add-int/2addr v0, p0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 12

    .line 0
    iget-object v0, p0, Lcom/miui/gallery/biz/journey/data/bean/viewbean/JourneyCollectionViewBean;->localCollectionId:Ljava/lang/String;

    iget-object v1, p0, Lcom/miui/gallery/biz/journey/data/bean/viewbean/JourneyCollectionViewBean;->serverCollectionId:Ljava/lang/String;

    iget-object v2, p0, Lcom/miui/gallery/biz/journey/data/bean/viewbean/JourneyCollectionViewBean;->location:Ljava/lang/String;

    iget-wide v3, p0, Lcom/miui/gallery/biz/journey/data/bean/viewbean/JourneyCollectionViewBean;->startTime:J

    iget-wide v5, p0, Lcom/miui/gallery/biz/journey/data/bean/viewbean/JourneyCollectionViewBean;->endTime:J

    iget-wide v7, p0, Lcom/miui/gallery/biz/journey/data/bean/viewbean/JourneyCollectionViewBean;->coverMediaId:J

    iget-object v9, p0, Lcom/miui/gallery/biz/journey/data/bean/viewbean/JourneyCollectionViewBean;->coverMediaFilePath:Ljava/lang/String;

    iget p0, p0, Lcom/miui/gallery/biz/journey/data/bean/viewbean/JourneyCollectionViewBean;->journeyMemberMediaCount:I

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    const-string v11, "JourneyCollectionViewBean(localCollectionId="

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", serverCollectionId="

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", location="

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", startTime="

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", endTime="

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", coverMediaId="

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", coverMediaFilePath="

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", journeyMemberMediaCount="

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v10, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
