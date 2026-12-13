.class public final Lcom/miui/gallery/search/guideword/SeasonNoonFactory;
.super Lcom/miui/gallery/search/guideword/BaseSeasonDayPartWordFactory;
.source "SeasonNoonFactory.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/gallery/search/guideword/SeasonNoonFactory$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/miui/gallery/search/guideword/SeasonNoonFactory$Companion;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 0
    new-instance v0, Lcom/miui/gallery/search/guideword/SeasonNoonFactory$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/miui/gallery/search/guideword/SeasonNoonFactory$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/miui/gallery/search/guideword/SeasonNoonFactory;->Companion:Lcom/miui/gallery/search/guideword/SeasonNoonFactory$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 6
    invoke-direct {p0}, Lcom/miui/gallery/search/guideword/BaseSeasonDayPartWordFactory;-><init>()V

    return-void
.end method


# virtual methods
.method public getQuerySQL(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    const-string/jumbo p0, "rangMediaStr"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "SELECT count(*) FROM cloud WHERE strftime(\'%H\', datetime(dateTaken/1000, \'unixepoch\',\'localtime\')) BETWEEN \'11\' AND \'13\' AND _id IN ("

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ")"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getSecondWord()Ljava/lang/String;
    .locals 0

    .line 15
    const-string/jumbo p0, "\u4e2d\u5348"

    return-object p0
.end method

.method public getWordType()Ljava/lang/String;
    .locals 0

    .line 17
    sget-object p0, Lcom/miui/gallery/search/guideword/utils/WordTypeUtils;->Companion:Lcom/miui/gallery/search/guideword/utils/WordTypeUtils$Companion;

    invoke-virtual {p0}, Lcom/miui/gallery/search/guideword/utils/WordTypeUtils$Companion;->getSEASON_NOON_TYPE()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
