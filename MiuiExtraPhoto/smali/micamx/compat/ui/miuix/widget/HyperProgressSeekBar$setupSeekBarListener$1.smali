.class public final Lmicamx/compat/ui/miuix/widget/HyperProgressSeekBar$setupSeekBarListener$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/widget/SeekBar$OnSeekBarChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lmicamx/compat/ui/miuix/widget/HyperProgressSeekBar;->setupSeekBarListener()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lmicamx/compat/ui/miuix/widget/HyperProgressSeekBar;


# direct methods
.method constructor <init>(Lmicamx/compat/ui/miuix/widget/HyperProgressSeekBar;)V
    .locals 0

    iput-object p1, p0, Lmicamx/compat/ui/miuix/widget/HyperProgressSeekBar$setupSeekBarListener$1;->this$0:Lmicamx/compat/ui/miuix/widget/HyperProgressSeekBar;

    .line 659
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final updateHapticFeedback(IZ)V
    .locals 1

    .line 701
    iget-object v0, p0, Lmicamx/compat/ui/miuix/widget/HyperProgressSeekBar$setupSeekBarListener$1;->this$0:Lmicamx/compat/ui/miuix/widget/HyperProgressSeekBar;

    invoke-static {v0}, Lmicamx/compat/ui/miuix/widget/HyperProgressSeekBar;->access$getBalanceEnable$p(Lmicamx/compat/ui/miuix/widget/HyperProgressSeekBar;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 703
    :cond_0
    iget-object v0, p0, Lmicamx/compat/ui/miuix/widget/HyperProgressSeekBar$setupSeekBarListener$1;->this$0:Lmicamx/compat/ui/miuix/widget/HyperProgressSeekBar;

    invoke-static {v0}, Lmicamx/compat/ui/miuix/widget/HyperProgressSeekBar;->access$getBalanceProgress$p(Lmicamx/compat/ui/miuix/widget/HyperProgressSeekBar;)I

    move-result v0

    if-ne v0, p1, :cond_1

    iget-object v0, p0, Lmicamx/compat/ui/miuix/widget/HyperProgressSeekBar$setupSeekBarListener$1;->this$0:Lmicamx/compat/ui/miuix/widget/HyperProgressSeekBar;

    invoke-static {v0}, Lmicamx/compat/ui/miuix/widget/HyperProgressSeekBar;->access$getMProgress$p(Lmicamx/compat/ui/miuix/widget/HyperProgressSeekBar;)I

    move-result v0

    if-eq v0, p1, :cond_1

    if-eqz p2, :cond_1

    .line 704
    iget-object p0, p0, Lmicamx/compat/ui/miuix/widget/HyperProgressSeekBar$setupSeekBarListener$1;->this$0:Lmicamx/compat/ui/miuix/widget/HyperProgressSeekBar;

    invoke-static {p0}, Lmicamx/compat/ui/miuix/widget/HyperProgressSeekBar;->access$triggerHapticFeedback(Lmicamx/compat/ui/miuix/widget/HyperProgressSeekBar;)V

    :cond_1
    :goto_0
    return-void
.end method


# virtual methods
.method public onProgressChanged(Landroid/widget/SeekBar;IZ)V
    .locals 5

    const-string v0, "seekBar"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 661
    invoke-direct {p0, p2, p3}, Lmicamx/compat/ui/miuix/widget/HyperProgressSeekBar$setupSeekBarListener$1;->updateHapticFeedback(IZ)V

    .line 662
    iget-object v0, p0, Lmicamx/compat/ui/miuix/widget/HyperProgressSeekBar$setupSeekBarListener$1;->this$0:Lmicamx/compat/ui/miuix/widget/HyperProgressSeekBar;

    invoke-static {v0}, Lmicamx/compat/ui/miuix/widget/HyperProgressSeekBar;->access$getMProgress$p(Lmicamx/compat/ui/miuix/widget/HyperProgressSeekBar;)I

    move-result v0

    if-eq v0, p2, :cond_0

    .line 663
    iget-object v0, p0, Lmicamx/compat/ui/miuix/widget/HyperProgressSeekBar$setupSeekBarListener$1;->this$0:Lmicamx/compat/ui/miuix/widget/HyperProgressSeekBar;

    invoke-static {v0}, Lmicamx/compat/ui/miuix/widget/HyperProgressSeekBar;->access$updateThumbPosition(Lmicamx/compat/ui/miuix/widget/HyperProgressSeekBar;)V

    .line 665
    :cond_0
    iget-object v0, p0, Lmicamx/compat/ui/miuix/widget/HyperProgressSeekBar$setupSeekBarListener$1;->this$0:Lmicamx/compat/ui/miuix/widget/HyperProgressSeekBar;

    invoke-static {v0, p2}, Lmicamx/compat/ui/miuix/widget/HyperProgressSeekBar;->access$setMProgress$p(Lmicamx/compat/ui/miuix/widget/HyperProgressSeekBar;I)V

    .line 666
    iget-object v0, p0, Lmicamx/compat/ui/miuix/widget/HyperProgressSeekBar$setupSeekBarListener$1;->this$0:Lmicamx/compat/ui/miuix/widget/HyperProgressSeekBar;

    invoke-static {v0}, Lmicamx/compat/ui/miuix/widget/HyperProgressSeekBar;->access$updateProgressText(Lmicamx/compat/ui/miuix/widget/HyperProgressSeekBar;)V

    .line 667
    iget-object v0, p0, Lmicamx/compat/ui/miuix/widget/HyperProgressSeekBar$setupSeekBarListener$1;->this$0:Lmicamx/compat/ui/miuix/widget/HyperProgressSeekBar;

    invoke-static {v0}, Lmicamx/compat/ui/miuix/widget/HyperProgressSeekBar;->access$getMOnProgressChangedListener$p(Lmicamx/compat/ui/miuix/widget/HyperProgressSeekBar;)Lmicamx/compat/ui/miuix/widget/HyperProgressSeekBar$OnProgressChangedListener;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 668
    iget-object v1, p0, Lmicamx/compat/ui/miuix/widget/HyperProgressSeekBar$setupSeekBarListener$1;->this$0:Lmicamx/compat/ui/miuix/widget/HyperProgressSeekBar;

    .line 667
    invoke-interface {v0, v1, p2, p3}, Lmicamx/compat/ui/miuix/widget/HyperProgressSeekBar$OnProgressChangedListener;->onProgressChanged(Lmicamx/compat/ui/miuix/widget/HyperProgressSeekBar;IZ)V

    .line 672
    :cond_1
    invoke-virtual {p1}, Landroid/widget/AbsSeekBar;->getThumb()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/graphics/Rect;->centerX()I

    move-result p1

    int-to-float p1, p1

    goto :goto_4

    .line 673
    :cond_2
    iget-object v0, p0, Lmicamx/compat/ui/miuix/widget/HyperProgressSeekBar$setupSeekBarListener$1;->this$0:Lmicamx/compat/ui/miuix/widget/HyperProgressSeekBar;

    .line 674
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-virtual {p1}, Landroid/view/View;->getPaddingStart()I

    move-result v2

    sub-int/2addr v1, v2

    invoke-virtual {p1}, Landroid/view/View;->getPaddingEnd()I

    move-result v2

    sub-int/2addr v1, v2

    .line 675
    invoke-static {v0}, Lmicamx/compat/ui/miuix/widget/HyperProgressSeekBar;->access$getMMaxProgress$p(Lmicamx/compat/ui/miuix/widget/HyperProgressSeekBar;)I

    move-result v2

    invoke-static {v0}, Lmicamx/compat/ui/miuix/widget/HyperProgressSeekBar;->access$getMMinProgress$p(Lmicamx/compat/ui/miuix/widget/HyperProgressSeekBar;)I

    move-result v3

    sub-int/2addr v2, v3

    if-lez v2, :cond_3

    .line 677
    invoke-static {v0}, Lmicamx/compat/ui/miuix/widget/HyperProgressSeekBar;->access$getMProgress$p(Lmicamx/compat/ui/miuix/widget/HyperProgressSeekBar;)I

    move-result v3

    invoke-static {v0}, Lmicamx/compat/ui/miuix/widget/HyperProgressSeekBar;->access$getMMinProgress$p(Lmicamx/compat/ui/miuix/widget/HyperProgressSeekBar;)I

    move-result v0

    sub-int/2addr v3, v0

    int-to-float v0, v3

    int-to-float v2, v2

    div-float/2addr v0, v2

    goto :goto_0

    :cond_3
    const/4 v0, 0x0

    .line 678
    :goto_0
    invoke-static {p1}, Landroidx/core/view/ViewCompat;->getLayoutDirection(Landroid/view/View;)I

    move-result v2

    const/4 v3, 0x1

    if-ne v2, v3, :cond_4

    move v2, v3

    goto :goto_1

    :cond_4
    const/4 v2, 0x0

    .line 679
    :goto_1
    invoke-virtual {p1}, Landroid/view/View;->getPaddingStart()I

    move-result v4

    .line 680
    invoke-virtual {p1}, Landroid/view/View;->getPaddingEnd()I

    move-result p1

    if-eqz v2, :cond_5

    int-to-float v1, v1

    int-to-float v3, v3

    sub-float/2addr v3, v0

    mul-float/2addr v1, v3

    goto :goto_2

    :cond_5
    int-to-float v1, v1

    mul-float/2addr v1, v0

    :goto_2
    if-eqz v2, :cond_6

    int-to-float p1, p1

    :goto_3
    add-float/2addr p1, v1

    goto :goto_4

    :cond_6
    int-to-float p1, v4

    goto :goto_3

    .line 692
    :goto_4
    iget-object v0, p0, Lmicamx/compat/ui/miuix/widget/HyperProgressSeekBar$setupSeekBarListener$1;->this$0:Lmicamx/compat/ui/miuix/widget/HyperProgressSeekBar;

    invoke-static {v0}, Lmicamx/compat/ui/miuix/widget/HyperProgressSeekBar;->access$getMOnProgressChangedListener$p(Lmicamx/compat/ui/miuix/widget/HyperProgressSeekBar;)Lmicamx/compat/ui/miuix/widget/HyperProgressSeekBar$OnProgressChangedListener;

    move-result-object v0

    if-eqz v0, :cond_7

    .line 693
    iget-object p0, p0, Lmicamx/compat/ui/miuix/widget/HyperProgressSeekBar$setupSeekBarListener$1;->this$0:Lmicamx/compat/ui/miuix/widget/HyperProgressSeekBar;

    .line 692
    invoke-interface {v0, p0, p2, p3, p1}, Lmicamx/compat/ui/miuix/widget/HyperProgressSeekBar$OnProgressChangedListener;->onProgressChangedWithX(Lmicamx/compat/ui/miuix/widget/HyperProgressSeekBar;IZF)V

    :cond_7
    return-void
.end method

.method public onStartTrackingTouch(Landroid/widget/SeekBar;)V
    .locals 1

    const-string v0, "seekBar"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 709
    iget-object p1, p0, Lmicamx/compat/ui/miuix/widget/HyperProgressSeekBar$setupSeekBarListener$1;->this$0:Lmicamx/compat/ui/miuix/widget/HyperProgressSeekBar;

    const/4 v0, 0x1

    invoke-static {p1, v0}, Lmicamx/compat/ui/miuix/widget/HyperProgressSeekBar;->access$setMIsDragging$p(Lmicamx/compat/ui/miuix/widget/HyperProgressSeekBar;Z)V

    .line 710
    iget-object p1, p0, Lmicamx/compat/ui/miuix/widget/HyperProgressSeekBar$setupSeekBarListener$1;->this$0:Lmicamx/compat/ui/miuix/widget/HyperProgressSeekBar;

    invoke-static {p1}, Lmicamx/compat/ui/miuix/widget/HyperProgressSeekBar;->access$getMOnProgressChangedListener$p(Lmicamx/compat/ui/miuix/widget/HyperProgressSeekBar;)Lmicamx/compat/ui/miuix/widget/HyperProgressSeekBar$OnProgressChangedListener;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p0, p0, Lmicamx/compat/ui/miuix/widget/HyperProgressSeekBar$setupSeekBarListener$1;->this$0:Lmicamx/compat/ui/miuix/widget/HyperProgressSeekBar;

    invoke-interface {p1, p0}, Lmicamx/compat/ui/miuix/widget/HyperProgressSeekBar$OnProgressChangedListener;->onStartTrackingTouch(Lmicamx/compat/ui/miuix/widget/HyperProgressSeekBar;)V

    :cond_0
    return-void
.end method

.method public onStopTrackingTouch(Landroid/widget/SeekBar;)V
    .locals 1

    const-string v0, "seekBar"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 714
    iget-object p1, p0, Lmicamx/compat/ui/miuix/widget/HyperProgressSeekBar$setupSeekBarListener$1;->this$0:Lmicamx/compat/ui/miuix/widget/HyperProgressSeekBar;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lmicamx/compat/ui/miuix/widget/HyperProgressSeekBar;->access$setMIsDragging$p(Lmicamx/compat/ui/miuix/widget/HyperProgressSeekBar;Z)V

    .line 715
    iget-object p1, p0, Lmicamx/compat/ui/miuix/widget/HyperProgressSeekBar$setupSeekBarListener$1;->this$0:Lmicamx/compat/ui/miuix/widget/HyperProgressSeekBar;

    invoke-static {p1}, Lmicamx/compat/ui/miuix/widget/HyperProgressSeekBar;->access$getMOnProgressChangedListener$p(Lmicamx/compat/ui/miuix/widget/HyperProgressSeekBar;)Lmicamx/compat/ui/miuix/widget/HyperProgressSeekBar$OnProgressChangedListener;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p0, p0, Lmicamx/compat/ui/miuix/widget/HyperProgressSeekBar$setupSeekBarListener$1;->this$0:Lmicamx/compat/ui/miuix/widget/HyperProgressSeekBar;

    invoke-interface {p1, p0}, Lmicamx/compat/ui/miuix/widget/HyperProgressSeekBar$OnProgressChangedListener;->onStopTrackingTouch(Lmicamx/compat/ui/miuix/widget/HyperProgressSeekBar;)V

    :cond_0
    return-void
.end method
