.class public final enum Lcom/miui/gallery/gallerywidget/recommend/effect/SubtitleConfig$SubtitleRegex;
.super Ljava/lang/Enum;
.source "SubtitleConfig.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/gallery/gallerywidget/recommend/effect/SubtitleConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "SubtitleRegex"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/miui/gallery/gallerywidget/recommend/effect/SubtitleConfig$SubtitleRegex;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $ENTRIES:Lkotlin/enums/EnumEntries;

.field public static final synthetic $VALUES:[Lcom/miui/gallery/gallerywidget/recommend/effect/SubtitleConfig$SubtitleRegex;

.field public static final enum REGEX_TYPE_DATE:Lcom/miui/gallery/gallerywidget/recommend/effect/SubtitleConfig$SubtitleRegex;

.field public static final enum REGEX_TYPE_YEAR:Lcom/miui/gallery/gallerywidget/recommend/effect/SubtitleConfig$SubtitleRegex;

.field public static final enum REGEX_TYPE_YEAR_SEASON:Lcom/miui/gallery/gallerywidget/recommend/effect/SubtitleConfig$SubtitleRegex;


# instance fields
.field private final regex:Ljava/lang/String;


# direct methods
.method public static final synthetic $values()[Lcom/miui/gallery/gallerywidget/recommend/effect/SubtitleConfig$SubtitleRegex;
    .locals 3

    .line 0
    sget-object v0, Lcom/miui/gallery/gallerywidget/recommend/effect/SubtitleConfig$SubtitleRegex;->REGEX_TYPE_YEAR:Lcom/miui/gallery/gallerywidget/recommend/effect/SubtitleConfig$SubtitleRegex;

    sget-object v1, Lcom/miui/gallery/gallerywidget/recommend/effect/SubtitleConfig$SubtitleRegex;->REGEX_TYPE_YEAR_SEASON:Lcom/miui/gallery/gallerywidget/recommend/effect/SubtitleConfig$SubtitleRegex;

    sget-object v2, Lcom/miui/gallery/gallerywidget/recommend/effect/SubtitleConfig$SubtitleRegex;->REGEX_TYPE_DATE:Lcom/miui/gallery/gallerywidget/recommend/effect/SubtitleConfig$SubtitleRegex;

    filled-new-array {v0, v1, v2}, [Lcom/miui/gallery/gallerywidget/recommend/effect/SubtitleConfig$SubtitleRegex;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 4

    .line 226
    new-instance v0, Lcom/miui/gallery/gallerywidget/recommend/effect/SubtitleConfig$SubtitleRegex;

    const/4 v1, 0x0

    const-string v2, "(\\d{4})"

    const-string v3, "REGEX_TYPE_YEAR"

    invoke-direct {v0, v3, v1, v2}, Lcom/miui/gallery/gallerywidget/recommend/effect/SubtitleConfig$SubtitleRegex;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/miui/gallery/gallerywidget/recommend/effect/SubtitleConfig$SubtitleRegex;->REGEX_TYPE_YEAR:Lcom/miui/gallery/gallerywidget/recommend/effect/SubtitleConfig$SubtitleRegex;

    .line 229
    new-instance v0, Lcom/miui/gallery/gallerywidget/recommend/effect/SubtitleConfig$SubtitleRegex;

    const/4 v1, 0x1

    const-string v2, "(\\d{4}\u5e74)(\u6625|\u590f|\u79cb|\u51ac)(\u5b63)?"

    const-string v3, "REGEX_TYPE_YEAR_SEASON"

    invoke-direct {v0, v3, v1, v2}, Lcom/miui/gallery/gallerywidget/recommend/effect/SubtitleConfig$SubtitleRegex;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/miui/gallery/gallerywidget/recommend/effect/SubtitleConfig$SubtitleRegex;->REGEX_TYPE_YEAR_SEASON:Lcom/miui/gallery/gallerywidget/recommend/effect/SubtitleConfig$SubtitleRegex;

    .line 232
    new-instance v0, Lcom/miui/gallery/gallerywidget/recommend/effect/SubtitleConfig$SubtitleRegex;

    const/4 v1, 0x2

    .line 233
    const-string v2, "(\\d{4}\u5e74)([1-9]\u6708|1[0-2]\u6708)?(([1-9]|[1-2][0-9]|3[0-1])\u65e5)?(\u81f3|-)?(\\d{4}\u5e74)?([1-9]\u6708|1[0-2]\u6708)?(([1-9]|[1-2][0-9]|3[0-1])\u65e5)?"

    .line 232
    const-string v3, "REGEX_TYPE_DATE"

    invoke-direct {v0, v3, v1, v2}, Lcom/miui/gallery/gallerywidget/recommend/effect/SubtitleConfig$SubtitleRegex;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/miui/gallery/gallerywidget/recommend/effect/SubtitleConfig$SubtitleRegex;->REGEX_TYPE_DATE:Lcom/miui/gallery/gallerywidget/recommend/effect/SubtitleConfig$SubtitleRegex;

    invoke-static {}, Lcom/miui/gallery/gallerywidget/recommend/effect/SubtitleConfig$SubtitleRegex;->$values()[Lcom/miui/gallery/gallerywidget/recommend/effect/SubtitleConfig$SubtitleRegex;

    move-result-object v0

    sput-object v0, Lcom/miui/gallery/gallerywidget/recommend/effect/SubtitleConfig$SubtitleRegex;->$VALUES:[Lcom/miui/gallery/gallerywidget/recommend/effect/SubtitleConfig$SubtitleRegex;

    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    move-result-object v0

    sput-object v0, Lcom/miui/gallery/gallerywidget/recommend/effect/SubtitleConfig$SubtitleRegex;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 224
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcom/miui/gallery/gallerywidget/recommend/effect/SubtitleConfig$SubtitleRegex;->regex:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/miui/gallery/gallerywidget/recommend/effect/SubtitleConfig$SubtitleRegex;
    .locals 1

    const-class v0, Lcom/miui/gallery/gallerywidget/recommend/effect/SubtitleConfig$SubtitleRegex;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    .line 234
    check-cast p0, Lcom/miui/gallery/gallerywidget/recommend/effect/SubtitleConfig$SubtitleRegex;

    return-object p0
.end method

.method public static values()[Lcom/miui/gallery/gallerywidget/recommend/effect/SubtitleConfig$SubtitleRegex;
    .locals 1

    sget-object v0, Lcom/miui/gallery/gallerywidget/recommend/effect/SubtitleConfig$SubtitleRegex;->$VALUES:[Lcom/miui/gallery/gallerywidget/recommend/effect/SubtitleConfig$SubtitleRegex;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    .line 234
    check-cast v0, [Lcom/miui/gallery/gallerywidget/recommend/effect/SubtitleConfig$SubtitleRegex;

    return-object v0
.end method


# virtual methods
.method public final getRegex()Ljava/lang/String;
    .locals 0

    .line 224
    iget-object p0, p0, Lcom/miui/gallery/gallerywidget/recommend/effect/SubtitleConfig$SubtitleRegex;->regex:Ljava/lang/String;

    return-object p0
.end method
