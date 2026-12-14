.class public Lcom/android/camera/features/mode/capture/i$a;
.super Lcom/android/camera/fragment/u;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/camera/features/mode/capture/i;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public final b:Lcom/android/camera/fragment/V0;

.field public final c:Lcom/airbnb/lottie/LottieAnimationView;

.field public final d:Landroid/widget/ProgressBar;

.field public final e:Lcom/android/camera/ui/StrokeAdaptiveTextView;

.field public final f:Landroid/widget/ImageView;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 2

    invoke-direct {p0, p1}, Lcom/android/camera/fragment/u;-><init>(Landroid/view/View;)V

    sget-object v0, Lx9/a;->a:Lx9/b;

    invoke-interface {v0}, Lx9/b;->a()Ly9/r;

    move-result-object v0

    invoke-interface {v0, p1}, Ly9/r;->m(Landroid/view/View;)Lcom/android/camera/fragment/V0;

    move-result-object v0

    iput-object v0, p0, Lcom/android/camera/features/mode/capture/i$a;->b:Lcom/android/camera/fragment/V0;

    const v0, 0x7f0b0477

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/airbnb/lottie/LottieAnimationView;

    iput-object v0, p0, Lcom/android/camera/features/mode/capture/i$a;->c:Lcom/airbnb/lottie/LottieAnimationView;

    const v0, 0x7f0b0476

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ProgressBar;

    iput-object v0, p0, Lcom/android/camera/features/mode/capture/i$a;->d:Landroid/widget/ProgressBar;

    const v0, 0x7f0b019f

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/android/camera/ui/StrokeAdaptiveTextView;

    iput-object v0, p0, Lcom/android/camera/features/mode/capture/i$a;->e:Lcom/android/camera/ui/StrokeAdaptiveTextView;

    const v1, 0x7f0b01a0

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Lcom/android/camera/features/mode/capture/i$a;->f:Landroid/widget/ImageView;

    if-nez v0, :cond_0

    return-void

    :cond_0
    const-string p0, "misans-normal"

    const/4 p1, 0x0

    invoke-static {p0, p1}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    move-result-object p0

    const/16 v1, 0x208

    invoke-static {p0, v1, p1}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;IZ)Landroid/graphics/Typeface;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/android/camera/ui/StrokeAdaptiveTextView;->setTypeface(Landroid/graphics/Typeface;)V

    return-void
.end method
