.class public final enum Lcom/miui/extraphoto/common/permission/PermissionUtils$PermissionStatus;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/extraphoto/common/permission/PermissionUtils;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "PermissionStatus"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/miui/extraphoto/common/permission/PermissionUtils$PermissionStatus;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/miui/extraphoto/common/permission/PermissionUtils$PermissionStatus;

.field public static final enum ALWAYS_DENIED:Lcom/miui/extraphoto/common/permission/PermissionUtils$PermissionStatus;

.field public static final enum DENIED:Lcom/miui/extraphoto/common/permission/PermissionUtils$PermissionStatus;

.field public static final enum GRANTED:Lcom/miui/extraphoto/common/permission/PermissionUtils$PermissionStatus;


# direct methods
.method private static synthetic $values()[Lcom/miui/extraphoto/common/permission/PermissionUtils$PermissionStatus;
    .locals 3

    .line 16
    sget-object v0, Lcom/miui/extraphoto/common/permission/PermissionUtils$PermissionStatus;->GRANTED:Lcom/miui/extraphoto/common/permission/PermissionUtils$PermissionStatus;

    sget-object v1, Lcom/miui/extraphoto/common/permission/PermissionUtils$PermissionStatus;->DENIED:Lcom/miui/extraphoto/common/permission/PermissionUtils$PermissionStatus;

    sget-object v2, Lcom/miui/extraphoto/common/permission/PermissionUtils$PermissionStatus;->ALWAYS_DENIED:Lcom/miui/extraphoto/common/permission/PermissionUtils$PermissionStatus;

    filled-new-array {v0, v1, v2}, [Lcom/miui/extraphoto/common/permission/PermissionUtils$PermissionStatus;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    .line 17
    new-instance v0, Lcom/miui/extraphoto/common/permission/PermissionUtils$PermissionStatus;

    const-string v1, "GRANTED"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/miui/extraphoto/common/permission/PermissionUtils$PermissionStatus;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/miui/extraphoto/common/permission/PermissionUtils$PermissionStatus;->GRANTED:Lcom/miui/extraphoto/common/permission/PermissionUtils$PermissionStatus;

    .line 18
    new-instance v0, Lcom/miui/extraphoto/common/permission/PermissionUtils$PermissionStatus;

    const-string v1, "DENIED"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/miui/extraphoto/common/permission/PermissionUtils$PermissionStatus;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/miui/extraphoto/common/permission/PermissionUtils$PermissionStatus;->DENIED:Lcom/miui/extraphoto/common/permission/PermissionUtils$PermissionStatus;

    .line 19
    new-instance v0, Lcom/miui/extraphoto/common/permission/PermissionUtils$PermissionStatus;

    const-string v1, "ALWAYS_DENIED"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lcom/miui/extraphoto/common/permission/PermissionUtils$PermissionStatus;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/miui/extraphoto/common/permission/PermissionUtils$PermissionStatus;->ALWAYS_DENIED:Lcom/miui/extraphoto/common/permission/PermissionUtils$PermissionStatus;

    .line 16
    invoke-static {}, Lcom/miui/extraphoto/common/permission/PermissionUtils$PermissionStatus;->$values()[Lcom/miui/extraphoto/common/permission/PermissionUtils$PermissionStatus;

    move-result-object v0

    sput-object v0, Lcom/miui/extraphoto/common/permission/PermissionUtils$PermissionStatus;->$VALUES:[Lcom/miui/extraphoto/common/permission/PermissionUtils$PermissionStatus;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0

    .line 16
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method
