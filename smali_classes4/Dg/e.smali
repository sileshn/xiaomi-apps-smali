.class public final LDg/e;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:LFg/c;

.field public final b:LGg/a;

.field public final c:Lxw/n;


# direct methods
.method public constructor <init>(Landroid/content/Context;LCB/d;LFg/c;)V
    .locals 1

    const-string p1, "cacheManager"

    invoke-static {p3, p1}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LDg/e;->a:LFg/c;

    new-instance p1, LKA/x$a;

    invoke-direct {p1}, LKA/x$a;-><init>()V

    iget-object v0, p3, LFg/c;->c:Lxw/n;

    invoke-virtual {v0}, Lxw/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LKA/c;

    iput-object v0, p1, LKA/x$a;->k:LKA/c;

    iget-object p3, p3, LFg/c;->d:LFg/a;

    invoke-virtual {p1, p3}, LKA/x$a;->a(LKA/u;)V

    new-instance p3, LKA/x;

    invoke-direct {p3, p1}, LKA/x;-><init>(LKA/x$a;)V

    new-instance p1, LIB/A$b;

    invoke-direct {p1}, LIB/A$b;-><init>()V

    iput-object p3, p1, LIB/A$b;->b:LKA/e$a;

    new-instance p3, Lcom/google/gson/Gson;

    invoke-direct {p3}, Lcom/google/gson/Gson;-><init>()V

    new-instance v0, LKB/a;

    invoke-direct {v0, p3}, LKB/a;-><init>(Lcom/google/gson/Gson;)V

    iget-object p3, p1, LIB/A$b;->d:Ljava/util/ArrayList;

    invoke-virtual {p3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string p3, "https://cnbj1.fds.api.xiaomi.com"

    invoke-virtual {p1, p3}, LIB/A$b;->a(Ljava/lang/String;)V

    invoke-virtual {p1}, LIB/A$b;->b()LIB/A;

    move-result-object p1

    const-class p3, LGg/a;

    invoke-virtual {p1, p3}, LIB/A;->b(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LGg/a;

    iput-object p1, p0, LDg/e;->b:LGg/a;

    new-instance p1, LDg/e$b;

    invoke-direct {p1, p0}, LDg/e$b;-><init>(LDg/e;)V

    invoke-static {p1}, LFt/a;->h(LMw/a;)Lxw/n;

    move-result-object p1

    iput-object p1, p0, LDg/e;->c:Lxw/n;

    new-instance p1, LDg/e$a;

    invoke-direct {p1, p0}, LDg/e$a;-><init>(LDg/e;)V

    iget-object p0, p2, LCB/d;->b:Ljava/lang/Object;

    check-cast p0, Ljava/util/LinkedHashSet;

    invoke-interface {p0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)LDg/d;
    .locals 1

    const-string v0, "jsonUrl"

    invoke-static {p1, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, LDg/d;

    iget-object p0, p0, LDg/e;->c:Lxw/n;

    invoke-virtual {p0}, Lxw/n;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LDg/j;

    invoke-direct {v0, p0, p1}, LDg/d;-><init>(LDg/j;Ljava/lang/String;)V

    return-object v0
.end method
