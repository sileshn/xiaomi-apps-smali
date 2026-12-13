.class public abstract Lcom/miui/gallery/biz/cardlicense/data/viewbean/CardLicenseOrderType;
.super Ljava/lang/Object;
.source "CardLicenseOrderType.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/gallery/biz/cardlicense/data/viewbean/CardLicenseOrderType$Companion;,
        Lcom/miui/gallery/biz/cardlicense/data/viewbean/CardLicenseOrderType$Predefined;,
        Lcom/miui/gallery/biz/cardlicense/data/viewbean/CardLicenseOrderType$UserDefined;,
        Lcom/miui/gallery/biz/cardlicense/data/viewbean/CardLicenseOrderType$WhenMappings;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/miui/gallery/biz/cardlicense/data/viewbean/CardLicenseOrderType$Companion;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 0
    new-instance v0, Lcom/miui/gallery/biz/cardlicense/data/viewbean/CardLicenseOrderType$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/miui/gallery/biz/cardlicense/data/viewbean/CardLicenseOrderType$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/miui/gallery/biz/cardlicense/data/viewbean/CardLicenseOrderType;->Companion:Lcom/miui/gallery/biz/cardlicense/data/viewbean/CardLicenseOrderType$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/miui/gallery/biz/cardlicense/data/viewbean/CardLicenseOrderType;-><init>()V

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 5

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    .line 82
    :cond_0
    instance-of v1, p1, Lcom/miui/gallery/biz/cardlicense/data/viewbean/CardLicenseOrderType;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    .line 83
    :cond_1
    invoke-virtual {p0}, Lcom/miui/gallery/biz/cardlicense/data/viewbean/CardLicenseOrderType;->getId()J

    move-result-wide v3

    check-cast p1, Lcom/miui/gallery/biz/cardlicense/data/viewbean/CardLicenseOrderType;

    invoke-virtual {p1}, Lcom/miui/gallery/biz/cardlicense/data/viewbean/CardLicenseOrderType;->getId()J

    move-result-wide p0

    cmp-long p0, v3, p0

    if-nez p0, :cond_2

    goto :goto_0

    :cond_2
    move v0, v2

    :goto_0
    return v0
.end method

.method public final geRootViewDescription()Ljava/lang/String;
    .locals 3

    .line 50
    instance-of v0, p0, Lcom/miui/gallery/biz/cardlicense/data/viewbean/CardLicenseOrderType$Predefined;

    const-string v1, "getString(...)"

    const v2, 0x7f120257

    if-eqz v0, :cond_0

    .line 52
    move-object v0, p0

    check-cast v0, Lcom/miui/gallery/biz/cardlicense/data/viewbean/CardLicenseOrderType$Predefined;

    invoke-virtual {v0}, Lcom/miui/gallery/biz/cardlicense/data/viewbean/CardLicenseOrderType$Predefined;->getType()Lcom/miui/gallery/biz/cardlicense/data/viewbean/CardLicenseOrderType$Predefined$Type;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/miui/gallery/biz/cardlicense/data/viewbean/CardLicenseOrderType;->getCardLicenseTypeNameRes(Lcom/miui/gallery/biz/cardlicense/data/viewbean/CardLicenseOrderType$Predefined$Type;)I

    move-result p0

    invoke-static {p0}, Lcom/miui/gallery/util/ResourceUtils;->getString(I)Ljava/lang/String;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    .line 50
    invoke-static {v2, p0}, Lcom/miui/gallery/util/ResourceUtils;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    .line 52
    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    .line 54
    :cond_0
    instance-of v0, p0, Lcom/miui/gallery/biz/cardlicense/data/viewbean/CardLicenseOrderType$UserDefined;

    if-eqz v0, :cond_1

    .line 56
    check-cast p0, Lcom/miui/gallery/biz/cardlicense/data/viewbean/CardLicenseOrderType$UserDefined;

    invoke-virtual {p0}, Lcom/miui/gallery/biz/cardlicense/data/viewbean/CardLicenseOrderType$UserDefined;->getName()Ljava/lang/String;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    .line 54
    invoke-static {v2, p0}, Lcom/miui/gallery/util/ResourceUtils;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    .line 56
    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_0
    return-object p0

    .line 49
    :cond_1
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0
.end method

.method public final getCardLicenseTypeNameRes(Lcom/miui/gallery/biz/cardlicense/data/viewbean/CardLicenseOrderType$Predefined$Type;)I
    .locals 0

    .line 20
    sget-object p0, Lcom/miui/gallery/biz/cardlicense/data/viewbean/CardLicenseOrderType$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p0, p0, p1

    packed-switch p0, :pswitch_data_0

    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    :pswitch_0
    const p0, 0x7f12026b

    goto :goto_0

    :pswitch_1
    const p0, 0x7f120253

    goto :goto_0

    :pswitch_2
    const p0, 0x7f12025f

    goto :goto_0

    :pswitch_3
    const p0, 0x7f12026f

    goto :goto_0

    :pswitch_4
    const p0, 0x7f120259

    goto :goto_0

    :pswitch_5
    const p0, 0x7f12026c

    goto :goto_0

    :pswitch_6
    const p0, 0x7f12025d

    goto :goto_0

    :pswitch_7
    const p0, 0x7f120251

    goto :goto_0

    :pswitch_8
    const p0, 0x7f12025e

    :goto_0
    return p0

    nop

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

