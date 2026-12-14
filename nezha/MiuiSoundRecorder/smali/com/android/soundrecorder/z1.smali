.class public final Lcom/android/soundrecorder/z1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnDismissListener;


# instance fields
.field public final synthetic a:Lcom/android/soundrecorder/SoundRecorderSettings$a;


# direct methods
.method public constructor <init>(Lcom/android/soundrecorder/SoundRecorderSettings$a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/soundrecorder/z1;->a:Lcom/android/soundrecorder/SoundRecorderSettings$a;

    return-void
.end method


# virtual methods
.method public final onDismiss(Landroid/content/DialogInterface;)V
    .locals 0

    iget-object p0, p0, Lcom/android/soundrecorder/z1;->a:Lcom/android/soundrecorder/SoundRecorderSettings$a;

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/android/soundrecorder/SoundRecorderSettings$a;->X:Z

    return-void
.end method
