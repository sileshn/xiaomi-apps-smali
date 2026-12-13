.class public final enum Lcom/miui/gallery/biz/cardlicense/data/common/CardLicenseSystemType;
.super Ljava/lang/Enum;
.source "CardLicenseSystemType.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/gallery/biz/cardlicense/data/common/CardLicenseSystemType$Companion;,
        Lcom/miui/gallery/biz/cardlicense/data/common/CardLicenseSystemType$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/miui/gallery/biz/cardlicense/data/common/CardLicenseSystemType;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $ENTRIES:Lkotlin/enums/EnumEntries;

.field public static final synthetic $VALUES:[Lcom/miui/gallery/biz/cardlicense/data/common/CardLicenseSystemType;

.field public static final enum BANK_CARD:Lcom/miui/gallery/biz/cardlicense/data/common/CardLicenseSystemType;

.field public static final enum CERTIFICATE:Lcom/miui/gallery/biz/cardlicense/data/common/CardLicenseSystemType;

.field public static final Companion:Lcom/miui/gallery/biz/cardlicense/data/common/CardLicenseSystemType$Companion;

.field public static final enum DOCUMENT_PHOTO:Lcom/miui/gallery/biz/cardlicense/data/common/CardLicenseSystemType;

.field public static final enum DRIVER_LICENSE:Lcom/miui/gallery/biz/cardlicense/data/common/CardLicenseSystemType;

.field public static final enum HOUSEHOLD_REGISTER:Lcom/miui/gallery/biz/cardlicense/data/common/CardLicenseSystemType;

.field public static final enum ID_CARD:Lcom/miui/gallery/biz/cardlicense/data/common/CardLicenseSystemType;

.field public static final enum OTHERS:Lcom/miui/gallery/biz/cardlicense/data/common/CardLicenseSystemType;

.field public static final enum PASSPORT:Lcom/miui/gallery/biz/cardlicense/data/common/CardLicenseSystemType;

.field public static final enum SOCIAL_SECURITY:Lcom/miui/gallery/biz/cardlicense/data/common/CardLicenseSystemType;


# direct methods
.method public static final synthetic $values()[Lcom/miui/gallery/biz/cardlicense/data/common/CardLicenseSystemType;
    .locals 9

    .line 0
    sget-object v0, Lcom/miui/gallery/biz/cardlicense/data/common/CardLicenseSystemType;->ID_CARD:Lcom/miui/gallery/biz/cardlicense/data/common/CardLicenseSystemType;

    sget-object v1, Lcom/miui/gallery/biz/cardlicense/data/common/CardLicenseSystemType;->BANK_CARD:Lcom/miui/gallery/biz/cardlicense/data/common/CardLicenseSystemType;

    sget-object v2, Lcom/miui/gallery/biz/cardlicense/data/common/CardLicenseSystemType;->HOUSEHOLD_REGISTER:Lcom/miui/gallery/biz/cardlicense/data/common/CardLicenseSystemType;

    sget-object v3, Lcom/miui/gallery/biz/cardlicense/data/common/CardLicenseSystemType;->PASSPORT:Lcom/miui/gallery/biz/cardlicense/data/common/CardLicenseSystemType;

    sget-object v4, Lcom/miui/gallery/biz/cardlicense/data/common/CardLicenseSystemType;->DRIVER_LICENSE:Lcom/miui/gallery/biz/cardlicense/data/common/CardLicenseSystemType;

    sget-object v5, Lcom/miui/gallery/biz/cardlicense/data/common/CardLicenseSystemType;->SOCIAL_SECURITY:Lcom/miui/gallery/biz/cardlicense/data/common/CardLicenseSystemType;

    sget-object v6, Lcom/miui/gallery/biz/cardlicense/data/common/CardLicenseSystemType;->DOCUMENT_PHOTO:Lcom/miui/gallery/biz/cardlicense/data/common/CardLicenseSystemType;

    sget-object v7, Lcom/miui/gallery/biz/cardlicense/data/common/CardLicenseSystemType;->CERTIFICATE:Lcom/miui/gallery/biz/cardlicense/data/common/CardLicenseSystemType;

    sget-object v8, Lcom/miui/gallery/biz/cardlicense/data/common/CardLicenseSystemType;->OTHERS:Lcom/miui/gallery/biz/cardlicense/data/common/CardLicenseSystemType;

    filled-new-array/range {v0 .. v8}, [Lcom/miui/gallery/biz/cardlicense/data/common/CardLicenseSystemType;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    .line 7
    new-instance v0, Lcom/miui/gallery/biz/cardlicense/data/common/CardLicenseSystemType;

    const-string v1, "ID_CARD"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/miui/gallery/biz/cardlicense/data/common/CardLicenseSystemType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/miui/gallery/biz/cardlicense/data/common/CardLicenseSystemType;->ID_CARD:Lcom/miui/gallery/biz/cardlicense/data/common/CardLicenseSystemType;

    .line 8
    new-instance v0, Lcom/miui/gallery/biz/cardlicense/data/common/CardLicenseSystemType;

    const-string v1, "BANK_CARD"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/miui/gallery/biz/cardlicense/data/common/CardLicenseSystemType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/miui/gallery/biz/cardlicense/data/common/CardLicenseSystemType;->BANK_CARD:Lcom/miui/gallery/biz/cardlicense/data/common/CardLicenseSystemType;

    .line 9
    new-instance v0, Lcom/miui/gallery/biz/cardlicense/data/common/CardLicenseSystemType;

    const-string v1, "HOUSEHOLD_REGISTER"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lcom/miui/gallery/biz/cardlicense/data/common/CardLicenseSystemType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/miui/gallery/biz/cardlicense/data/common/CardLicenseSystemType;->HOUSEHOLD_REGISTER:Lcom/miui/gallery/biz/cardlicense/data/common/CardLicenseSystemType;

    .line 10
    new-instance v0, Lcom/miui/gallery/biz/cardlicense/data/common/CardLicenseSystemType;

    const-string v1, "PASSPORT"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lcom/miui/gallery/biz/cardlicense/data/common/CardLicenseSystemType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/miui/gallery/biz/cardlicense/data/common/CardLicenseSystemType;->PASSPORT:Lcom/miui/gallery/biz/cardlicense/data/common/CardLicenseSystemType;

    .line 11
    new-instance v0, Lcom/miui/gallery/biz/cardlicense/data/common/CardLicenseSystemType;

    const-string v1, "DRIVER_LICENSE"

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2}, Lcom/miui/gallery/biz/cardlicense/data/common/CardLicenseSystemType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/miui/gallery/biz/cardlicense/data/common/CardLicenseSystemType;->DRIVER_LICENSE:Lcom/miui/gallery/biz/cardlicense/data/common/CardLicenseSystemType;

    .line 12
    new-instance v0, Lcom/miui/gallery/biz/cardlicense/data/common/CardLicenseSystemType;

    const-string v1, "SOCIAL_SECURITY"

    const/4 v2, 0x5

    invoke-direct {v0, v1, v2}, Lcom/miui/gallery/biz/cardlicense/data/common/CardLicenseSystemType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/miui/gallery/biz/cardlicense/data/common/CardLicenseSystemType;->SOCIAL_SECURITY:Lcom/miui/gallery/biz/cardlicense/data/common/CardLicenseSystemType;

    .line 13
    new-instance v0, Lcom/miui/gallery/biz/cardlicense/data/common/CardLicenseSystemType;

    const-string v1, "DOCUMENT_PHOTO"

    const/4 v2, 0x6

    invoke-direct {v0, v1, v2}, Lcom/miui/gallery/biz/cardlicense/data/common/CardLicenseSystemType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/miui/gallery/biz/cardlicense/data/common/CardLicenseSystemType;->DOCUMENT_PHOTO:Lcom/miui/gallery/biz/cardlicense/data/common/CardLicenseSystemType;

    .line 14
    new-instance v0, Lcom/miui/gallery/biz/cardlicense/data/common/CardLicenseSystemType;

    const-string v1, "CERTIFICATE"

    const/4 v2, 0x7

    invoke-direct {v0, v1, v2}, Lcom/miui/gallery/biz/cardlicense/data/common/CardLicenseSystemType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/miui/gallery/biz/cardlicense/data/common/CardLicenseSystemType;->CERTIFICATE:Lcom/miui/gallery/biz/cardlicense/data/common/CardLicenseSystemType;

    .line 15
    new-instance v0, Lcom/miui/gallery/biz/cardlicense/data/common/CardLicenseSystemType;

    const-string v1, "OTHERS"

    const/16 v2, 0x8

    invoke-direct {v0, v1, v2}, Lcom/miui/gallery/biz/cardlicense/data/common/CardLicenseSystemType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/miui/gallery/biz/cardlicense/data/common/CardLicenseSystemType;->OTHERS:Lcom/miui/gallery/biz/cardlicense/data/common/CardLicenseSystemType;

    invoke-static {}, Lcom/miui/gallery/biz/cardlicense/data/common/CardLicenseSystemType;->$values()[Lcom/miui/gallery/biz/cardlicense/data/common/CardLicenseSystemType;

    move-result-object v0

    sput-object v0, Lcom/miui/gallery/biz/cardlicense/data/common/CardLicenseSystemType;->$VALUES:[Lcom/miui/gallery/biz/cardlicense/data/common/CardLicenseSystemType;

    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    move-result-object v0

    sput-object v0, Lcom/miui/gallery/biz/cardlicense/data/common/CardLicenseSystemType;->$ENTRIES:Lkotlin/enums/EnumEntries;

    new-instance v0, Lcom/miui/gallery/biz/cardlicense/data/common/CardLicenseSystemType$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/miui/gallery/biz/cardlicense/data/common/CardLicenseSystemType$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/miui/gallery/biz/cardlicense/data/common/CardLicenseSystemType;->Companion:Lcom/miui/gallery/biz/cardlicense/data/common/CardLicenseSystemType$Companion;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 6
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static getEntries()Lkotlin/enums/EnumEntries;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/enums/EnumEntries<",
            "Lcom/miui/gallery/biz/cardlicense/data/common/CardLicenseSystemType;",
            ">;"
        }
    .end annotation

    .line 0
    sget-object v0, Lcom/miui/gallery/biz/cardlicense/data/common/CardLicenseSystemType;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/miui/gallery/biz/cardlicense/data/common/CardLicenseSystemType;
    .locals 1

    const-class v0, Lcom/miui/gallery/biz/cardlicense/data/common/CardLicenseSystemType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    .line 41
    check-cast p0, Lcom/miui/gallery/biz/cardlicense/data/common/CardLicenseSystemType;

    return-object p0
.end method

.method public static values()[Lcom/miui/gallery/biz/cardlicense/data/common/CardLicenseSystemType;
    .locals 1

    sget-object v0, Lcom/miui/gallery/biz/cardlicense/data/common/CardLicenseSystemType;->$VALUES:[Lcom/miui/gallery/biz/cardlicense/data/common/CardLicenseSystemType;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    .line 41
    check-cast v0, [Lcom/miui/gallery/biz/cardlicense/data/common/CardLicenseSystemType;

    return-object v0
.end method


# virtual methods
.method public final getDisplayName()Ljava/lang/String;
    .locals 1

    .line 23
    sget-object v0, Lcom/miui/gallery/biz/cardlicense/data/common/CardLicenseSystemType$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v0, p0

    const-string v0, "getString(...)"

    packed-switch p0, :pswitch_data_0

    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    :pswitch_0
    const p0, 0x7f12026b

    .line 32
    invoke-static {p0}, Lcom/miui/gallery/util/ResourceUtils;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    :pswitch_1
    const p0, 0x7f120253

    .line 31
    invoke-static {p0}, Lcom/miui/gallery/util/ResourceUtils;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    :pswitch_2
    const p0, 0x7f12025f

    .line 30
    invoke-static {p0}, Lcom/miui/gallery/util/ResourceUtils;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    :pswitch_3
    const p0, 0x7f12026f

    .line 29
    invoke-static {p0}, Lcom/miui/gallery/util/ResourceUtils;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    :pswitch_4
    const p0, 0x7f120259

    .line 28
    invoke-static {p0}, Lcom/miui/gallery/util/ResourceUtils;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    :pswitch_5
    const p0, 0x7f12026c

    .line 27
    invoke-static {p0}, Lcom/miui/gallery/util/ResourceUtils;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    :pswitch_6
    const p0, 0x7f12025d

    .line 26
    invoke-static {p0}, Lcom/miui/gallery/util/ResourceUtils;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    :pswitch_7
    const p0, 0x7f120251

    .line 25
    invoke-static {p0}, Lcom/miui/gallery/util/ResourceUtils;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    :pswitch_8
    const p0, 0x7f12025e

    .line 24
    invoke-static {p0}, Lcom/miui/gallery/util/ResourceUtils;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_0
    return-object p0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
