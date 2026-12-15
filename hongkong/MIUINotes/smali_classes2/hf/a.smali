.class public final synthetic Lhf/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/miui/notes/ai/share/AIDialogActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/miui/notes/ai/share/AIDialogActivity;I)V
    .locals 0

    iput p2, p0, Lhf/a;->a:I

    iput-object p1, p0, Lhf/a;->b:Lcom/miui/notes/ai/share/AIDialogActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 4

    const/4 v0, -0x1

    const/4 v1, 0x0

    const-string v2, "NOTE:AIDialogActivity"

    iget-object v3, p0, Lhf/a;->b:Lcom/miui/notes/ai/share/AIDialogActivity;

    iget p0, p0, Lhf/a;->a:I

    packed-switch p0, :pswitch_data_0

    sget-object p0, Lcom/miui/notes/ai/share/AIDialogActivity;->d:Lmiuix/appcompat/app/p1;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string/jumbo p0, "showFailDialog onClicked"

    invoke-static {v2, p0}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    iput-boolean v1, v3, Lcom/miui/notes/ai/share/AIDialogActivity;->b:Z

    invoke-virtual {v3}, Landroid/app/Activity;->finish()V

    if-ne p2, v0, :cond_0

    sget-object p0, Lcom/miui/notes/ai/share/AIDialogActivity;->f:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lhf/c;

    if-eqz p0, :cond_1

    check-cast p0, Lze/a0;

    new-instance p1, Landroid/content/Intent;

    invoke-direct {p1}, Landroid/content/Intent;-><init>()V

    const-string p2, "com.xiaomi.aicr"

    const-string v0, "com.xiaomi.aicr.dist.client.activity.DistComputeClientActivity"

    invoke-virtual {p1, p2, v0}, Landroid/content/Intent;->setClassName(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const/high16 p2, 0x10000000

    invoke-virtual {p1, p2}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    iget-object p0, p0, Lze/a0;->b:Landroid/content/Context;

    invoke-virtual {p0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    goto :goto_0

    :cond_0
    sget-object p0, Lcom/miui/notes/ai/share/AIDialogActivity;->e:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lhf/b;

    if-eqz p0, :cond_1

    check-cast p0, Lze/a0;

    invoke-virtual {p0}, Lze/a0;->K()V

    :cond_1
    :goto_0
    return-void

    :pswitch_0
    sget-object p0, Lcom/miui/notes/ai/share/AIDialogActivity;->d:Lmiuix/appcompat/app/p1;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string/jumbo p0, "showProgressDialog onCancelClicked"

    invoke-static {v2, p0}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/miui/notes/ai/share/AIDialogActivity;->a()V

    invoke-virtual {v3}, Landroid/app/Activity;->finish()V

    sget-object p0, Lcom/miui/notes/ai/share/AIDialogActivity;->e:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lhf/b;

    if-eqz p0, :cond_2

    check-cast p0, Lze/a0;

    invoke-virtual {p0}, Lze/a0;->K()V

    :cond_2
    return-void

    :pswitch_1
    sget-object p0, Lcom/miui/notes/ai/share/AIDialogActivity;->d:Lmiuix/appcompat/app/p1;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string/jumbo p0, "showRetryDialog onCancelClicked"

    invoke-static {v2, p0}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    iput-boolean v1, v3, Lcom/miui/notes/ai/share/AIDialogActivity;->c:Z

    if-eq p2, v0, :cond_4

    sget-object p0, Lcom/miui/notes/ai/share/AIDialogActivity;->e:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lhf/b;

    if-eqz p0, :cond_3

    check-cast p0, Lze/a0;

    invoke-virtual {p0}, Lze/a0;->K()V

    :cond_3
    invoke-virtual {v3}, Landroid/app/Activity;->finish()V

    return-void

    :cond_4
    sget-object p0, Lcom/miui/notes/ai/share/AIDialogActivity;->d:Lmiuix/appcompat/app/p1;

    const/4 p0, 0x0

    throw p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
