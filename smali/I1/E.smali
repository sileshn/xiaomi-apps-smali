.class public final synthetic LI1/E;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:LI1/F;


# direct methods
.method public synthetic constructor <init>(LI1/F;I)V
    .locals 0

    iput p2, p0, LI1/E;->a:I

    iput-object p1, p0, LI1/E;->b:LI1/F;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 1

    iget p1, p0, LI1/E;->a:I

    packed-switch p1, :pswitch_data_0

    iget-object p0, p0, LI1/E;->b:LI1/F;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p1, 0x0

    const/4 p2, 0x1

    invoke-static {p1, p2}, Lcom/android/soundrecorder/SoundRecorderSettings;->E0(ZZ)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p0

    new-instance p1, Lcom/android/soundrecorder/livedata/DialogEvent;

    sget-object p2, Lcom/android/soundrecorder/livedata/DialogEvent$EventType;->POSITIVE_CLICK:Lcom/android/soundrecorder/livedata/DialogEvent$EventType;

    const/4 v0, 0x0

    invoke-direct {p1, p2, v0}, Lcom/android/soundrecorder/livedata/DialogEvent;-><init>(Lcom/android/soundrecorder/livedata/DialogEvent$EventType;Lcom/android/soundrecorder/livedata/DialogEvent$RenameDialogData;)V

    const-string p2, "request_recognize_cta_dialog"

    invoke-static {p0, p2, p1}, Lcom/android/soundrecorder/livedata/b;->b(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;Lcom/android/soundrecorder/livedata/DialogEvent;)V

    return-void

    :pswitch_0
    iget-object p0, p0, LI1/E;->b:LI1/F;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p0

    new-instance p1, Lcom/android/soundrecorder/livedata/DialogEvent;

    sget-object p2, Lcom/android/soundrecorder/livedata/DialogEvent$EventType;->NEGATIVE_CLICK:Lcom/android/soundrecorder/livedata/DialogEvent$EventType;

    const/4 v0, 0x0

    invoke-direct {p1, p2, v0}, Lcom/android/soundrecorder/livedata/DialogEvent;-><init>(Lcom/android/soundrecorder/livedata/DialogEvent$EventType;Lcom/android/soundrecorder/livedata/DialogEvent$RenameDialogData;)V

    const-string p2, "request_recognize_cta_dialog"

    invoke-static {p0, p2, p1}, Lcom/android/soundrecorder/livedata/b;->b(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;Lcom/android/soundrecorder/livedata/DialogEvent;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
