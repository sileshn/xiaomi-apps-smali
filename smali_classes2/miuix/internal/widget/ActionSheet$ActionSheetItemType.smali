.class public final enum Lmiuix/internal/widget/ActionSheet$ActionSheetItemType;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lmiuix/internal/widget/ActionSheet$ActionSheetItemType;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum ERROR_ITEM:Lmiuix/internal/widget/ActionSheet$ActionSheetItemType;

.field public static final enum PRIMARY_ITEM:Lmiuix/internal/widget/ActionSheet$ActionSheetItemType;

.field public static final synthetic a:[Lmiuix/internal/widget/ActionSheet$ActionSheetItemType;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lmiuix/internal/widget/ActionSheet$ActionSheetItemType;

    const-string v1, "PRIMARY_ITEM"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lmiuix/internal/widget/ActionSheet$ActionSheetItemType;->PRIMARY_ITEM:Lmiuix/internal/widget/ActionSheet$ActionSheetItemType;

    new-instance v1, Lmiuix/internal/widget/ActionSheet$ActionSheetItemType;

    const-string v2, "ERROR_ITEM"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lmiuix/internal/widget/ActionSheet$ActionSheetItemType;->ERROR_ITEM:Lmiuix/internal/widget/ActionSheet$ActionSheetItemType;

    filled-new-array {v0, v1}, [Lmiuix/internal/widget/ActionSheet$ActionSheetItemType;

    move-result-object v0

    sput-object v0, Lmiuix/internal/widget/ActionSheet$ActionSheetItemType;->a:[Lmiuix/internal/widget/ActionSheet$ActionSheetItemType;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lmiuix/internal/widget/ActionSheet$ActionSheetItemType;
    .locals 1

    const-class v0, Lmiuix/internal/widget/ActionSheet$ActionSheetItemType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lmiuix/internal/widget/ActionSheet$ActionSheetItemType;

    return-object p0
.end method

.method public static values()[Lmiuix/internal/widget/ActionSheet$ActionSheetItemType;
    .locals 1

    sget-object v0, Lmiuix/internal/widget/ActionSheet$ActionSheetItemType;->a:[Lmiuix/internal/widget/ActionSheet$ActionSheetItemType;

    invoke-virtual {v0}, [Lmiuix/internal/widget/ActionSheet$ActionSheetItemType;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lmiuix/internal/widget/ActionSheet$ActionSheetItemType;

    return-object v0
.end method
