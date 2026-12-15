.class public final Lwi/b;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lgv/a;

.field public final b:Lgv/a;

.field public c:Lgv/a;

.field public d:Lgv/a;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lwi/a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lwi/a;-><init>(Lkotlin/jvm/internal/f;)V

    return-void
.end method

.method public constructor <init>(Lgv/a;Lgv/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwi/b;->a:Lgv/a;

    iput-object p2, p0, Lwi/b;->b:Lgv/a;

    return-void
.end method

.method public static synthetic d(Lwi/b;Lgv/a;Lgv/a;Lgv/a;I)V
    .locals 2

    and-int/lit8 v0, p4, 0x4

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object p2, v1

    :cond_0
    and-int/lit8 p4, p4, 0x8

    if-eqz p4, :cond_1

    move-object p3, v1

    :cond_1
    invoke-virtual {p0, v1, p1, p2, p3}, Lwi/b;->c(Ljava/lang/String;Lgv/a;Lgv/a;Lgv/a;)V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    iget-object v0, p0, Lwi/b;->c:Lgv/a;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lwi/b;->d:Lgv/a;

    const/4 v2, 0x0

    iput-object v2, p0, Lwi/b;->c:Lgv/a;

    iput-object v2, p0, Lwi/b;->d:Lgv/a;

    invoke-virtual {p0}, Lwi/b;->b()Z

    move-result p0

    const-string v2, "AccountLoginGate"

    if-eqz p0, :cond_1

    const-string p0, "handleResume: \u767b\u5f55\u6210\u529f\uff0c\u7eed\u8dd1\u5f85\u7eed\u52a8\u4f5c"

    invoke-static {v2, p0}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v0}, Lgv/a;->invoke()Ljava/lang/Object;

    return-void

    :cond_1
    const-string p0, "handleResume: \u4ecd\u672a\u767b\u5f55\uff0c\u653e\u5f03\u5f85\u7eed\u52a8\u4f5c"

    invoke-static {v2, p0}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v1, :cond_2

    invoke-interface {v1}, Lgv/a;->invoke()Ljava/lang/Object;

    :cond_2
    :goto_0
    return-void
.end method

.method public final b()Z
    .locals 2

    iget-object p0, p0, Lwi/b;->a:Lgv/a;

    invoke-interface {p0}, Lgv/a;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/content/Context;

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    :try_start_0
    invoke-static {p0}, Lmiuix/micloudview/accounts/ExtraAccountManager;->getXiaomiAccount(Landroid/content/Context;)Landroid/accounts/Account;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz p0, :cond_1

    const/4 p0, 0x1

    return p0

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    const-string v0, "isLoggedIn: \u68c0\u67e5\u5c0f\u7c73\u8d26\u53f7\u5931\u8d25: "

    const-string v1, "AccountLoginGate"

    invoke-static {v0, p0, v1}, Lcom/miui/notes/agent/capabilities/core/p;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method public final c(Ljava/lang/String;Lgv/a;Lgv/a;Lgv/a;)V
    .locals 6

    invoke-virtual {p0}, Lwi/b;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p2}, Lgv/a;->invoke()Ljava/lang/Object;

    return-void

    :cond_0
    iget-object v0, p0, Lwi/b;->a:Lgv/a;

    invoke-interface {v0}, Lgv/a;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    if-nez v0, :cond_1

    return-void

    :cond_1
    const-string v1, "getString(...)"

    if-nez p1, :cond_2

    sget p1, Lxh/n;->ai_login_guide_dialog_message:I

    invoke-virtual {v0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_2
    sget v2, Lxh/n;->ai_login_guide_dialog_title:I

    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v1}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget v3, Lxh/n;->ai_smart_folder_login_btn_login:I

    invoke-virtual {v0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v1}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget v4, Lxh/n;->xiaomi_login_dialog_negative:I

    invoke-virtual {v0, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v1}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lb10/c;

    const/16 v5, 0xa

    invoke-direct {v1, p0, p2, p4, v5}, Lb10/c;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance p0, Lcom/miui/pad/feature/notes/multihandwrite/g;

    const/4 p2, 0x6

    invoke-direct {p0, p2, p3}, Lcom/miui/pad/feature/notes/multihandwrite/g;-><init>(ILgv/a;)V

    new-instance p2, Lmiuix/appcompat/app/l;

    invoke-direct {p2, v0}, Lmiuix/appcompat/app/l;-><init>(Landroid/content/Context;)V

    invoke-virtual {p2, v2}, Lmiuix/appcompat/app/l;->y(Ljava/lang/CharSequence;)V

    invoke-virtual {p2, p1}, Lmiuix/appcompat/app/l;->k(Ljava/lang/String;)V

    invoke-virtual {p2}, Lmiuix/appcompat/app/l;->g()V

    new-instance p1, Lkl/a;

    const/16 p3, 0x8

    invoke-direct {p1, p3, v1}, Lkl/a;-><init>(ILgv/a;)V

    invoke-virtual {p2, v3, p1}, Lmiuix/appcompat/app/l;->u(Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;)V

    new-instance p1, Lkl/a;

    const/16 p3, 0x9

    invoke-direct {p1, p3, p0}, Lkl/a;-><init>(ILgv/a;)V

    invoke-virtual {p2, v4, p1}, Lmiuix/appcompat/app/l;->n(Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;)V

    const/4 p0, 0x1

    invoke-virtual {p2, p0}, Lmiuix/appcompat/app/l;->d(Z)V

    invoke-virtual {p2}, Lmiuix/appcompat/app/l;->A()Lmiuix/appcompat/app/q;

    return-void
.end method
