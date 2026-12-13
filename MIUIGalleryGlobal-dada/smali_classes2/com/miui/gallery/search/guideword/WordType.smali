.class public final enum Lcom/miui/gallery/search/guideword/WordType;
.super Ljava/lang/Enum;
.source "WordType.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/miui/gallery/search/guideword/WordType;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $ENTRIES:Lkotlin/enums/EnumEntries;

.field public static final synthetic $VALUES:[Lcom/miui/gallery/search/guideword/WordType;

.field public static final enum LOCATION:Lcom/miui/gallery/search/guideword/WordType;

.field public static final enum ONLY_DAILY:Lcom/miui/gallery/search/guideword/WordType;

.field public static final enum ONLY_LOCATION:Lcom/miui/gallery/search/guideword/WordType;

.field public static final enum PEOPLE:Lcom/miui/gallery/search/guideword/WordType;

.field public static final enum TAG:Lcom/miui/gallery/search/guideword/WordType;

.field public static final enum TIME:Lcom/miui/gallery/search/guideword/WordType;

.field public static final enum TIME_AFTERNOON:Lcom/miui/gallery/search/guideword/WordType;

.field public static final enum TIME_EVENING:Lcom/miui/gallery/search/guideword/WordType;

.field public static final enum TIME_MORNING:Lcom/miui/gallery/search/guideword/WordType;

.field public static final enum TIME_NIGHT:Lcom/miui/gallery/search/guideword/WordType;

.field public static final enum TIME_NOON:Lcom/miui/gallery/search/guideword/WordType;

.field public static final enum TIME_SEASON:Lcom/miui/gallery/search/guideword/WordType;

.field public static final enum TIME_YEAR:Lcom/miui/gallery/search/guideword/WordType;


# instance fields
.field private final value:I


# direct methods
.method public static final synthetic $values()[Lcom/miui/gallery/search/guideword/WordType;
    .locals 13

    .line 0
    sget-object v0, Lcom/miui/gallery/search/guideword/WordType;->TIME:Lcom/miui/gallery/search/guideword/WordType;

    sget-object v1, Lcom/miui/gallery/search/guideword/WordType;->LOCATION:Lcom/miui/gallery/search/guideword/WordType;

    sget-object v2, Lcom/miui/gallery/search/guideword/WordType;->PEOPLE:Lcom/miui/gallery/search/guideword/WordType;

    sget-object v3, Lcom/miui/gallery/search/guideword/WordType;->TAG:Lcom/miui/gallery/search/guideword/WordType;

    sget-object v4, Lcom/miui/gallery/search/guideword/WordType;->TIME_YEAR:Lcom/miui/gallery/search/guideword/WordType;

    sget-object v5, Lcom/miui/gallery/search/guideword/WordType;->TIME_SEASON:Lcom/miui/gallery/search/guideword/WordType;

    sget-object v6, Lcom/miui/gallery/search/guideword/WordType;->TIME_MORNING:Lcom/miui/gallery/search/guideword/WordType;

    sget-object v7, Lcom/miui/gallery/search/guideword/WordType;->TIME_AFTERNOON:Lcom/miui/gallery/search/guideword/WordType;

    sget-object v8, Lcom/miui/gallery/search/guideword/WordType;->TIME_NIGHT:Lcom/miui/gallery/search/guideword/WordType;

    sget-object v9, Lcom/miui/gallery/search/guideword/WordType;->TIME_NOON:Lcom/miui/gallery/search/guideword/WordType;

    sget-object v10, Lcom/miui/gallery/search/guideword/WordType;->TIME_EVENING:Lcom/miui/gallery/search/guideword/WordType;

    sget-object v11, Lcom/miui/gallery/search/guideword/WordType;->ONLY_LOCATION:Lcom/miui/gallery/search/guideword/WordType;

    sget-object v12, Lcom/miui/gallery/search/guideword/WordType;->ONLY_DAILY:Lcom/miui/gallery/search/guideword/WordType;

    filled-new-array/range {v0 .. v12}, [Lcom/miui/gallery/search/guideword/WordType;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 4

    .line 7
    new-instance v0, Lcom/miui/gallery/search/guideword/WordType;

    const-string v1, "TIME"

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-direct {v0, v1, v2, v3}, Lcom/miui/gallery/search/guideword/WordType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/miui/gallery/search/guideword/WordType;->TIME:Lcom/miui/gallery/search/guideword/WordType;

    .line 12
    new-instance v0, Lcom/miui/gallery/search/guideword/WordType;

    const-string v1, "LOCATION"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v3, v2}, Lcom/miui/gallery/search/guideword/WordType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/miui/gallery/search/guideword/WordType;->LOCATION:Lcom/miui/gallery/search/guideword/WordType;

    .line 17
    new-instance v0, Lcom/miui/gallery/search/guideword/WordType;

    const-string v1, "PEOPLE"

    const/4 v3, 0x3

    invoke-direct {v0, v1, v2, v3}, Lcom/miui/gallery/search/guideword/WordType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/miui/gallery/search/guideword/WordType;->PEOPLE:Lcom/miui/gallery/search/guideword/WordType;

    .line 22
    new-instance v0, Lcom/miui/gallery/search/guideword/WordType;

    const-string v1, "TAG"

    const/4 v2, 0x4

    invoke-direct {v0, v1, v3, v2}, Lcom/miui/gallery/search/guideword/WordType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/miui/gallery/search/guideword/WordType;->TAG:Lcom/miui/gallery/search/guideword/WordType;

    .line 27
    new-instance v0, Lcom/miui/gallery/search/guideword/WordType;

    const-string v1, "TIME_YEAR"

    const/4 v3, 0x5

    invoke-direct {v0, v1, v2, v3}, Lcom/miui/gallery/search/guideword/WordType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/miui/gallery/search/guideword/WordType;->TIME_YEAR:Lcom/miui/gallery/search/guideword/WordType;

    .line 32
    new-instance v0, Lcom/miui/gallery/search/guideword/WordType;

    const-string v1, "TIME_SEASON"

    const/4 v2, 0x6

    invoke-direct {v0, v1, v3, v2}, Lcom/miui/gallery/search/guideword/WordType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/miui/gallery/search/guideword/WordType;->TIME_SEASON:Lcom/miui/gallery/search/guideword/WordType;

    .line 34
    new-instance v0, Lcom/miui/gallery/search/guideword/WordType;

    const-string v1, "TIME_MORNING"

    const/4 v3, 0x7

    invoke-direct {v0, v1, v2, v3}, Lcom/miui/gallery/search/guideword/WordType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/miui/gallery/search/guideword/WordType;->TIME_MORNING:Lcom/miui/gallery/search/guideword/WordType;

    .line 35
    new-instance v0, Lcom/miui/gallery/search/guideword/WordType;

    const-string v1, "TIME_AFTERNOON"

    const/16 v2, 0x8

    invoke-direct {v0, v1, v3, v2}, Lcom/miui/gallery/search/guideword/WordType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/miui/gallery/search/guideword/WordType;->TIME_AFTERNOON:Lcom/miui/gallery/search/guideword/WordType;

    .line 36
    new-instance v0, Lcom/miui/gallery/search/guideword/WordType;

    const-string v1, "TIME_NIGHT"

    const/16 v3, 0x9

    invoke-direct {v0, v1, v2, v3}, Lcom/miui/gallery/search/guideword/WordType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/miui/gallery/search/guideword/WordType;->TIME_NIGHT:Lcom/miui/gallery/search/guideword/WordType;

    .line 37
    new-instance v0, Lcom/miui/gallery/search/guideword/WordType;

    const-string v1, "TIME_NOON"

    const/16 v2, 0xa

    invoke-direct {v0, v1, v3, v2}, Lcom/miui/gallery/search/guideword/WordType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/miui/gallery/search/guideword/WordType;->TIME_NOON:Lcom/miui/gallery/search/guideword/WordType;

    .line 38
    new-instance v0, Lcom/miui/gallery/search/guideword/WordType;

    const-string v1, "TIME_EVENING"

    const/16 v3, 0xb

    invoke-direct {v0, v1, v2, v3}, Lcom/miui/gallery/search/guideword/WordType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/miui/gallery/search/guideword/WordType;->TIME_EVENING:Lcom/miui/gallery/search/guideword/WordType;

    .line 39
    new-instance v0, Lcom/miui/gallery/search/guideword/WordType;

    const-string v1, "ONLY_LOCATION"

    const/16 v2, 0xc

    invoke-direct {v0, v1, v3, v2}, Lcom/miui/gallery/search/guideword/WordType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/miui/gallery/search/guideword/WordType;->ONLY_LOCATION:Lcom/miui/gallery/search/guideword/WordType;

    .line 40
    new-instance v0, Lcom/miui/gallery/search/guideword/WordType;

    const-string v1, "ONLY_DAILY"

    const/16 v3, 0xd

    invoke-direct {v0, v1, v2, v3}, Lcom/miui/gallery/search/guideword/WordType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/miui/gallery/search/guideword/WordType;->ONLY_DAILY:Lcom/miui/gallery/search/guideword/WordType;

    invoke-static {}, Lcom/miui/gallery/search/guideword/WordType;->$values()[Lcom/miui/gallery/search/guideword/WordType;

    move-result-object v0

    sput-object v0, Lcom/miui/gallery/search/guideword/WordType;->$VALUES:[Lcom/miui/gallery/search/guideword/WordType;

    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    move-result-object v0

    sput-object v0, Lcom/miui/gallery/search/guideword/WordType;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)V"
        }
    .end annotation

    .line 3
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lcom/miui/gallery/search/guideword/WordType;->value:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/miui/gallery/search/guideword/WordType;
    .locals 1

    const-class v0, Lcom/miui/gallery/search/guideword/WordType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    .line 41
    check-cast p0, Lcom/miui/gallery/search/guideword/WordType;

    return-object p0
.end method

.method public static values()[Lcom/miui/gallery/search/guideword/WordType;
    .locals 1

    sget-object v0, Lcom/miui/gallery/search/guideword/WordType;->$VALUES:[Lcom/miui/gallery/search/guideword/WordType;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    .line 41
    check-cast v0, [Lcom/miui/gallery/search/guideword/WordType;

    return-object v0
.end method


# virtual methods
.method public final getValue()I
    .locals 0

    .line 3
    iget p0, p0, Lcom/miui/gallery/search/guideword/WordType;->value:I

    return p0
.end method
