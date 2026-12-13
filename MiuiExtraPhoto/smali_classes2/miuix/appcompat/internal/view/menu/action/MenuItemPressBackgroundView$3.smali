.class abstract synthetic Lmiuix/appcompat/internal/view/menu/action/MenuItemPressBackgroundView$3;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lmiuix/appcompat/internal/view/menu/action/MenuItemPressBackgroundView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1008
    name = null
.end annotation


# static fields
.field static final synthetic $SwitchMap$miuix$appcompat$internal$view$menu$action$MenuItemPressBackgroundView$State:[I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 221
    invoke-static {}, Lmiuix/appcompat/internal/view/menu/action/MenuItemPressBackgroundView$State;->values()[Lmiuix/appcompat/internal/view/menu/action/MenuItemPressBackgroundView$State;

    move-result-object v0

    array-length v0, v0

    new-array v0, v0, [I

    sput-object v0, Lmiuix/appcompat/internal/view/menu/action/MenuItemPressBackgroundView$3;->$SwitchMap$miuix$appcompat$internal$view$menu$action$MenuItemPressBackgroundView$State:[I

    :try_start_0
    sget-object v1, Lmiuix/appcompat/internal/view/menu/action/MenuItemPressBackgroundView$State;->PRESSED:Lmiuix/appcompat/internal/view/menu/action/MenuItemPressBackgroundView$State;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x1

    aput v2, v0, v1
    :try_end_0
    .catch Ljava/lang/NoSuchFieldError; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :try_start_1
    sget-object v0, Lmiuix/appcompat/internal/view/menu/action/MenuItemPressBackgroundView$3;->$SwitchMap$miuix$appcompat$internal$view$menu$action$MenuItemPressBackgroundView$State:[I

    sget-object v1, Lmiuix/appcompat/internal/view/menu/action/MenuItemPressBackgroundView$State;->HOVER:Lmiuix/appcompat/internal/view/menu/action/MenuItemPressBackgroundView$State;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x2

    aput v2, v0, v1
    :try_end_1
    .catch Ljava/lang/NoSuchFieldError; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    :try_start_2
    sget-object v0, Lmiuix/appcompat/internal/view/menu/action/MenuItemPressBackgroundView$3;->$SwitchMap$miuix$appcompat$internal$view$menu$action$MenuItemPressBackgroundView$State:[I

    sget-object v1, Lmiuix/appcompat/internal/view/menu/action/MenuItemPressBackgroundView$State;->ACTIVATED:Lmiuix/appcompat/internal/view/menu/action/MenuItemPressBackgroundView$State;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x3

    aput v2, v0, v1
    :try_end_2
    .catch Ljava/lang/NoSuchFieldError; {:try_start_2 .. :try_end_2} :catch_2

    :catch_2
    return-void
.end method
