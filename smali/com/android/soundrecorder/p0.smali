.class public final Lcom/android/soundrecorder/p0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(IILjava/lang/Object;)V
    .locals 0

    iput p2, p0, Lcom/android/soundrecorder/p0;->a:I

    iput-object p3, p0, Lcom/android/soundrecorder/p0;->c:Ljava/lang/Object;

    iput p1, p0, Lcom/android/soundrecorder/p0;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onGlobalLayout()V
    .locals 2

    iget v0, p0, Lcom/android/soundrecorder/p0;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/android/soundrecorder/p0;->c:Ljava/lang/Object;

    check-cast v0, Lmiuix/appcompat/internal/app/widget/ActionBarContainer;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    invoke-virtual {v1, p0}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    iget-object v1, v0, Lmiuix/appcompat/internal/app/widget/ActionBarContainer;->s:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    if-ne v1, p0, :cond_0

    const/4 v1, 0x0

    iput-object v1, v0, Lmiuix/appcompat/internal/app/widget/ActionBarContainer;->s:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    :cond_0
    iget p0, p0, Lcom/android/soundrecorder/p0;->b:I

    invoke-virtual {v0, p0}, Lmiuix/appcompat/internal/app/widget/ActionBarContainer;->e(I)V

    return-void

    :pswitch_0
    iget-object v0, p0, Lcom/android/soundrecorder/p0;->c:Ljava/lang/Object;

    check-cast v0, Lcom/android/soundrecorder/PlaybackFragment;

    iget-object v1, v0, Lcom/android/soundrecorder/PlaybackFragment;->Y1:Landroid/view/View;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    invoke-virtual {v1, p0}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    :cond_1
    const/4 v1, 0x0

    iput-object v1, v0, Lcom/android/soundrecorder/PlaybackFragment;->a2:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    iget-boolean v1, v0, Lcom/android/soundrecorder/PlaybackFragment;->G0:Z

    if-nez v1, :cond_3

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v1

    if-nez v1, :cond_2

    goto :goto_0

    :cond_2
    iget p0, p0, Lcom/android/soundrecorder/p0;->b:I

    invoke-virtual {v0, p0}, Lcom/android/soundrecorder/PlaybackFragment;->Q0(I)V

    :cond_3
    :goto_0
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
