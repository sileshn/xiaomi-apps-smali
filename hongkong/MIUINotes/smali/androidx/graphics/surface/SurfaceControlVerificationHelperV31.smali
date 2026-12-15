.class final Landroidx/graphics/surface/SurfaceControlVerificationHelperV31;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0007\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\u0008\u00c3\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J0\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\t2\u0006\u0010\n\u001a\u00020\u000b2\u0006\u0010\u000c\u001a\u00020\r2\u0006\u0010\u000e\u001a\u00020\rH\u0007\u00a8\u0006\u000f"
    }
    d2 = {
        "Landroidx/graphics/surface/SurfaceControlVerificationHelperV31;",
        "",
        "<init>",
        "()V",
        "setFrameRate",
        "",
        "transaction",
        "Landroid/view/SurfaceControl$Transaction;",
        "surfaceControl",
        "Landroid/view/SurfaceControl;",
        "frameRate",
        "",
        "compatibility",
        "",
        "strategy",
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


# static fields
.field public static final INSTANCE:Landroidx/graphics/surface/SurfaceControlVerificationHelperV31;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Landroidx/graphics/surface/SurfaceControlVerificationHelperV31;

    invoke-direct {v0}, Landroidx/graphics/surface/SurfaceControlVerificationHelperV31;-><init>()V

    sput-object v0, Landroidx/graphics/surface/SurfaceControlVerificationHelperV31;->INSTANCE:Landroidx/graphics/surface/SurfaceControlVerificationHelperV31;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final setFrameRate(Landroid/view/SurfaceControl$Transaction;Landroid/view/SurfaceControl;FII)V
    .locals 0

    const-string p0, "transaction"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "surfaceControl"

    invoke-static {p2, p0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, p2, p3, p4, p5}, Landroidx/appfunctions/a;->A(Landroid/view/SurfaceControl$Transaction;Landroid/view/SurfaceControl;FII)V

    return-void
.end method
