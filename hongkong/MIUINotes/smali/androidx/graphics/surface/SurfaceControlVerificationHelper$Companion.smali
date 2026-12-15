.class public final Landroidx/graphics/surface/SurfaceControlVerificationHelper$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/graphics/surface/SurfaceControlVerificationHelper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0008\u0010\u0004\u001a\u00020\u0005H\u0007J\u0008\u0010\u0006\u001a\u00020\u0005H\u0007J\u0008\u0010\u0007\u001a\u00020\u0008H\u0007J\u0008\u0010\t\u001a\u00020\u0008H\u0007\u00a8\u0006\n"
    }
    d2 = {
        "Landroidx/graphics/surface/SurfaceControlVerificationHelper$Companion;",
        "",
        "<init>",
        "()V",
        "createBuilderV33",
        "Landroidx/graphics/surface/SurfaceControlImpl$Builder;",
        "createBuilderV29",
        "createTransactionV33",
        "Landroidx/graphics/surface/SurfaceControlImpl$Transaction;",
        "createTransactionV29",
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
    invoke-direct {p0}, Landroidx/graphics/surface/SurfaceControlVerificationHelper$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final createBuilderV29()Landroidx/graphics/surface/SurfaceControlImpl$Builder;
    .locals 0

    new-instance p0, Landroidx/graphics/surface/SurfaceControlV29$Builder;

    invoke-direct {p0}, Landroidx/graphics/surface/SurfaceControlV29$Builder;-><init>()V

    return-object p0
.end method

.method public final createBuilderV33()Landroidx/graphics/surface/SurfaceControlImpl$Builder;
    .locals 0

    new-instance p0, Landroidx/graphics/surface/SurfaceControlV33$Builder;

    invoke-direct {p0}, Landroidx/graphics/surface/SurfaceControlV33$Builder;-><init>()V

    return-object p0
.end method

.method public final createTransactionV29()Landroidx/graphics/surface/SurfaceControlImpl$Transaction;
    .locals 0

    new-instance p0, Landroidx/graphics/surface/SurfaceControlV29$Transaction;

    invoke-direct {p0}, Landroidx/graphics/surface/SurfaceControlV29$Transaction;-><init>()V

    return-object p0
.end method

.method public final createTransactionV33()Landroidx/graphics/surface/SurfaceControlImpl$Transaction;
    .locals 0

    new-instance p0, Landroidx/graphics/surface/SurfaceControlV33$Transaction;

    invoke-direct {p0}, Landroidx/graphics/surface/SurfaceControlV33$Transaction;-><init>()V

    return-object p0
.end method
