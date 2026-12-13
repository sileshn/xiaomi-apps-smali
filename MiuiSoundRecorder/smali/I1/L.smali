.class public final LI1/L;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/android/soundrecorder/i0;


# direct methods
.method public synthetic constructor <init>(Lcom/android/soundrecorder/i0;I)V
    .locals 0

    iput p2, p0, LI1/L;->a:I

    iput-object p1, p0, LI1/L;->b:Lcom/android/soundrecorder/i0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 0

    iget-object p1, p0, LI1/L;->b:Lcom/android/soundrecorder/i0;

    iget p0, p0, LI1/L;->a:I

    packed-switch p0, :pswitch_data_0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_0
    return-void

    :pswitch_0
    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lcom/android/soundrecorder/PlaybackFragment;->r3:[F

    iget-object p0, p1, Lcom/android/soundrecorder/i0;->b:Lcom/android/soundrecorder/PlaybackFragment;

    invoke-virtual {p0}, Lcom/android/soundrecorder/PlaybackFragment;->J2()V

    :cond_1
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
