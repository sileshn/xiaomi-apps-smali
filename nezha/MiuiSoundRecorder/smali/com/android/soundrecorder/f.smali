.class public final synthetic Lcom/android/soundrecorder/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnDismissListener;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lcom/android/soundrecorder/f;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onDismiss(Landroid/content/DialogInterface;)V
    .locals 0

    const/4 p1, 0x1

    iget p0, p0, Lcom/android/soundrecorder/f;->a:I

    packed-switch p0, :pswitch_data_0

    sget p0, Lcom/android/soundrecorder/SoundRecorder;->j1:I

    sget-object p0, Lcom/android/soundrecorder/SoundRecorderSettings;->k:Ljava/lang/String;

    const-string p0, "preference_show_headset_recoding"

    invoke-static {p0, p1}, Lj1/a;->n(Ljava/lang/String;Z)V

    return-void

    :pswitch_0
    const-string p0, "pref_key_net_cta_displayed"

    invoke-static {p0, p1}, Lcom/android/soundrecorder/SoundRecorderSettings;->H0(Ljava/lang/String;Z)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
