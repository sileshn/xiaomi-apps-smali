.class public final Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseMediaIntentUtil;
.super Ljava/lang/Object;
.source "CardLicenseMediaIntentUtil.kt"


# static fields
.field public static final INSTANCE:Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseMediaIntentUtil;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseMediaIntentUtil;

    invoke-direct {v0}, Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseMediaIntentUtil;-><init>()V

    sput-object v0, Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseMediaIntentUtil;->INSTANCE:Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseMediaIntentUtil;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final getCardLicenseMediaUniqueKey(JJ)J
    .locals 2

    .line 0
    const v0, 0x989680

    int-to-long v0, v0

    mul-long/2addr v0, p2

    add-long/2addr v0, p0

    return-wide v0
.end method

.method public static final getOriginCardLicenseMediaId(J)J
    .locals 2

    const v0, 0x989680

    int-to-long v0, v0

    .line 14
    rem-long/2addr p0, v0

    return-wide p0
.end method

.method public static final getOriginGroupId(J)J
    .locals 2

    const v0, 0x989680

    int-to-long v0, v0

    .line 19
    div-long/2addr p0, v0

    return-wide p0
.end method
