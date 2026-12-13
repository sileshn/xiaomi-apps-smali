.class public final enum Lcom/miui/gallery/picker/helper/PickCondition$PickHint;
.super Ljava/lang/Enum;
.source "PickCondition.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/gallery/picker/helper/PickCondition;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "PickHint"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/miui/gallery/picker/helper/PickCondition$PickHint;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $ENTRIES:Lkotlin/enums/EnumEntries;

.field public static final synthetic $VALUES:[Lcom/miui/gallery/picker/helper/PickCondition$PickHint;

.field public static final enum EXCEED_ITEM_DURATION_LIMIT:Lcom/miui/gallery/picker/helper/PickCondition$PickHint;

.field public static final enum EXCEED_TOTAL_COUNT_LIMIT:Lcom/miui/gallery/picker/helper/PickCondition$PickHint;

.field public static final enum EXCEED_TOTAL_DURATION_LIMIT:Lcom/miui/gallery/picker/helper/PickCondition$PickHint;

.field public static final enum REPEATED_ADD:Lcom/miui/gallery/picker/helper/PickCondition$PickHint;

.field public static final enum SUCCESS:Lcom/miui/gallery/picker/helper/PickCondition$PickHint;


# direct methods
.method public static final synthetic $values()[Lcom/miui/gallery/picker/helper/PickCondition$PickHint;
    .locals 5

    .line 0
    sget-object v0, Lcom/miui/gallery/picker/helper/PickCondition$PickHint;->SUCCESS:Lcom/miui/gallery/picker/helper/PickCondition$PickHint;

    sget-object v1, Lcom/miui/gallery/picker/helper/PickCondition$PickHint;->REPEATED_ADD:Lcom/miui/gallery/picker/helper/PickCondition$PickHint;

    sget-object v2, Lcom/miui/gallery/picker/helper/PickCondition$PickHint;->EXCEED_ITEM_DURATION_LIMIT:Lcom/miui/gallery/picker/helper/PickCondition$PickHint;

    sget-object v3, Lcom/miui/gallery/picker/helper/PickCondition$PickHint;->EXCEED_TOTAL_DURATION_LIMIT:Lcom/miui/gallery/picker/helper/PickCondition$PickHint;

    sget-object v4, Lcom/miui/gallery/picker/helper/PickCondition$PickHint;->EXCEED_TOTAL_COUNT_LIMIT:Lcom/miui/gallery/picker/helper/PickCondition$PickHint;

    filled-new-array {v0, v1, v2, v3, v4}, [Lcom/miui/gallery/picker/helper/PickCondition$PickHint;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    .line 6
    new-instance v0, Lcom/miui/gallery/picker/helper/PickCondition$PickHint;

    const-string v1, "SUCCESS"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/miui/gallery/picker/helper/PickCondition$PickHint;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/miui/gallery/picker/helper/PickCondition$PickHint;->SUCCESS:Lcom/miui/gallery/picker/helper/PickCondition$PickHint;

    new-instance v0, Lcom/miui/gallery/picker/helper/PickCondition$PickHint;

    const-string v1, "REPEATED_ADD"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/miui/gallery/picker/helper/PickCondition$PickHint;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/miui/gallery/picker/helper/PickCondition$PickHint;->REPEATED_ADD:Lcom/miui/gallery/picker/helper/PickCondition$PickHint;

    new-instance v0, Lcom/miui/gallery/picker/helper/PickCondition$PickHint;

    const-string v1, "EXCEED_ITEM_DURATION_LIMIT"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lcom/miui/gallery/picker/helper/PickCondition$PickHint;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/miui/gallery/picker/helper/PickCondition$PickHint;->EXCEED_ITEM_DURATION_LIMIT:Lcom/miui/gallery/picker/helper/PickCondition$PickHint;

    new-instance v0, Lcom/miui/gallery/picker/helper/PickCondition$PickHint;

    const-string v1, "EXCEED_TOTAL_DURATION_LIMIT"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lcom/miui/gallery/picker/helper/PickCondition$PickHint;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/miui/gallery/picker/helper/PickCondition$PickHint;->EXCEED_TOTAL_DURATION_LIMIT:Lcom/miui/gallery/picker/helper/PickCondition$PickHint;

    new-instance v0, Lcom/miui/gallery/picker/helper/PickCondition$PickHint;

    const-string v1, "EXCEED_TOTAL_COUNT_LIMIT"

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2}, Lcom/miui/gallery/picker/helper/PickCondition$PickHint;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/miui/gallery/picker/helper/PickCondition$PickHint;->EXCEED_TOTAL_COUNT_LIMIT:Lcom/miui/gallery/picker/helper/PickCondition$PickHint;

    invoke-static {}, Lcom/miui/gallery/picker/helper/PickCondition$PickHint;->$values()[Lcom/miui/gallery/picker/helper/PickCondition$PickHint;

    move-result-object v0

    sput-object v0, Lcom/miui/gallery/picker/helper/PickCondition$PickHint;->$VALUES:[Lcom/miui/gallery/picker/helper/PickCondition$PickHint;

    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    move-result-object v0

    sput-object v0, Lcom/miui/gallery/picker/helper/PickCondition$PickHint;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 5
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/miui/gallery/picker/helper/PickCondition$PickHint;
    .locals 1

    const-class v0, Lcom/miui/gallery/picker/helper/PickCondition$PickHint;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    .line 7
    check-cast p0, Lcom/miui/gallery/picker/helper/PickCondition$PickHint;

    return-object p0
.end method

.method public static values()[Lcom/miui/gallery/picker/helper/PickCondition$PickHint;
    .locals 1

    sget-object v0, Lcom/miui/gallery/picker/helper/PickCondition$PickHint;->$VALUES:[Lcom/miui/gallery/picker/helper/PickCondition$PickHint;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    .line 7
    check-cast v0, [Lcom/miui/gallery/picker/helper/PickCondition$PickHint;

    return-object v0
.end method
