.class public final enum Lcom/miui/gallery/widget/TodayOfYearCard$State;
.super Ljava/lang/Enum;
.source "TodayOfYearCard.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/gallery/widget/TodayOfYearCard;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "State"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/miui/gallery/widget/TodayOfYearCard$State;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $ENTRIES:Lkotlin/enums/EnumEntries;

.field public static final synthetic $VALUES:[Lcom/miui/gallery/widget/TodayOfYearCard$State;

.field public static final enum EMPTY:Lcom/miui/gallery/widget/TodayOfYearCard$State;

.field public static final enum GUIDE:Lcom/miui/gallery/widget/TodayOfYearCard$State;

.field public static final enum NORMAL:Lcom/miui/gallery/widget/TodayOfYearCard$State;


# direct methods
.method public static final synthetic $values()[Lcom/miui/gallery/widget/TodayOfYearCard$State;
    .locals 3

    .line 0
    sget-object v0, Lcom/miui/gallery/widget/TodayOfYearCard$State;->NORMAL:Lcom/miui/gallery/widget/TodayOfYearCard$State;

    sget-object v1, Lcom/miui/gallery/widget/TodayOfYearCard$State;->EMPTY:Lcom/miui/gallery/widget/TodayOfYearCard$State;

    sget-object v2, Lcom/miui/gallery/widget/TodayOfYearCard$State;->GUIDE:Lcom/miui/gallery/widget/TodayOfYearCard$State;

    filled-new-array {v0, v1, v2}, [Lcom/miui/gallery/widget/TodayOfYearCard$State;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    .line 546
    new-instance v0, Lcom/miui/gallery/widget/TodayOfYearCard$State;

    const-string v1, "NORMAL"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/miui/gallery/widget/TodayOfYearCard$State;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/miui/gallery/widget/TodayOfYearCard$State;->NORMAL:Lcom/miui/gallery/widget/TodayOfYearCard$State;

    .line 547
    new-instance v0, Lcom/miui/gallery/widget/TodayOfYearCard$State;

    const-string v1, "EMPTY"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/miui/gallery/widget/TodayOfYearCard$State;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/miui/gallery/widget/TodayOfYearCard$State;->EMPTY:Lcom/miui/gallery/widget/TodayOfYearCard$State;

    .line 548
    new-instance v0, Lcom/miui/gallery/widget/TodayOfYearCard$State;

    const-string v1, "GUIDE"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lcom/miui/gallery/widget/TodayOfYearCard$State;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/miui/gallery/widget/TodayOfYearCard$State;->GUIDE:Lcom/miui/gallery/widget/TodayOfYearCard$State;

    invoke-static {}, Lcom/miui/gallery/widget/TodayOfYearCard$State;->$values()[Lcom/miui/gallery/widget/TodayOfYearCard$State;

    move-result-object v0

    sput-object v0, Lcom/miui/gallery/widget/TodayOfYearCard$State;->$VALUES:[Lcom/miui/gallery/widget/TodayOfYearCard$State;

    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    move-result-object v0

    sput-object v0, Lcom/miui/gallery/widget/TodayOfYearCard$State;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 545
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/miui/gallery/widget/TodayOfYearCard$State;
    .locals 1

    const-class v0, Lcom/miui/gallery/widget/TodayOfYearCard$State;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    .line 549
    check-cast p0, Lcom/miui/gallery/widget/TodayOfYearCard$State;

    return-object p0
.end method

.method public static values()[Lcom/miui/gallery/widget/TodayOfYearCard$State;
    .locals 1

    sget-object v0, Lcom/miui/gallery/widget/TodayOfYearCard$State;->$VALUES:[Lcom/miui/gallery/widget/TodayOfYearCard$State;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    .line 549
    check-cast v0, [Lcom/miui/gallery/widget/TodayOfYearCard$State;

    return-object v0
.end method
