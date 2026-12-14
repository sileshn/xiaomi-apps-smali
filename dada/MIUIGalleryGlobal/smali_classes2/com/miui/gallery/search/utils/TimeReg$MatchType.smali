.class public final enum Lcom/miui/gallery/search/utils/TimeReg$MatchType;
.super Ljava/lang/Enum;
.source "TimeReg.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/gallery/search/utils/TimeReg;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "MatchType"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/miui/gallery/search/utils/TimeReg$MatchType;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/miui/gallery/search/utils/TimeReg$MatchType;

.field public static final enum TIME:Lcom/miui/gallery/search/utils/TimeReg$MatchType;

.field public static final enum YEAR:Lcom/miui/gallery/search/utils/TimeReg$MatchType;


# direct methods
.method public static synthetic $values()[Lcom/miui/gallery/search/utils/TimeReg$MatchType;
    .locals 2

    .line 54
    sget-object v0, Lcom/miui/gallery/search/utils/TimeReg$MatchType;->YEAR:Lcom/miui/gallery/search/utils/TimeReg$MatchType;

    sget-object v1, Lcom/miui/gallery/search/utils/TimeReg$MatchType;->TIME:Lcom/miui/gallery/search/utils/TimeReg$MatchType;

    filled-new-array {v0, v1}, [Lcom/miui/gallery/search/utils/TimeReg$MatchType;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    .line 55
    new-instance v0, Lcom/miui/gallery/search/utils/TimeReg$MatchType;

    const-string v1, "YEAR"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/miui/gallery/search/utils/TimeReg$MatchType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/miui/gallery/search/utils/TimeReg$MatchType;->YEAR:Lcom/miui/gallery/search/utils/TimeReg$MatchType;

    .line 56
    new-instance v0, Lcom/miui/gallery/search/utils/TimeReg$MatchType;

    const-string v1, "TIME"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/miui/gallery/search/utils/TimeReg$MatchType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/miui/gallery/search/utils/TimeReg$MatchType;->TIME:Lcom/miui/gallery/search/utils/TimeReg$MatchType;

    .line 54
    invoke-static {}, Lcom/miui/gallery/search/utils/TimeReg$MatchType;->$values()[Lcom/miui/gallery/search/utils/TimeReg$MatchType;

    move-result-object v0

    sput-object v0, Lcom/miui/gallery/search/utils/TimeReg$MatchType;->$VALUES:[Lcom/miui/gallery/search/utils/TimeReg$MatchType;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 54
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/miui/gallery/search/utils/TimeReg$MatchType;
    .locals 1

    .line 54
    const-class v0, Lcom/miui/gallery/search/utils/TimeReg$MatchType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/miui/gallery/search/utils/TimeReg$MatchType;

    return-object p0
.end method

.method public static values()[Lcom/miui/gallery/search/utils/TimeReg$MatchType;
    .locals 1

    .line 54
    sget-object v0, Lcom/miui/gallery/search/utils/TimeReg$MatchType;->$VALUES:[Lcom/miui/gallery/search/utils/TimeReg$MatchType;

    invoke-virtual {v0}, [Lcom/miui/gallery/search/utils/TimeReg$MatchType;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/miui/gallery/search/utils/TimeReg$MatchType;

    return-object v0
.end method
