.class public final Lmicamx/compat/ui/miuix/widget/HyperProgressSeekBar$init$$inlined$doOnLayout$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lmicamx/compat/ui/miuix/widget/HyperProgressSeekBar;->init(Landroid/content/Context;Landroid/util/AttributeSet;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lmicamx/compat/ui/miuix/widget/HyperProgressSeekBar;


# direct methods
.method public constructor <init>(Lmicamx/compat/ui/miuix/widget/HyperProgressSeekBar;)V
    .locals 0

    iput-object p1, p0, Lmicamx/compat/ui/miuix/widget/HyperProgressSeekBar$init$$inlined$doOnLayout$1;->this$0:Lmicamx/compat/ui/miuix/widget/HyperProgressSeekBar;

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

    .line 165
    iget-object p1, p0, Lmicamx/compat/ui/miuix/widget/HyperProgressSeekBar$init$$inlined$doOnLayout$1;->this$0:Lmicamx/compat/ui/miuix/widget/HyperProgressSeekBar;

    invoke-static {p1}, Lmicamx/compat/ui/miuix/widget/HyperProgressSeekBar;->access$getMIsVertical$p(Lmicamx/compat/ui/miuix/widget/HyperProgressSeekBar;)Z

    move-result p1

    if-eqz p1, :cond_4

    .line 166
    iget-object p1, p0, Lmicamx/compat/ui/miuix/widget/HyperProgressSeekBar$init$$inlined$doOnLayout$1;->this$0:Lmicamx/compat/ui/miuix/widget/HyperProgressSeekBar;

    const/high16 p2, -0x3d4c0000    # -90.0f

    invoke-virtual {p1, p2}, Landroid/view/View;->setRotation(F)V

    .line 167
    iget-object p1, p0, Lmicamx/compat/ui/miuix/widget/HyperProgressSeekBar$init$$inlined$doOnLayout$1;->this$0:Lmicamx/compat/ui/miuix/widget/HyperProgressSeekBar;

    invoke-virtual {p1}, Lmicamx/compat/ui/miuix/widget/HyperProgressSeekBar;->getProgressLabel()Landroid/widget/TextView;

    move-result-object p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    const/high16 p2, 0x42b40000    # 90.0f

    invoke-virtual {p1, p2}, Landroid/view/View;->setRotation(F)V

    .line 169
    :goto_0
    iget-object p1, p0, Lmicamx/compat/ui/miuix/widget/HyperProgressSeekBar$init$$inlined$doOnLayout$1;->this$0:Lmicamx/compat/ui/miuix/widget/HyperProgressSeekBar;

    invoke-static {p1}, Lmicamx/compat/ui/miuix/widget/HyperProgressSeekBar;->access$getTopLabelContainer$p(Lmicamx/compat/ui/miuix/widget/HyperProgressSeekBar;)Landroid/widget/RelativeLayout;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    goto :goto_1

    :cond_1
    const/4 p1, 0x0

    :goto_1
    const-string p2, "null cannot be cast to non-null type android.widget.LinearLayout.LayoutParams"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/widget/LinearLayout$LayoutParams;

    .line 170
    iget-object p2, p0, Lmicamx/compat/ui/miuix/widget/HyperProgressSeekBar$init$$inlined$doOnLayout$1;->this$0:Lmicamx/compat/ui/miuix/widget/HyperProgressSeekBar;

    invoke-virtual {p2}, Lmicamx/compat/ui/miuix/widget/HyperProgressSeekBar;->getProgressLabel()Landroid/widget/TextView;

    move-result-object p2

    if-eqz p2, :cond_2

    invoke-virtual {p2}, Landroid/view/View;->getWidth()I

    move-result p2

    iput p2, p1, Landroid/widget/LinearLayout$LayoutParams;->height:I

    .line 171
    :cond_2
    iget-object p1, p0, Lmicamx/compat/ui/miuix/widget/HyperProgressSeekBar$init$$inlined$doOnLayout$1;->this$0:Lmicamx/compat/ui/miuix/widget/HyperProgressSeekBar;

    invoke-static {p1}, Lmicamx/compat/ui/miuix/widget/HyperProgressSeekBar;->access$getTopLabelContainer$p(Lmicamx/compat/ui/miuix/widget/HyperProgressSeekBar;)Landroid/widget/RelativeLayout;

    move-result-object p1

    if-nez p1, :cond_3

    goto :goto_2

    :cond_3
    const/16 p2, 0x10

    invoke-virtual {p1, p2}, Landroid/widget/RelativeLayout;->setGravity(I)V

    .line 173
    :cond_4
    :goto_2
    iget-object p0, p0, Lmicamx/compat/ui/miuix/widget/HyperProgressSeekBar$init$$inlined$doOnLayout$1;->this$0:Lmicamx/compat/ui/miuix/widget/HyperProgressSeekBar;

    invoke-static {p0}, Lmicamx/compat/ui/miuix/widget/HyperProgressSeekBar;->access$updateThumbPosition(Lmicamx/compat/ui/miuix/widget/HyperProgressSeekBar;)V

    return-void
.end method
