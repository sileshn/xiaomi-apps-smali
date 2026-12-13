.class public interface abstract Lmiuix/view/BlurApplier;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final UNIFORM:Lmiuix/view/BlurApplier;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lmiuix/view/BlurApplier$1;

    invoke-direct {v0}, Lmiuix/view/BlurApplier$1;-><init>()V

    sput-object v0, Lmiuix/view/BlurApplier;->UNIFORM:Lmiuix/view/BlurApplier;

    return-void
.end method


# virtual methods
.method public applyBlur(Landroid/view/View;II)V
    .locals 0
    .param p1    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const/4 p0, 0x0

    invoke-static {p1, p0}, Lmiuix/core/util/MiuiBlurUtils;->setBackgroundBlurType(Landroid/view/View;I)Z

    invoke-static {p1, p2, p3}, Lmiuix/core/util/MiuiBlurUtils;->setBackgroundBlur(Landroid/view/View;II)Z

    return-void
.end method

.method public applyMaterial(Landroid/view/View;IILmiuix/core/util/MaterialConfig$BlurConfig;)Z
    .locals 0
    .param p1    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Lmiuix/core/util/MaterialConfig$BlurConfig;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    invoke-interface {p0, p1, p2, p3}, Lmiuix/view/BlurApplier;->applyBlur(Landroid/view/View;II)V

    const/4 p0, 0x0

    return p0
.end method

.method public clearBlur(Landroid/view/View;)V
    .locals 0
    .param p1    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-static {p1}, Lmiuix/core/util/MiuiBlurUtils;->clearBackgroundBlur(Landroid/view/View;)Z

    return-void
.end method
