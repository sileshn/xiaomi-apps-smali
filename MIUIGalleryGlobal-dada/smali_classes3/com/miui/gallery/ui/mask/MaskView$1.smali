.class public final Lcom/miui/gallery/ui/mask/MaskView$1;
.super Ljava/lang/Object;
.source "MaskView.kt"

# interfaces
.implements Lmiuix/view/MiuiBlurUiHelper$BlurStateCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/gallery/ui/mask/MaskView;-><init>(Lcom/miui/gallery/ui/mask/Mask;Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 33
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onBlurApplyStateChanged(Z)V
    .locals 0

    .line 0
    return-void
.end method

.method public onBlurEnableStateChanged(Z)V
    .locals 0

    .line 0
    return-void
.end method

.method public onCreateBlurParams(Lmiuix/view/MiuiBlurUiHelper;)V
    .locals 2

    const-string p0, "helper"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p0, 0x0

    .line 36
    filled-new-array {p0}, [I

    move-result-object v0

    const/4 v1, 0x3

    .line 37
    filled-new-array {v1}, [I

    move-result-object v1

    .line 35
    invoke-virtual {p1, v0, v1, p0}, Lmiuix/view/MiuiBlurUiHelper;->setBlurParams([I[II)V

    return-void
.end method
