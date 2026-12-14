.class public final Lmicamx/compat/ui/widget/popup/ArrowPopupLayout$setBlurEnable$lambda$7$$inlined$doOnLayout$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lmicamx/compat/ui/widget/popup/ArrowPopupLayout;->setBlurEnable()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic $this_apply$inlined:Lmicamx/compat/ui/view/MaterialViewDelegate;

.field final synthetic this$0:Lmicamx/compat/ui/widget/popup/ArrowPopupLayout;


# direct methods
.method public constructor <init>(Lmicamx/compat/ui/view/MaterialViewDelegate;Lmicamx/compat/ui/widget/popup/ArrowPopupLayout;)V
    .locals 0

    iput-object p1, p0, Lmicamx/compat/ui/widget/popup/ArrowPopupLayout$setBlurEnable$lambda$7$$inlined$doOnLayout$1;->$this_apply$inlined:Lmicamx/compat/ui/view/MaterialViewDelegate;

    iput-object p2, p0, Lmicamx/compat/ui/widget/popup/ArrowPopupLayout$setBlurEnable$lambda$7$$inlined$doOnLayout$1;->this$0:Lmicamx/compat/ui/widget/popup/ArrowPopupLayout;

    .line 40
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 0

    const-string p2, "view"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52
    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 204
    iget-object p1, p0, Lmicamx/compat/ui/widget/popup/ArrowPopupLayout$setBlurEnable$lambda$7$$inlined$doOnLayout$1;->$this_apply$inlined:Lmicamx/compat/ui/view/MaterialViewDelegate;

    const/4 p2, 0x1

    invoke-virtual {p1, p2}, Lmicamx/compat/ui/view/MaterialViewDelegate;->setSupportBlur(Z)V

    .line 205
    iget-object p1, p0, Lmicamx/compat/ui/widget/popup/ArrowPopupLayout$setBlurEnable$lambda$7$$inlined$doOnLayout$1;->$this_apply$inlined:Lmicamx/compat/ui/view/MaterialViewDelegate;

    invoke-virtual {p1, p2}, Lmicamx/compat/ui/view/MaterialViewDelegate;->setEnableBlur(Z)V

    .line 206
    iget-object p1, p0, Lmicamx/compat/ui/widget/popup/ArrowPopupLayout$setBlurEnable$lambda$7$$inlined$doOnLayout$1;->$this_apply$inlined:Lmicamx/compat/ui/view/MaterialViewDelegate;

    invoke-virtual {p1, p2}, Lmicamx/compat/ui/view/MaterialViewDelegate;->applyBlur(Z)V

    .line 211
    iget-object p1, p0, Lmicamx/compat/ui/widget/popup/ArrowPopupLayout$setBlurEnable$lambda$7$$inlined$doOnLayout$1;->this$0:Lmicamx/compat/ui/widget/popup/ArrowPopupLayout;

    invoke-virtual {p1}, Lmicamx/compat/ui/widget/popup/ArrowPopupLayout;->getLightColorBlend()Ljava/lang/String;

    move-result-object p2

    .line 212
    iget-object p1, p0, Lmicamx/compat/ui/widget/popup/ArrowPopupLayout$setBlurEnable$lambda$7$$inlined$doOnLayout$1;->this$0:Lmicamx/compat/ui/widget/popup/ArrowPopupLayout;

    invoke-virtual {p1}, Lmicamx/compat/ui/widget/popup/ArrowPopupLayout;->getDarkColorBlend()Ljava/lang/String;

    move-result-object p3

    .line 213
    iget-object p1, p0, Lmicamx/compat/ui/widget/popup/ArrowPopupLayout$setBlurEnable$lambda$7$$inlined$doOnLayout$1;->this$0:Lmicamx/compat/ui/widget/popup/ArrowPopupLayout;

    invoke-virtual {p1}, Lmicamx/compat/ui/widget/popup/ArrowPopupLayout;->getBlurRadius()Ljava/lang/Integer;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    goto :goto_0

    :cond_0
    const/16 p1, 0x3c

    :goto_0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p4

    .line 214
    iget-object p1, p0, Lmicamx/compat/ui/widget/popup/ArrowPopupLayout$setBlurEnable$lambda$7$$inlined$doOnLayout$1;->this$0:Lmicamx/compat/ui/widget/popup/ArrowPopupLayout;

    invoke-virtual {p1}, Lmicamx/compat/ui/widget/popup/ArrowPopupLayout;->getStrokeValuesLight()Ljava/lang/String;

    move-result-object p5

    .line 215
    iget-object p1, p0, Lmicamx/compat/ui/widget/popup/ArrowPopupLayout$setBlurEnable$lambda$7$$inlined$doOnLayout$1;->this$0:Lmicamx/compat/ui/widget/popup/ArrowPopupLayout;

    invoke-virtual {p1}, Lmicamx/compat/ui/widget/popup/ArrowPopupLayout;->getStrokeValuesDark()Ljava/lang/String;

    move-result-object p6

    .line 216
    iget-object p1, p0, Lmicamx/compat/ui/widget/popup/ArrowPopupLayout$setBlurEnable$lambda$7$$inlined$doOnLayout$1;->this$0:Lmicamx/compat/ui/widget/popup/ArrowPopupLayout;

    invoke-virtual {p1}, Lmicamx/compat/ui/widget/popup/ArrowPopupLayout;->getShadowToken()Ljava/lang/String;

    move-result-object p7

    .line 217
    iget-object p1, p0, Lmicamx/compat/ui/widget/popup/ArrowPopupLayout$setBlurEnable$lambda$7$$inlined$doOnLayout$1;->this$0:Lmicamx/compat/ui/widget/popup/ArrowPopupLayout;

    invoke-virtual {p1}, Lmicamx/compat/ui/widget/popup/ArrowPopupLayout;->getMaterialVersion()Ljava/lang/Integer;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    :goto_1
    move p8, p1

    goto :goto_2

    :cond_1
    const/16 p1, 0x1e

    goto :goto_1

    .line 210
    :goto_2
    invoke-static/range {p2 .. p8}, Lmicamx/compat/ui/util/MaterialConfigUtil;->createCustomMaterialDayNightConfigFromStrings(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lmiuix/core/util/MaterialDayNightConfig;

    move-result-object p1

    if-eqz p1, :cond_2

    .line 219
    iget-object p2, p0, Lmicamx/compat/ui/widget/popup/ArrowPopupLayout$setBlurEnable$lambda$7$$inlined$doOnLayout$1;->$this_apply$inlined:Lmicamx/compat/ui/view/MaterialViewDelegate;

    invoke-virtual {p2, p1}, Lmicamx/compat/ui/view/MaterialViewDelegate;->setMaterial(Lmiuix/core/util/MaterialDayNightConfig;)V

    .line 220
    :cond_2
    iget-object p1, p0, Lmicamx/compat/ui/widget/popup/ArrowPopupLayout$setBlurEnable$lambda$7$$inlined$doOnLayout$1;->$this_apply$inlined:Lmicamx/compat/ui/view/MaterialViewDelegate;

    iget-object p0, p0, Lmicamx/compat/ui/widget/popup/ArrowPopupLayout$setBlurEnable$lambda$7$$inlined$doOnLayout$1;->this$0:Lmicamx/compat/ui/widget/popup/ArrowPopupLayout;

    invoke-virtual {p1, p0}, Lmicamx/compat/ui/view/MaterialViewDelegate;->applyContainerBlur(Landroid/view/View;)V

    return-void
.end method
