.class public final synthetic Ltz/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Ltz/n;

.field public final synthetic b:I

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Ltz/n;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltz/f;->a:Ltz/n;

    iput p2, p0, Ltz/f;->b:I

    iput p3, p0, Ltz/f;->c:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, Ltz/f;->a:Ltz/n;

    invoke-virtual {v0}, Ltz/n;->I0()Lmicamx/compat/ui/widget/seekbar/TickedBaseSeekBar;

    move-result-object v1

    new-instance v2, Lmicamx/compat/ui/widget/seekbar/b;

    invoke-direct {v2}, Lmicamx/compat/ui/widget/seekbar/b;-><init>()V

    invoke-virtual {v1, v2}, Lmicamx/compat/ui/widget/seekbar/TickedBaseSeekBar;->setAdapter(Lmicamx/compat/ui/widget/seekbar/TickedBaseSeekBar$a;)V

    invoke-virtual {v0}, Ltz/n;->I0()Lmicamx/compat/ui/widget/seekbar/TickedBaseSeekBar;

    move-result-object v1

    new-instance v2, Ltz/m;

    invoke-direct {v2, v0}, Ltz/m;-><init>(Ltz/n;)V

    invoke-virtual {v1, v2}, Lmicamx/compat/ui/widget/seekbar/a;->setOnSeekBarChangeListener(Lmicamx/compat/ui/widget/seekbar/a$a;)V

    invoke-virtual {v0}, Ltz/n;->I0()Lmicamx/compat/ui/widget/seekbar/TickedBaseSeekBar;

    move-result-object v1

    const/16 v2, 0x14

    int-to-float v2, v2

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v3

    iget v3, v3, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v2, v3

    invoke-virtual {v1, v2}, Lmicamx/compat/ui/widget/seekbar/TickedBaseSeekBar;->setTickSpacing(F)V

    invoke-virtual {v0}, Ltz/n;->I0()Lmicamx/compat/ui/widget/seekbar/TickedBaseSeekBar;

    move-result-object v1

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-virtual {v1, v2}, Lmicamx/compat/ui/widget/seekbar/TickedBaseSeekBar;->setTickStep(F)V

    invoke-virtual {v0}, Ltz/n;->I0()Lmicamx/compat/ui/widget/seekbar/TickedBaseSeekBar;

    move-result-object v1

    iget v2, p0, Ltz/f;->b:I

    add-int/lit8 v2, v2, -0x1

    invoke-virtual {v1, v2}, Lmicamx/compat/ui/widget/seekbar/TickedBaseSeekBar;->setMaxValue(I)V

    invoke-virtual {v0}, Ltz/n;->I0()Lmicamx/compat/ui/widget/seekbar/TickedBaseSeekBar;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Lmicamx/compat/ui/widget/seekbar/TickedBaseSeekBar;->setMinValue(I)V

    invoke-virtual {v0}, Ltz/n;->I0()Lmicamx/compat/ui/widget/seekbar/TickedBaseSeekBar;

    move-result-object v0

    iget p0, p0, Ltz/f;->c:I

    invoke-virtual {v0, p0}, Lmicamx/compat/ui/widget/seekbar/TickedBaseSeekBar;->setProgress(I)V

    return-void
.end method
