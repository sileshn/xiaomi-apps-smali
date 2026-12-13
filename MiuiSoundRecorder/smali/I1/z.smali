.class public final LI1/z;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LI1/z;->a:I

    iput-object p1, p0, LI1/z;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 1

    iget-object v0, p0, LI1/z;->b:Ljava/lang/Object;

    iget p0, p0, LI1/z;->a:I

    packed-switch p0, :pswitch_data_0

    sget-object p0, Lcom/android/soundrecorder/clearrecords/ClearRecordsActivity;->K:LZ/b;

    check-cast v0, Lcom/android/soundrecorder/clearrecords/ClearRecordsActivity;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lmiuix/appcompat/app/d0;

    invoke-direct {p0, v0}, Lmiuix/appcompat/app/d0;-><init>(Landroid/content/Context;)V

    iput-object p0, v0, Lcom/android/soundrecorder/clearrecords/ClearRecordsActivity;->l:Lmiuix/appcompat/app/d0;

    const p1, 0x7f1200f5

    invoke-virtual {v0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lmiuix/appcompat/app/d0;->z(Ljava/lang/CharSequence;)V

    iget-object p0, v0, Lcom/android/soundrecorder/clearrecords/ClearRecordsActivity;->l:Lmiuix/appcompat/app/d0;

    iget-object p1, p0, Lmiuix/appcompat/app/d0;->k:Lmiuix/androidbasewidget/widget/ProgressBar;

    const/4 p2, 0x1

    if-eqz p1, :cond_0

    invoke-virtual {p1, p2}, Landroid/widget/ProgressBar;->setIndeterminate(Z)V

    goto :goto_0

    :cond_0
    iput-boolean p2, p0, Lmiuix/appcompat/app/d0;->N:Z

    :goto_0
    iget-object p0, v0, Lcom/android/soundrecorder/clearrecords/ClearRecordsActivity;->l:Lmiuix/appcompat/app/d0;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lmiuix/appcompat/app/p;->setCancelable(Z)V

    new-instance p0, LI1/T;

    invoke-direct {p0, v0, v0}, LI1/T;-><init>(Lcom/android/soundrecorder/clearrecords/ClearRecordsActivity;Lcom/android/soundrecorder/clearrecords/ClearRecordsActivity;)V

    new-array p1, p1, [Ljava/lang/Void;

    invoke-virtual {p0, p1}, Landroid/os/AsyncTask;->execute([Ljava/lang/Object;)Landroid/os/AsyncTask;

    return-void

    :pswitch_0
    check-cast v0, Landroidx/preference/f;

    iput p2, v0, Landroidx/preference/f;->M:I

    const/4 p0, -0x1

    iput p0, v0, Landroidx/preference/p;->L:I

    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    return-void

    :pswitch_1
    const-string p0, "SoundRecorder:PermUtils"

    const-string p1, "on NegativeButton"

    invoke-static {p0, p1}, Lj1/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    check-cast v0, LI1/C;

    iget-object p0, v0, LI1/C;->q:LI1/D;

    if-eqz p0, :cond_1

    invoke-interface {p0}, LI1/D;->d0()V

    :cond_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
