.class public final enum Lmiuix/appcompat/internal/view/menu/action/layout/LayoutTier;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lmiuix/appcompat/internal/view/menu/action/layout/LayoutTier;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lmiuix/appcompat/internal/view/menu/action/layout/LayoutTier;

.field public static final enum NORMAL:Lmiuix/appcompat/internal/view/menu/action/layout/LayoutTier;

.field public static final enum SEVERE_OVERFLOW:Lmiuix/appcompat/internal/view/menu/action/layout/LayoutTier;

.field public static final enum SLIGHT_OVERFLOW:Lmiuix/appcompat/internal/view/menu/action/layout/LayoutTier;


# direct methods
.method private static synthetic $values()[Lmiuix/appcompat/internal/view/menu/action/layout/LayoutTier;
    .locals 3

    sget-object v0, Lmiuix/appcompat/internal/view/menu/action/layout/LayoutTier;->NORMAL:Lmiuix/appcompat/internal/view/menu/action/layout/LayoutTier;

    sget-object v1, Lmiuix/appcompat/internal/view/menu/action/layout/LayoutTier;->SLIGHT_OVERFLOW:Lmiuix/appcompat/internal/view/menu/action/layout/LayoutTier;

    sget-object v2, Lmiuix/appcompat/internal/view/menu/action/layout/LayoutTier;->SEVERE_OVERFLOW:Lmiuix/appcompat/internal/view/menu/action/layout/LayoutTier;

    filled-new-array {v0, v1, v2}, [Lmiuix/appcompat/internal/view/menu/action/layout/LayoutTier;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lmiuix/appcompat/internal/view/menu/action/layout/LayoutTier;

    const-string v1, "NORMAL"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lmiuix/appcompat/internal/view/menu/action/layout/LayoutTier;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lmiuix/appcompat/internal/view/menu/action/layout/LayoutTier;->NORMAL:Lmiuix/appcompat/internal/view/menu/action/layout/LayoutTier;

    new-instance v0, Lmiuix/appcompat/internal/view/menu/action/layout/LayoutTier;

    const-string v1, "SLIGHT_OVERFLOW"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lmiuix/appcompat/internal/view/menu/action/layout/LayoutTier;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lmiuix/appcompat/internal/view/menu/action/layout/LayoutTier;->SLIGHT_OVERFLOW:Lmiuix/appcompat/internal/view/menu/action/layout/LayoutTier;

    new-instance v0, Lmiuix/appcompat/internal/view/menu/action/layout/LayoutTier;

    const-string v1, "SEVERE_OVERFLOW"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lmiuix/appcompat/internal/view/menu/action/layout/LayoutTier;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lmiuix/appcompat/internal/view/menu/action/layout/LayoutTier;->SEVERE_OVERFLOW:Lmiuix/appcompat/internal/view/menu/action/layout/LayoutTier;

    invoke-static {}, Lmiuix/appcompat/internal/view/menu/action/layout/LayoutTier;->$values()[Lmiuix/appcompat/internal/view/menu/action/layout/LayoutTier;

    move-result-object v0

    sput-object v0, Lmiuix/appcompat/internal/view/menu/action/layout/LayoutTier;->$VALUES:[Lmiuix/appcompat/internal/view/menu/action/layout/LayoutTier;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lmiuix/appcompat/internal/view/menu/action/layout/LayoutTier;
    .locals 1

    const-class v0, Lmiuix/appcompat/internal/view/menu/action/layout/LayoutTier;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lmiuix/appcompat/internal/view/menu/action/layout/LayoutTier;

    return-object p0
.end method

.method public static values()[Lmiuix/appcompat/internal/view/menu/action/layout/LayoutTier;
    .locals 1

    sget-object v0, Lmiuix/appcompat/internal/view/menu/action/layout/LayoutTier;->$VALUES:[Lmiuix/appcompat/internal/view/menu/action/layout/LayoutTier;

    invoke-virtual {v0}, [Lmiuix/appcompat/internal/view/menu/action/layout/LayoutTier;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lmiuix/appcompat/internal/view/menu/action/layout/LayoutTier;

    return-object v0
.end method
