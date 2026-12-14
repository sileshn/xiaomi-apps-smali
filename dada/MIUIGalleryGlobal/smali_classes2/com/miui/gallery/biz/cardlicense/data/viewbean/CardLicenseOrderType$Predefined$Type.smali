.class public final enum Lcom/miui/gallery/biz/cardlicense/data/viewbean/CardLicenseOrderType$Predefined$Type;
.super Ljava/lang/Enum;
.source "CardLicenseOrderType.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/gallery/biz/cardlicense/data/viewbean/CardLicenseOrderType$Predefined;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "Type"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/miui/gallery/biz/cardlicense/data/viewbean/CardLicenseOrderType$Predefined$Type;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $ENTRIES:Lkotlin/enums/EnumEntries;

.field public static final synthetic $VALUES:[Lcom/miui/gallery/biz/cardlicense/data/viewbean/CardLicenseOrderType$Predefined$Type;

.field public static final enum BANK_CARD:Lcom/miui/gallery/biz/cardlicense/data/viewbean/CardLicenseOrderType$Predefined$Type;

.field public static final enum CERTIFICATE:Lcom/miui/gallery/biz/cardlicense/data/viewbean/CardLicenseOrderType$Predefined$Type;

.field public static final enum DOCUMENT_PHOTO:Lcom/miui/gallery/biz/cardlicense/data/viewbean/CardLicenseOrderType$Predefined$Type;

.field public static final enum DRIVER_LICENSE:Lcom/miui/gallery/biz/cardlicense/data/viewbean/CardLicenseOrderType$Predefined$Type;

.field public static final enum HOUSEHOLD_REGISTER:Lcom/miui/gallery/biz/cardlicense/data/viewbean/CardLicenseOrderType$Predefined$Type;

.field public static final enum ID_CARD:Lcom/miui/gallery/biz/cardlicense/data/viewbean/CardLicenseOrderType$Predefined$Type;

.field public static final enum OTHERS:Lcom/miui/gallery/biz/cardlicense/data/viewbean/CardLicenseOrderType$Predefined$Type;

.field public static final enum PASSPORT:Lcom/miui/gallery/biz/cardlicense/data/viewbean/CardLicenseOrderType$Predefined$Type;

.field public static final enum SOCIAL_SECURITY:Lcom/miui/gallery/biz/cardlicense/data/viewbean/CardLicenseOrderType$Predefined$Type;


# direct methods
.method public static final synthetic $values()[Lcom/miui/gallery/biz/cardlicense/data/viewbean/CardLicenseOrderType$Predefined$Type;
    .locals 9

    .line 0
    sget-object v0, Lcom/miui/gallery/biz/cardlicense/data/viewbean/CardLicenseOrderType$Predefined$Type;->ID_CARD:Lcom/miui/gallery/biz/cardlicense/data/viewbean/CardLicenseOrderType$Predefined$Type;

    sget-object v1, Lcom/miui/gallery/biz/cardlicense/data/viewbean/CardLicenseOrderType$Predefined$Type;->BANK_CARD:Lcom/miui/gallery/biz/cardlicense/data/viewbean/CardLicenseOrderType$Predefined$Type;

    sget-object v2, Lcom/miui/gallery/biz/cardlicense/data/viewbean/CardLicenseOrderType$Predefined$Type;->HOUSEHOLD_REGISTER:Lcom/miui/gallery/biz/cardlicense/data/viewbean/CardLicenseOrderType$Predefined$Type;

    sget-object v3, Lcom/miui/gallery/biz/cardlicense/data/viewbean/CardLicenseOrderType$Predefined$Type;->PASSPORT:Lcom/miui/gallery/biz/cardlicense/data/viewbean/CardLicenseOrderType$Predefined$Type;

    sget-object v4, Lcom/miui/gallery/biz/cardlicense/data/viewbean/CardLicenseOrderType$Predefined$Type;->DRIVER_LICENSE:Lcom/miui/gallery/biz/cardlicense/data/viewbean/CardLicenseOrderType$Predefined$Type;

    sget-object v5, Lcom/miui/gallery/biz/cardlicense/data/viewbean/CardLicenseOrderType$Predefined$Type;->SOCIAL_SECURITY:Lcom/miui/gallery/biz/cardlicense/data/viewbean/CardLicenseOrderType$Predefined$Type;

    sget-object v6, Lcom/miui/gallery/biz/cardlicense/data/viewbean/CardLicenseOrderType$Predefined$Type;->DOCUMENT_PHOTO:Lcom/miui/gallery/biz/cardlicense/data/viewbean/CardLicenseOrderType$Predefined$Type;

    sget-object v7, Lcom/miui/gallery/biz/cardlicense/data/viewbean/CardLicenseOrderType$Predefined$Type;->CERTIFICATE:Lcom/miui/gallery/biz/cardlicense/data/viewbean/CardLicenseOrderType$Predefined$Type;

    sget-object v8, Lcom/miui/gallery/biz/cardlicense/data/viewbean/CardLicenseOrderType$Predefined$Type;->OTHERS:Lcom/miui/gallery/biz/cardlicense/data/viewbean/CardLicenseOrderType$Predefined$Type;

    filled-new-array/range {v0 .. v8}, [Lcom/miui/gallery/biz/cardlicense/data/viewbean/CardLicenseOrderType$Predefined$Type;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    .line 11
    new-instance v0, Lcom/miui/gallery/biz/cardlicense/data/viewbean/CardLicenseOrderType$Predefined$Type;

    const-string v1, "ID_CARD"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/miui/gallery/biz/cardlicense/data/viewbean/CardLicenseOrderType$Predefined$Type;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/miui/gallery/biz/cardlicense/data/viewbean/CardLicenseOrderType$Predefined$Type;->ID_CARD:Lcom/miui/gallery/biz/cardlicense/data/viewbean/CardLicenseOrderType$Predefined$Type;

    new-instance v0, Lcom/miui/gallery/biz/cardlicense/data/viewbean/CardLicenseOrderType$Predefined$Type;

    const-string v1, "BANK_CARD"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/miui/gallery/biz/cardlicense/data/viewbean/CardLicenseOrderType$Predefined$Type;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/miui/gallery/biz/cardlicense/data/viewbean/CardLicenseOrderType$Predefined$Type;->BANK_CARD:Lcom/miui/gallery/biz/cardlicense/data/viewbean/CardLicenseOrderType$Predefined$Type;

    new-instance v0, Lcom/miui/gallery/biz/cardlicense/data/viewbean/CardLicenseOrderType$Predefined$Type;

    const-string v1, "HOUSEHOLD_REGISTER"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lcom/miui/gallery/biz/cardlicense/data/viewbean/CardLicenseOrderType$Predefined$Type;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/miui/gallery/biz/cardlicense/data/viewbean/CardLicenseOrderType$Predefined$Type;->HOUSEHOLD_REGISTER:Lcom/miui/gallery/biz/cardlicense/data/viewbean/CardLicenseOrderType$Predefined$Type;

    new-instance v0, Lcom/miui/gallery/biz/cardlicense/data/viewbean/CardLicenseOrderType$Predefined$Type;

    const-string v1, "PASSPORT"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lcom/miui/gallery/biz/cardlicense/data/viewbean/CardLicenseOrderType$Predefined$Type;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/miui/gallery/biz/cardlicense/data/viewbean/CardLicenseOrderType$Predefined$Type;->PASSPORT:Lcom/miui/gallery/biz/cardlicense/data/viewbean/CardLicenseOrderType$Predefined$Type;

    .line 12
    new-instance v0, Lcom/miui/gallery/biz/cardlicense/data/viewbean/CardLicenseOrderType$Predefined$Type;

    const-string v1, "DRIVER_LICENSE"

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2}, Lcom/miui/gallery/biz/cardlicense/data/viewbean/CardLicenseOrderType$Predefined$Type;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/miui/gallery/biz/cardlicense/data/viewbean/CardLicenseOrderType$Predefined$Type;->DRIVER_LICENSE:Lcom/miui/gallery/biz/cardlicense/data/viewbean/CardLicenseOrderType$Predefined$Type;

    new-instance v0, Lcom/miui/gallery/biz/cardlicense/data/viewbean/CardLicenseOrderType$Predefined$Type;

    const-string v1, "SOCIAL_SECURITY"

    const/4 v2, 0x5

    invoke-direct {v0, v1, v2}, Lcom/miui/gallery/biz/cardlicense/data/viewbean/CardLicenseOrderType$Predefined$Type;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/miui/gallery/biz/cardlicense/data/viewbean/CardLicenseOrderType$Predefined$Type;->SOCIAL_SECURITY:Lcom/miui/gallery/biz/cardlicense/data/viewbean/CardLicenseOrderType$Predefined$Type;

    new-instance v0, Lcom/miui/gallery/biz/cardlicense/data/viewbean/CardLicenseOrderType$Predefined$Type;

    const-string v1, "DOCUMENT_PHOTO"

    const/4 v2, 0x6

    invoke-direct {v0, v1, v2}, Lcom/miui/gallery/biz/cardlicense/data/viewbean/CardLicenseOrderType$Predefined$Type;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/miui/gallery/biz/cardlicense/data/viewbean/CardLicenseOrderType$Predefined$Type;->DOCUMENT_PHOTO:Lcom/miui/gallery/biz/cardlicense/data/viewbean/CardLicenseOrderType$Predefined$Type;

    .line 13
    new-instance v0, Lcom/miui/gallery/biz/cardlicense/data/viewbean/CardLicenseOrderType$Predefined$Type;

    const-string v1, "CERTIFICATE"

    const/4 v2, 0x7

    invoke-direct {v0, v1, v2}, Lcom/miui/gallery/biz/cardlicense/data/viewbean/CardLicenseOrderType$Predefined$Type;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/miui/gallery/biz/cardlicense/data/viewbean/CardLicenseOrderType$Predefined$Type;->CERTIFICATE:Lcom/miui/gallery/biz/cardlicense/data/viewbean/CardLicenseOrderType$Predefined$Type;

    new-instance v0, Lcom/miui/gallery/biz/cardlicense/data/viewbean/CardLicenseOrderType$Predefined$Type;

    const-string v1, "OTHERS"

    const/16 v2, 0x8

    invoke-direct {v0, v1, v2}, Lcom/miui/gallery/biz/cardlicense/data/viewbean/CardLicenseOrderType$Predefined$Type;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/miui/gallery/biz/cardlicense/data/viewbean/CardLicenseOrderType$Predefined$Type;->OTHERS:Lcom/miui/gallery/biz/cardlicense/data/viewbean/CardLicenseOrderType$Predefined$Type;

    invoke-static {}, Lcom/miui/gallery/biz/cardlicense/data/viewbean/CardLicenseOrderType$Predefined$Type;->$values()[Lcom/miui/gallery/biz/cardlicense/data/viewbean/CardLicenseOrderType$Predefined$Type;

    move-result-object v0

    sput-object v0, Lcom/miui/gallery/biz/cardlicense/data/viewbean/CardLicenseOrderType$Predefined$Type;->$VALUES:[Lcom/miui/gallery/biz/cardlicense/data/viewbean/CardLicenseOrderType$Predefined$Type;

    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    move-result-object v0

    sput-object v0, Lcom/miui/gallery/biz/cardlicense/data/viewbean/CardLicenseOrderType$Predefined$Type;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 10
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/miui/gallery/biz/cardlicense/data/viewbean/CardLicenseOrderType$Predefined$Type;
    .locals 1

    const-class v0, Lcom/miui/gallery/biz/cardlicense/data/viewbean/CardLicenseOrderType$Predefined$Type;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    .line 14
    check-cast p0, Lcom/miui/gallery/biz/cardlicense/data/viewbean/CardLicenseOrderType$Predefined$Type;

    return-object p0
.end method

.method public static values()[Lcom/miui/gallery/biz/cardlicense/data/viewbean/CardLicenseOrderType$Predefined$Type;
    .locals 1

    sget-object v0, Lcom/miui/gallery/biz/cardlicense/data/viewbean/CardLicenseOrderType$Predefined$Type;->$VALUES:[Lcom/miui/gallery/biz/cardlicense/data/viewbean/CardLicenseOrderType$Predefined$Type;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    .line 14
    check-cast v0, [Lcom/miui/gallery/biz/cardlicense/data/viewbean/CardLicenseOrderType$Predefined$Type;

    return-object v0
.end method
