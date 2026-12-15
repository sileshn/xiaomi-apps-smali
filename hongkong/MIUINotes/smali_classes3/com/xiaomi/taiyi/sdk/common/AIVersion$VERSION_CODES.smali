.class public final Lcom/xiaomi/taiyi/sdk/common/AIVersion$VERSION_CODES;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xiaomi/taiyi/sdk/common/AIVersion;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "VERSION_CODES"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0004\u0008\u00c6\u0002\u0018\u00002\u00020\u0001R\u0014\u0010\u0003\u001a\u00020\u00028\u0006X\u0086T\u00a2\u0006\u0006\n\u0004\u0008\u0003\u0010\u0004R\u0014\u0010\u0005\u001a\u00020\u00028\u0006X\u0086T\u00a2\u0006\u0006\n\u0004\u0008\u0005\u0010\u0004\u00a8\u0006\u0006"
    }
    d2 = {
        "Lcom/xiaomi/taiyi/sdk/common/AIVersion$VERSION_CODES;",
        "",
        "",
        "INVALID",
        "I",
        "OS_3_1_0",
        "base_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final INSTANCE:Lcom/xiaomi/taiyi/sdk/common/AIVersion$VERSION_CODES;

.field public static final INVALID:I = -0x1

.field public static final OS_3_1_0:I = 0x1


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/xiaomi/taiyi/sdk/common/AIVersion$VERSION_CODES;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/xiaomi/taiyi/sdk/common/AIVersion$VERSION_CODES;->INSTANCE:Lcom/xiaomi/taiyi/sdk/common/AIVersion$VERSION_CODES;

    return-void
.end method
