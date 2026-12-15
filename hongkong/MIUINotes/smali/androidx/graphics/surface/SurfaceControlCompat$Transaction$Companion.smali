.class public final Landroidx/graphics/surface/SurfaceControlCompat$Transaction$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/graphics/surface/SurfaceControlCompat$Transaction;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\u0008\u0080\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0008\u0010\u0004\u001a\u00020\u0005H\u0007\u00a8\u0006\u0006"
    }
    d2 = {
        "Landroidx/graphics/surface/SurfaceControlCompat$Transaction$Companion;",
        "",
        "<init>",
        "()V",
        "createImpl",
        "Landroidx/graphics/surface/SurfaceControlImpl$Transaction;",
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
    invoke-direct {p0}, Landroidx/graphics/surface/SurfaceControlCompat$Transaction$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final createImpl()Landroidx/graphics/surface/SurfaceControlImpl$Transaction;
    .locals 1

    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x21

    if-lt p0, v0, :cond_0

    sget-object p0, Landroidx/graphics/surface/SurfaceControlVerificationHelper;->Companion:Landroidx/graphics/surface/SurfaceControlVerificationHelper$Companion;

    invoke-virtual {p0}, Landroidx/graphics/surface/SurfaceControlVerificationHelper$Companion;->createTransactionV33()Landroidx/graphics/surface/SurfaceControlImpl$Transaction;

    move-result-object p0

    return-object p0

    :cond_0
    sget-object p0, Landroidx/graphics/surface/SurfaceControlVerificationHelper;->Companion:Landroidx/graphics/surface/SurfaceControlVerificationHelper$Companion;

    invoke-virtual {p0}, Landroidx/graphics/surface/SurfaceControlVerificationHelper$Companion;->createTransactionV29()Landroidx/graphics/surface/SurfaceControlImpl$Transaction;

    move-result-object p0

    return-object p0
.end method
