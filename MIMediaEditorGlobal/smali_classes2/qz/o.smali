.class public final synthetic Lqz/o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lct0/l;


# instance fields
.field public final synthetic a:Lqz/v;


# direct methods
.method public synthetic constructor <init>(Lqz/v;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqz/o;->a:Lqz/v;

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p1, Lqz/i;

    const-string v0, "task"

    invoke-static {p1, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/google/gson/internal/j;->c()Z

    move-result v0

    iget-object p0, p0, Lqz/o;->a:Lqz/v;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object p0

    const p1, 0x7f1400c8

    invoke-static {p0, p1}, Lsm/n0;->a(Landroid/content/Context;I)V

    goto/16 :goto_0

    :cond_0
    sget-object v0, Lcom/miui/mediaeditor/legendary/h;->a:Lcom/miui/mediaeditor/legendary/h$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/miui/mediaeditor/legendary/h$a;->a()Lcom/miui/mediaeditor/legendary/h;

    move-result-object v0

    sget-object v1, Lcom/miui/mediaeditor/legendary/h;->c:Lcom/miui/mediaeditor/legendary/h;

    const/4 v2, 0x1

    if-ne v0, v1, :cond_2

    invoke-virtual {p1}, Lqz/i;->k()I

    move-result v0

    if-ne v0, v2, :cond_2

    invoke-virtual {p1}, Lqz/i;->i()Lqz/k;

    move-result-object v0

    sget-object v1, Lqz/k;->c:Lqz/k;

    if-ne v0, v1, :cond_2

    invoke-virtual {p1}, Lqz/i;->f()I

    move-result v0

    if-gtz v0, :cond_1

    invoke-virtual {p1}, Lqz/i;->a()I

    move-result v0

    if-lez v0, :cond_2

    :cond_1
    sget-object v0, Lwp/a;->a:Lwp/a;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "requireContext(...)"

    invoke-static {v1, v2}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v2

    const-string v3, "getChildFragmentManager(...)"

    invoke-static {v2, v3}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lqz/i;->f()I

    move-result v3

    invoke-virtual {p1}, Lqz/i;->a()I

    move-result v4

    invoke-virtual {p1}, Lqz/i;->c()Ljava/lang/String;

    move-result-object v5

    new-instance v6, Lqz/m;

    invoke-direct {v6, p0, p1}, Lqz/m;-><init>(Lqz/v;Lqz/i;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v1 .. v6}, Lwp/a;->a(Landroid/content/Context;Landroidx/fragment/app/FragmentManager;IILjava/lang/String;Lct0/a;)V

    goto :goto_0

    :cond_2
    const-string v0, "AlertDialogFragment:message_resource"

    const-string v1, "AlertDialogFragment:positive_resource"

    const v3, 0x7f140b07

    const v4, 0x7f140e60

    invoke-static {v3, v4, v0, v1}, Lpx/n;->a(IILjava/lang/String;Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v0

    const-string v1, "AlertDialogFragment:negative_resource"

    const v3, 0x7f14019b

    invoke-virtual {v0, v1, v3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    new-instance v1, Llc0/b;

    invoke-direct {v1}, Llc0/b;-><init>()V

    invoke-virtual {v1, v2}, Landroidx/fragment/app/p;->E0(Z)V

    invoke-virtual {v1, v0}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    new-instance v0, Lqz/w;

    invoke-direct {v0, p0, p1}, Lqz/w;-><init>(Lqz/v;Lqz/i;)V

    iput-object v0, v1, Llc0/b;->r:Llc0/b$b;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p0

    const-string p1, "tag_legendary_task_delete_dialog"

    invoke-virtual {v1, p0, p1}, Ljp/a;->J0(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    :goto_0
    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0
.end method
