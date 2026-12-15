.class public final enum Lcom/android/fileexplorer/fragment/panel/PanelConstants$PanelItemType;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/fileexplorer/fragment/panel/PanelConstants;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "PanelItemType"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/android/fileexplorer/fragment/panel/PanelConstants$PanelItemType;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/android/fileexplorer/fragment/panel/PanelConstants$PanelItemType;

.field public static final enum ITEM_CHOICE:Lcom/android/fileexplorer/fragment/panel/PanelConstants$PanelItemType;

.field public static final enum ITEM_POP_MENU:Lcom/android/fileexplorer/fragment/panel/PanelConstants$PanelItemType;

.field public static final enum ITEM_TITLE_WITH_DIVIDER:Lcom/android/fileexplorer/fragment/panel/PanelConstants$PanelItemType;

.field public static final enum ITEM_TITLE_WO_DIVIDER:Lcom/android/fileexplorer/fragment/panel/PanelConstants$PanelItemType;


# direct methods
.method private static synthetic $values()[Lcom/android/fileexplorer/fragment/panel/PanelConstants$PanelItemType;
    .locals 4

    sget-object v0, Lcom/android/fileexplorer/fragment/panel/PanelConstants$PanelItemType;->ITEM_TITLE_WITH_DIVIDER:Lcom/android/fileexplorer/fragment/panel/PanelConstants$PanelItemType;

    sget-object v1, Lcom/android/fileexplorer/fragment/panel/PanelConstants$PanelItemType;->ITEM_TITLE_WO_DIVIDER:Lcom/android/fileexplorer/fragment/panel/PanelConstants$PanelItemType;

    sget-object v2, Lcom/android/fileexplorer/fragment/panel/PanelConstants$PanelItemType;->ITEM_POP_MENU:Lcom/android/fileexplorer/fragment/panel/PanelConstants$PanelItemType;

    sget-object v3, Lcom/android/fileexplorer/fragment/panel/PanelConstants$PanelItemType;->ITEM_CHOICE:Lcom/android/fileexplorer/fragment/panel/PanelConstants$PanelItemType;

    filled-new-array {v0, v1, v2, v3}, [Lcom/android/fileexplorer/fragment/panel/PanelConstants$PanelItemType;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/android/fileexplorer/fragment/panel/PanelConstants$PanelItemType;

    const-string v1, "ITEM_TITLE_WITH_DIVIDER"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/android/fileexplorer/fragment/panel/PanelConstants$PanelItemType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/android/fileexplorer/fragment/panel/PanelConstants$PanelItemType;->ITEM_TITLE_WITH_DIVIDER:Lcom/android/fileexplorer/fragment/panel/PanelConstants$PanelItemType;

    new-instance v0, Lcom/android/fileexplorer/fragment/panel/PanelConstants$PanelItemType;

    const-string v1, "ITEM_TITLE_WO_DIVIDER"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/android/fileexplorer/fragment/panel/PanelConstants$PanelItemType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/android/fileexplorer/fragment/panel/PanelConstants$PanelItemType;->ITEM_TITLE_WO_DIVIDER:Lcom/android/fileexplorer/fragment/panel/PanelConstants$PanelItemType;

    new-instance v0, Lcom/android/fileexplorer/fragment/panel/PanelConstants$PanelItemType;

    const-string v1, "ITEM_POP_MENU"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lcom/android/fileexplorer/fragment/panel/PanelConstants$PanelItemType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/android/fileexplorer/fragment/panel/PanelConstants$PanelItemType;->ITEM_POP_MENU:Lcom/android/fileexplorer/fragment/panel/PanelConstants$PanelItemType;

    new-instance v0, Lcom/android/fileexplorer/fragment/panel/PanelConstants$PanelItemType;

    const-string v1, "ITEM_CHOICE"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lcom/android/fileexplorer/fragment/panel/PanelConstants$PanelItemType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/android/fileexplorer/fragment/panel/PanelConstants$PanelItemType;->ITEM_CHOICE:Lcom/android/fileexplorer/fragment/panel/PanelConstants$PanelItemType;

    invoke-static {}, Lcom/android/fileexplorer/fragment/panel/PanelConstants$PanelItemType;->$values()[Lcom/android/fileexplorer/fragment/panel/PanelConstants$PanelItemType;

    move-result-object v0

    sput-object v0, Lcom/android/fileexplorer/fragment/panel/PanelConstants$PanelItemType;->$VALUES:[Lcom/android/fileexplorer/fragment/panel/PanelConstants$PanelItemType;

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

.method public static valueOf(Ljava/lang/String;)Lcom/android/fileexplorer/fragment/panel/PanelConstants$PanelItemType;
    .locals 1

    const-class v0, Lcom/android/fileexplorer/fragment/panel/PanelConstants$PanelItemType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/android/fileexplorer/fragment/panel/PanelConstants$PanelItemType;

    return-object p0
.end method

.method public static values()[Lcom/android/fileexplorer/fragment/panel/PanelConstants$PanelItemType;
    .locals 1

    sget-object v0, Lcom/android/fileexplorer/fragment/panel/PanelConstants$PanelItemType;->$VALUES:[Lcom/android/fileexplorer/fragment/panel/PanelConstants$PanelItemType;

    invoke-virtual {v0}, [Lcom/android/fileexplorer/fragment/panel/PanelConstants$PanelItemType;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/android/fileexplorer/fragment/panel/PanelConstants$PanelItemType;

    return-object v0
.end method
