.class public final Lza/b;
.super Lyu/i;
.source "SourceFile"

# interfaces
.implements Lgv/p;


# instance fields
.field public final synthetic a:Lwa/d;


# direct methods
.method public constructor <init>(Lwa/d;Lwu/e;)V
    .locals 0

    iput-object p1, p0, Lza/b;->a:Lwa/d;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lyu/i;-><init>(ILwu/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lwu/e;)Lwu/e;
    .locals 0

    new-instance p1, Lza/b;

    iget-object p0, p0, Lza/b;->a:Lwa/d;

    invoke-direct {p1, p0, p2}, Lza/b;-><init>(Lwa/d;Lwu/e;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lrv/y;

    check-cast p2, Lwu/e;

    invoke-virtual {p0, p1, p2}, Lza/b;->create(Ljava/lang/Object;Lwu/e;)Lwu/e;

    move-result-object p0

    check-cast p0, Lza/b;

    sget-object p1, Lru/e0;->a:Lru/e0;

    invoke-virtual {p0, p1}, Lza/b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    sget-object v0, Lxu/a;->a:Lxu/a;

    invoke-static {p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    iget-object p0, p0, Lza/b;->a:Lwa/d;

    iget p1, p0, Lwa/d;->b:I

    const/16 v0, 0x2775

    const/4 v1, 0x0

    if-eq p1, v0, :cond_4

    const/16 v0, 0x277e

    if-eq p1, v0, :cond_3

    const/16 v0, 0x277f

    if-eq p1, v0, :cond_0

    goto :goto_1

    :cond_0
    sget-object p1, Lua/b;->a:Landroid/app/Application;

    if-eqz p1, :cond_1

    const/4 p1, 0x1

    goto :goto_0

    :cond_1
    move p1, v1

    :goto_0
    const-string v0, "getApplication: "

    const-string v2, "HandWritingViewApplication"

    invoke-static {v0, v2, p1}, Ls/c;->o(Ljava/lang/String;Ljava/lang/String;Z)V

    sget-object p1, Lua/b;->a:Landroid/app/Application;

    if-eqz p1, :cond_2

    iget-object p0, p0, Lwa/d;->c:Ljava/lang/String;

    invoke-static {p1, p0, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    goto :goto_1

    :cond_2
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "you mast init HandWritingViewApplication in process application"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_3
    invoke-static {}, Lua/b;->c()Landroid/app/Application;

    move-result-object p0

    invoke-static {}, Lua/b;->c()Landroid/app/Application;

    move-result-object p1

    sget v0, Lt9/b;->creation_sensitive_prompt:I

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    goto :goto_1

    :cond_4
    invoke-static {}, Lua/b;->c()Landroid/app/Application;

    move-result-object p0

    invoke-static {}, Lua/b;->c()Landroid/app/Application;

    move-result-object p1

    sget v0, Lt9/b;->creation_sensitive_preiview:I

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    :goto_1
    sget-object p0, Lru/e0;->a:Lru/e0;

    return-object p0
.end method
