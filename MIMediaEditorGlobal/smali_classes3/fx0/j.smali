.class public final Lfx0/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lfx0/r;
.implements Lt2/a;


# instance fields
.field public final a:Landroid/view/View;


# direct methods
.method public synthetic constructor <init>(Landroid/view/View;)V
    .locals 0

    iput-object p1, p0, Lfx0/j;->a:Landroid/view/View;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(F)Landroid/os/VibrationEffect;
    .locals 1

    iget-object p0, p0, Lfx0/j;->a:Landroid/view/View;

    check-cast p0, Lmicamx/compat/ui/widget/seekbar/SmoothBaseSeekBar;

    const/4 v0, 0x0

    cmpg-float v0, p1, v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lmicamx/compat/ui/widget/seekbar/SmoothBaseSeekBar;->getMinValue()I

    move-result v0

    int-to-float v0, v0

    cmpg-float v0, p1, v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lmicamx/compat/ui/widget/seekbar/SmoothBaseSeekBar;->getMaxValue()I

    move-result p0

    int-to-float p0, p0

    cmpg-float p0, p1, p0

    if-nez p0, :cond_2

    :goto_0
    sget-object p0, Lmicamx/compat/ui/widget/seekbar/a;->g:Landroid/os/VibrationEffect;

    sget-object p0, Lmicamx/compat/ui/widget/seekbar/a;->g:Landroid/os/VibrationEffect;

    return-object p0

    :cond_2
    const/4 p0, 0x0

    return-object p0
.end method

.method public getRoot()Landroid/view/View;
    .locals 0

    iget-object p0, p0, Lfx0/j;->a:Landroid/view/View;

    check-cast p0, Lcom/miui/mediaeditor/photo/sky/view/PhotoSkyLandView;

    return-object p0
.end method
