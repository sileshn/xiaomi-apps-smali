.class public final Lcom/miui/gallery/search/guideword/search/SeasonAfternoonSearch;
.super Lcom/miui/gallery/search/guideword/search/BaseSeasonDayPartSearch;
.source "SeasonAfternoonSearch.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/gallery/search/guideword/search/SeasonAfternoonSearch$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/miui/gallery/search/guideword/search/SeasonAfternoonSearch$Companion;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 0
    new-instance v0, Lcom/miui/gallery/search/guideword/search/SeasonAfternoonSearch$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/miui/gallery/search/guideword/search/SeasonAfternoonSearch$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/miui/gallery/search/guideword/search/SeasonAfternoonSearch;->Companion:Lcom/miui/gallery/search/guideword/search/SeasonAfternoonSearch$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 5
    invoke-direct {p0}, Lcom/miui/gallery/search/guideword/search/BaseSeasonDayPartSearch;-><init>()V

    return-void
.end method


# virtual methods
.method public getPartSection()Ljava/lang/String;
    .locals 0

    .line 11
    const-string/jumbo p0, "strftime(\'%H\', datetime(dateTaken/1000, \'unixepoch\',\'localtime\')) BETWEEN \'14\' AND \'16\'"

    return-object p0
.end method
