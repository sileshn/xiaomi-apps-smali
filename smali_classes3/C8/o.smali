.class public final synthetic LC8/o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:LMw/a;

.field public final synthetic b:Ljava/lang/Runnable;

.field public final synthetic c:Lcom/android/camera/ui/ConfirmBar;


# direct methods
.method public synthetic constructor <init>(LMw/a;Ljava/lang/Runnable;Lcom/android/camera/ui/ConfirmBar;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LC8/o;->a:LMw/a;

    iput-object p2, p0, LC8/o;->b:Ljava/lang/Runnable;

    iput-object p3, p0, LC8/o;->c:Lcom/android/camera/ui/ConfirmBar;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 13

    const/4 p1, 0x0

    sget v0, Lcom/android/camera/ui/ConfirmBar;->L:I

    iget-object v0, p0, LC8/o;->a:LMw/a;

    invoke-interface {v0}, LMw/a;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iget-object v1, p0, LC8/o;->b:Ljava/lang/Runnable;

    if-nez v0, :cond_0

    invoke-interface {v1}, Ljava/lang/Runnable;->run()V

    sget-object p0, Lxw/z;->a:Lxw/z;

    goto :goto_0

    :cond_0
    iget-object p0, p0, LC8/o;->c:Lcom/android/camera/ui/ConfirmBar;

    iget-object v0, p0, Lcom/android/camera/ui/ConfirmBar;->H:Lmiuix/appcompat/app/i;

    if-nez v0, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const v2, 0x7f140b6c

    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    const-string v0, "getString(...)"

    invoke-static {v5, v0}, LNw/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const v3, 0x7f140a99

    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v0}, LNw/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const v3, 0x7f140b6a

    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v0}, LNw/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    const-string v0, "getContext(...)"

    invoke-static {v3, v0}, LNw/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v7, LC8/p;

    invoke-direct {v7, p1, v1, p0}, LC8/p;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v9, LC8/q;

    invoke-direct {v9, p0, p1}, LC8/q;-><init>(Ljava/lang/Object;I)V

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v4, 0x0

    const/16 v12, 0x1c0

    invoke-static/range {v3 .. v12}, Lpt/y;->j(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Runnable;Ljava/lang/String;LC8/q;Ljava/lang/String;Ljava/lang/Runnable;I)Lmiuix/appcompat/app/i;

    move-result-object p1

    iput-object p1, p0, Lcom/android/camera/ui/ConfirmBar;->H:Lmiuix/appcompat/app/i;

    new-instance v0, LC8/r;

    invoke-direct {v0, p0}, LC8/r;-><init>(Lcom/android/camera/ui/ConfirmBar;)V

    invoke-virtual {p1, v0}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    sget-object p0, Lxw/z;->a:Lxw/z;

    :cond_1
    :goto_0
    const-string p0, "ConfirmBar"

    const-string p1, "onClick: btn_cancel"

    invoke-static {p0, p1}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
