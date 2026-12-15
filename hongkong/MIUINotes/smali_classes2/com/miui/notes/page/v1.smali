.class public final Lcom/miui/notes/page/v1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Loo/h;


# instance fields
.field public final synthetic a:Lcom/miui/notes/page/a2;


# direct methods
.method public constructor <init>(Lcom/miui/notes/page/a2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/miui/notes/page/v1;->a:Lcom/miui/notes/page/a2;

    return-void
.end method


# virtual methods
.method public final onDismiss()V
    .locals 6

    iget-object p0, p0, Lcom/miui/notes/page/v1;->a:Lcom/miui/notes/page/a2;

    iget-object v0, p0, Lcom/miui/notes/page/a2;->k:Lpo/c0;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lho/i;->k()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/miui/notes/page/a2;->k:Lpo/c0;

    const/4 v2, 0x1

    invoke-virtual {v0, v2, v1}, Lpo/c0;->g(ZZ)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/miui/notes/page/a2;->P:Loo/k;

    iget-object v2, p0, Lcom/miui/notes/page/a2;->Q:Lwo/d;

    iget-object v3, v2, Lwo/d;->c:Ljava/lang/Object;

    check-cast v3, Loo/k;

    if-eqz v3, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {}, Landroid/os/Looper;->myQueue()Landroid/os/MessageQueue;

    move-result-object v3

    new-instance v4, Lcom/miui/notes/page/c1;

    const/4 v5, 0x0

    invoke-direct {v4, v2, v5}, Lcom/miui/notes/page/c1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v4}, Landroid/os/MessageQueue;->addIdleHandler(Landroid/os/MessageQueue$IdleHandler;)V

    :goto_0
    iget-boolean v2, p0, Lcom/miui/notes/page/a2;->l:Z

    if-eqz v2, :cond_2

    iget-object v2, p0, Lcom/miui/notes/page/a2;->J:Lpo/f0;

    if-eqz v2, :cond_2

    invoke-virtual {v2, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_2
    invoke-static {p0}, Lmiuix/navigator/Navigator;->get(Landroidx/fragment/app/m0;)Lmiuix/navigator/Navigator;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lmiuix/navigator/Navigator;->getNavigationMode()Lmiuix/navigator/Navigator$Mode;

    move-result-object v1

    sget-object v2, Lmiuix/navigator/Navigator$Mode;->C:Lmiuix/navigator/Navigator$Mode;

    if-eq v1, v2, :cond_3

    iget-object v1, p0, Lcom/miui/notes/page/a2;->R:Lcom/miui/notes/page/b1;

    if-eqz v1, :cond_3

    iget-object v1, v1, Lcom/miui/notes/page/b1;->d:Landroidx/lifecycle/q0;

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v2}, Landroidx/lifecycle/q0;->k(Ljava/lang/Object;)V

    :cond_3
    iget-boolean v1, p0, Lcom/miui/notes/page/a2;->l:Z

    if-eqz v1, :cond_4

    iget-object v1, p0, Lcom/miui/notes/page/a2;->I:Lin/j;

    if-eqz v1, :cond_4

    iget-object v1, v1, Lin/j;->h:Landroid/widget/EditText;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Landroid/view/View;->requestFocus()Z

    :cond_4
    iget-object v1, p0, Lcom/miui/notes/page/a2;->l0:Lro/d;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Lmiuix/appcompat/app/q;->dismiss()V

    iget-object v1, p0, Lcom/miui/notes/page/a2;->j:Ljava/lang/String;

    const-string v2, "dismiss set null"

    invoke-static {v1, v2}, Lt6/p5;->c(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/miui/notes/page/a2;->l0:Lro/d;

    :cond_5
    return-void
.end method
