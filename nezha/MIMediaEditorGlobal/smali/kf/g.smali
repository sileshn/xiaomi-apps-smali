.class public final Lkf/g;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lkf/g$b;,
        Lkf/g$c;,
        Lkf/g$a;,
        Lkf/g$d;
    }
.end annotation


# instance fields
.field public final a:Lnf/i;

.field public final b:Lns0/r;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    sget-object v0, Lnf/j;->a:Lua/c0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lnf/i;

    sget-object v1, Lkf/c;->b:Lua/c0;

    sget-object v1, Lkf/c;->i:Lkf/c$a;

    invoke-static {v1}, Ldt0/l;->d(Ljava/lang/Object;)V

    iget-object v1, v1, Lkf/c$a;->a:Landroid/app/Application;

    sget-object v2, Lkf/c;->i:Lkf/c$a;

    invoke-static {v2}, Ldt0/l;->d(Ljava/lang/Object;)V

    iget-object v2, v2, Lkf/c$a;->b:Ljava/lang/String;

    const-string v3, "packageName"

    invoke-static {v2, v3}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, v1, v2}, Lnf/h;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    iput-object v0, p0, Lkf/g;->a:Lnf/i;

    sget-object v0, Lkf/i;->b:Lkf/i;

    invoke-static {v0}, Lns0/j;->c(Lct0/a;)Lns0/r;

    move-result-object v0

    iput-object v0, p0, Lkf/g;->b:Lns0/r;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;ZLkf/f;)V
    .locals 2

    invoke-virtual {p0}, Lkf/g;->b()Lkf/g$b;

    move-result-object v0

    sget-object v1, Lkf/g$c$d;->c:Lkf/g$c$d;

    invoke-virtual {v0, p1, v1}, Lkf/g$b;->c(Ljava/lang/String;Lkf/g$c;)V

    invoke-virtual {p0}, Lkf/g;->b()Lkf/g$b;

    move-result-object v0

    invoke-virtual {v0, p1, p3}, Lkf/g$b;->a(Ljava/lang/String;Lkf/f;)V

    new-instance p3, Lkf/g$d;

    invoke-virtual {p0}, Lkf/g;->b()Lkf/g$b;

    move-result-object v0

    iget-object p0, p0, Lkf/g;->a:Lnf/i;

    invoke-direct {p3, v0, p0, p1, p2}, Lkf/g$d;-><init>(Lkf/g$b;Lnf/i;Ljava/lang/String;Z)V

    sget-object p0, Ldg/b;->b:Lns0/r;

    invoke-virtual {p0}, Lns0/r;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/concurrent/ExecutorService;

    invoke-interface {p0, p3}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final b()Lkf/g$b;
    .locals 0

    iget-object p0, p0, Lkf/g;->b:Lns0/r;

    invoke-virtual {p0}, Lns0/r;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkf/g$b;

    return-object p0
.end method

.method public final c(Ljava/lang/String;Lkf/a;Z)V
    .locals 2

    const-string v0, "module"

    invoke-static {p1, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz p2, :cond_5

    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "module is empty"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    new-instance p1, Lkf/k;

    new-instance p3, Lkf/k$a;

    invoke-direct {p3, p0}, Lkf/k$a;-><init>(Ljava/lang/Throwable;)V

    invoke-direct {p1, p3}, Lkf/k;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p2, p1}, Lkf/a;->a(Lkf/k;)V

    return-void

    :cond_0
    const/4 v0, 0x1

    if-eqz p3, :cond_1

    invoke-virtual {p0, p1, v0, p2}, Lkf/g;->a(Ljava/lang/String;ZLkf/f;)V

    return-void

    :cond_1
    invoke-virtual {p0}, Lkf/g;->b()Lkf/g$b;

    move-result-object p3

    invoke-virtual {p3, p1}, Lkf/g$b;->b(Ljava/lang/String;)Lkf/g$c;

    move-result-object p3

    sget-object v1, Lkf/g$c$d;->c:Lkf/g$c$d;

    invoke-virtual {p3, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {p0}, Lkf/g;->b()Lkf/g$b;

    move-result-object p0

    invoke-virtual {p0, p1, p2}, Lkf/g$b;->a(Ljava/lang/String;Lkf/f;)V

    return-void

    :cond_2
    sget-object v1, Lkf/g$c$b;->c:Lkf/g$c$b;

    invoke-virtual {p3, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    if-eqz p2, :cond_5

    invoke-virtual {p0}, Lkf/g;->b()Lkf/g$b;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lkf/g$b;->c:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lnf/p;

    new-instance p1, Lkf/k;

    invoke-direct {p1, p0}, Lkf/k;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p2, p1}, Lkf/a;->a(Lkf/k;)V

    return-void

    :cond_3
    sget-object v1, Lkf/g$c$c;->c:Lkf/g$c$c;

    invoke-virtual {p3, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    goto :goto_0

    :cond_4
    sget-object v0, Lkf/g$c$a;->c:Lkf/g$c$a;

    invoke-virtual {p3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    :goto_0
    if-eqz v0, :cond_5

    const/4 p3, 0x0

    invoke-virtual {p0, p1, p3, p2}, Lkf/g;->a(Ljava/lang/String;ZLkf/f;)V

    :cond_5
    return-void
.end method
