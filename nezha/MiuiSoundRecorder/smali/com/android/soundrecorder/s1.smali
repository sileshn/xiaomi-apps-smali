.class public final Lcom/android/soundrecorder/s1;
.super Landroid/app/KeyguardManager$KeyguardDismissCallback;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/android/soundrecorder/SoundRecorder;


# direct methods
.method public constructor <init>(Lcom/android/soundrecorder/SoundRecorder;I)V
    .locals 0

    iput-object p1, p0, Lcom/android/soundrecorder/s1;->b:Lcom/android/soundrecorder/SoundRecorder;

    iput p2, p0, Lcom/android/soundrecorder/s1;->a:I

    invoke-direct {p0}, Landroid/app/KeyguardManager$KeyguardDismissCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public final onDismissSucceeded()V
    .locals 2

    invoke-super {p0}, Landroid/app/KeyguardManager$KeyguardDismissCallback;->onDismissSucceeded()V

    const/4 v0, 0x0

    iget-object v1, p0, Lcom/android/soundrecorder/s1;->b:Lcom/android/soundrecorder/SoundRecorder;

    invoke-virtual {v1, v0}, Landroid/app/Activity;->setShowWhenLocked(Z)V

    iget p0, p0, Lcom/android/soundrecorder/s1;->a:I

    const/4 v0, 0x3

    if-eq p0, v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {v1}, LI1/o;->c(Landroid/app/Activity;)Z

    :goto_0
    return-void
.end method
