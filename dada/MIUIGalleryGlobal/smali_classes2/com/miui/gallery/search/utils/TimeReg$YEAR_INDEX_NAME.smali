.class public final enum Lcom/miui/gallery/search/utils/TimeReg$YEAR_INDEX_NAME;
.super Ljava/lang/Enum;
.source "TimeReg.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/gallery/search/utils/TimeReg;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "YEAR_INDEX_NAME"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/miui/gallery/search/utils/TimeReg$YEAR_INDEX_NAME;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/miui/gallery/search/utils/TimeReg$YEAR_INDEX_NAME;

.field public static final enum LAST_YEAR:Lcom/miui/gallery/search/utils/TimeReg$YEAR_INDEX_NAME;

.field public static final enum NEXT_YEAR:Lcom/miui/gallery/search/utils/TimeReg$YEAR_INDEX_NAME;

.field public static final enum SEVERAL_YEARS_AGO:Lcom/miui/gallery/search/utils/TimeReg$YEAR_INDEX_NAME;

.field public static final enum SOME_YEAR:Lcom/miui/gallery/search/utils/TimeReg$YEAR_INDEX_NAME;

.field public static final enum THE_YEAR_AFTER:Lcom/miui/gallery/search/utils/TimeReg$YEAR_INDEX_NAME;

.field public static final enum THIS_YEAR:Lcom/miui/gallery/search/utils/TimeReg$YEAR_INDEX_NAME;

.field public static final enum THREE_YEARS_AGO:Lcom/miui/gallery/search/utils/TimeReg$YEAR_INDEX_NAME;

.field public static final enum YEAR_BEFORE_LAST:Lcom/miui/gallery/search/utils/TimeReg$YEAR_INDEX_NAME;


