.class public final enum Lcom/xiaomi/passport/ui/license/LoginAgreementAndPrivacy$Type;
.super Ljava/lang/Enum;
.source "LoginAgreementAndPrivacy.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xiaomi/passport/ui/license/LoginAgreementAndPrivacy;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "Type"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/xiaomi/passport/ui/license/LoginAgreementAndPrivacy$Type;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/xiaomi/passport/ui/license/LoginAgreementAndPrivacy$Type;

.field public static final enum APP_CUSTOM:Lcom/xiaomi/passport/ui/license/LoginAgreementAndPrivacy$Type;

.field public static final enum APP_JOIN:Lcom/xiaomi/passport/ui/license/LoginAgreementAndPrivacy$Type;

.field public static final enum DEF:Lcom/xiaomi/passport/ui/license/LoginAgreementAndPrivacy$Type;


# instance fields
.field private final value:I


# direct methods
.method public static synthetic $values()[Lcom/xiaomi/passport/ui/license/LoginAgreementAndPrivacy$Type;
    .locals 3

    .line 217
    sget-object v0, Lcom/xiaomi/passport/ui/license/LoginAgreementAndPrivacy$Type;->DEF:Lcom/xiaomi/passport/ui/license/LoginAgreementAndPrivacy$Type;

    sget-object v1, Lcom/xiaomi/passport/ui/license/LoginAgreementAndPrivacy$Type;->APP_JOIN:Lcom/xiaomi/passport/ui/license/LoginAgreementAndPrivacy$Type;

    sget-object v2, Lcom/xiaomi/passport/ui/license/LoginAgreementAndPrivacy$Type;->APP_CUSTOM:Lcom/xiaomi/passport/ui/license/LoginAgreementAndPrivacy$Type;

    filled-new-array {v0, v1, v2}, [Lcom/xiaomi/passport/ui/license/LoginAgreementAndPrivacy$Type;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    .line 218
    new-instance v0, Lcom/xiaomi/passport/ui/license/LoginAgreementAndPrivacy$Type;

    const-string v1, "DEF"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lcom/xiaomi/passport/ui/license/LoginAgreementAndPrivacy$Type;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/xiaomi/passport/ui/license/LoginAgreementAndPrivacy$Type;->DEF:Lcom/xiaomi/passport/ui/license/LoginAgreementAndPrivacy$Type;

    .line 219
    new-instance v0, Lcom/xiaomi/passport/ui/license/LoginAgreementAndPrivacy$Type;

    const-string v1, "APP_JOIN"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2, v2}, Lcom/xiaomi/passport/ui/license/LoginAgreementAndPrivacy$Type;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/xiaomi/passport/ui/license/LoginAgreementAndPrivacy$Type;->APP_JOIN:Lcom/xiaomi/passport/ui/license/LoginAgreementAndPrivacy$Type;

    .line 220
    new-instance v0, Lcom/xiaomi/passport/ui/license/LoginAgreementAndPrivacy$Type;

    const-string v1, "APP_CUSTOM"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2, v2}, Lcom/xiaomi/passport/ui/license/LoginAgreementAndPrivacy$Type;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/xiaomi/passport/ui/license/LoginAgreementAndPrivacy$Type;->APP_CUSTOM:Lcom/xiaomi/passport/ui/license/LoginAgreementAndPrivacy$Type;

    .line 217
    invoke-static {}, Lcom/xiaomi/passport/ui/license/LoginAgreementAndPrivacy$Type;->$values()[Lcom/xiaomi/passport/ui/license/LoginAgreementAndPrivacy$Type;

    move-result-object v0

    sput-object v0, Lcom/xiaomi/passport/ui/license/LoginAgreementAndPrivacy$Type;->$VALUES:[Lcom/xiaomi/passport/ui/license/LoginAgreementAndPrivacy$Type;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)V"
        }
    .end annotation

    .line 224
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 225
    iput p3, p0, Lcom/xiaomi/passport/ui/license/LoginAgreementAndPrivacy$Type;->value:I

    return-void
.end method

.method public static getTypeByValue(I)Lcom/xiaomi/passport/ui/license/LoginAgreementAndPrivacy$Type;
    .locals 5

    .line 233
    invoke-static {}, Lcom/xiaomi/passport/ui/license/LoginAgreementAndPrivacy$Type;->values()[Lcom/xiaomi/passport/ui/license/LoginAgreementAndPrivacy$Type;

    move-result-object v0

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    aget-object v3, v0, v2

    .line 234
    invoke-virtual {v3}, Lcom/xiaomi/passport/ui/license/LoginAgreementAndPrivacy$Type;->getValue()I

    move-result v4

    if-ne v4, p0, :cond_0

    return-object v3

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 238
    :cond_1
    sget-object p0, Lcom/xiaomi/passport/ui/license/LoginAgreementAndPrivacy$Type;->DEF:Lcom/xiaomi/passport/ui/license/LoginAgreementAndPrivacy$Type;

    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/xiaomi/passport/ui/license/LoginAgreementAndPrivacy$Type;
    .locals 1

    .line 217
    const-class v0, Lcom/xiaomi/passport/ui/license/LoginAgreementAndPrivacy$Type;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/xiaomi/passport/ui/license/LoginAgreementAndPrivacy$Type;

    return-object p0
.end method

.method public static values()[Lcom/xiaomi/passport/ui/license/LoginAgreementAndPrivacy$Type;
    .locals 1

    .line 217
    sget-object v0, Lcom/xiaomi/passport/ui/license/LoginAgreementAndPrivacy$Type;->$VALUES:[Lcom/xiaomi/passport/ui/license/LoginAgreementAndPrivacy$Type;

    invoke-virtual {v0}, [Lcom/xiaomi/passport/ui/license/LoginAgreementAndPrivacy$Type;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/xiaomi/passport/ui/license/LoginAgreementAndPrivacy$Type;

    return-object v0
.end method


# virtual methods
.method public getValue()I
    .locals 0

    .line 229
    iget p0, p0, Lcom/xiaomi/passport/ui/license/LoginAgreementAndPrivacy$Type;->value:I

    return p0
.end method
