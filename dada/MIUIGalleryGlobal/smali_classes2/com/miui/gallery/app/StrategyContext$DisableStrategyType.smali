.class public final enum Lcom/miui/gallery/app/StrategyContext$DisableStrategyType;
.super Ljava/lang/Enum;
.source "StrategyContext.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/gallery/app/StrategyContext;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "DisableStrategyType"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/miui/gallery/app/StrategyContext$DisableStrategyType;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/miui/gallery/app/StrategyContext$DisableStrategyType;

.field public static final enum ALL:Lcom/miui/gallery/app/StrategyContext$DisableStrategyType;

.field public static final enum DIRECTION:Lcom/miui/gallery/app/StrategyContext$DisableStrategyType;

.field public static final enum FULL_SCREEN:Lcom/miui/gallery/app/StrategyContext$DisableStrategyType;

.field public static final enum IN_MULTI_WINDOW:Lcom/miui/gallery/app/StrategyContext$DisableStrategyType;

.field public static final enum IN_SINGLE_WINDOW:Lcom/miui/gallery/app/StrategyContext$DisableStrategyType;

.field public static final enum LANDSCAPE_DIRECTION:Lcom/miui/gallery/app/StrategyContext$DisableStrategyType;

.field public static final enum LARGE_SCREEN:Lcom/miui/gallery/app/StrategyContext$DisableStrategyType;

.field public static final enum NAVIGATION_BAR:Lcom/miui/gallery/app/StrategyContext$DisableStrategyType;

.field public static final enum NULL:Lcom/miui/gallery/app/StrategyContext$DisableStrategyType;

.field public static final enum PORTRAIT_DIRECTION:Lcom/miui/gallery/app/StrategyContext$DisableStrategyType;

.field public static final enum SCREEN_SIZE:Lcom/miui/gallery/app/StrategyContext$DisableStrategyType;

.field public static final enum SMALL_SCREEN:Lcom/miui/gallery/app/StrategyContext$DisableStrategyType;

.field public static final enum TRADITION:Lcom/miui/gallery/app/StrategyContext$DisableStrategyType;

.field public static final enum WINDOW_MODE:Lcom/miui/gallery/app/StrategyContext$DisableStrategyType;


