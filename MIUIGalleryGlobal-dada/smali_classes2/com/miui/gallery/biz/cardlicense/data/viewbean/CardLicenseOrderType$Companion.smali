.class public final Lcom/miui/gallery/biz/cardlicense/data/viewbean/CardLicenseOrderType$Companion;
.super Ljava/lang/Object;
.source "CardLicenseOrderType.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/gallery/biz/cardlicense/data/viewbean/CardLicenseOrderType;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 61
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/miui/gallery/biz/cardlicense/data/viewbean/CardLicenseOrderType$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final fromName(Ljava/lang/String;J)Lcom/miui/gallery/biz/cardlicense/data/viewbean/CardLicenseOrderType;
    .locals 0

    const-string/jumbo p0, "name"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 64
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result p0

    sparse-switch p0, :sswitch_data_0

    goto/16 :goto_0

    :sswitch_0
    const-string p0, "PASSPORT"

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_0

    goto/16 :goto_0

    .line 68
    :cond_0
    new-instance p0, Lcom/miui/gallery/biz/cardlicense/data/viewbean/CardLicenseOrderType$Predefined;

    sget-object p1, Lcom/miui/gallery/biz/cardlicense/data/viewbean/CardLicenseOrderType$Predefined$Type;->PASSPORT:Lcom/miui/gallery/biz/cardlicense/data/viewbean/CardLicenseOrderType$Predefined$Type;

    invoke-direct {p0, p1, p2, p3}, Lcom/miui/gallery/biz/cardlicense/data/viewbean/CardLicenseOrderType$Predefined;-><init>(Lcom/miui/gallery/biz/cardlicense/data/viewbean/CardLicenseOrderType$Predefined$Type;J)V

    goto/16 :goto_1

    .line 64
    :sswitch_1
    const-string p0, "BANK_CARD"

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    goto/16 :goto_0

    .line 66
    :cond_1
    new-instance p0, Lcom/miui/gallery/biz/cardlicense/data/viewbean/CardLicenseOrderType$Predefined;

    sget-object p1, Lcom/miui/gallery/biz/cardlicense/data/viewbean/CardLicenseOrderType$Predefined$Type;->BANK_CARD:Lcom/miui/gallery/biz/cardlicense/data/viewbean/CardLicenseOrderType$Predefined$Type;

    invoke-direct {p0, p1, p2, p3}, Lcom/miui/gallery/biz/cardlicense/data/viewbean/CardLicenseOrderType$Predefined;-><init>(Lcom/miui/gallery/biz/cardlicense/data/viewbean/CardLicenseOrderType$Predefined$Type;J)V

    goto/16 :goto_1

    .line 64
    :sswitch_2
    const-string p0, "SOCIAL_SECURITY"

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    goto/16 :goto_0

    .line 70
    :cond_2
    new-instance p0, Lcom/miui/gallery/biz/cardlicense/data/viewbean/CardLicenseOrderType$Predefined;

    sget-object p1, Lcom/miui/gallery/biz/cardlicense/data/viewbean/CardLicenseOrderType$Predefined$Type;->SOCIAL_SECURITY:Lcom/miui/gallery/biz/cardlicense/data/viewbean/CardLicenseOrderType$Predefined$Type;

    invoke-direct {p0, p1, p2, p3}, Lcom/miui/gallery/biz/cardlicense/data/viewbean/CardLicenseOrderType$Predefined;-><init>(Lcom/miui/gallery/biz/cardlicense/data/viewbean/CardLicenseOrderType$Predefined$Type;J)V

    goto/16 :goto_1

    .line 64
    :sswitch_3
    const-string p0, "DOCUMENT_PHOTO"

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3

    goto :goto_0

    .line 71
    :cond_3
    new-instance p0, Lcom/miui/gallery/biz/cardlicense/data/viewbean/CardLicenseOrderType$Predefined;

    sget-object p1, Lcom/miui/gallery/biz/cardlicense/data/viewbean/CardLicenseOrderType$Predefined$Type;->DOCUMENT_PHOTO:Lcom/miui/gallery/biz/cardlicense/data/viewbean/CardLicenseOrderType$Predefined$Type;

    invoke-direct {p0, p1, p2, p3}, Lcom/miui/gallery/biz/cardlicense/data/viewbean/CardLicenseOrderType$Predefined;-><init>(Lcom/miui/gallery/biz/cardlicense/data/viewbean/CardLicenseOrderType$Predefined$Type;J)V

    goto :goto_1

    .line 64
    :sswitch_4
    const-string p0, "CERTIFICATE"

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_4

    goto :goto_0

    .line 72
    :cond_4
    new-instance p0, Lcom/miui/gallery/biz/cardlicense/data/viewbean/CardLicenseOrderType$Predefined;

    sget-object p1, Lcom/miui/gallery/biz/cardlicense/data/viewbean/CardLicenseOrderType$Predefined$Type;->CERTIFICATE:Lcom/miui/gallery/biz/cardlicense/data/viewbean/CardLicenseOrderType$Predefined$Type;

    invoke-direct {p0, p1, p2, p3}, Lcom/miui/gallery/biz/cardlicense/data/viewbean/CardLicenseOrderType$Predefined;-><init>(Lcom/miui/gallery/biz/cardlicense/data/viewbean/CardLicenseOrderType$Predefined$Type;J)V

    goto :goto_1

    .line 64
    :sswitch_5
    const-string p0, "DRIVER_LICENSE"

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_5

    goto :goto_0

    .line 69
    :cond_5
    new-instance p0, Lcom/miui/gallery/biz/cardlicense/data/viewbean/CardLicenseOrderType$Predefined;

    sget-object p1, Lcom/miui/gallery/biz/cardlicense/data/viewbean/CardLicenseOrderType$Predefined$Type;->DRIVER_LICENSE:Lcom/miui/gallery/biz/cardlicense/data/viewbean/CardLicenseOrderType$Predefined$Type;

    invoke-direct {p0, p1, p2, p3}, Lcom/miui/gallery/biz/cardlicense/data/viewbean/CardLicenseOrderType$Predefined;-><init>(Lcom/miui/gallery/biz/cardlicense/data/viewbean/CardLicenseOrderType$Predefined$Type;J)V

    goto :goto_1

    .line 64
    :sswitch_6
    const-string p0, "HOUSEHOLD_REGISTER"

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_6

    goto :goto_0

    .line 67
    :cond_6
    new-instance p0, Lcom/miui/gallery/biz/cardlicense/data/viewbean/CardLicenseOrderType$Predefined;

    sget-object p1, Lcom/miui/gallery/biz/cardlicense/data/viewbean/CardLicenseOrderType$Predefined$Type;->HOUSEHOLD_REGISTER:Lcom/miui/gallery/biz/cardlicense/data/viewbean/CardLicenseOrderType$Predefined$Type;

    invoke-direct {p0, p1, p2, p3}, Lcom/miui/gallery/biz/cardlicense/data/viewbean/CardLicenseOrderType$Predefined;-><init>(Lcom/miui/gallery/biz/cardlicense/data/viewbean/CardLicenseOrderType$Predefined$Type;J)V

    goto :goto_1

    .line 64
    :sswitch_7
    const-string p0, "ID_CARD"

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_7

    goto :goto_0

    .line 65
    :cond_7
    new-instance p0, Lcom/miui/gallery/biz/cardlicense/data/viewbean/CardLicenseOrderType$Predefined;

    sget-object p1, Lcom/miui/gallery/biz/cardlicense/data/viewbean/CardLicenseOrderType$Predefined$Type;->ID_CARD:Lcom/miui/gallery/biz/cardlicense/data/viewbean/CardLicenseOrderType$Predefined$Type;

    invoke-direct {p0, p1, p2, p3}, Lcom/miui/gallery/biz/cardlicense/data/viewbean/CardLicenseOrderType$Predefined;-><init>(Lcom/miui/gallery/biz/cardlicense/data/viewbean/CardLicenseOrderType$Predefined$Type;J)V

    goto :goto_1

    .line 64
    :sswitch_8
    const-string p0, "OTHERS"

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_8

    .line 74
    :goto_0
    new-instance p0, Lcom/miui/gallery/biz/cardlicense/data/viewbean/CardLicenseOrderType$UserDefined;

    invoke-direct {p0, p1, p2, p3}, Lcom/miui/gallery/biz/cardlicense/data/viewbean/CardLicenseOrderType$UserDefined;-><init>(Ljava/lang/String;J)V

    goto :goto_1

    .line 73
    :cond_8
    new-instance p0, Lcom/miui/gallery/biz/cardlicense/data/viewbean/CardLicenseOrderType$Predefined;

    sget-object p1, Lcom/miui/gallery/biz/cardlicense/data/viewbean/CardLicenseOrderType$Predefined$Type;->OTHERS:Lcom/miui/gallery/biz/cardlicense/data/viewbean/CardLicenseOrderType$Predefined$Type;

    invoke-direct {p0, p1, p2, p3}, Lcom/miui/gallery/biz/cardlicense/data/viewbean/CardLicenseOrderType$Predefined;-><init>(Lcom/miui/gallery/biz/cardlicense/data/viewbean/CardLicenseOrderType$Predefined$Type;J)V

    :goto_1
    return-object p0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x746fa89d -> :sswitch_8
        -0x70f5644c -> :sswitch_7
        -0x533924dd -> :sswitch_6
        -0x4d9f64f6 -> :sswitch_5
        -0xb4d2a89 -> :sswitch_4
        0x261be9ee -> :sswitch_3
        0x340417d2 -> :sswitch_2
        0x3d4cb333 -> :sswitch_1
        0x772c7c12 -> :sswitch_0
    .end sparse-switch
.end method
