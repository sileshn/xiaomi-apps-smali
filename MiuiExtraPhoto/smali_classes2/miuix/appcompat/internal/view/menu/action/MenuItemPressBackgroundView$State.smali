.class final enum Lmiuix/appcompat/internal/view/menu/action/MenuItemPressBackgroundView$State;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lmiuix/appcompat/internal/view/menu/action/MenuItemPressBackgroundView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x401a
    name = "State"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lmiuix/appcompat/internal/view/menu/action/MenuItemPressBackgroundView$State;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lmiuix/appcompat/internal/view/menu/action/MenuItemPressBackgroundView$State;

.field public static final enum ACTIVATED:Lmiuix/appcompat/internal/view/menu/action/MenuItemPressBackgroundView$State;

.field public static final enum HOVER:Lmiuix/appcompat/internal/view/menu/action/MenuItemPressBackgroundView$State;

.field public static final enum NONE:Lmiuix/appcompat/internal/view/menu/action/MenuItemPressBackgroundView$State;

.field public static final enum PRESSED:Lmiuix/appcompat/internal/view/menu/action/MenuItemPressBackgroundView$State;


# direct methods
.method private static synthetic $values()[Lmiuix/appcompat/internal/view/menu/action/MenuItemPressBackgroundView$State;
    .locals 4

    .line 47
    sget-object v0, Lmiuix/appcompat/internal/view/menu/action/MenuItemPressBackgroundView$State;->NONE:Lmiuix/appcompat/internal/view/menu/action/MenuItemPressBackgroundView$State;

    sget-object v1, Lmiuix/appcompat/internal/view/menu/action/MenuItemPressBackgroundView$State;->PRESSED:Lmiuix/appcompat/internal/view/menu/action/MenuItemPressBackgroundView$State;

    sget-object v2, Lmiuix/appcompat/internal/view/menu/action/MenuItemPressBackgroundView$State;->HOVER:Lmiuix/appcompat/internal/view/menu/action/MenuItemPressBackgroundView$State;

    sget-object v3, Lmiuix/appcompat/internal/view/menu/action/MenuItemPressBackgroundView$State;->ACTIVATED:Lmiuix/appcompat/internal/view/menu/action/MenuItemPressBackgroundView$State;

    filled-new-array {v0, v1, v2, v3}, [Lmiuix/appcompat/internal/view/menu/action/MenuItemPressBackgroundView$State;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    .line 47
    new-instance v0, Lmiuix/appcompat/internal/view/menu/action/MenuItemPressBackgroundView$State;

    const-string v1, "NONE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lmiuix/appcompat/internal/view/menu/action/MenuItemPressBackgroundView$State;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lmiuix/appcompat/internal/view/menu/action/MenuItemPressBackgroundView$State;->NONE:Lmiuix/appcompat/internal/view/menu/action/MenuItemPressBackgroundView$State;

    new-instance v0, Lmiuix/appcompat/internal/view/menu/action/MenuItemPressBackgroundView$State;

    const-string v1, "PRESSED"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lmiuix/appcompat/internal/view/menu/action/MenuItemPressBackgroundView$State;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lmiuix/appcompat/internal/view/menu/action/MenuItemPressBackgroundView$State;->PRESSED:Lmiuix/appcompat/internal/view/menu/action/MenuItemPressBackgroundView$State;

    new-instance v0, Lmiuix/appcompat/internal/view/menu/action/MenuItemPressBackgroundView$State;

    const-string v1, "HOVER"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lmiuix/appcompat/internal/view/menu/action/MenuItemPressBackgroundView$State;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lmiuix/appcompat/internal/view/menu/action/MenuItemPressBackgroundView$State;->HOVER:Lmiuix/appcompat/internal/view/menu/action/MenuItemPressBackgroundView$State;

    new-instance v0, Lmiuix/appcompat/internal/view/menu/action/MenuItemPressBackgroundView$State;

    const-string v1, "ACTIVATED"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lmiuix/appcompat/internal/view/menu/action/MenuItemPressBackgroundView$State;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lmiuix/appcompat/internal/view/menu/action/MenuItemPressBackgroundView$State;->ACTIVATED:Lmiuix/appcompat/internal/view/menu/action/MenuItemPressBackgroundView$State;

    invoke-static {}, Lmiuix/appcompat/internal/view/menu/action/MenuItemPressBackgroundView$State;->$values()[Lmiuix/appcompat/internal/view/menu/action/MenuItemPressBackgroundView$State;

    move-result-object v0

    sput-object v0, Lmiuix/appcompat/internal/view/menu/action/MenuItemPressBackgroundView$State;->$VALUES:[Lmiuix/appcompat/internal/view/menu/action/MenuItemPressBackgroundView$State;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0

    .line 47
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static values()[Lmiuix/appcompat/internal/view/menu/action/MenuItemPressBackgroundView$State;
    .locals 1

    .line 47
    sget-object v0, Lmiuix/appcompat/internal/view/menu/action/MenuItemPressBackgroundView$State;->$VALUES:[Lmiuix/appcompat/internal/view/menu/action/MenuItemPressBackgroundView$State;

    invoke-virtual {v0}, [Lmiuix/appcompat/internal/view/menu/action/MenuItemPressBackgroundView$State;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lmiuix/appcompat/internal/view/menu/action/MenuItemPressBackgroundView$State;

    return-object v0
.end method