# direct methods
.method public static synthetic $values()[Lcom/miui/gallery/app/StrategyContext$DisableStrategyType;
    .locals 14

    .line 18
    sget-object v0, Lcom/miui/gallery/app/StrategyContext$DisableStrategyType;->ALL:Lcom/miui/gallery/app/StrategyContext$DisableStrategyType;

    sget-object v1, Lcom/miui/gallery/app/StrategyContext$DisableStrategyType;->WINDOW_MODE:Lcom/miui/gallery/app/StrategyContext$DisableStrategyType;

    sget-object v2, Lcom/miui/gallery/app/StrategyContext$DisableStrategyType;->IN_MULTI_WINDOW:Lcom/miui/gallery/app/StrategyContext$DisableStrategyType;

    sget-object v3, Lcom/miui/gallery/app/StrategyContext$DisableStrategyType;->IN_SINGLE_WINDOW:Lcom/miui/gallery/app/StrategyContext$DisableStrategyType;

    sget-object v4, Lcom/miui/gallery/app/StrategyContext$DisableStrategyType;->DIRECTION:Lcom/miui/gallery/app/StrategyContext$DisableStrategyType;

    sget-object v5, Lcom/miui/gallery/app/StrategyContext$DisableStrategyType;->PORTRAIT_DIRECTION:Lcom/miui/gallery/app/StrategyContext$DisableStrategyType;

    sget-object v6, Lcom/miui/gallery/app/StrategyContext$DisableStrategyType;->LANDSCAPE_DIRECTION:Lcom/miui/gallery/app/StrategyContext$DisableStrategyType;

    sget-object v7, Lcom/miui/gallery/app/StrategyContext$DisableStrategyType;->SCREEN_SIZE:Lcom/miui/gallery/app/StrategyContext$DisableStrategyType;

    sget-object v8, Lcom/miui/gallery/app/StrategyContext$DisableStrategyType;->SMALL_SCREEN:Lcom/miui/gallery/app/StrategyContext$DisableStrategyType;

    sget-object v9, Lcom/miui/gallery/app/StrategyContext$DisableStrategyType;->LARGE_SCREEN:Lcom/miui/gallery/app/StrategyContext$DisableStrategyType;

    sget-object v10, Lcom/miui/gallery/app/StrategyContext$DisableStrategyType;->NAVIGATION_BAR:Lcom/miui/gallery/app/StrategyContext$DisableStrategyType;

    sget-object v11, Lcom/miui/gallery/app/StrategyContext$DisableStrategyType;->FULL_SCREEN:Lcom/miui/gallery/app/StrategyContext$DisableStrategyType;

    sget-object v12, Lcom/miui/gallery/app/StrategyContext$DisableStrategyType;->TRADITION:Lcom/miui/gallery/app/StrategyContext$DisableStrategyType;

    sget-object v13, Lcom/miui/gallery/app/StrategyContext$DisableStrategyType;->NULL:Lcom/miui/gallery/app/StrategyContext$DisableStrategyType;

    filled-new-array/range {v0 .. v13}, [Lcom/miui/gallery/app/StrategyContext$DisableStrategyType;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    .line 19
    new-instance v0, Lcom/miui/gallery/app/StrategyContext$DisableStrategyType;

    const-string v1, "ALL"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/miui/gallery/app/StrategyContext$DisableStrategyType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/miui/gallery/app/StrategyContext$DisableStrategyType;->ALL:Lcom/miui/gallery/app/StrategyContext$DisableStrategyType;

    .line 20
    new-instance v0, Lcom/miui/gallery/app/StrategyContext$DisableStrategyType;

    const-string v1, "WINDOW_MODE"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/miui/gallery/app/StrategyContext$DisableStrategyType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/miui/gallery/app/StrategyContext$DisableStrategyType;->WINDOW_MODE:Lcom/miui/gallery/app/StrategyContext$DisableStrategyType;

    new-instance v0, Lcom/miui/gallery/app/StrategyContext$DisableStrategyType;

    const-string v1, "IN_MULTI_WINDOW"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lcom/miui/gallery/app/StrategyContext$DisableStrategyType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/miui/gallery/app/StrategyContext$DisableStrategyType;->IN_MULTI_WINDOW:Lcom/miui/gallery/app/StrategyContext$DisableStrategyType;

    new-instance v0, Lcom/miui/gallery/app/StrategyContext$DisableStrategyType;

    const-string v1, "IN_SINGLE_WINDOW"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lcom/miui/gallery/app/StrategyContext$DisableStrategyType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/miui/gallery/app/StrategyContext$DisableStrategyType;->IN_SINGLE_WINDOW:Lcom/miui/gallery/app/StrategyContext$DisableStrategyType;

    .line 21
    new-instance v0, Lcom/miui/gallery/app/StrategyContext$DisableStrategyType;

    const-string v1, "DIRECTION"

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2}, Lcom/miui/gallery/app/StrategyContext$DisableStrategyType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/miui/gallery/app/StrategyContext$DisableStrategyType;->DIRECTION:Lcom/miui/gallery/app/StrategyContext$DisableStrategyType;

    new-instance v0, Lcom/miui/gallery/app/StrategyContext$DisableStrategyType;

    const-string v1, "PORTRAIT_DIRECTION"

    const/4 v2, 0x5

    invoke-direct {v0, v1, v2}, Lcom/miui/gallery/app/StrategyContext$DisableStrategyType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/miui/gallery/app/StrategyContext$DisableStrategyType;->PORTRAIT_DIRECTION:Lcom/miui/gallery/app/StrategyContext$DisableStrategyType;

    new-instance v0, Lcom/miui/gallery/app/StrategyContext$DisableStrategyType;

    const-string v1, "LANDSCAPE_DIRECTION"

    const/4 v2, 0x6

    invoke-direct {v0, v1, v2}, Lcom/miui/gallery/app/StrategyContext$DisableStrategyType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/miui/gallery/app/StrategyContext$DisableStrategyType;->LANDSCAPE_DIRECTION:Lcom/miui/gallery/app/StrategyContext$DisableStrategyType;

    .line 22
    new-instance v0, Lcom/miui/gallery/app/StrategyContext$DisableStrategyType;

    const-string v1, "SCREEN_SIZE"

    const/4 v2, 0x7

    invoke-direct {v0, v1, v2}, Lcom/miui/gallery/app/StrategyContext$DisableStrategyType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/miui/gallery/app/StrategyContext$DisableStrategyType;->SCREEN_SIZE:Lcom/miui/gallery/app/StrategyContext$DisableStrategyType;

    new-instance v0, Lcom/miui/gallery/app/StrategyContext$DisableStrategyType;

    const-string v1, "SMALL_SCREEN"

    const/16 v2, 0x8

    invoke-direct {v0, v1, v2}, Lcom/miui/gallery/app/StrategyContext$DisableStrategyType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/miui/gallery/app/StrategyContext$DisableStrategyType;->SMALL_SCREEN:Lcom/miui/gallery/app/StrategyContext$DisableStrategyType;

    new-instance v0, Lcom/miui/gallery/app/StrategyContext$DisableStrategyType;

    const-string v1, "LARGE_SCREEN"

    const/16 v2, 0x9

    invoke-direct {v0, v1, v2}, Lcom/miui/gallery/app/StrategyContext$DisableStrategyType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/miui/gallery/app/StrategyContext$DisableStrategyType;->LARGE_SCREEN:Lcom/miui/gallery/app/StrategyContext$DisableStrategyType;

    .line 23
    new-instance v0, Lcom/miui/gallery/app/StrategyContext$DisableStrategyType;

    const-string v1, "NAVIGATION_BAR"

    const/16 v2, 0xa

    invoke-direct {v0, v1, v2}, Lcom/miui/gallery/app/StrategyContext$DisableStrategyType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/miui/gallery/app/StrategyContext$DisableStrategyType;->NAVIGATION_BAR:Lcom/miui/gallery/app/StrategyContext$DisableStrategyType;

    new-instance v0, Lcom/miui/gallery/app/StrategyContext$DisableStrategyType;

    const-string v1, "FULL_SCREEN"

    const/16 v2, 0xb

    invoke-direct {v0, v1, v2}, Lcom/miui/gallery/app/StrategyContext$DisableStrategyType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/miui/gallery/app/StrategyContext$DisableStrategyType;->FULL_SCREEN:Lcom/miui/gallery/app/StrategyContext$DisableStrategyType;

    new-instance v0, Lcom/miui/gallery/app/StrategyContext$DisableStrategyType;

    const-string v1, "TRADITION"

    const/16 v2, 0xc

    invoke-direct {v0, v1, v2}, Lcom/miui/gallery/app/StrategyContext$DisableStrategyType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/miui/gallery/app/StrategyContext$DisableStrategyType;->TRADITION:Lcom/miui/gallery/app/StrategyContext$DisableStrategyType;

    .line 24
    new-instance v0, Lcom/miui/gallery/app/StrategyContext$DisableStrategyType;

    const-string v1, "NULL"

    const/16 v2, 0xd

    invoke-direct {v0, v1, v2}, Lcom/miui/gallery/app/StrategyContext$DisableStrategyType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/miui/gallery/app/StrategyContext$DisableStrategyType;->NULL:Lcom/miui/gallery/app/StrategyContext$DisableStrategyType;

    .line 18
    invoke-static {}, Lcom/miui/gallery/app/StrategyContext$DisableStrategyType;->$values()[Lcom/miui/gallery/app/StrategyContext$DisableStrategyType;

    move-result-object v0

    sput-object v0, Lcom/miui/gallery/app/StrategyContext$DisableStrategyType;->$VALUES:[Lcom/miui/gallery/app/StrategyContext$DisableStrategyType;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 18
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/miui/gallery/app/StrategyContext$DisableStrategyType;
    .locals 1

    .line 18
    const-class v0, Lcom/miui/gallery/app/StrategyContext$DisableStrategyType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/miui/gallery/app/StrategyContext$DisableStrategyType;

    return-object p0
.end method

.method public static values()[Lcom/miui/gallery/app/StrategyContext$DisableStrategyType;
    .locals 1

    .line 18
    sget-object v0, Lcom/miui/gallery/app/StrategyContext$DisableStrategyType;->$VALUES:[Lcom/miui/gallery/app/StrategyContext$DisableStrategyType;

    invoke-virtual {v0}, [Lcom/miui/gallery/app/StrategyContext$DisableStrategyType;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/miui/gallery/app/StrategyContext$DisableStrategyType;

    return-object v0
.end method
