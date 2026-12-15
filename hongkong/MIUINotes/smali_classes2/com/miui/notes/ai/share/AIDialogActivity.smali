.class public Lcom/miui/notes/ai/share/AIDialogActivity;
.super Landroid/app/Activity;
.source "SourceFile"


# static fields
.field public static d:Lmiuix/appcompat/app/p1;

.field public static e:Ljava/lang/ref/WeakReference;

.field public static f:Ljava/lang/ref/WeakReference;


# instance fields
.field public a:Lcom/miui/notes/ai/share/AIDialogActivity;

.field public b:Z

.field public c:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Landroid/app/Activity;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/miui/notes/ai/share/AIDialogActivity;->b:Z

    iput-boolean v0, p0, Lcom/miui/notes/ai/share/AIDialogActivity;->c:Z

    return-void
.end method

.method public static a()V
    .locals 3

    sget-object v0, Lcom/miui/notes/ai/share/AIDialogActivity;->d:Lmiuix/appcompat/app/p1;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_1

    :try_start_0
    sget-object v0, Lcom/miui/notes/ai/share/AIDialogActivity;->d:Lmiuix/appcompat/app/p1;

    invoke-virtual {v0}, Lmiuix/appcompat/app/q;->dismiss()V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    sget-object v1, Lsf/e;->a:Le9/d;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "ProgressDialog already dismissed "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "NOTE:AIDialogActivity"

    invoke-static {v1, v0}, Lsf/e;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    :goto_0
    const/4 v0, 0x0

    sput-object v0, Lcom/miui/notes/ai/share/AIDialogActivity;->d:Lmiuix/appcompat/app/p1;

    return-void
.end method


# virtual methods
.method public final b()V
    .locals 3

    invoke-static {}, Lcom/miui/notes/ai/share/AIDialogActivity;->a()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/miui/notes/ai/share/AIDialogActivity;->b:Z

    new-instance v0, Lmiuix/appcompat/app/l;

    invoke-direct {v0, p0}, Lmiuix/appcompat/app/l;-><init>(Landroid/content/Context;)V

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lmiuix/appcompat/app/l;->d(Z)V

    invoke-virtual {v0}, Lmiuix/appcompat/app/l;->c()V

    sget v1, Lu8/d;->ai_dialog_title:I

    invoke-virtual {v0, v1}, Lmiuix/appcompat/app/l;->x(I)V

    sget v1, Lu8/d;->ai_dialog_cancel_message:I

    invoke-virtual {v0, v1}, Lmiuix/appcompat/app/l;->j(I)V

    new-instance v1, Lhf/a;

    const/4 v2, 0x2

    invoke-direct {v1, p0, v2}, Lhf/a;-><init>(Lcom/miui/notes/ai/share/AIDialogActivity;I)V

    sget p0, Lu8/d;->ai_button_cancel:I

    invoke-virtual {v0, p0, v1}, Lmiuix/appcompat/app/l;->m(ILandroid/content/DialogInterface$OnClickListener;)V

    sget p0, Lu8/d;->ai_button_close:I

    invoke-virtual {v0, p0, v1}, Lmiuix/appcompat/app/l;->t(ILandroid/content/DialogInterface$OnClickListener;)V

    invoke-virtual {v0}, Lmiuix/appcompat/app/l;->A()Lmiuix/appcompat/app/q;

    return-void
.end method

.method public final c()V
    .locals 4

    sget-object v0, Lcom/miui/notes/ai/share/AIDialogActivity;->d:Lmiuix/appcompat/app/p1;

    if-nez v0, :cond_0

    new-instance v0, Lmiuix/appcompat/app/p1;

    invoke-direct {v0, p0}, Lmiuix/appcompat/app/p1;-><init>(Landroid/content/Context;)V

    sput-object v0, Lcom/miui/notes/ai/share/AIDialogActivity;->d:Lmiuix/appcompat/app/p1;

    iget-object v1, p0, Lcom/miui/notes/ai/share/AIDialogActivity;->a:Lcom/miui/notes/ai/share/AIDialogActivity;

    sget v2, Lu8/d;->ai_button_cancel:I

    invoke-virtual {v1, v2}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    move-result-object v1

    new-instance v2, Lhf/a;

    const/4 v3, 0x1

    invoke-direct {v2, p0, v3}, Lhf/a;-><init>(Lcom/miui/notes/ai/share/AIDialogActivity;I)V

    const/4 v3, -0x2

    invoke-virtual {v0, v3, v1, v2}, Lmiuix/appcompat/app/q;->s(ILjava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)V

    sget-object v0, Lcom/miui/notes/ai/share/AIDialogActivity;->d:Lmiuix/appcompat/app/p1;

    iget-object v1, p0, Lcom/miui/notes/ai/share/AIDialogActivity;->a:Lcom/miui/notes/ai/share/AIDialogActivity;

    sget v2, Lu8/d;->ai_progress_dialog_message:I

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lmiuix/appcompat/app/p1;->D(Ljava/lang/CharSequence;)V

    sget-object v0, Lcom/miui/notes/ai/share/AIDialogActivity;->d:Lmiuix/appcompat/app/p1;

    const/4 v1, 0x0

    iput v1, v0, Lmiuix/appcompat/app/p1;->n:I

    invoke-virtual {v0, v1}, Lmiuix/appcompat/app/q;->setCanceledOnTouchOutside(Z)V

    sget-object v0, Lcom/miui/notes/ai/share/AIDialogActivity;->d:Lmiuix/appcompat/app/p1;

    new-instance v1, Lbn/f;

    const/4 v2, 0x5

    invoke-direct {v1, p0, v2}, Lbn/f;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    sget-object p0, Lcom/miui/notes/ai/share/AIDialogActivity;->d:Lmiuix/appcompat/app/p1;

    invoke-virtual {p0}, Landroid/app/Dialog;->isShowing()Z

    move-result p0

    if-nez p0, :cond_0

    sget-object p0, Lcom/miui/notes/ai/share/AIDialogActivity;->d:Lmiuix/appcompat/app/p1;

    invoke-virtual {p0}, Lmiuix/appcompat/app/q;->show()V

    :cond_0
    return-void
