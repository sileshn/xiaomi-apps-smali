.class public final Lfx0/g;
.super Ldt0/n;
.source "SourceFile"

# interfaces
.implements Lct0/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ldt0/n;",
        "Lct0/l<",
        "Ljava/lang/Float;",
        "Lns0/d0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lmicamx/compat/ui/widget/seekbar/SmoothBaseSeekBar;


# direct methods
.method public constructor <init>(Lmicamx/compat/ui/widget/seekbar/SmoothBaseSeekBar;)V
    .locals 0

    iput-object p1, p0, Lfx0/g;->b:Lmicamx/compat/ui/widget/seekbar/SmoothBaseSeekBar;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Ldt0/n;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p1

    iget-object p0, p0, Lfx0/g;->b:Lmicamx/compat/ui/widget/seekbar/SmoothBaseSeekBar;

    invoke-virtual {p0, p1}, Lmicamx/compat/ui/widget/seekbar/SmoothBaseSeekBar;->setScaleProgressHeight$uicompat_release(F)V

    invoke-virtual {p0}, Lmicamx/compat/ui/widget/seekbar/SmoothBaseSeekBar;->getScaleTrackHeight$uicompat_release()F

    move-result p1

    invoke-virtual {p0}, Lmicamx/compat/ui/widget/seekbar/SmoothBaseSeekBar;->getScaleProgressHeight$uicompat_release()F

    move-result v0

    sub-float/2addr p1, v0

    const/4 v0, 0x2

    int-to-float v0, v0

    div-float/2addr p1, v0

    invoke-virtual {p0, p1}, Lmicamx/compat/ui/widget/seekbar/SmoothBaseSeekBar;->setProgressPadding(F)V

    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0
.end method
