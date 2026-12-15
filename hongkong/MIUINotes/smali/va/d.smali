.class public final Lva/d;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lnb/d;

.field public final c:Lxb/d;

.field public d:Lmiuix/appcompat/app/q;

.field public e:Lmiuix/appcompat/app/p1;

.field public f:Landroid/widget/PopupWindow;

.field public g:Landroid/graphics/RectF;

.field public h:I

.field public i:Landroid/graphics/RectF;

.field public j:Ljava/lang/String;

.field public k:Ljava/util/ArrayList;

.field public l:Lmiuix/appcompat/app/q;

.field public m:Lwa/a;

.field public n:Lcom/miui/handwriting/common/mask/CanvasElementTransactionMask;

.field public final o:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final p:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public q:Lva/a;

.field public r:Lmiuix/appcompat/internal/app/widget/e;

.field public s:Lu20/a;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lnb/d;Lxb/d;Llc/o;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p4, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-direct {p4, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p4, p0, Lva/d;->o:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance p4, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {p4, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p4, p0, Lva/d;->p:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p1, p0, Lva/d;->a:Landroid/content/Context;

    iput-object p2, p0, Lva/d;->b:Lnb/d;

    iput-object p3, p0, Lva/d;->c:Lxb/d;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    iget-object v0, p0, Lva/d;->e:Lmiuix/appcompat/app/p1;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lmiuix/appcompat/app/q;->dismiss()V

    const/4 v0, 0x0

    iput-object v0, p0, Lva/d;->e:Lmiuix/appcompat/app/p1;

    :cond_0
    return-void
.end method

.method public final b(IZ)V
    .locals 9

    new-instance v0, Lva/a;

    invoke-direct {v0, p0, p2, p1}, Lva/a;-><init>(Lva/d;ZI)V

    iput-object v0, p0, Lva/d;->q:Lva/a;

    sget-boolean v0, Lhz/a;->a:Z

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-nez v0, :cond_1

    invoke-static {}, Lyt/m;->i()Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v3, "network.permission.pref.accepted"

    invoke-interface {v0, v3, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    move v0, v2

    goto :goto_1

    :cond_1
    :goto_0
    move v0, v1

    :goto_1
    if-nez v0, :cond_2

    new-instance v0, Lva/b;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lva/b;-><init>(Lva/d;I)V

    invoke-static {v0}, Lrb/b;->a(Ljava/lang/Runnable;)V

    :goto_2
    move v1, v2

    goto :goto_3

    :cond_2
    invoke-static {}, Lua/b;->c()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0}, Lt6/p7;->f(Landroid/app/Application;)Z

    move-result v0

    if-nez v0, :cond_3

    new-instance v0, Lva/c;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lva/c;-><init>(Lva/d;I)V

    const-wide/16 v3, 0x1f4

    iget-object v1, p0, Lva/d;->c:Lxb/d;

    invoke-virtual {v1, v0, v3, v4}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    invoke-static {}, Lua/b;->c()Landroid/app/Application;

    move-result-object v0

    invoke-static {}, Lua/b;->c()Landroid/app/Application;

    move-result-object v1

    sget v3, Lt9/b;->creation_ai_network_error_message:I

    invoke-virtual {v1, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    goto :goto_2

    :cond_3
    :goto_3
    if-nez v1, :cond_4

    return-void

    :cond_4
    new-instance v0, Lmiuix/appcompat/internal/app/widget/e;

    invoke-direct {v0, p0, p2, p1}, Lmiuix/appcompat/internal/app/widget/e;-><init>(Lva/d;ZI)V

    iput-object v0, p0, Lva/d;->r:Lmiuix/appcompat/internal/app/widget/e;

    invoke-static {}, Lua/b;->c()Landroid/app/Application;

    move-result-object p1

    invoke-static {p1}, Lmiuix/micloudview/accounts/ExtraAccountManager;->getXiaomiAccount(Landroid/content/Context;)Landroid/accounts/Account;

    move-result-object p1

    iget-object p2, p0, Lva/d;->b:Lnb/d;

    iget-object v0, p0, Lva/d;->a:Landroid/content/Context;

    const/4 v1, 0x0

    if-nez p1, :cond_5

    invoke-static {}, Lua/b;->c()Landroid/app/Application;

    move-result-object p0

    invoke-static {p0}, Landroid/accounts/AccountManager;->get(Landroid/content/Context;)Landroid/accounts/AccountManager;

    move-result-object v1

    sget-object p0, Lva/i;->a:Lva/f;

    invoke-virtual {p0}, Lva/f;->getAI_SID()Ljava/lang/String;

    move-result-object v3

    invoke-static {v0}, Lt6/p7;->b(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v6

    const/4 v4, 0x0

    const/4 v5, 0x0

    const-string v2, "com.xiaomi"

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-virtual/range {v1 .. v8}, Landroid/accounts/AccountManager;->addAccount(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Landroid/os/Bundle;Landroid/app/Activity;Landroid/accounts/AccountManagerCallback;Landroid/os/Handler;)Landroid/accounts/AccountManagerFuture;

    if-eqz p2, :cond_9

    invoke-virtual {p2}, Lnb/d;->e()V

    goto :goto_5

    :cond_5
    iget-object v2, p0, Lva/d;->r:Lmiuix/appcompat/internal/app/widget/e;

    if-eqz v2, :cond_9

    const/4 v2, 0x1

    iget-object v3, p0, Lva/d;->e:Lmiuix/appcompat/app/p1;

    if-eqz v3, :cond_6

    invoke-virtual {v3}, Landroid/app/Dialog;->isShowing()Z

    move-result v3

    if-eqz v3, :cond_6

    goto :goto_4

    :cond_6
    invoke-static {v0}, Lt6/p7;->b(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v0

    iget-object v3, p0, Lva/d;->e:Lmiuix/appcompat/app/p1;

    if-nez v3, :cond_7

    new-instance v3, Lmiuix/appcompat/app/p1;

    invoke-direct {v3, v0}, Lmiuix/appcompat/app/p1;-><init>(Landroid/content/Context;)V

    iput-object v3, p0, Lva/d;->e:Lmiuix/appcompat/app/p1;

    sget v4, Lj00/a;->miuix_sbl_tracking_progress_labe_up_refresh:I

    invoke-virtual {v0, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Lmiuix/appcompat/app/p1;->D(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lva/d;->e:Lmiuix/appcompat/app/p1;

    invoke-virtual {v0, v2}, Lmiuix/appcompat/app/p1;->B(Z)V

    iget-object v0, p0, Lva/d;->e:Lmiuix/appcompat/app/p1;

    invoke-virtual {v0, v1}, Lmiuix/appcompat/app/q;->setCanceledOnTouchOutside(Z)V

    iget-object v0, p0, Lva/d;->e:Lmiuix/appcompat/app/p1;

    invoke-virtual {v0, v1}, Lmiuix/appcompat/app/q;->setCancelable(Z)V

    :cond_7
    iget-object v0, p0, Lva/d;->e:Lmiuix/appcompat/app/p1;

    invoke-virtual {v0}, Lmiuix/appcompat/app/q;->show()V

    :goto_4
    new-instance v0, Lva/w;

    invoke-direct {v0}, Lva/w;-><init>()V

    if-eqz p2, :cond_8

    invoke-virtual {p2}, Lnb/d;->x()V

    :cond_8
    iget-object p1, p1, Landroid/accounts/Account;->name:Ljava/lang/String;

    iget-object p0, p0, Lva/d;->r:Lmiuix/appcompat/internal/app/widget/e;

    const-string p2, "mid"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "callBack"

    invoke-static {p0, p2}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p2, Lkotlin/jvm/internal/u;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    new-instance v1, Lva/v;

    const/4 v2, 0x0

    invoke-direct {v1, p2, p0, p1, v2}, Lva/v;-><init>(Lkotlin/jvm/internal/u;Lmiuix/appcompat/internal/app/widget/e;Ljava/lang/String;Lwu/e;)V

    const/4 p0, 0x3

    invoke-static {v0, v2, v2, v1, p0}, Lrv/a0;->t(Lrv/y;Lwu/j;Lrv/z;Lgv/p;I)Lrv/r1;

    :cond_9
    :goto_5
    return-void
.end method
