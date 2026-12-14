.class public final synthetic Lcom/android/soundrecorder/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroid/content/DialogInterface$OnClickListener;


# direct methods
.method public synthetic constructor <init>(ILandroid/content/DialogInterface$OnClickListener;)V
    .locals 0

    iput p1, p0, Lcom/android/soundrecorder/d;->a:I

    iput-object p2, p0, Lcom/android/soundrecorder/d;->b:Landroid/content/DialogInterface$OnClickListener;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 1

    iget p2, p0, Lcom/android/soundrecorder/d;->a:I

    packed-switch p2, :pswitch_data_0

    const/4 p2, 0x0

    invoke-static {p2, p2}, Lcom/android/soundrecorder/SoundRecorderSettings;->E0(ZZ)V

    iget-object p0, p0, Lcom/android/soundrecorder/d;->b:Landroid/content/DialogInterface$OnClickListener;

    if-eqz p0, :cond_0

    const/4 p2, 0x1

    invoke-interface {p0, p1, p2}, Landroid/content/DialogInterface$OnClickListener;->onClick(Landroid/content/DialogInterface;I)V

    :cond_0
    return-void

    :pswitch_0
    const/4 p2, 0x1

    const/4 v0, 0x0

    invoke-static {v0, p2}, Lcom/android/soundrecorder/SoundRecorderSettings;->E0(ZZ)V

    iget-object p0, p0, Lcom/android/soundrecorder/d;->b:Landroid/content/DialogInterface$OnClickListener;

    if-eqz p0, :cond_1

    invoke-interface {p0, p1, v0}, Landroid/content/DialogInterface$OnClickListener;->onClick(Landroid/content/DialogInterface;I)V

    :cond_1
    return-void

    :pswitch_1
    const/4 p2, 0x0

    invoke-static {p2, p2}, Lcom/android/soundrecorder/SoundRecorderSettings;->E0(ZZ)V

    iget-object p0, p0, Lcom/android/soundrecorder/d;->b:Landroid/content/DialogInterface$OnClickListener;

    if-eqz p0, :cond_2

    const/4 p2, 0x1

    invoke-interface {p0, p1, p2}, Landroid/content/DialogInterface$OnClickListener;->onClick(Landroid/content/DialogInterface;I)V

    :cond_2
    return-void

    :pswitch_2
    const/4 p2, 0x1

    const/4 v0, 0x0

    invoke-static {v0, p2}, Lcom/android/soundrecorder/SoundRecorderSettings;->E0(ZZ)V

    iget-object p0, p0, Lcom/android/soundrecorder/d;->b:Landroid/content/DialogInterface$OnClickListener;

    if-eqz p0, :cond_3

    invoke-interface {p0, p1, v0}, Landroid/content/DialogInterface$OnClickListener;->onClick(Landroid/content/DialogInterface;I)V

    :cond_3
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
