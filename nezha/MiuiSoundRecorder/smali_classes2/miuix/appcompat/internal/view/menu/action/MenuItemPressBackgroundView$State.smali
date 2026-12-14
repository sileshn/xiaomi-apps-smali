.class final enum Lmiuix/appcompat/internal/view/menu/action/MenuItemPressBackgroundView$State;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lmiuix/appcompat/internal/view/menu/action/MenuItemPressBackgroundView$State;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum ACTIVATED:Lmiuix/appcompat/internal/view/menu/action/MenuItemPressBackgroundView$State;

.field public static final enum HOVER:Lmiuix/appcompat/internal/view/menu/action/MenuItemPressBackgroundView$State;

.field public static final enum NONE:Lmiuix/appcompat/internal/view/menu/action/MenuItemPressBackgroundView$State;

.field public static final enum PRESSED:Lmiuix/appcompat/internal/view/menu/action/MenuItemPressBackgroundView$State;

.field public static final synthetic a:[Lmiuix/appcompat/internal/view/menu/action/MenuItemPressBackgroundView$State;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lmiuix/appcompat/internal/view/menu/action/MenuItemPressBackgroundView$State;

    const-string v1, "NONE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lmiuix/appcompat/internal/view/menu/action/MenuItemPressBackgroundView$State;->NONE:Lmiuix/appcompat/internal/view/menu/action/MenuItemPressBackgroundView$State;

    new-instance v1, Lmiuix/appcompat/internal/view/menu/action/MenuItemPressBackgroundView$State;

    const-string v2, "PRESSED"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lmiuix/appcompat/internal/view/menu/action/MenuItemPressBackgroundView$State;->PRESSED:Lmiuix/appcompat/internal/view/menu/action/MenuItemPressBackgroundView$State;

    new-instance v2, Lmiuix/appcompat/internal/view/menu/action/MenuItemPressBackgroundView$State;

    const-string v3, "HOVER"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lmiuix/appcompat/internal/view/menu/action/MenuItemPressBackgroundView$State;->HOVER:Lmiuix/appcompat/internal/view/menu/action/MenuItemPressBackgroundView$State;

    new-instance v3, Lmiuix/appcompat/internal/view/menu/action/MenuItemPressBackgroundView$State;

    const-string v4, "ACTIVATED"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lmiuix/appcompat/internal/view/menu/action/MenuItemPressBackgroundView$State;->ACTIVATED:Lmiuix/appcompat/internal/view/menu/action/MenuItemPressBackgroundView$State;

    filled-new-array {v0, v1, v2, v3}, [Lmiuix/appcompat/internal/view/menu/action/MenuItemPressBackgroundView$State;

    move-result-object v0

    sput-object v0, Lmiuix/appcompat/internal/view/menu/action/MenuItemPressBackgroundView$State;->a:[Lmiuix/appcompat/internal/view/menu/action/MenuItemPressBackgroundView$State;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lmiuix/appcompat/internal/view/menu/action/MenuItemPressBackgroundView$State;
    .locals 1

    const-class v0, Lmiuix/appcompat/internal/view/menu/action/MenuItemPressBackgroundView$State;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lmiuix/appcompat/internal/view/menu/action/MenuItemPressBackgroundView$State;

    return-object p0
.end method

.method public static values()[Lmiuix/appcompat/internal/view/menu/action/MenuItemPressBackgroundView$State;
    .locals 1

    sget-object v0, Lmiuix/appcompat/internal/view/menu/action/MenuItemPressBackgroundView$State;->a:[Lmiuix/appcompat/internal/view/menu/action/MenuItemPressBackgroundView$State;

    invoke-virtual {v0}, [Lmiuix/appcompat/internal/view/menu/action/MenuItemPressBackgroundView$State;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lmiuix/appcompat/internal/view/menu/action/MenuItemPressBackgroundView$State;

    return-object v0
.end method
