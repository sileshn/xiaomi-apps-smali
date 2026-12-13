.class public final Lcom/miui/gallery/card/scenario/TodayOfYearUtils$TodayOfYearInfo;
.super Ljava/lang/Object;
.source "TodayOfYearUtils.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/gallery/card/scenario/TodayOfYearUtils;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "TodayOfYearInfo"
.end annotation


# instance fields
.field public isToday:Z

.field public itemInfo:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/miui/gallery/card/scenario/TodayOfYearItemInfo;",
            ">;"
        }
    .end annotation
.end field

.field public videoCount:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 198
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    .line 203
    iput-boolean v0, p0, Lcom/miui/gallery/card/scenario/TodayOfYearUtils$TodayOfYearInfo;->isToday:Z

    return-void
.end method


# virtual methods
.method public final getItemInfo()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/miui/gallery/card/scenario/TodayOfYearItemInfo;",
            ">;"
        }
    .end annotation

    .line 199
    iget-object p0, p0, Lcom/miui/gallery/card/scenario/TodayOfYearUtils$TodayOfYearInfo;->itemInfo:Ljava/util/List;

    return-object p0
.end method

.method public final getVideoCount()I
    .locals 0

    .line 204
    iget p0, p0, Lcom/miui/gallery/card/scenario/TodayOfYearUtils$TodayOfYearInfo;->videoCount:I

    return p0
.end method

.method public final isToday()Z
    .locals 0

    .line 203
    iget-boolean p0, p0, Lcom/miui/gallery/card/scenario/TodayOfYearUtils$TodayOfYearInfo;->isToday:Z

    return p0
.end method

.method public final setItemInfo(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/miui/gallery/card/scenario/TodayOfYearItemInfo;",
            ">;)V"
        }
    .end annotation

    .line 199
    iput-object p1, p0, Lcom/miui/gallery/card/scenario/TodayOfYearUtils$TodayOfYearInfo;->itemInfo:Ljava/util/List;

    return-void
.end method

.method public final setToday(Z)V
    .locals 0

    .line 203
    iput-boolean p1, p0, Lcom/miui/gallery/card/scenario/TodayOfYearUtils$TodayOfYearInfo;->isToday:Z

    return-void
.end method

.method public final setVideoCount(I)V
    .locals 0

    .line 204
    iput p1, p0, Lcom/miui/gallery/card/scenario/TodayOfYearUtils$TodayOfYearInfo;->videoCount:I

    return-void
.end method
