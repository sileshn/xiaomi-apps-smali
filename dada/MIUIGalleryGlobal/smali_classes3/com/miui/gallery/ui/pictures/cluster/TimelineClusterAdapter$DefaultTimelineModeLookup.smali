.class public final Lcom/miui/gallery/ui/pictures/cluster/TimelineClusterAdapter$DefaultTimelineModeLookup;
.super Ljava/lang/Object;
.source "TimelineClusterAdapter.java"

# interfaces
.implements Lcom/miui/gallery/ui/pictures/cluster/TimelineClusterAdapter$TimelineModeLookup;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/gallery/ui/pictures/cluster/TimelineClusterAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "DefaultTimelineModeLookup"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 273
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/miui/gallery/ui/pictures/cluster/TimelineClusterAdapter$DefaultTimelineModeLookup-IA;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/miui/gallery/ui/pictures/cluster/TimelineClusterAdapter$DefaultTimelineModeLookup;-><init>()V

    return-void
.end method


# virtual methods
.method public getTimelineMode(Lcom/miui/gallery/ui/pictures/PictureViewMode;)Lcom/miui/gallery/ui/pictures/cluster/TimelineMode;
    .locals 0

    .line 278
    invoke-static {}, Lcom/miui/gallery/ui/pictures/PictureViewMode;->isLargeDevice()Z

    move-result p0

    if-eqz p0, :cond_4

    .line 279
    sget-object p0, Lcom/miui/gallery/ui/pictures/PictureViewMode;->LARGE_THUMB:Lcom/miui/gallery/ui/pictures/PictureViewMode;

    if-ne p1, p0, :cond_0

    .line 280
    sget-object p0, Lcom/miui/gallery/ui/pictures/cluster/TimelineMode;->DAY:Lcom/miui/gallery/ui/pictures/cluster/TimelineMode;

    return-object p0

    .line 281
    :cond_0
    sget-object p0, Lcom/miui/gallery/ui/pictures/PictureViewMode;->HOME_MICRO_THUMB:Lcom/miui/gallery/ui/pictures/PictureViewMode;

    if-eq p1, p0, :cond_3

    sget-object p0, Lcom/miui/gallery/ui/pictures/PictureViewMode;->HOME_MICRO_THUMB_SMALL:Lcom/miui/gallery/ui/pictures/PictureViewMode;

    if-ne p1, p0, :cond_1

    goto :goto_0

    .line 283
    :cond_1
    sget-object p0, Lcom/miui/gallery/ui/pictures/PictureViewMode;->MICRO_THUMB:Lcom/miui/gallery/ui/pictures/PictureViewMode;

    if-ne p1, p0, :cond_2

    .line 284
    sget-object p0, Lcom/miui/gallery/ui/pictures/cluster/TimelineMode;->MONTH:Lcom/miui/gallery/ui/pictures/cluster/TimelineMode;

    return-object p0

    .line 285
    :cond_2
    sget-object p0, Lcom/miui/gallery/ui/pictures/PictureViewMode;->MINI_THUMB:Lcom/miui/gallery/ui/pictures/PictureViewMode;

    if-ne p1, p0, :cond_7

    .line 286
    sget-object p0, Lcom/miui/gallery/ui/pictures/cluster/TimelineMode;->MONTH_AGGREGATED:Lcom/miui/gallery/ui/pictures/cluster/TimelineMode;

    return-object p0

    .line 282
    :cond_3
    :goto_0
    sget-object p0, Lcom/miui/gallery/ui/pictures/cluster/TimelineMode;->MONTH:Lcom/miui/gallery/ui/pictures/cluster/TimelineMode;

    return-object p0

    .line 289
    :cond_4
    sget-object p0, Lcom/miui/gallery/ui/pictures/PictureViewMode;->LARGE_THUMB:Lcom/miui/gallery/ui/pictures/PictureViewMode;

    if-eq p1, p0, :cond_9

    sget-object p0, Lcom/miui/gallery/ui/pictures/PictureViewMode;->MICRO_THUMB:Lcom/miui/gallery/ui/pictures/PictureViewMode;

    if-ne p1, p0, :cond_5

    goto :goto_2

    .line 291
    :cond_5
    sget-object p0, Lcom/miui/gallery/ui/pictures/PictureViewMode;->HOME_MICRO_THUMB:Lcom/miui/gallery/ui/pictures/PictureViewMode;

    if-eq p1, p0, :cond_8

    sget-object p0, Lcom/miui/gallery/ui/pictures/PictureViewMode;->HOME_MICRO_THUMB_SMALL:Lcom/miui/gallery/ui/pictures/PictureViewMode;

    if-ne p1, p0, :cond_6

    goto :goto_1

    .line 293
    :cond_6
    sget-object p0, Lcom/miui/gallery/ui/pictures/PictureViewMode;->MINI_THUMB:Lcom/miui/gallery/ui/pictures/PictureViewMode;

    if-ne p1, p0, :cond_7

    .line 294
    sget-object p0, Lcom/miui/gallery/ui/pictures/cluster/TimelineMode;->MONTH_AGGREGATED:Lcom/miui/gallery/ui/pictures/cluster/TimelineMode;

    return-object p0

    .line 297
    :cond_7
    sget-object p0, Lcom/miui/gallery/ui/pictures/cluster/TimelineMode;->YEAR_AGGREGATED:Lcom/miui/gallery/ui/pictures/cluster/TimelineMode;

    return-object p0

    .line 292
    :cond_8
    :goto_1
    sget-object p0, Lcom/miui/gallery/ui/pictures/cluster/TimelineMode;->HOME_DAY:Lcom/miui/gallery/ui/pictures/cluster/TimelineMode;

    return-object p0

    .line 290
    :cond_9
    :goto_2
    sget-object p0, Lcom/miui/gallery/ui/pictures/cluster/TimelineMode;->DAY:Lcom/miui/gallery/ui/pictures/cluster/TimelineMode;

    return-object p0
.end method
