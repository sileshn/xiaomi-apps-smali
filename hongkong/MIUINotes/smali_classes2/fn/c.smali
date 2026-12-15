.class public final synthetic Lfn/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/miui/pad/feature/notes/share/ExportShareActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/miui/pad/feature/notes/share/ExportShareActivity;I)V
    .locals 0

    iput p2, p0, Lfn/c;->a:I

    iput-object p1, p0, Lfn/c;->b:Lcom/miui/pad/feature/notes/share/ExportShareActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    const/4 v0, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x0

    iget-object v3, p0, Lfn/c;->b:Lcom/miui/pad/feature/notes/share/ExportShareActivity;

    iget p0, p0, Lfn/c;->a:I

    packed-switch p0, :pswitch_data_0

    sget p0, Lcom/miui/pad/feature/notes/share/ExportShareActivity;->P:I

    invoke-virtual {v3}, Lmiuix/appcompat/app/AppCompatActivity;->isFinishing()Z

    move-result p0

    if-nez p0, :cond_5

    invoke-virtual {v3}, Landroid/app/Activity;->isDestroyed()Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_2

    :cond_0
    iget-object p0, v3, Lcom/miui/pad/feature/notes/share/ExportShareActivity;->r:Lmiuix/appcompat/app/p1;

    if-eqz p0, :cond_5

    invoke-virtual {p0}, Landroid/app/Dialog;->isShowing()Z

    move-result p0

    if-eqz p0, :cond_5

    iget p0, v3, Lcom/miui/pad/feature/notes/share/ExportShareActivity;->O:I

    if-gez p0, :cond_5

    const-string p0, "ExportShareActivityLog"

    const-string v4, "export timeout: no progress received within 30000ms"

    invoke-static {p0, v4}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p0, v3, Lcom/miui/pad/feature/notes/share/ExportShareActivity;->N:Landroid/os/Handler;

    invoke-virtual {p0, v2}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-object p0, v3, Lcom/miui/pad/feature/notes/share/ExportShareActivity;->r:Lmiuix/appcompat/app/p1;

    if-eqz p0, :cond_1

    invoke-virtual {p0, v2}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    iget-object p0, v3, Lcom/miui/pad/feature/notes/share/ExportShareActivity;->r:Lmiuix/appcompat/app/p1;

    invoke-virtual {p0}, Lmiuix/appcompat/app/q;->dismiss()V

    iput-object v2, v3, Lcom/miui/pad/feature/notes/share/ExportShareActivity;->r:Lmiuix/appcompat/app/p1;

    :cond_1
    iput-boolean v1, v3, Lcom/miui/pad/feature/notes/share/ExportShareActivity;->C:Z

    iget p0, v3, Lcom/miui/pad/feature/notes/share/ExportShareActivity;->b:I

    if-ne p0, v0, :cond_2

    goto :goto_0

    :cond_2
    move v0, v1

    :goto_0
    const-string p0, "pdf"

    const-string v2, "image"

    if-eqz v0, :cond_3

    move-object v4, v2

    goto :goto_1

    :cond_3
    move-object v4, p0

    :goto_1
    if-eqz v0, :cond_4

    move-object p0, v2

    :cond_4
    const-string v0, "export_timeout"

    invoke-static {v4, v0, p0}, Lon/o;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget p0, Lwd/p;->export_fail:I

    invoke-static {v3, p0, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    :cond_5
    :goto_2
    return-void

    :pswitch_0
    iget p0, v3, Lcom/miui/pad/feature/notes/share/ExportShareActivity;->b:I

    if-ne p0, v0, :cond_6

    goto :goto_3

    :cond_6
    move v0, v1

    :goto_3
    invoke-virtual {v3, v0, v2, v1}, Lcom/miui/pad/feature/notes/share/ExportShareActivity;->B(ILjava/util/List;Z)V

    return-void

    :pswitch_1
    iget-object p0, v3, Lcom/miui/pad/feature/notes/share/ExportShareActivity;->m:Lfn/k;

    iget-object p0, p0, Lfn/k;->i:Landroid/widget/EditText;

    if-eqz p0, :cond_7

    iget-object v0, v3, Lcom/miui/pad/feature/notes/share/ExportShareActivity;->g:Ljava/lang/String;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v0, v3, Lcom/miui/pad/feature/notes/share/ExportShareActivity;->g:Ljava/lang/String;

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, v3, Lcom/miui/pad/feature/notes/share/ExportShareActivity;->g:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    invoke-virtual {p0, v0}, Landroid/widget/EditText;->setSelection(I)V

    :cond_7
    if-eqz p0, :cond_8

    new-instance v0, Lfn/g;

    invoke-direct {v0, v3}, Lfn/g;-><init>(Lcom/miui/pad/feature/notes/share/ExportShareActivity;)V

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    :cond_8
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
