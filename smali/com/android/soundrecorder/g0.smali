.class public final synthetic Lcom/android/soundrecorder/g0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnGenericMotionListener;


# instance fields
.field public final synthetic a:Lcom/android/soundrecorder/PlaybackFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/android/soundrecorder/PlaybackFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/soundrecorder/g0;->a:Lcom/android/soundrecorder/PlaybackFragment;

    return-void
.end method


# virtual methods
.method public final onGenericMotion(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 4

    iget-object p0, p0, Lcom/android/soundrecorder/g0;->a:Lcom/android/soundrecorder/PlaybackFragment;

    iget-object v0, p0, Lcom/android/soundrecorder/PlaybackFragment;->C0:Lmiuix/appcompat/app/ActionBar;

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    if-eqz p2, :cond_4

    iget-boolean v0, p0, Lcom/android/soundrecorder/PlaybackFragment;->G0:Z

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/16 v2, 0x8

    if-ne v0, v2, :cond_4

    const/4 v0, 0x2

    invoke-virtual {p2, v0}, Landroid/view/InputEvent;->isFromSource(I)Z

    move-result v2

    if-nez v2, :cond_1

    goto :goto_1

    :cond_1
    const/16 v2, 0x9

    invoke-virtual {p2, v2}, Landroid/view/MotionEvent;->getAxisValue(I)F

    move-result p2

    const/4 v2, 0x0

    cmpl-float v3, p2, v2

    if-nez v3, :cond_2

    goto :goto_1

    :cond_2
    iget-object v3, p0, Lcom/android/soundrecorder/PlaybackFragment;->C0:Lmiuix/appcompat/app/ActionBar;

    invoke-virtual {v3}, Lmiuix/appcompat/app/ActionBar;->F()I

    move-result v3

    cmpg-float p2, p2, v2

    const/4 v2, 0x1

    if-gez p2, :cond_3

    if-eqz v3, :cond_4

    iget-object p0, p0, Lcom/android/soundrecorder/PlaybackFragment;->C0:Lmiuix/appcompat/app/ActionBar;

    invoke-virtual {p0, v1}, Lmiuix/appcompat/app/ActionBar;->R(I)V

    :goto_0
    move v1, v2

    goto :goto_1

    :cond_3
    if-eq v3, v0, :cond_4

    const/4 p2, -0x1

    invoke-virtual {p1, p2}, Landroid/view/View;->canScrollVertically(I)Z

    move-result p1

    if-nez p1, :cond_4

    iget-object p0, p0, Lcom/android/soundrecorder/PlaybackFragment;->C0:Lmiuix/appcompat/app/ActionBar;

    invoke-virtual {p0, v0}, Lmiuix/appcompat/app/ActionBar;->R(I)V

    goto :goto_0

    :cond_4
    :goto_1
    return v1
.end method
