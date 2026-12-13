.class public final enum Lmiuix/internal/widget/ActionSheet$ArrowMode;
.super Ljava/lang/Enum;
.source "ActionSheet.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lmiuix/internal/widget/ActionSheet;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "ArrowMode"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lmiuix/internal/widget/ActionSheet$ArrowMode;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lmiuix/internal/widget/ActionSheet$ArrowMode;

.field public static final enum ARROW_BOTTOM_LEFT_MODE:Lmiuix/internal/widget/ActionSheet$ArrowMode;

.field public static final enum ARROW_BOTTOM_MODE:Lmiuix/internal/widget/ActionSheet$ArrowMode;

.field public static final enum ARROW_BOTTOM_RIGHT_MODE:Lmiuix/internal/widget/ActionSheet$ArrowMode;

.field public static final enum ARROW_LEFT_BOTTOM_MODE:Lmiuix/internal/widget/ActionSheet$ArrowMode;

.field public static final enum ARROW_LEFT_MODE:Lmiuix/internal/widget/ActionSheet$ArrowMode;

.field public static final enum ARROW_LEFT_TOP_MODE:Lmiuix/internal/widget/ActionSheet$ArrowMode;

.field public static final enum ARROW_MODE_NONE:Lmiuix/internal/widget/ActionSheet$ArrowMode;

.field public static final enum ARROW_RIGHT_BOTTOM_MODE:Lmiuix/internal/widget/ActionSheet$ArrowMode;

.field public static final enum ARROW_RIGHT_MODE:Lmiuix/internal/widget/ActionSheet$ArrowMode;

.field public static final enum ARROW_RIGHT_TOP_MODE:Lmiuix/internal/widget/ActionSheet$ArrowMode;

.field public static final enum ARROW_TOP_LEFT_MODE:Lmiuix/internal/widget/ActionSheet$ArrowMode;

.field public static final enum ARROW_TOP_MODE:Lmiuix/internal/widget/ActionSheet$ArrowMode;

.field public static final enum ARROW_TOP_RIGHT_MODE:Lmiuix/internal/widget/ActionSheet$ArrowMode;


