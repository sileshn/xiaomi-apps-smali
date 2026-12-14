.class public abstract Lcom/xiaomi/pendant/utils/MakerUtil;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xiaomi/pendant/utils/MakerUtil$Companion;
    }
.end annotation


# static fields
.field private static final BG_COLOR_BLACK:I

.field public static final Companion:Lcom/xiaomi/pendant/utils/MakerUtil$Companion;

.field private static final LOGO_POCO:Ljava/lang/String;

.field private static final LOGO_READMI:Ljava/lang/String;

.field private static final LOGO_XIAOMI:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/xiaomi/pendant/utils/MakerUtil$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/xiaomi/pendant/utils/MakerUtil$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/xiaomi/pendant/utils/MakerUtil;->Companion:Lcom/xiaomi/pendant/utils/MakerUtil$Companion;

    .line 39
    const-string v0, "Redmi"

    sput-object v0, Lcom/xiaomi/pendant/utils/MakerUtil;->LOGO_READMI:Ljava/lang/String;

    .line 40
    const-string v0, "POCO"

    sput-object v0, Lcom/xiaomi/pendant/utils/MakerUtil;->LOGO_POCO:Ljava/lang/String;

    .line 41
    const-string v0, "XIAOMI"

    sput-object v0, Lcom/xiaomi/pendant/utils/MakerUtil;->LOGO_XIAOMI:Ljava/lang/String;

    .line 44
    const-string v0, "#0C0D0D"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    sput v0, Lcom/xiaomi/pendant/utils/MakerUtil;->BG_COLOR_BLACK:I

    return-void
.end method

.method public static final synthetic access$getLOGO_POCO$cp()Ljava/lang/String;
    .locals 1

    .line 30
    sget-object v0, Lcom/xiaomi/pendant/utils/MakerUtil;->LOGO_POCO:Ljava/lang/String;

    return-object v0
.end method

.method public static final synthetic access$getLOGO_READMI$cp()Ljava/lang/String;
    .locals 1

    .line 30
    sget-object v0, Lcom/xiaomi/pendant/utils/MakerUtil;->LOGO_READMI:Ljava/lang/String;

    return-object v0
.end method

.method public static final synthetic access$getLOGO_XIAOMI$cp()Ljava/lang/String;
    .locals 1

    .line 30
    sget-object v0, Lcom/xiaomi/pendant/utils/MakerUtil;->LOGO_XIAOMI:Ljava/lang/String;

    return-object v0
.end method
