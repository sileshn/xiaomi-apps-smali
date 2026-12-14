.class public Lcom/xiaomi/mipush/sdk/Constants;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final ASSEMBLE_PUSH_RETRY_DELAY:[I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const/16 v0, 0xfa0

    const/16 v1, 0x1f40

    const/16 v2, 0x7d0

    .line 55
    filled-new-array {v2, v0, v1}, [I

    move-result-object v0

    sput-object v0, Lcom/xiaomi/mipush/sdk/Constants;->ASSEMBLE_PUSH_RETRY_DELAY:[I

    return-void
.end method

.method public static a()I
    .locals 1

    .line 77
    invoke-static {}, Lcom/xiaomi/push/i;->a()I

    move-result v0

    return v0
.end method
