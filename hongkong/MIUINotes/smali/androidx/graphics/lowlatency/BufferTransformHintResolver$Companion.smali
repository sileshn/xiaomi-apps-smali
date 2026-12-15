.class public final Landroidx/graphics/lowlatency/BufferTransformHintResolver$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/graphics/lowlatency/BufferTransformHintResolver;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0007\n\u0002\u0008\u0004\u0008\u0080\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J/\u0010\u000c\u001a\u00020\r2\u0006\u0010\u000e\u001a\u00020\r2\u0006\u0010\u000f\u001a\u00020\u00102\u0006\u0010\u0011\u001a\u00020\u00102\u0008\u0008\u0001\u0010\u0012\u001a\u00020\u0007H\u0001\u00a2\u0006\u0002\u0008\u0013R\u000e\u0010\u0004\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0007X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000b\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0014"
    }
    d2 = {
        "Landroidx/graphics/lowlatency/BufferTransformHintResolver$Companion;",
        "",
        "<init>",
        "()V",
        "TAG",
        "",
        "UNKNOWN_TRANSFORM",
        "",
        "ORIENTATION_0",
        "ORIENTATION_90",
        "ORIENTATION_180",
        "ORIENTATION_270",
        "configureTransformMatrix",
        "Landroid/graphics/Matrix;",
        "matrix",
        "width",
        "",
        "height",
        "transform",
        "configureTransformMatrix$libXCEngine_release",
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
    invoke-direct {p0}, Landroidx/graphics/lowlatency/BufferTransformHintResolver$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final configureTransformMatrix$libXCEngine_release(Landroid/graphics/Matrix;FFI)Landroid/graphics/Matrix;
    .locals 1
    .param p4    # I
        .annotation runtime Landroidx/graphics/surface/SurfaceControlCompat$Companion$BufferTransform;
        .end annotation
    .end param

    const-string p0, "matrix"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p0, 0x3

    if-eq p4, p0, :cond_2

    const/4 p0, 0x4

    const/4 v0, 0x0

    if-eq p4, p0, :cond_1

    const/4 p0, 0x7

    if-eq p4, p0, :cond_0

    invoke-virtual {p1}, Landroid/graphics/Matrix;->reset()V

    return-object p1

    :cond_0
    invoke-virtual {p1}, Landroid/graphics/Matrix;->reset()V

    const/high16 p0, 0x43870000    # 270.0f

    invoke-virtual {p1, p0}, Landroid/graphics/Matrix;->setRotate(F)V

    invoke-virtual {p1, v0, p3}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    return-object p1

    :cond_1
    invoke-virtual {p1}, Landroid/graphics/Matrix;->reset()V

    const/high16 p0, 0x42b40000    # 90.0f

    invoke-virtual {p1, p0}, Landroid/graphics/Matrix;->setRotate(F)V

    invoke-virtual {p1, p2, v0}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    return-object p1

    :cond_2
    invoke-virtual {p1}, Landroid/graphics/Matrix;->reset()V

    const/high16 p0, 0x43340000    # 180.0f

    invoke-virtual {p1, p0}, Landroid/graphics/Matrix;->setRotate(F)V

    invoke-virtual {p1, p2, p3}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    return-object p1
.end method
