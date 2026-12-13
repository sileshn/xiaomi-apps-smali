.class public Lcom/xiaomi/scanner/module/code/zxing/EmailObject;
.super Ljava/lang/Object;
.source "EmailObject.java"


# static fields
.field public static final BODY:Ljava/lang/String; = "BODY"

.field public static final EMAIL_ITEM_KEY:[Ljava/lang/String;

.field public static final EMAIL_ITEM_VALUE:[Ljava/lang/Integer;

.field public static final RESOURCES_BODY:Ljava/lang/Integer;

.field public static final RESOURCES_SUB:Ljava/lang/Integer;

.field public static final RESOURCES_TO:Ljava/lang/Integer;

.field public static final SUB:Ljava/lang/String; = "SUB"

.field public static final TO:Ljava/lang/String; = "TO"


# direct methods
.method static constructor <clinit>()V
    .locals 6

    const v0, 0x7f10025c

    .line 19
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sput-object v0, Lcom/xiaomi/scanner/module/code/zxing/EmailObject;->RESOURCES_TO:Ljava/lang/Integer;

    const v1, 0x7f1001f8

    .line 20
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sput-object v1, Lcom/xiaomi/scanner/module/code/zxing/EmailObject;->RESOURCES_SUB:Ljava/lang/Integer;

    const v2, 0x7f1000d7

    .line 21
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sput-object v2, Lcom/xiaomi/scanner/module/code/zxing/EmailObject;->RESOURCES_BODY:Ljava/lang/Integer;

    const-string v3, "TO"

    const-string v4, "SUB"

    const-string v5, "BODY"

    .line 23
    filled-new-array {v3, v4, v5}, [Ljava/lang/String;

    move-result-object v3

    sput-object v3, Lcom/xiaomi/scanner/module/code/zxing/EmailObject;->EMAIL_ITEM_KEY:[Ljava/lang/String;

    const/4 v3, 0x3

    new-array v3, v3, [Ljava/lang/Integer;

    const/4 v4, 0x0

    aput-object v0, v3, v4

    const/4 v0, 0x1

    aput-object v1, v3, v0

    const/4 v0, 0x2

    aput-object v2, v3, v0

    .line 25
    sput-object v3, Lcom/xiaomi/scanner/module/code/zxing/EmailObject;->EMAIL_ITEM_VALUE:[Ljava/lang/Integer;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
