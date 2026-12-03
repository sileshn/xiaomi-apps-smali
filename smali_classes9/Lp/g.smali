.class public final synthetic LLp/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LMw/l;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LLp/g;->a:I

    iput-object p1, p0, LLp/g;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, LLp/g;->b:Ljava/lang/Object;

    iget p0, p0, LLp/g;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, Ljava/lang/Throwable;

    instance-of p0, p1, Ljava/util/concurrent/TimeoutException;

    const/4 v1, 0x0

    check-cast v0, Ly3/d;

    const-string v2, "MediaEditorHelper"

    if-eqz p0, :cond_2

    const-string p0, "installEditor: timeout"

    new-array p1, v1, [Ljava/lang/Object;

    invoke-static {v2, p0, p1}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p0, v0, Ly3/d;->a:Landroidx/fragment/app/m;

    const-string p1, "context"

    invoke-static {p0, p1}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, LBp/b;->a(Landroid/content/Context;)I

    move-result p1

    const/4 v3, 0x1

    if-lt p1, v3, :cond_0

    goto :goto_0

    :cond_0
    const-string p1, "com.miui.extraphoto"

    invoke-static {p0, p1}, LDd/a;->T0(Landroid/content/Context;Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_1

    goto :goto_0

    :cond_1
    move v3, v1

    :goto_0
    const-string p0, "onInstallTimeout: actualInstallResult="

    invoke-static {p0, v3}, LM1/v;->b(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object p0

    new-array p1, v1, [Ljava/lang/Object;

    invoke-static {v2, p0, p1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v0, v3}, Ly3/d;->a(Z)V

    goto :goto_1

    :cond_2
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    const-string p1, "installEditor: error - "

    invoke-static {p1, p0}, LQ4/n;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-array p1, v1, [Ljava/lang/Object;

    invoke-static {v2, p0, p1}, Lcom/android/camera/log/Log;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Ly3/d;->a(Z)V

    :goto_1
    sget-object p0, Lxw/z;->a:Lxw/z;

    return-object p0

    :pswitch_0
    check-cast p1, Lhp/b;

    const-string p0, "it"

    invoke-static {p1, p0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lfp/c;

    invoke-virtual {v0}, Lms/b;->qs()Landroidx/lifecycle/b0;

    move-result-object p0

    check-cast p0, Lep/o;

    invoke-virtual {p0, p1}, LM6/b;->a(LM6/g;)V

    sget-object p0, Lxw/z;->a:Lxw/z;

    return-object p0

    :pswitch_1
    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p0

    sget-object p1, LLp/i;->U:Let/o;

    invoke-static {}, Lvt/d;->r()Lvt/d;

    move-result-object p1

    invoke-virtual {p1}, Lvt/d;->a()V

    check-cast v0, LLp/i;

    invoke-virtual {v0}, LLp/i;->Ts()LLp/l;

    move-result-object p1

    new-instance v0, LJp/c$d;

    invoke-direct {v0, p0}, LJp/c$d;-><init>(I)V

    invoke-virtual {p1, v0}, LM6/b;->a(LM6/g;)V

    sget-object p0, Lxw/z;->a:Lxw/z;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