.method public final getDisplayName()Ljava/lang/String;
    .locals 1

    .line 34
    instance-of v0, p0, Lcom/miui/gallery/biz/cardlicense/data/viewbean/CardLicenseOrderType$Predefined;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, Lcom/miui/gallery/biz/cardlicense/data/viewbean/CardLicenseOrderType$Predefined;

    invoke-virtual {v0}, Lcom/miui/gallery/biz/cardlicense/data/viewbean/CardLicenseOrderType$Predefined;->getType()Lcom/miui/gallery/biz/cardlicense/data/viewbean/CardLicenseOrderType$Predefined$Type;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/miui/gallery/biz/cardlicense/data/viewbean/CardLicenseOrderType;->getCardLicenseTypeNameRes(Lcom/miui/gallery/biz/cardlicense/data/viewbean/CardLicenseOrderType$Predefined$Type;)I

    move-result p0

    invoke-static {p0}, Lcom/miui/gallery/util/ResourceUtils;->getString(I)Ljava/lang/String;

    move-result-object p0

    const-string v0, "getString(...)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    .line 35
    :cond_0
    instance-of v0, p0, Lcom/miui/gallery/biz/cardlicense/data/viewbean/CardLicenseOrderType$UserDefined;

    if-eqz v0, :cond_1

    check-cast p0, Lcom/miui/gallery/biz/cardlicense/data/viewbean/CardLicenseOrderType$UserDefined;

    invoke-virtual {p0}, Lcom/miui/gallery/biz/cardlicense/data/viewbean/CardLicenseOrderType$UserDefined;->getName()Ljava/lang/String;

    move-result-object p0

    :goto_0
    return-object p0

    .line 33
    :cond_1
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0
.end method

.method public final getDraggableDescription()Ljava/lang/String;
    .locals 3

    .line 39
    instance-of v0, p0, Lcom/miui/gallery/biz/cardlicense/data/viewbean/CardLicenseOrderType$Predefined;

    const-string v1, "getString(...)"

    const v2, 0x7f120256

    if-eqz v0, :cond_0

    .line 41
    move-object v0, p0

    check-cast v0, Lcom/miui/gallery/biz/cardlicense/data/viewbean/CardLicenseOrderType$Predefined;

    invoke-virtual {v0}, Lcom/miui/gallery/biz/cardlicense/data/viewbean/CardLicenseOrderType$Predefined;->getType()Lcom/miui/gallery/biz/cardlicense/data/viewbean/CardLicenseOrderType$Predefined$Type;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/miui/gallery/biz/cardlicense/data/viewbean/CardLicenseOrderType;->getCardLicenseTypeNameRes(Lcom/miui/gallery/biz/cardlicense/data/viewbean/CardLicenseOrderType$Predefined$Type;)I

    move-result p0

    invoke-static {p0}, Lcom/miui/gallery/util/ResourceUtils;->getString(I)Ljava/lang/String;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    .line 39
    invoke-static {v2, p0}, Lcom/miui/gallery/util/ResourceUtils;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    .line 41
    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    .line 43
    :cond_0
    instance-of v0, p0, Lcom/miui/gallery/biz/cardlicense/data/viewbean/CardLicenseOrderType$UserDefined;

    if-eqz v0, :cond_1

    .line 45
    check-cast p0, Lcom/miui/gallery/biz/cardlicense/data/viewbean/CardLicenseOrderType$UserDefined;

    invoke-virtual {p0}, Lcom/miui/gallery/biz/cardlicense/data/viewbean/CardLicenseOrderType$UserDefined;->getName()Ljava/lang/String;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    .line 43
    invoke-static {v2, p0}, Lcom/miui/gallery/util/ResourceUtils;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    .line 45
    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_0
    return-object p0

    .line 38
    :cond_1
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0
.end method

.method public final getId()J
    .locals 2

    .line 91
    instance-of v0, p0, Lcom/miui/gallery/biz/cardlicense/data/viewbean/CardLicenseOrderType$Predefined;

    if-eqz v0, :cond_0

    check-cast p0, Lcom/miui/gallery/biz/cardlicense/data/viewbean/CardLicenseOrderType$Predefined;

    invoke-virtual {p0}, Lcom/miui/gallery/biz/cardlicense/data/viewbean/CardLicenseOrderType$Predefined;->getCardLicenseId()J

    move-result-wide v0

    goto :goto_0

    .line 92
    :cond_0
    instance-of v0, p0, Lcom/miui/gallery/biz/cardlicense/data/viewbean/CardLicenseOrderType$UserDefined;

    if-eqz v0, :cond_1

    check-cast p0, Lcom/miui/gallery/biz/cardlicense/data/viewbean/CardLicenseOrderType$UserDefined;

    invoke-virtual {p0}, Lcom/miui/gallery/biz/cardlicense/data/viewbean/CardLicenseOrderType$UserDefined;->getCardLicenseId()J

    move-result-wide v0

    :goto_0
    return-wide v0

    .line 90
    :cond_1
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0
.end method

.method public hashCode()I
    .locals 2

    .line 87
    invoke-virtual {p0}, Lcom/miui/gallery/biz/cardlicense/data/viewbean/CardLicenseOrderType;->getId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result p0

    return p0
.end method
