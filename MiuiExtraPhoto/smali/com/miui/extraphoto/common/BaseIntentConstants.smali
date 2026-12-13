.class public final Lcom/miui/extraphoto/common/BaseIntentConstants;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final EXTRA_XDR_PHOTO_ENABLE:Ljava/lang/String;

.field public static final INSTANCE:Lcom/miui/extraphoto/common/BaseIntentConstants;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/miui/extraphoto/common/BaseIntentConstants;

    invoke-direct {v0}, Lcom/miui/extraphoto/common/BaseIntentConstants;-><init>()V

    sput-object v0, Lcom/miui/extraphoto/common/BaseIntentConstants;->INSTANCE:Lcom/miui/extraphoto/common/BaseIntentConstants;

    .line 6
    const-string v0, "xdr_photo_enable"

    sput-object v0, Lcom/miui/extraphoto/common/BaseIntentConstants;->EXTRA_XDR_PHOTO_ENABLE:Ljava/lang/String;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final getEXTRA_XDR_PHOTO_ENABLE()Ljava/lang/String;
    .locals 1

    .line 5
    sget-object v0, Lcom/miui/extraphoto/common/BaseIntentConstants;->EXTRA_XDR_PHOTO_ENABLE:Ljava/lang/String;

    return-object v0
.end method
