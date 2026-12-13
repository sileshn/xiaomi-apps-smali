.class public final Lcom/miui/gallery/onedrive_resolver/OneDriveConstant$IntentExtraName;
.super Ljava/lang/Object;
.source "OneDriveConstant.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/gallery/onedrive_resolver/OneDriveConstant;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "IntentExtraName"
.end annotation


# static fields
.field public static final APP_EVENT:Ljava/lang/String;

.field public static final CUSTOMER_SEGMENT:Ljava/lang/String;

.field public static final INSTANCE:Lcom/miui/gallery/onedrive_resolver/OneDriveConstant$IntentExtraName;

.field public static final NEXT_STEP_INTENT:Ljava/lang/String;

.field public static final SCENARIO:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/miui/gallery/onedrive_resolver/OneDriveConstant$IntentExtraName;

    invoke-direct {v0}, Lcom/miui/gallery/onedrive_resolver/OneDriveConstant$IntentExtraName;-><init>()V

    sput-object v0, Lcom/miui/gallery/onedrive_resolver/OneDriveConstant$IntentExtraName;->INSTANCE:Lcom/miui/gallery/onedrive_resolver/OneDriveConstant$IntentExtraName;

    .line 76
    const-string v0, "customer_segment"

    sput-object v0, Lcom/miui/gallery/onedrive_resolver/OneDriveConstant$IntentExtraName;->CUSTOMER_SEGMENT:Ljava/lang/String;

    .line 79
    const-string/jumbo v0, "scenario"

    sput-object v0, Lcom/miui/gallery/onedrive_resolver/OneDriveConstant$IntentExtraName;->SCENARIO:Ljava/lang/String;

    .line 82
    const-string/jumbo v0, "next_step_intent"

    sput-object v0, Lcom/miui/gallery/onedrive_resolver/OneDriveConstant$IntentExtraName;->NEXT_STEP_INTENT:Ljava/lang/String;

    .line 85
    const-string v0, "app_event"

    sput-object v0, Lcom/miui/gallery/onedrive_resolver/OneDriveConstant$IntentExtraName;->APP_EVENT:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 73
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getAPP_EVENT()Ljava/lang/String;
    .locals 0

    .line 84
    sget-object p0, Lcom/miui/gallery/onedrive_resolver/OneDriveConstant$IntentExtraName;->APP_EVENT:Ljava/lang/String;

    return-object p0
.end method

.method public final getCUSTOMER_SEGMENT()Ljava/lang/String;
    .locals 0

    .line 75
    sget-object p0, Lcom/miui/gallery/onedrive_resolver/OneDriveConstant$IntentExtraName;->CUSTOMER_SEGMENT:Ljava/lang/String;

    return-object p0
.end method

.method public final getNEXT_STEP_INTENT()Ljava/lang/String;
    .locals 0

    .line 81
    sget-object p0, Lcom/miui/gallery/onedrive_resolver/OneDriveConstant$IntentExtraName;->NEXT_STEP_INTENT:Ljava/lang/String;

    return-object p0
.end method

.method public final getSCENARIO()Ljava/lang/String;
    .locals 0

    .line 78
    sget-object p0, Lcom/miui/gallery/onedrive_resolver/OneDriveConstant$IntentExtraName;->SCENARIO:Ljava/lang/String;

    return-object p0
.end method
