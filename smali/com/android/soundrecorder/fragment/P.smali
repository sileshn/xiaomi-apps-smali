.class public final synthetic Lcom/android/soundrecorder/fragment/P;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnShowListener;


# instance fields
.field public final synthetic a:Lcom/android/soundrecorder/fragment/S;

.field public final synthetic b:Landroid/os/Bundle;

.field public final synthetic c:Lmiuix/androidbasewidget/widget/StateEditText;


# direct methods
.method public synthetic constructor <init>(Lcom/android/soundrecorder/fragment/S;Landroid/os/Bundle;Lmiuix/androidbasewidget/widget/StateEditText;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/soundrecorder/fragment/P;->a:Lcom/android/soundrecorder/fragment/S;

    iput-object p2, p0, Lcom/android/soundrecorder/fragment/P;->b:Landroid/os/Bundle;

    iput-object p3, p0, Lcom/android/soundrecorder/fragment/P;->c:Lmiuix/androidbasewidget/widget/StateEditText;

    return-void
.end method


# virtual methods
.method public final onShow(Landroid/content/DialogInterface;)V
    .locals 2

    iget-object p1, p0, Lcom/android/soundrecorder/fragment/P;->a:Lcom/android/soundrecorder/fragment/S;

    iget-object v0, p0, Lcom/android/soundrecorder/fragment/P;->b:Landroid/os/Bundle;

    iget-object p1, p1, Lcom/android/soundrecorder/fragment/S;->s:Lcom/android/soundrecorder/RecordFileInfo;

    invoke-virtual {p1}, Lcom/android/soundrecorder/RecordFileInfo;->getDisplayName()Ljava/lang/String;

    move-result-object p1

    if-eqz v0, :cond_0

    const-string v1, "fileName"

    invoke-virtual {v0, v1, p1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    :cond_0
    iget-object p0, p0, Lcom/android/soundrecorder/fragment/P;->c:Lmiuix/androidbasewidget/widget/StateEditText;

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    invoke-virtual {p0, p1}, Landroid/widget/EditText;->setSelection(I)V

    invoke-static {p0}, LI1/P;->m(Landroid/view/View;)V

    return-void
.end method
