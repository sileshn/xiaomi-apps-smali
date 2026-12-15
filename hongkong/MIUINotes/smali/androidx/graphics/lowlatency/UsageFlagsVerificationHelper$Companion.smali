.class public final Landroidx/graphics/lowlatency/UsageFlagsVerificationHelper$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/graphics/lowlatency/UsageFlagsVerificationHelper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0003\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0015\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u0007H\u0001\u00a2\u0006\u0002\u0008\u0008J\u0008\u0010\t\u001a\u00020\u0007H\u0007\u00a8\u0006\n"
    }
    d2 = {
        "Landroidx/graphics/lowlatency/UsageFlagsVerificationHelper$Companion;",
        "",
        "<init>",
        "()V",
        "isSupported",
        "",
        "flag",
        "",
        "isSupported$libXCEngine_release",
        "obtainUsageFlagsV33",
        "libXCEngine_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/f;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroidx/graphics/lowlatency/UsageFlagsVerificationHelper$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final isSupported$libXCEngine_release(J)Z
    .locals 8
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "WrongConstant"
        }
    .end annotation

    const-wide/16 v0, 0xb00

    or-long v6, p1, v0

    const/4 v2, 0x1

    const/4 v3, 0x1

    const/4 v4, 0x1

    const/4 v5, 0x1

    invoke-static/range {v2 .. v7}, Landroid/hardware/HardwareBuffer;->isSupported(IIIIJ)Z

    move-result p0

    return p0
.end method

.method public final obtainUsageFlagsV33()J
    .locals 2

    const-wide v0, 0x100000000L

    invoke-virtual {p0, v0, v1}, Landroidx/graphics/lowlatency/UsageFlagsVerificationHelper$Companion;->isSupported$libXCEngine_release(J)Z

    move-result p0

    if-eqz p0, :cond_0

    const-wide v0, 0x100000b00L

    return-wide v0

    :cond_0
    const-wide/16 v0, 0xb30

    return-wide v0
.end method
