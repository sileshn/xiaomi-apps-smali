.class public final synthetic Lcom/android/soundrecorder/O;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/widget/PopupWindow$OnDismissListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/android/soundrecorder/PlaybackFragment;

.field public final synthetic c:Lmiuix/appcompat/widget/f;


# direct methods
.method public synthetic constructor <init>(Lcom/android/soundrecorder/PlaybackFragment;Lmiuix/appcompat/widget/f;I)V
    .locals 0

    iput p3, p0, Lcom/android/soundrecorder/O;->a:I

    iput-object p1, p0, Lcom/android/soundrecorder/O;->b:Lcom/android/soundrecorder/PlaybackFragment;

    iput-object p2, p0, Lcom/android/soundrecorder/O;->c:Lmiuix/appcompat/widget/f;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onDismiss()V
    .locals 2

    iget v0, p0, Lcom/android/soundrecorder/O;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/android/soundrecorder/O;->b:Lcom/android/soundrecorder/PlaybackFragment;

    iget-object v1, v0, Lcom/android/soundrecorder/PlaybackFragment;->v1:Lmiuix/appcompat/widget/f;

    iget-object p0, p0, Lcom/android/soundrecorder/O;->c:Lmiuix/appcompat/widget/f;

    if-ne v1, p0, :cond_0

    const/4 p0, 0x0

    iput-object p0, v0, Lcom/android/soundrecorder/PlaybackFragment;->v1:Lmiuix/appcompat/widget/f;

    :cond_0
    return-void

    :pswitch_0
    iget-object v0, p0, Lcom/android/soundrecorder/O;->b:Lcom/android/soundrecorder/PlaybackFragment;

    iget-object v1, v0, Lcom/android/soundrecorder/PlaybackFragment;->P2:Lmiuix/appcompat/widget/f;

    iget-object p0, p0, Lcom/android/soundrecorder/O;->c:Lmiuix/appcompat/widget/f;

    if-ne v1, p0, :cond_1

    const/4 p0, 0x0

    iput-object p0, v0, Lcom/android/soundrecorder/PlaybackFragment;->P2:Lmiuix/appcompat/widget/f;

    :cond_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
