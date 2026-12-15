.class public final enum Lmiuix/popupwidget/widget/ActionSheetPopup$ActionSheetItemType;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lmiuix/popupwidget/widget/ActionSheetPopup;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "ActionSheetItemType"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lmiuix/popupwidget/widget/ActionSheetPopup$ActionSheetItemType;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lmiuix/popupwidget/widget/ActionSheetPopup$ActionSheetItemType;

.field public static final enum ERROR_ITEM:Lmiuix/popupwidget/widget/ActionSheetPopup$ActionSheetItemType;

.field public static final enum PRIMARY_ITEM:Lmiuix/popupwidget/widget/ActionSheetPopup$ActionSheetItemType;


# direct methods
.method private static synthetic $values()[Lmiuix/popupwidget/widget/ActionSheetPopup$ActionSheetItemType;
    .locals 2

    sget-object v0, Lmiuix/popupwidget/widget/ActionSheetPopup$ActionSheetItemType;->PRIMARY_ITEM:Lmiuix/popupwidget/widget/ActionSheetPopup$ActionSheetItemType;

    sget-object v1, Lmiuix/popupwidget/widget/ActionSheetPopup$ActionSheetItemType;->ERROR_ITEM:Lmiuix/popupwidget/widget/ActionSheetPopup$ActionSheetItemType;

    filled-new-array {v0, v1}, [Lmiuix/popupwidget/widget/ActionSheetPopup$ActionSheetItemType;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lmiuix/popupwidget/widget/ActionSheetPopup$ActionSheetItemType;

    const-string v1, "PRIMARY_ITEM"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lmiuix/popupwidget/widget/ActionSheetPopup$ActionSheetItemType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lmiuix/popupwidget/widget/ActionSheetPopup$ActionSheetItemType;->PRIMARY_ITEM:Lmiuix/popupwidget/widget/ActionSheetPopup$ActionSheetItemType;

    new-instance v0, Lmiuix/popupwidget/widget/ActionSheetPopup$ActionSheetItemType;

    const-string v1, "ERROR_ITEM"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lmiuix/popupwidget/widget/ActionSheetPopup$ActionSheetItemType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lmiuix/popupwidget/widget/ActionSheetPopup$ActionSheetItemType;->ERROR_ITEM:Lmiuix/popupwidget/widget/ActionSheetPopup$ActionSheetItemType;

    invoke-static {}, Lmiuix/popupwidget/widget/ActionSheetPopup$ActionSheetItemType;->$values()[Lmiuix/popupwidget/widget/ActionSheetPopup$ActionSheetItemType;

    move-result-object v0

    sput-object v0, Lmiuix/popupwidget/widget/ActionSheetPopup$ActionSheetItemType;->$VALUES:[Lmiuix/popupwidget/widget/ActionSheetPopup$ActionSheetItemType;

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

.method public static valueOf(Ljava/lang/String;)Lmiuix/popupwidget/widget/ActionSheetPopup$ActionSheetItemType;
    .locals 1

    const-class v0, Lmiuix/popupwidget/widget/ActionSheetPopup$ActionSheetItemType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lmiuix/popupwidget/widget/ActionSheetPopup$ActionSheetItemType;

    return-object p0
.end method

.method public static values()[Lmiuix/popupwidget/widget/ActionSheetPopup$ActionSheetItemType;
    .locals 1

    sget-object v0, Lmiuix/popupwidget/widget/ActionSheetPopup$ActionSheetItemType;->$VALUES:[Lmiuix/popupwidget/widget/ActionSheetPopup$ActionSheetItemType;

    invoke-virtual {v0}, [Lmiuix/popupwidget/widget/ActionSheetPopup$ActionSheetItemType;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lmiuix/popupwidget/widget/ActionSheetPopup$ActionSheetItemType;

    return-object v0
.end method