.end method

.method public final d()V
    .locals 3

    invoke-static {}, Lcom/miui/notes/ai/share/AIDialogActivity;->a()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/miui/notes/ai/share/AIDialogActivity;->c:Z

    new-instance v0, Lmiuix/appcompat/app/l;

    invoke-direct {v0, p0}, Lmiuix/appcompat/app/l;-><init>(Landroid/content/Context;)V

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lmiuix/appcompat/app/l;->d(Z)V

    sget v1, Lu8/d;->ai_dialog_title:I

    invoke-virtual {v0, v1}, Lmiuix/appcompat/app/l;->x(I)V

    sget v1, Lu8/d;->ai_dialog_retry_message:I

    invoke-virtual {v0, v1}, Lmiuix/appcompat/app/l;->j(I)V

    new-instance v1, Lhf/a;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lhf/a;-><init>(Lcom/miui/notes/ai/share/AIDialogActivity;I)V

    sget p0, Lu8/d;->ai_button_cancel:I

    invoke-virtual {v0, p0, v1}, Lmiuix/appcompat/app/l;->m(ILandroid/content/DialogInterface$OnClickListener;)V

    sget p0, Lu8/d;->ai_button_retry:I

    invoke-virtual {v0, p0, v1}, Lmiuix/appcompat/app/l;->t(ILandroid/content/DialogInterface$OnClickListener;)V

    invoke-virtual {v0}, Lmiuix/appcompat/app/l;->A()Lmiuix/appcompat/app/q;

    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 3

    invoke-super {p0, p1}, Landroid/app/Activity;->onCreate(Landroid/os/Bundle;)V

    iput-object p0, p0, Lcom/miui/notes/ai/share/AIDialogActivity;->a:Lcom/miui/notes/ai/share/AIDialogActivity;

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Landroid/app/Activity;->requestWindowFeature(I)Z

    const v0, 0x7f0d0030

    invoke-virtual {p0, v0}, Landroid/app/Activity;->setContentView(I)V

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "dialog_type"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v0

    sget-object v1, Lsf/e;->a:Le9/d;

    const-string v1, "onCreate dialogType :"

    const-string v2, "NOTE:AIDialogActivity"

    invoke-static {v0, v1, v2}, Lcom/miui/notes/agent/capabilities/core/p;->j(ILjava/lang/String;Ljava/lang/String;)V

    if-eq v0, p1, :cond_2

    const/4 p1, 0x2

    if-eq v0, p1, :cond_1

    const/4 p1, 0x3

    if-eq v0, p1, :cond_0

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/miui/notes/ai/share/AIDialogActivity;->d()V

    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/miui/notes/ai/share/AIDialogActivity;->b()V

    return-void

    :cond_2
    invoke-virtual {p0}, Lcom/miui/notes/ai/share/AIDialogActivity;->c()V

    return-void
.end method

.method public final onDestroy()V
    .locals 1

    invoke-static {}, Lcom/miui/notes/ai/share/AIDialogActivity;->a()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/miui/notes/ai/share/AIDialogActivity;->a:Lcom/miui/notes/ai/share/AIDialogActivity;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/miui/notes/ai/share/AIDialogActivity;->b:Z

    iput-boolean v0, p0, Lcom/miui/notes/ai/share/AIDialogActivity;->c:Z

    invoke-super {p0}, Landroid/app/Activity;->onDestroy()V

    return-void
.end method

.method public final onNewIntent(Landroid/content/Intent;)V
    .locals 2

    invoke-super {p0, p1}, Landroid/app/Activity;->onNewIntent(Landroid/content/Intent;)V

    const-string v0, "dialog_type"

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result p1

    sget-object v0, Lsf/e;->a:Le9/d;

    const-string v0, "onNewIntent dialogType :"

    const-string v1, "NOTE:AIDialogActivity"

    invoke-static {p1, v0, v1}, Lcom/miui/notes/agent/capabilities/core/p;->j(ILjava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    if-eq p1, v0, :cond_2

    const/4 v0, 0x2

    if-eq p1, v0, :cond_1

    const/4 v0, 0x3

    if-eq p1, v0, :cond_0

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/miui/notes/ai/share/AIDialogActivity;->d()V

    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/miui/notes/ai/share/AIDialogActivity;->b()V

    return-void

    :cond_2
    invoke-virtual {p0}, Lcom/miui/notes/ai/share/AIDialogActivity;->c()V

    return-void
.end method