# direct methods
.method public static synthetic $values()[Lcom/miui/gallery/search/utils/TimeReg$YEAR_INDEX_NAME;
    .locals 8

    .line 59
    sget-object v0, Lcom/miui/gallery/search/utils/TimeReg$YEAR_INDEX_NAME;->SOME_YEAR:Lcom/miui/gallery/search/utils/TimeReg$YEAR_INDEX_NAME;

    sget-object v1, Lcom/miui/gallery/search/utils/TimeReg$YEAR_INDEX_NAME;->THIS_YEAR:Lcom/miui/gallery/search/utils/TimeReg$YEAR_INDEX_NAME;

    sget-object v2, Lcom/miui/gallery/search/utils/TimeReg$YEAR_INDEX_NAME;->LAST_YEAR:Lcom/miui/gallery/search/utils/TimeReg$YEAR_INDEX_NAME;

    sget-object v3, Lcom/miui/gallery/search/utils/TimeReg$YEAR_INDEX_NAME;->YEAR_BEFORE_LAST:Lcom/miui/gallery/search/utils/TimeReg$YEAR_INDEX_NAME;

    sget-object v4, Lcom/miui/gallery/search/utils/TimeReg$YEAR_INDEX_NAME;->THREE_YEARS_AGO:Lcom/miui/gallery/search/utils/TimeReg$YEAR_INDEX_NAME;

    sget-object v5, Lcom/miui/gallery/search/utils/TimeReg$YEAR_INDEX_NAME;->SEVERAL_YEARS_AGO:Lcom/miui/gallery/search/utils/TimeReg$YEAR_INDEX_NAME;

    sget-object v6, Lcom/miui/gallery/search/utils/TimeReg$YEAR_INDEX_NAME;->NEXT_YEAR:Lcom/miui/gallery/search/utils/TimeReg$YEAR_INDEX_NAME;

    sget-object v7, Lcom/miui/gallery/search/utils/TimeReg$YEAR_INDEX_NAME;->THE_YEAR_AFTER:Lcom/miui/gallery/search/utils/TimeReg$YEAR_INDEX_NAME;

    filled-new-array/range {v0 .. v7}, [Lcom/miui/gallery/search/utils/TimeReg$YEAR_INDEX_NAME;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    .line 60
    new-instance v0, Lcom/miui/gallery/search/utils/TimeReg$YEAR_INDEX_NAME;

    const-string v1, "SOME_YEAR"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/miui/gallery/search/utils/TimeReg$YEAR_INDEX_NAME;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/miui/gallery/search/utils/TimeReg$YEAR_INDEX_NAME;->SOME_YEAR:Lcom/miui/gallery/search/utils/TimeReg$YEAR_INDEX_NAME;

    .line 61
    new-instance v0, Lcom/miui/gallery/search/utils/TimeReg$YEAR_INDEX_NAME;

    const-string v1, "THIS_YEAR"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/miui/gallery/search/utils/TimeReg$YEAR_INDEX_NAME;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/miui/gallery/search/utils/TimeReg$YEAR_INDEX_NAME;->THIS_YEAR:Lcom/miui/gallery/search/utils/TimeReg$YEAR_INDEX_NAME;

    .line 62
    new-instance v0, Lcom/miui/gallery/search/utils/TimeReg$YEAR_INDEX_NAME;

    const-string v1, "LAST_YEAR"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lcom/miui/gallery/search/utils/TimeReg$YEAR_INDEX_NAME;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/miui/gallery/search/utils/TimeReg$YEAR_INDEX_NAME;->LAST_YEAR:Lcom/miui/gallery/search/utils/TimeReg$YEAR_INDEX_NAME;

    .line 63
    new-instance v0, Lcom/miui/gallery/search/utils/TimeReg$YEAR_INDEX_NAME;

    const-string v1, "YEAR_BEFORE_LAST"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lcom/miui/gallery/search/utils/TimeReg$YEAR_INDEX_NAME;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/miui/gallery/search/utils/TimeReg$YEAR_INDEX_NAME;->YEAR_BEFORE_LAST:Lcom/miui/gallery/search/utils/TimeReg$YEAR_INDEX_NAME;

    .line 64
    new-instance v0, Lcom/miui/gallery/search/utils/TimeReg$YEAR_INDEX_NAME;

    const-string v1, "THREE_YEARS_AGO"

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2}, Lcom/miui/gallery/search/utils/TimeReg$YEAR_INDEX_NAME;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/miui/gallery/search/utils/TimeReg$YEAR_INDEX_NAME;->THREE_YEARS_AGO:Lcom/miui/gallery/search/utils/TimeReg$YEAR_INDEX_NAME;

    .line 65
    new-instance v0, Lcom/miui/gallery/search/utils/TimeReg$YEAR_INDEX_NAME;

    const-string v1, "SEVERAL_YEARS_AGO"

    const/4 v2, 0x5

    invoke-direct {v0, v1, v2}, Lcom/miui/gallery/search/utils/TimeReg$YEAR_INDEX_NAME;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/miui/gallery/search/utils/TimeReg$YEAR_INDEX_NAME;->SEVERAL_YEARS_AGO:Lcom/miui/gallery/search/utils/TimeReg$YEAR_INDEX_NAME;

    .line 66
    new-instance v0, Lcom/miui/gallery/search/utils/TimeReg$YEAR_INDEX_NAME;

    const-string v1, "NEXT_YEAR"

    const/4 v2, 0x6

    invoke-direct {v0, v1, v2}, Lcom/miui/gallery/search/utils/TimeReg$YEAR_INDEX_NAME;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/miui/gallery/search/utils/TimeReg$YEAR_INDEX_NAME;->NEXT_YEAR:Lcom/miui/gallery/search/utils/TimeReg$YEAR_INDEX_NAME;

    .line 67
    new-instance v0, Lcom/miui/gallery/search/utils/TimeReg$YEAR_INDEX_NAME;

    const-string v1, "THE_YEAR_AFTER"

    const/4 v2, 0x7

    invoke-direct {v0, v1, v2}, Lcom/miui/gallery/search/utils/TimeReg$YEAR_INDEX_NAME;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/miui/gallery/search/utils/TimeReg$YEAR_INDEX_NAME;->THE_YEAR_AFTER:Lcom/miui/gallery/search/utils/TimeReg$YEAR_INDEX_NAME;

    .line 59
    invoke-static {}, Lcom/miui/gallery/search/utils/TimeReg$YEAR_INDEX_NAME;->$values()[Lcom/miui/gallery/search/utils/TimeReg$YEAR_INDEX_NAME;

    move-result-object v0

    sput-object v0, Lcom/miui/gallery/search/utils/TimeReg$YEAR_INDEX_NAME;->$VALUES:[Lcom/miui/gallery/search/utils/TimeReg$YEAR_INDEX_NAME;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 59
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/miui/gallery/search/utils/TimeReg$YEAR_INDEX_NAME;
    .locals 1

    .line 59
    const-class v0, Lcom/miui/gallery/search/utils/TimeReg$YEAR_INDEX_NAME;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/miui/gallery/search/utils/TimeReg$YEAR_INDEX_NAME;

    return-object p0
.end method

.method public static values()[Lcom/miui/gallery/search/utils/TimeReg$YEAR_INDEX_NAME;
    .locals 1

    .line 59
    sget-object v0, Lcom/miui/gallery/search/utils/TimeReg$YEAR_INDEX_NAME;->$VALUES:[Lcom/miui/gallery/search/utils/TimeReg$YEAR_INDEX_NAME;

    invoke-virtual {v0}, [Lcom/miui/gallery/search/utils/TimeReg$YEAR_INDEX_NAME;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/miui/gallery/search/utils/TimeReg$YEAR_INDEX_NAME;

    return-object v0
.end method
