.class public final enum Lmiuix/appcompat/widget/BadgeDrawable$BadgeConfig;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lmiuix/appcompat/widget/BadgeDrawable$BadgeConfig;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum EXPAND_INSIDE:Lmiuix/appcompat/widget/BadgeDrawable$BadgeConfig;

.field public static final enum EXPAND_OUTSIDE:Lmiuix/appcompat/widget/BadgeDrawable$BadgeConfig;

.field public static final enum SIZE_LARGE:Lmiuix/appcompat/widget/BadgeDrawable$BadgeConfig;

.field public static final enum SIZE_MEDIUM:Lmiuix/appcompat/widget/BadgeDrawable$BadgeConfig;

.field public static final enum SIZE_SMALL:Lmiuix/appcompat/widget/BadgeDrawable$BadgeConfig;

.field public static final synthetic a:[Lmiuix/appcompat/widget/BadgeDrawable$BadgeConfig;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Lmiuix/appcompat/widget/BadgeDrawable$BadgeConfig;

    const-string v1, "SIZE_SMALL"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lmiuix/appcompat/widget/BadgeDrawable$BadgeConfig;->SIZE_SMALL:Lmiuix/appcompat/widget/BadgeDrawable$BadgeConfig;

    new-instance v1, Lmiuix/appcompat/widget/BadgeDrawable$BadgeConfig;

    const-string v2, "SIZE_MEDIUM"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lmiuix/appcompat/widget/BadgeDrawable$BadgeConfig;->SIZE_MEDIUM:Lmiuix/appcompat/widget/BadgeDrawable$BadgeConfig;

    new-instance v2, Lmiuix/appcompat/widget/BadgeDrawable$BadgeConfig;

    const-string v3, "SIZE_LARGE"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lmiuix/appcompat/widget/BadgeDrawable$BadgeConfig;->SIZE_LARGE:Lmiuix/appcompat/widget/BadgeDrawable$BadgeConfig;

    new-instance v3, Lmiuix/appcompat/widget/BadgeDrawable$BadgeConfig;

    const-string v4, "EXPAND_INSIDE"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lmiuix/appcompat/widget/BadgeDrawable$BadgeConfig;->EXPAND_INSIDE:Lmiuix/appcompat/widget/BadgeDrawable$BadgeConfig;

    new-instance v4, Lmiuix/appcompat/widget/BadgeDrawable$BadgeConfig;

    const-string v5, "EXPAND_OUTSIDE"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lmiuix/appcompat/widget/BadgeDrawable$BadgeConfig;->EXPAND_OUTSIDE:Lmiuix/appcompat/widget/BadgeDrawable$BadgeConfig;

    filled-new-array {v0, v1, v2, v3, v4}, [Lmiuix/appcompat/widget/BadgeDrawable$BadgeConfig;

    move-result-object v0

    sput-object v0, Lmiuix/appcompat/widget/BadgeDrawable$BadgeConfig;->a:[Lmiuix/appcompat/widget/BadgeDrawable$BadgeConfig;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lmiuix/appcompat/widget/BadgeDrawable$BadgeConfig;
    .locals 1

    const-class v0, Lmiuix/appcompat/widget/BadgeDrawable$BadgeConfig;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lmiuix/appcompat/widget/BadgeDrawable$BadgeConfig;

    return-object p0
.end method

.method public static values()[Lmiuix/appcompat/widget/BadgeDrawable$BadgeConfig;
    .locals 1

    sget-object v0, Lmiuix/appcompat/widget/BadgeDrawable$BadgeConfig;->a:[Lmiuix/appcompat/widget/BadgeDrawable$BadgeConfig;

    invoke-virtual {v0}, [Lmiuix/appcompat/widget/BadgeDrawable$BadgeConfig;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lmiuix/appcompat/widget/BadgeDrawable$BadgeConfig;

    return-object v0
.end method
