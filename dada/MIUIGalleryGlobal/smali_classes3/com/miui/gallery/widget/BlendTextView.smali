.class public final Lcom/miui/gallery/widget/BlendTextView;
.super Landroid/widget/TextView;
.source "BlendTextView.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/gallery/widget/BlendTextView$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nBlendTextView.kt\nKotlin\n*S Kotlin\n*F\n+ 1 BlendTextView.kt\ncom/miui/gallery/widget/BlendTextView\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,156:1\n1#2:157\n*E\n"
.end annotation


# static fields
.field public static final Companion:Lcom/miui/gallery/widget/BlendTextView$Companion;


# instance fields
.field public currentBlendMode:[I

.field public defaultColor:I

.field public excludeFontPadding:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 0
    new-instance v0, Lcom/miui/gallery/widget/BlendTextView$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/miui/gallery/widget/BlendTextView$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/miui/gallery/widget/BlendTextView;->Companion:Lcom/miui/gallery/widget/BlendTextView$Companion;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 41
    invoke-direct {p0, p1, v0, v1, v1}, Lcom/miui/gallery/widget/BlendTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 43
    invoke-direct {p0, p1, p2, v0, v0}, Lcom/miui/gallery/widget/BlendTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 47
    invoke-direct {p0, p1, p2, p3, p4}, Landroid/widget/TextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    const/high16 p1, -0x1000000

    .line 32
    iput p1, p0, Lcom/miui/gallery/widget/BlendTextView;->defaultColor:I

    return-void
.end method


# virtual methods
.method public final clearBlender()V
    .locals 1

    .line 70
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_0

    check-cast v0, Landroid/view/View;

    invoke-static {v0}, Lmiuix/core/util/MiuiBlurUtils;->clearBackgroundBlur(Landroid/view/View;)Z

    .line 71
    :cond_0
    invoke-static {p0}, Lmiuix/core/util/MiuiBlurUtils;->clearBackgroundBlur(Landroid/view/View;)Z

    .line 72
    invoke-static {p0}, Lmiuix/core/util/MiuiBlurUtils;->clearBackgroundBlendConfig(Landroid/view/View;)Z

    return-void
.end method

.method public final enableBlur(ZI[I[I)V
    .locals 2

    const-string v0, "blendColor"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "blendMode"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 76
    invoke-static {}, Lmiuix/core/util/MiuiBlurUtils;->isEnable()Z

    move-result v0

    const-string v1, "BlendTextView"

    if-nez v0, :cond_0

    .line 77
    invoke-virtual {p0}, Lcom/miui/gallery/widget/BlendTextView;->resetTextColor()V

    .line 78
    const-string p0, "enableBlur -- error, Not support blur"

    invoke-static {v1, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 81
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lmiuix/core/util/MiuiBlurUtils;->isEffectEnable(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 82
    invoke-virtual {p0}, Lcom/miui/gallery/widget/BlendTextView;->clearBlender()V

    .line 83
    invoke-virtual {p0}, Lcom/miui/gallery/widget/BlendTextView;->resetTextColor()V

    .line 84
    const-string p0, "enableBlur -- error, Effect not enable"

    invoke-static {v1, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    if-eqz p1, :cond_3

    .line 88
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    if-eqz p1, :cond_2

    .line 89
    check-cast p1, Landroid/view/View;

    invoke-static {p1, p2}, Lmiuix/core/util/MiuiBlurUtils;->setBackgroundBlur(Landroid/view/View;I)Z

    const/4 p2, 0x0

    .line 90
    invoke-static {p1, p2}, Lmiuix/core/util/MiuiBlurUtils;->setViewBlurMode(Landroid/view/View;I)Z

    :cond_2
    const/4 p1, 0x1

    .line 92
    invoke-static {p0, p1, p3, p4}, Lmiuix/view/MiuiBlurUiHelper;->enableTextBlur(Landroid/widget/TextView;Z[I[I)V

    goto :goto_0

    .line 94
    :cond_3
    invoke-virtual {p0}, Lcom/miui/gallery/widget/BlendTextView;->clearBlender()V

    .line 95
    invoke-virtual {p0}, Lcom/miui/gallery/widget/BlendTextView;->resetTextColor()V

    :goto_0
    return-void
.end method

.method public final getCustomText(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;
    .locals 3

    if-nez p1, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 121
    :cond_0
    new-instance v0, Landroid/text/SpannableStringBuilder;

    invoke-direct {v0, p1}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 122
    new-instance v1, Lcom/miui/gallery/widget/BlendTextView$getCustomText$1$1;

    invoke-direct {v1, p0}, Lcom/miui/gallery/widget/BlendTextView$getCustomText$1$1;-><init>(Lcom/miui/gallery/widget/BlendTextView;)V

    .line 153
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p0

    const/16 p1, 0x21

    const/4 v2, 0x0

    .line 122
    invoke-virtual {v0, v1, v2, p0, p1}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    return-object v0
.end method

.method public final getExcludeFontPadding()Z
    .locals 0

    .line 35
    iget-boolean p0, p0, Lcom/miui/gallery/widget/BlendTextView;->excludeFontPadding:Z

    return p0
.end method

.method public final resetTextColor()V
    .locals 1

    .line 109
    :try_start_0
    iget v0, p0, Lcom/miui/gallery/widget/BlendTextView;->defaultColor:I

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setTextColor(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const/high16 v0, -0x1000000

    .line 111
    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setTextColor(I)V

    :goto_0
    return-void
.end method

.method public final setDefaultColor(I)V
    .locals 0

    .line 100
    iput p1, p0, Lcom/miui/gallery/widget/BlendTextView;->defaultColor:I

    return-void
.end method

.method public final setExcludeFontPadding(Z)V
    .locals 0

    .line 37
    iput-boolean p1, p0, Lcom/miui/gallery/widget/BlendTextView;->excludeFontPadding:Z

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    .line 38
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setIncludeFontPadding(Z)V

    :cond_0
    return-void
.end method

.method public setText(Ljava/lang/CharSequence;Landroid/widget/TextView$BufferType;)V
    .locals 1

    .line 116
    iget-boolean v0, p0, Lcom/miui/gallery/widget/BlendTextView;->excludeFontPadding:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1}, Lcom/miui/gallery/widget/BlendTextView;->getCustomText(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object p1

    :cond_0
    invoke-super {p0, p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;Landroid/widget/TextView$BufferType;)V

    return-void
.end method

.method public final updateBlender(I[I[I)V
    .locals 1

    const-string v0, "blendColor"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "blendMode"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53
    iput-object p3, p0, Lcom/miui/gallery/widget/BlendTextView;->currentBlendMode:[I

    .line 54
    invoke-virtual {p0}, Lcom/miui/gallery/widget/BlendTextView;->clearBlender()V

    const/4 v0, 0x1

    .line 55
    invoke-virtual {p0, v0, p1, p2, p3}, Lcom/miui/gallery/widget/BlendTextView;->enableBlur(ZI[I[I)V

    return-void
.end method

.method public final updateBlenderColor([I)V
    .locals 5

    const-string v0, "blendColor"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 62
    invoke-static {p0}, Lmiuix/core/util/MiuiBlurUtils;->clearBackgroundBlendConfig(Landroid/view/View;)Z

    .line 63
    iget-object v0, p0, Lcom/miui/gallery/widget/BlendTextView;->currentBlendMode:[I

    if-eqz v0, :cond_0

    array-length v1, p1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    aget v3, p1, v2

    aget v4, v0, v2

    invoke-static {p0, v3, v4}, Lmiuix/core/util/MiuiBlurUtils;->addBackgroundBlenderColor(Landroid/view/View;II)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final updateTextColor(Ljava/lang/Integer;)V
    .locals 0

    if-eqz p1, :cond_0

    .line 104
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    goto :goto_0

    :cond_0
    iget p1, p0, Lcom/miui/gallery/widget/BlendTextView;->defaultColor:I

    :goto_0
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    return-void
.end method
