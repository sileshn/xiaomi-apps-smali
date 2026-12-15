.class public final Lwi/c0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic k:I


# instance fields
.field public final a:Lgv/a;

.field public final b:Lgv/a;

.field public final c:Lgv/a;

.field public final d:Lgv/a;

.field public final e:Lgv/a;

.field public f:Lgv/a;

.field public g:Lgv/a;

.field public h:Lgv/a;

.field public i:Lgv/a;

.field public final j:Lc/d;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lwi/b0;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lwi/b0;-><init>(Lkotlin/jvm/internal/f;)V

    return-void
.end method

.method public constructor <init>(Lc/c;Lgv/a;Lgv/a;Lgv/a;Lgv/a;Lgv/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lwi/c0;->a:Lgv/a;

    iput-object p3, p0, Lwi/c0;->b:Lgv/a;

    iput-object p4, p0, Lwi/c0;->c:Lgv/a;

    iput-object p5, p0, Lwi/c0;->d:Lgv/a;

    iput-object p6, p0, Lwi/c0;->e:Lgv/a;

    new-instance p2, Ld/n;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    new-instance p3, Lmiuix/appcompat/internal/app/widget/e;

    const/16 p4, 0x16

    invoke-direct {p3, p0, p4}, Lmiuix/appcompat/internal/app/widget/e;-><init>(Ljava/lang/Object;I)V

    invoke-interface {p1, p2, p3}, Lc/c;->registerForActivityResult(Ld/a;Lc/b;)Lc/d;

    move-result-object p1

    const-string p2, "registerForActivityResult(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lwi/c0;->j:Lc/d;

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 3

    invoke-virtual {p0}, Lwi/c0;->b()Lwi/l;

    move-result-object v0

    invoke-virtual {v0}, Lwi/l;->f()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lwi/c0;->b()Lwi/l;

    move-result-object v0

    invoke-virtual {v0}, Lwi/l;->b()Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v2, "ai_smart_folder_cta_rejected"

    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lwi/c0;->b()Lwi/l;

    move-result-object p0

    invoke-virtual {p0}, Lwi/l;->b()Landroid/content/SharedPreferences;

    move-result-object p0

    const-string v0, "ai_smart_folder_miclaw_cta_rejected"

    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result p0

    if-eqz p0, :cond_1

    :goto_0
    return v1

    :cond_1
    const/4 p0, 0x1

    return p0
.end method

.method public final b()Lwi/l;
    .locals 0

    iget-object p0, p0, Lwi/c0;->b:Lgv/a;

    invoke-interface {p0}, Lgv/a;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lwi/l;

    return-object p0
.end method

.method public final c()V
    .locals 3

    iget-object v0, p0, Lwi/c0;->h:Lgv/a;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, Lwi/c0;->i:Lgv/a;

    const/4 v2, 0x0

    iput-object v2, p0, Lwi/c0;->h:Lgv/a;

    iput-object v2, p0, Lwi/c0;->i:Lgv/a;

    iget-object p0, p0, Lwi/c0;->e:Lgv/a;

    invoke-interface {p0}, Lgv/a;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_2

    if-eqz v1, :cond_1

    invoke-interface {v1}, Lgv/a;->invoke()Ljava/lang/Object;

    return-void

    :cond_1
    invoke-interface {v0}, Lgv/a;->invoke()Ljava/lang/Object;

    return-void

    :cond_2
    invoke-interface {v0}, Lgv/a;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public final d()V
    .locals 4

    iget-object v0, p0, Lwi/c0;->a:Lgv/a;

    invoke-interface {v0}, Lgv/a;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    iput-object v1, p0, Lwi/c0;->f:Lgv/a;

    iput-object v1, p0, Lwi/c0;->g:Lgv/a;

    return-void

    :cond_0
    invoke-virtual {p0}, Lwi/c0;->b()Lwi/l;

    move-result-object v2

    invoke-virtual {v2}, Lwi/l;->q()Z

    move-result v2

    const-string v3, "SmartFolderCtaGate"

    if-nez v2, :cond_1

    const-string v0, "launchCta: another CTA showing, abort"

    invoke-static {v3, v0}, Lrg/d;->i(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v1, p0, Lwi/c0;->f:Lgv/a;

    iput-object v1, p0, Lwi/c0;->g:Lgv/a;

    return-void

    :cond_1
    :try_start_0
    iget-object v2, p0, Lwi/c0;->j:Lc/d;

    invoke-static {v0}, Lt6/x5;->b(Landroid/content/Context;)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v2, v0}, Lc/d;->a(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    invoke-virtual {p0}, Lwi/c0;->b()Lwi/l;

    move-result-object v2

    invoke-virtual {v2}, Lwi/l;->a()V

    const-string v2, "launchCta: \u5b89\u5168\u4e2d\u5fc3\u4e0d\u53ef\u7528\uff0c\u964d\u7ea7\u4e3a\u540c\u610f"

    invoke-static {v3, v2, v0}, Lrg/d;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, p0, Lwi/c0;->f:Lgv/a;

    iput-object v1, p0, Lwi/c0;->f:Lgv/a;

    iput-object v1, p0, Lwi/c0;->g:Lgv/a;

    invoke-virtual {p0}, Lwi/c0;->b()Lwi/l;

    move-result-object p0

    invoke-virtual {p0}, Lwi/l;->i()V

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lgv/a;->invoke()Ljava/lang/Object;

    :cond_2
    return-void
.end method

.method public final e(ZLgv/l;Lgv/a;)V
    .locals 2

    if-nez p1, :cond_0

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {p2, p0}, Lgv/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    invoke-virtual {p0}, Lwi/c0;->b()Lwi/l;

    move-result-object p1

    invoke-virtual {p1}, Lwi/l;->f()Z

    move-result p1

    if-eqz p1, :cond_1

    new-instance p1, Lwi/z;

    const/4 v0, 0x3

    invoke-direct {p1, p0, p2, v0}, Lwi/z;-><init>(Lwi/c0;Lgv/l;I)V

    new-instance v0, Lwi/a0;

    const/4 v1, 0x3

    invoke-direct {v0, p0, p2, p3, v1}, Lwi/a0;-><init>(Lwi/c0;Lgv/l;Lgv/a;I)V

    invoke-virtual {p0, p1, v0}, Lwi/c0;->h(Lgv/a;Lgv/a;)V

    return-void

    :cond_1
    new-instance p1, Lwi/a0;

    const/4 v0, 0x4

    invoke-direct {p1, p0, p2, p3, v0}, Lwi/a0;-><init>(Lwi/c0;Lgv/l;Lgv/a;I)V

    iput-object p1, p0, Lwi/c0;->f:Lgv/a;

    new-instance p1, Lwi/a0;

    const/4 v0, 0x5

    invoke-direct {p1, p0, p2, p3, v0}, Lwi/a0;-><init>(Lwi/c0;Lgv/l;Lgv/a;I)V

    iput-object p1, p0, Lwi/c0;->g:Lgv/a;

    invoke-virtual {p0}, Lwi/c0;->d()V

    return-void
.end method

.method public final f(Lgv/a;Lgv/a;)V
    .locals 2

    invoke-virtual {p0}, Lwi/c0;->b()Lwi/l;

    move-result-object v0

    invoke-virtual {v0}, Lwi/l;->f()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p2, 0x0

    invoke-virtual {p0, p1, p2}, Lwi/c0;->h(Lgv/a;Lgv/a;)V

    return-void

    :cond_0
    new-instance v0, Lvj/l1;

    const/16 v1, 0x9

    invoke-direct {v0, v1, p0, p1}, Lvj/l1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, p0, Lwi/c0;->f:Lgv/a;

    new-instance p1, Lcom/miui/pad/feature/notes/multihandwrite/g;

    const/16 v0, 0xb

    invoke-direct {p1, v0, p2}, Lcom/miui/pad/feature/notes/multihandwrite/g;-><init>(ILgv/a;)V

    iput-object p1, p0, Lwi/c0;->g:Lgv/a;

    invoke-virtual {p0}, Lwi/c0;->d()V

    return-void
.end method

.method public final g(Lgv/l;)V
    .locals 5

    iget-object v0, p0, Lwi/c0;->c:Lgv/a;

    invoke-interface {v0}, Lgv/a;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwi/b;

    if-nez v0, :cond_0

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {p1, p0}, Lgv/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    iget-object p0, p0, Lwi/c0;->a:Lgv/a;

    invoke-interface {p0}, Lgv/a;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/content/Context;

    if-eqz p0, :cond_1

    sget v1, Lxh/n;->ai_smart_folder_login_dialog_message:I

    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    :goto_0
    new-instance v1, Lwi/y;

    const/4 v2, 0x1

    invoke-direct {v1, p1, v2}, Lwi/y;-><init>(Lgv/l;I)V

    new-instance v2, Lwi/y;

    const/4 v3, 0x2

    invoke-direct {v2, p1, v3}, Lwi/y;-><init>(Lgv/l;I)V

    new-instance v3, Lwi/y;

    const/4 v4, 0x0

    invoke-direct {v3, p1, v4}, Lwi/y;-><init>(Lgv/l;I)V

    invoke-virtual {v0, p0, v1, v2, v3}, Lwi/b;->c(Ljava/lang/String;Lgv/a;Lgv/a;Lgv/a;)V

    return-void
.end method

.method public final h(Lgv/a;Lgv/a;)V
    .locals 1

    iget-object p0, p0, Lwi/c0;->d:Lgv/a;

    invoke-interface {p0}, Lgv/a;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lwi/x;

    if-nez p0, :cond_0

    invoke-interface {p1}, Lgv/a;->invoke()Ljava/lang/Object;

    return-void

    :cond_0
    const/4 v0, 0x4

    invoke-static {p0, p1, p2, v0}, Lwi/x;->c(Lwi/x;Lgv/a;Lgv/a;I)V

    return-void
.end method
