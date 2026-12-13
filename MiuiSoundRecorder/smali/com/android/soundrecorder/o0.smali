.class public final Lcom/android/soundrecorder/o0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmiuix/appcompat/app/ActionBarTransitionListener;


# instance fields
.field public final synthetic a:Lcom/android/soundrecorder/PlaybackFragment;


# direct methods
.method public constructor <init>(Lcom/android/soundrecorder/PlaybackFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/soundrecorder/o0;->a:Lcom/android/soundrecorder/PlaybackFragment;

    return-void
.end method


# virtual methods
.method public final onActionBarResizing(IFI)V
    .locals 0

    return-void
.end method

.method public final onExpandStateChanged(I)V
    .locals 2

    iget-object p0, p0, Lcom/android/soundrecorder/o0;->a:Lcom/android/soundrecorder/PlaybackFragment;

    iget-boolean v0, p0, Lcom/android/soundrecorder/PlaybackFragment;->G0:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/android/soundrecorder/PlaybackFragment;->Y1:Landroid/view/View;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/android/soundrecorder/PlaybackFragment;->a2:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    iget-object v1, p0, Lcom/android/soundrecorder/PlaybackFragment;->a2:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/android/soundrecorder/PlaybackFragment;->a2:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    const/4 v0, 0x0

    iput v0, p0, Lcom/android/soundrecorder/PlaybackFragment;->b2:I

    invoke-virtual {p0, p1}, Lcom/android/soundrecorder/PlaybackFragment;->Q0(I)V

    invoke-virtual {p0}, Lcom/android/soundrecorder/PlaybackFragment;->Y0()V

    return-void
.end method
