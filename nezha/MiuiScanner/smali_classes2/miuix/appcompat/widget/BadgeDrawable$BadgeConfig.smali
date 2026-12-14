.class public final enum Lmiuix/appcompat/widget/BadgeDrawable$BadgeConfig;
.super Ljava/lang/Enum;
.source "BadgeDrawable.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lmiuix/appcompat/widget/BadgeDrawable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "BadgeConfig"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lmiuix/appcompat/widget/BadgeDrawable$BadgeConfig;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lmiuix/appcompat/widget/BadgeDrawable$BadgeConfig;

.field public static final enum EXPAND_INSIDE:Lmiuix/appcompat/widget/BadgeDrawable$BadgeConfig;

.field public static final enum EXPAND_OUTSIDE:Lmiuix/appcompat/widget/BadgeDrawable$BadgeConfig;

.field public static final enum SIZE_LARGE:Lmiuix/appcompat/widget/BadgeDrawable$BadgeConfig;

.field public static final enum SIZE_MEDIUM:Lmiuix/appcompat/widget/BadgeDrawable$BadgeConfig;

.field public static final enum SIZE_SMALL:Lmiuix/appcompat/widget/BadgeDrawable$BadgeConfig;


# direct methods
.method static constructor <clinit>()V
    .locals 11

    .line 409
    new-instance v0, Lmiuix/appcompat/widget/BadgeDrawable$BadgeConfig;

    const-string v1, "SIZE_SMALL"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lmiuix/appcompat/widget/BadgeDrawable$BadgeConfig;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lmiuix/appcompat/widget/BadgeDrawable$BadgeConfig;->SIZE_SMALL:Lmiuix/appcompat/widget/BadgeDrawable$BadgeConfig;

    new-instance v1, Lmiuix/appcompat/widget/BadgeDrawable$BadgeConfig;

    const-string v3, "SIZE_MEDIUM"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4}, Lmiuix/appcompat/widget/BadgeDrawable$BadgeConfig;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lmiuix/appcompat/widget/BadgeDrawable$BadgeConfig;->SIZE_MEDIUM:Lmiuix/appcompat/widget/BadgeDrawable$BadgeConfig;

    new-instance v3, Lmiuix/appcompat/widget/BadgeDrawable$BadgeConfig;

    const-string v5, "SIZE_LARGE"

    const/4 v6, 0x2

    invoke-direct {v3, v5, v6}, Lmiuix/appcompat/widget/BadgeDrawable$BadgeConfig;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lmiuix/appcompat/widget/BadgeDrawable$BadgeConfig;->SIZE_LARGE:Lmiuix/appcompat/widget/BadgeDrawable$BadgeConfig;

    .line 410
    new-instance v5, Lmiuix/appcompat/widget/BadgeDrawable$BadgeConfig;

    const-string v7, "EXPAND_INSIDE"

    const/4 v8, 0x3

    invoke-direct {v5, v7, v8}, Lmiuix/appcompat/widget/BadgeDrawable$BadgeConfig;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lmiuix/appcompat/widget/BadgeDrawable$BadgeConfig;->EXPAND_INSIDE:Lmiuix/appcompat/widget/BadgeDrawable$BadgeConfig;

    new-instance v7, Lmiuix/appcompat/widget/BadgeDrawable$BadgeConfig;

    const-string v9, "EXPAND_OUTSIDE"

    const/4 v10, 0x4

    invoke-direct {v7, v9, v10}, Lmiuix/appcompat/widget/BadgeDrawable$BadgeConfig;-><init>(Ljava/lang/String;I)V

    sput-object v7, Lmiuix/appcompat/widget/BadgeDrawable$BadgeConfig;->EXPAND_OUTSIDE:Lmiuix/appcompat/widget/BadgeDrawable$BadgeConfig;

    const/4 v9, 0x5

    new-array v9, v9, [Lmiuix/appcompat/widget/BadgeDrawable$BadgeConfig;

    aput-object v0, v9, v2

    aput-object v1, v9, v4

    aput-object v3, v9, v6

    aput-object v5, v9, v8

    aput-object v7, v9, v10

    .line 408
    sput-object v9, Lmiuix/appcompat/widget/BadgeDrawable$BadgeConfig;->$VALUES:[Lmiuix/appcompat/widget/BadgeDrawable$BadgeConfig;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 408
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lmiuix/appcompat/widget/BadgeDrawable$BadgeConfig;
    .locals 1

    .line 408
    const-class v0, Lmiuix/appcompat/widget/BadgeDrawable$BadgeConfig;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lmiuix/appcompat/widget/BadgeDrawable$BadgeConfig;

    return-object p0
.end method

.method public static values()[Lmiuix/appcompat/widget/BadgeDrawable$BadgeConfig;
    .locals 1

    .line 408
    sget-object v0, Lmiuix/appcompat/widget/BadgeDrawable$BadgeConfig;->$VALUES:[Lmiuix/appcompat/widget/BadgeDrawable$BadgeConfig;

    invoke-virtual {v0}, [Lmiuix/appcompat/widget/BadgeDrawable$BadgeConfig;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lmiuix/appcompat/widget/BadgeDrawable$BadgeConfig;

    return-object v0
.end method
