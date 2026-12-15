.class public final Lkm/s;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/miui/notes/ui/SnsEditActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/miui/notes/ui/SnsEditActivity;I)V
    .locals 0

    iput p2, p0, Lkm/s;->a:I

    iput-object p1, p0, Lkm/s;->b:Lcom/miui/notes/ui/SnsEditActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    const/4 v0, 0x0

    const/4 v1, 0x1

    iget-object v2, p0, Lkm/s;->b:Lcom/miui/notes/ui/SnsEditActivity;

    const-string v3, "SnsEditActivity"

    iget v4, p0, Lkm/s;->a:I

    packed-switch v4, :pswitch_data_0

    sget-object p0, Lsf/e;->a:Le9/d;

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v4, "mRender run"

    invoke-direct {p0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    new-instance v4, Ljava/lang/Throwable;

    invoke-direct {v4}, Ljava/lang/Throwable;-><init>()V

    const-string v5, ""

    invoke-static {v3, v5, v4}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    move-result v4

    invoke-virtual {p0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v3, p0}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, v2, Lcom/miui/notes/ui/SnsEditActivity;->N:Lcom/miui/richeditor/share/render/e;

    if-nez p0, :cond_0

    const-string p0, "mRender should not be null"

    invoke-static {v3, p0}, Lsf/e;->b(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    iget-object p0, v2, Lcom/miui/notes/ui/SnsEditActivity;->P:Lfn/t;

    if-eqz p0, :cond_1

    invoke-virtual {p0, v1}, Landroid/os/AsyncTask;->cancel(Z)Z

    const/4 p0, 0x0

    iput-object p0, v2, Lcom/miui/notes/ui/SnsEditActivity;->P:Lfn/t;

    :cond_1
    new-instance p0, Lfn/t;

    invoke-virtual {v2}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    sget v3, Lcom/miui/notes/ui/SnsEditActivity;->h0:I

    const-string v3, "AIGC"

    invoke-virtual {v1, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {p0, v2, v1}, Lfn/t;-><init>(Lcom/miui/notes/ui/SnsEditActivity;Ljava/lang/String;)V

    iput-object p0, v2, Lcom/miui/notes/ui/SnsEditActivity;->P:Lfn/t;

    sget-object v1, Landroid/os/AsyncTask;->THREAD_POOL_EXECUTOR:Ljava/util/concurrent/Executor;

    new-array v0, v0, [Ljava/lang/Void;

    invoke-virtual {p0, v1, v0}, Landroid/os/AsyncTask;->executeOnExecutor(Ljava/util/concurrent/Executor;[Ljava/lang/Object;)Landroid/os/AsyncTask;

    :goto_0
    return-void

    :pswitch_0
    const-string v4, "run init dialog: "

    invoke-static {v3, v4}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v3, Lmiuix/appcompat/app/p1;

    invoke-direct {v3, v2}, Lmiuix/appcompat/app/p1;-><init>(Landroid/content/Context;)V

    iput-object v3, v2, Lcom/miui/notes/ui/SnsEditActivity;->C:Lmiuix/appcompat/app/p1;

    new-instance v4, Ldn/a;

    const/4 v5, 0x3

    invoke-direct {v4, p0, v5}, Ldn/a;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v4}, Landroid/app/Dialog;->setOnCancelListener(Landroid/content/DialogInterface$OnCancelListener;)V

    iget-object p0, v2, Lcom/miui/notes/ui/SnsEditActivity;->C:Lmiuix/appcompat/app/p1;

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    sget v4, Lwd/p;->dlg_info_creating_message:I

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0, v3}, Lmiuix/appcompat/app/p1;->D(Ljava/lang/CharSequence;)V

    iget-object p0, v2, Lcom/miui/notes/ui/SnsEditActivity;->C:Lmiuix/appcompat/app/p1;

    invoke-virtual {p0, v1}, Lmiuix/appcompat/app/p1;->B(Z)V

    iget-object p0, v2, Lcom/miui/notes/ui/SnsEditActivity;->C:Lmiuix/appcompat/app/p1;

    invoke-virtual {p0, v0}, Lmiuix/appcompat/app/q;->setCanceledOnTouchOutside(Z)V

    invoke-virtual {v2}, Lmiuix/appcompat/app/AppCompatActivity;->isFinishing()Z

    move-result p0

    if-nez p0, :cond_2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, Lcom/miui/notes/ui/SnsEditActivity;->q:J

    iget-object p0, v2, Lcom/miui/notes/ui/SnsEditActivity;->C:Lmiuix/appcompat/app/p1;

    invoke-virtual {p0}, Lmiuix/appcompat/app/q;->show()V

    :cond_2
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
