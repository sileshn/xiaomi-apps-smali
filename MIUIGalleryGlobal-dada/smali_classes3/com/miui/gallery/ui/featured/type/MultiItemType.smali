.class public final enum Lcom/miui/gallery/ui/featured/type/MultiItemType;
.super Ljava/lang/Enum;
.source "MultiItemType.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/miui/gallery/ui/featured/type/MultiItemType;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $ENTRIES:Lkotlin/enums/EnumEntries;

.field public static final synthetic $VALUES:[Lcom/miui/gallery/ui/featured/type/MultiItemType;

.field public static final enum CARD_LICENSE_HINT:Lcom/miui/gallery/ui/featured/type/MultiItemType;

.field public static final enum CREATION:Lcom/miui/gallery/ui/featured/type/MultiItemType;

.field public static final enum JOURNEY:Lcom/miui/gallery/ui/featured/type/MultiItemType;

.field public static final enum MORE:Lcom/miui/gallery/ui/featured/type/MultiItemType;

.field public static final enum PEOPLE_AND_PETS:Lcom/miui/gallery/ui/featured/type/MultiItemType;

.field public static final enum PHOTO_ALBUM:Lcom/miui/gallery/ui/featured/type/MultiItemType;

.field public static final enum STICKY:Lcom/miui/gallery/ui/featured/type/MultiItemType;

.field public static final enum TIME:Lcom/miui/gallery/ui/featured/type/MultiItemType;

.field public static final enum TODAY_OF_YEAR:Lcom/miui/gallery/ui/featured/type/MultiItemType;


# instance fields
.field private final titleResId:I

.field private final type:I


# direct methods
.method public static final synthetic $values()[Lcom/miui/gallery/ui/featured/type/MultiItemType;
    .locals 9

    .line 0
    sget-object v0, Lcom/miui/gallery/ui/featured/type/MultiItemType;->TODAY_OF_YEAR:Lcom/miui/gallery/ui/featured/type/MultiItemType;

    sget-object v1, Lcom/miui/gallery/ui/featured/type/MultiItemType;->CARD_LICENSE_HINT:Lcom/miui/gallery/ui/featured/type/MultiItemType;

    sget-object v2, Lcom/miui/gallery/ui/featured/type/MultiItemType;->STICKY:Lcom/miui/gallery/ui/featured/type/MultiItemType;

    sget-object v3, Lcom/miui/gallery/ui/featured/type/MultiItemType;->PEOPLE_AND_PETS:Lcom/miui/gallery/ui/featured/type/MultiItemType;

    sget-object v4, Lcom/miui/gallery/ui/featured/type/MultiItemType;->PHOTO_ALBUM:Lcom/miui/gallery/ui/featured/type/MultiItemType;

    sget-object v5, Lcom/miui/gallery/ui/featured/type/MultiItemType;->JOURNEY:Lcom/miui/gallery/ui/featured/type/MultiItemType;

    sget-object v6, Lcom/miui/gallery/ui/featured/type/MultiItemType;->TIME:Lcom/miui/gallery/ui/featured/type/MultiItemType;

    sget-object v7, Lcom/miui/gallery/ui/featured/type/MultiItemType;->CREATION:Lcom/miui/gallery/ui/featured/type/MultiItemType;

    sget-object v8, Lcom/miui/gallery/ui/featured/type/MultiItemType;->MORE:Lcom/miui/gallery/ui/featured/type/MultiItemType;

    filled-new-array/range {v0 .. v8}, [Lcom/miui/gallery/ui/featured/type/MultiItemType;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 5

    .line 12
    new-instance v0, Lcom/miui/gallery/ui/featured/type/MultiItemType;

    const-string v1, "TODAY_OF_YEAR"

    const/4 v2, 0x0

    const v3, 0x7f121150

    const/4 v4, 0x1

    invoke-direct {v0, v1, v2, v3, v4}, Lcom/miui/gallery/ui/featured/type/MultiItemType;-><init>(Ljava/lang/String;III)V

    sput-object v0, Lcom/miui/gallery/ui/featured/type/MultiItemType;->TODAY_OF_YEAR:Lcom/miui/gallery/ui/featured/type/MultiItemType;

    .line 14
    new-instance v0, Lcom/miui/gallery/ui/featured/type/MultiItemType;

    const-string v1, "CARD_LICENSE_HINT"

    const v2, 0x7f1206e8

    const/4 v3, 0x2

    invoke-direct {v0, v1, v4, v2, v3}, Lcom/miui/gallery/ui/featured/type/MultiItemType;-><init>(Ljava/lang/String;III)V

    sput-object v0, Lcom/miui/gallery/ui/featured/type/MultiItemType;->CARD_LICENSE_HINT:Lcom/miui/gallery/ui/featured/type/MultiItemType;

    .line 16
    new-instance v0, Lcom/miui/gallery/ui/featured/type/MultiItemType;

    const-string v1, "STICKY"

    const/4 v4, 0x3

    invoke-direct {v0, v1, v3, v2, v4}, Lcom/miui/gallery/ui/featured/type/MultiItemType;-><init>(Ljava/lang/String;III)V

    sput-object v0, Lcom/miui/gallery/ui/featured/type/MultiItemType;->STICKY:Lcom/miui/gallery/ui/featured/type/MultiItemType;

    .line 18
    new-instance v0, Lcom/miui/gallery/ui/featured/type/MultiItemType;

    const-string v1, "PEOPLE_AND_PETS"

    const v2, 0x7f120b6e

    const/4 v3, 0x4

    invoke-direct {v0, v1, v4, v2, v3}, Lcom/miui/gallery/ui/featured/type/MultiItemType;-><init>(Ljava/lang/String;III)V

    sput-object v0, Lcom/miui/gallery/ui/featured/type/MultiItemType;->PEOPLE_AND_PETS:Lcom/miui/gallery/ui/featured/type/MultiItemType;

    .line 20
    new-instance v0, Lcom/miui/gallery/ui/featured/type/MultiItemType;

    const-string v1, "PHOTO_ALBUM"

    const v2, 0x7f12011b

    const/4 v4, 0x5

    invoke-direct {v0, v1, v3, v2, v4}, Lcom/miui/gallery/ui/featured/type/MultiItemType;-><init>(Ljava/lang/String;III)V

    sput-object v0, Lcom/miui/gallery/ui/featured/type/MultiItemType;->PHOTO_ALBUM:Lcom/miui/gallery/ui/featured/type/MultiItemType;

    .line 22
    new-instance v0, Lcom/miui/gallery/ui/featured/type/MultiItemType;

    const-string v1, "JOURNEY"

    const v2, 0x7f12084c

    const/4 v3, 0x6

    invoke-direct {v0, v1, v4, v2, v3}, Lcom/miui/gallery/ui/featured/type/MultiItemType;-><init>(Ljava/lang/String;III)V

    sput-object v0, Lcom/miui/gallery/ui/featured/type/MultiItemType;->JOURNEY:Lcom/miui/gallery/ui/featured/type/MultiItemType;

    .line 24
    new-instance v0, Lcom/miui/gallery/ui/featured/type/MultiItemType;

    const-string v1, "TIME"

    const v2, 0x7f12017f

    const/4 v4, 0x7

    invoke-direct {v0, v1, v3, v2, v4}, Lcom/miui/gallery/ui/featured/type/MultiItemType;-><init>(Ljava/lang/String;III)V

    sput-object v0, Lcom/miui/gallery/ui/featured/type/MultiItemType;->TIME:Lcom/miui/gallery/ui/featured/type/MultiItemType;

    .line 26
    new-instance v0, Lcom/miui/gallery/ui/featured/type/MultiItemType;

    const-string v1, "CREATION"

    const v2, 0x7f120a47

    const/16 v3, 0x8

    invoke-direct {v0, v1, v4, v2, v3}, Lcom/miui/gallery/ui/featured/type/MultiItemType;-><init>(Ljava/lang/String;III)V

    sput-object v0, Lcom/miui/gallery/ui/featured/type/MultiItemType;->CREATION:Lcom/miui/gallery/ui/featured/type/MultiItemType;

    .line 28
    new-instance v0, Lcom/miui/gallery/ui/featured/type/MultiItemType;

    const v1, 0x7f1209a7

    const/16 v2, 0x9

    const-string v4, "MORE"

    invoke-direct {v0, v4, v3, v1, v2}, Lcom/miui/gallery/ui/featured/type/MultiItemType;-><init>(Ljava/lang/String;III)V

    sput-object v0, Lcom/miui/gallery/ui/featured/type/MultiItemType;->MORE:Lcom/miui/gallery/ui/featured/type/MultiItemType;

    invoke-static {}, Lcom/miui/gallery/ui/featured/type/MultiItemType;->$values()[Lcom/miui/gallery/ui/featured/type/MultiItemType;

    move-result-object v0

    sput-object v0, Lcom/miui/gallery/ui/featured/type/MultiItemType;->$VALUES:[Lcom/miui/gallery/ui/featured/type/MultiItemType;

    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    move-result-object v0

    sput-object v0, Lcom/miui/gallery/ui/featured/type/MultiItemType;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;III)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II)V"
        }
    .end annotation

    .line 10
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lcom/miui/gallery/ui/featured/type/MultiItemType;->titleResId:I

    iput p4, p0, Lcom/miui/gallery/ui/featured/type/MultiItemType;->type:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/miui/gallery/ui/featured/type/MultiItemType;
    .locals 1

    const-class v0, Lcom/miui/gallery/ui/featured/type/MultiItemType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    .line 37
    check-cast p0, Lcom/miui/gallery/ui/featured/type/MultiItemType;

    return-object p0
.end method

.method public static values()[Lcom/miui/gallery/ui/featured/type/MultiItemType;
    .locals 1

    sget-object v0, Lcom/miui/gallery/ui/featured/type/MultiItemType;->$VALUES:[Lcom/miui/gallery/ui/featured/type/MultiItemType;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    .line 37
    check-cast v0, [Lcom/miui/gallery/ui/featured/type/MultiItemType;

    return-object v0
.end method


# virtual methods
.method public final getTitle()Ljava/lang/String;
    .locals 1

    .line 31
    sget-object v0, Lcom/miui/gallery/ui/featured/type/MultiItemTitleHelper;->INSTANCE:Lcom/miui/gallery/ui/featured/type/MultiItemTitleHelper;

    invoke-virtual {v0, p0}, Lcom/miui/gallery/ui/featured/type/MultiItemTitleHelper;->getTitle(Lcom/miui/gallery/ui/featured/type/MultiItemType;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final getTitleResId()I
    .locals 0

    .line 10
    iget p0, p0, Lcom/miui/gallery/ui/featured/type/MultiItemType;->titleResId:I

    return p0
.end method

.method public final getType()I
    .locals 0

    .line 10
    iget p0, p0, Lcom/miui/gallery/ui/featured/type/MultiItemType;->type:I

    return p0
.end method

.method public final setTitle(Ljava/lang/String;)V
    .locals 1

    const-string/jumbo v0, "value"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    sget-object v0, Lcom/miui/gallery/ui/featured/type/MultiItemType;->PEOPLE_AND_PETS:Lcom/miui/gallery/ui/featured/type/MultiItemType;

    if-ne p0, v0, :cond_0

    .line 34
    sget-object v0, Lcom/miui/gallery/ui/featured/type/MultiItemTitleHelper;->INSTANCE:Lcom/miui/gallery/ui/featured/type/MultiItemTitleHelper;

    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0, p1}, Lcom/miui/gallery/ui/featured/type/MultiItemTitleHelper;->updateCharacterTitle(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method