# direct methods
.method static constructor <clinit>()V
    .locals 16

    .line 258
    new-instance v0, Lmiuix/internal/widget/ActionSheet$ArrowMode;

    const-string v1, "ARROW_TOP_MODE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lmiuix/internal/widget/ActionSheet$ArrowMode;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lmiuix/internal/widget/ActionSheet$ArrowMode;->ARROW_TOP_MODE:Lmiuix/internal/widget/ActionSheet$ArrowMode;

    .line 259
    new-instance v1, Lmiuix/internal/widget/ActionSheet$ArrowMode;

    const-string v3, "ARROW_TOP_LEFT_MODE"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4}, Lmiuix/internal/widget/ActionSheet$ArrowMode;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lmiuix/internal/widget/ActionSheet$ArrowMode;->ARROW_TOP_LEFT_MODE:Lmiuix/internal/widget/ActionSheet$ArrowMode;

    .line 260
    new-instance v3, Lmiuix/internal/widget/ActionSheet$ArrowMode;

    const-string v5, "ARROW_TOP_RIGHT_MODE"

    const/4 v6, 0x2

    invoke-direct {v3, v5, v6}, Lmiuix/internal/widget/ActionSheet$ArrowMode;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lmiuix/internal/widget/ActionSheet$ArrowMode;->ARROW_TOP_RIGHT_MODE:Lmiuix/internal/widget/ActionSheet$ArrowMode;

    .line 261
    new-instance v5, Lmiuix/internal/widget/ActionSheet$ArrowMode;

    const-string v7, "ARROW_LEFT_TOP_MODE"

    const/4 v8, 0x3

    invoke-direct {v5, v7, v8}, Lmiuix/internal/widget/ActionSheet$ArrowMode;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lmiuix/internal/widget/ActionSheet$ArrowMode;->ARROW_LEFT_TOP_MODE:Lmiuix/internal/widget/ActionSheet$ArrowMode;

    .line 262
    new-instance v7, Lmiuix/internal/widget/ActionSheet$ArrowMode;

    const-string v9, "ARROW_LEFT_BOTTOM_MODE"

    const/4 v10, 0x4

    invoke-direct {v7, v9, v10}, Lmiuix/internal/widget/ActionSheet$ArrowMode;-><init>(Ljava/lang/String;I)V

    sput-object v7, Lmiuix/internal/widget/ActionSheet$ArrowMode;->ARROW_LEFT_BOTTOM_MODE:Lmiuix/internal/widget/ActionSheet$ArrowMode;

    .line 263
    new-instance v9, Lmiuix/internal/widget/ActionSheet$ArrowMode;

    const-string v11, "ARROW_BOTTOM_MODE"

    const/4 v12, 0x5

    invoke-direct {v9, v11, v12}, Lmiuix/internal/widget/ActionSheet$ArrowMode;-><init>(Ljava/lang/String;I)V

    sput-object v9, Lmiuix/internal/widget/ActionSheet$ArrowMode;->ARROW_BOTTOM_MODE:Lmiuix/internal/widget/ActionSheet$ArrowMode;

    .line 264
    new-instance v11, Lmiuix/internal/widget/ActionSheet$ArrowMode;

    const-string v13, "ARROW_BOTTOM_LEFT_MODE"

    const/4 v14, 0x6

    invoke-direct {v11, v13, v14}, Lmiuix/internal/widget/ActionSheet$ArrowMode;-><init>(Ljava/lang/String;I)V

    sput-object v11, Lmiuix/internal/widget/ActionSheet$ArrowMode;->ARROW_BOTTOM_LEFT_MODE:Lmiuix/internal/widget/ActionSheet$ArrowMode;

    .line 265
    new-instance v13, Lmiuix/internal/widget/ActionSheet$ArrowMode;

    const-string v15, "ARROW_BOTTOM_RIGHT_MODE"

    const/4 v14, 0x7

    invoke-direct {v13, v15, v14}, Lmiuix/internal/widget/ActionSheet$ArrowMode;-><init>(Ljava/lang/String;I)V

    sput-object v13, Lmiuix/internal/widget/ActionSheet$ArrowMode;->ARROW_BOTTOM_RIGHT_MODE:Lmiuix/internal/widget/ActionSheet$ArrowMode;

    .line 266
    new-instance v15, Lmiuix/internal/widget/ActionSheet$ArrowMode;

    const-string v14, "ARROW_RIGHT_TOP_MODE"

    const/16 v12, 0x8

    invoke-direct {v15, v14, v12}, Lmiuix/internal/widget/ActionSheet$ArrowMode;-><init>(Ljava/lang/String;I)V

    sput-object v15, Lmiuix/internal/widget/ActionSheet$ArrowMode;->ARROW_RIGHT_TOP_MODE:Lmiuix/internal/widget/ActionSheet$ArrowMode;

    .line 267
    new-instance v14, Lmiuix/internal/widget/ActionSheet$ArrowMode;

    const-string v12, "ARROW_RIGHT_BOTTOM_MODE"

    const/16 v10, 0x9

    invoke-direct {v14, v12, v10}, Lmiuix/internal/widget/ActionSheet$ArrowMode;-><init>(Ljava/lang/String;I)V

    sput-object v14, Lmiuix/internal/widget/ActionSheet$ArrowMode;->ARROW_RIGHT_BOTTOM_MODE:Lmiuix/internal/widget/ActionSheet$ArrowMode;

    .line 268
    new-instance v12, Lmiuix/internal/widget/ActionSheet$ArrowMode;

    const-string v10, "ARROW_LEFT_MODE"

    const/16 v8, 0xa

    invoke-direct {v12, v10, v8}, Lmiuix/internal/widget/ActionSheet$ArrowMode;-><init>(Ljava/lang/String;I)V

    sput-object v12, Lmiuix/internal/widget/ActionSheet$ArrowMode;->ARROW_LEFT_MODE:Lmiuix/internal/widget/ActionSheet$ArrowMode;

    .line 269
    new-instance v10, Lmiuix/internal/widget/ActionSheet$ArrowMode;

    const-string v8, "ARROW_RIGHT_MODE"

    const/16 v6, 0xb

    invoke-direct {v10, v8, v6}, Lmiuix/internal/widget/ActionSheet$ArrowMode;-><init>(Ljava/lang/String;I)V

    sput-object v10, Lmiuix/internal/widget/ActionSheet$ArrowMode;->ARROW_RIGHT_MODE:Lmiuix/internal/widget/ActionSheet$ArrowMode;

    .line 270
    new-instance v8, Lmiuix/internal/widget/ActionSheet$ArrowMode;

    const-string v6, "ARROW_MODE_NONE"

    const/16 v4, 0xc

    invoke-direct {v8, v6, v4}, Lmiuix/internal/widget/ActionSheet$ArrowMode;-><init>(Ljava/lang/String;I)V

    sput-object v8, Lmiuix/internal/widget/ActionSheet$ArrowMode;->ARROW_MODE_NONE:Lmiuix/internal/widget/ActionSheet$ArrowMode;

    const/16 v6, 0xd

    new-array v6, v6, [Lmiuix/internal/widget/ActionSheet$ArrowMode;

    aput-object v0, v6, v2

    const/4 v0, 0x1

    aput-object v1, v6, v0

    const/4 v0, 0x2

    aput-object v3, v6, v0

    const/4 v0, 0x3

    aput-object v5, v6, v0

    const/4 v0, 0x4

    aput-object v7, v6, v0

    const/4 v0, 0x5

    aput-object v9, v6, v0

    const/4 v0, 0x6

    aput-object v11, v6, v0

    const/4 v0, 0x7

    aput-object v13, v6, v0

    const/16 v0, 0x8

    aput-object v15, v6, v0

    const/16 v0, 0x9

    aput-object v14, v6, v0

    const/16 v0, 0xa

    aput-object v12, v6, v0

    const/16 v0, 0xb

    aput-object v10, v6, v0

    aput-object v8, v6, v4

    .line 257
    sput-object v6, Lmiuix/internal/widget/ActionSheet$ArrowMode;->$VALUES:[Lmiuix/internal/widget/ActionSheet$ArrowMode;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 257
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lmiuix/internal/widget/ActionSheet$ArrowMode;
    .locals 1

    .line 257
    const-class v0, Lmiuix/internal/widget/ActionSheet$ArrowMode;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lmiuix/internal/widget/ActionSheet$ArrowMode;

    return-object p0
.end method

.method public static values()[Lmiuix/internal/widget/ActionSheet$ArrowMode;
    .locals 1

    .line 257
    sget-object v0, Lmiuix/internal/widget/ActionSheet$ArrowMode;->$VALUES:[Lmiuix/internal/widget/ActionSheet$ArrowMode;

    invoke-virtual {v0}, [Lmiuix/internal/widget/ActionSheet$ArrowMode;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lmiuix/internal/widget/ActionSheet$ArrowMode;

    return-object v0
.end method
