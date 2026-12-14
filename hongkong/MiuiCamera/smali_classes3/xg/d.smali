.class public final Lxg/d;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lzg/c;

.field public final b:LAg/a;

.field public final c:Lnw/n;


# direct methods
.method public constructor <init>(Landroid/content/Context;LD1/p;Lzg/c;)V
    .locals 1

    const-string p1, "cacheManager"

    invoke-static {p3, p1}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Lxg/d;->a:Lzg/c;

    new-instance p1, LAA/y$a;

    invoke-direct {p1}, LAA/y$a;-><init>()V

    iget-object v0, p3, Lzg/c;->c:Lnw/n;

    invoke-virtual {v0}, Lnw/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LAA/c;

    iput-object v0, p1, LAA/y$a;->k:LAA/c;

    iget-object p3, p3, Lzg/c;->d:Lzg/a;

    invoke-virtual {p1, p3}, LAA/y$a;->a(LAA/v;)V

    new-instance p3, LAA/y;

    invoke-direct {p3, p1}, LAA/y;-><init>(LAA/y$a;)V

    new-instance p1, LyB/u$b;

    invoke-direct {p1}, LyB/u$b;-><init>()V

    iput-object p3, p1, LyB/u$b;->b:LAA/e$a;

    new-instance p3, Lcom/google/gson/Gson;

    invoke-direct {p3}, Lcom/google/gson/Gson;-><init>()V

    new-instance v0, LAB/a;

    invoke-direct {v0, p3}, LAB/a;-><init>(Lcom/google/gson/Gson;)V

    iget-object p3, p1, LyB/u$b;->d:Ljava/util/ArrayList;

    invoke-virtual {p3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string p3, "https://cnbj1.fds.api.xiaomi.com"

    invoke-virtual {p1, p3}, LyB/u$b;->a(Ljava/lang/String;)V

    invoke-virtual {p1}, LyB/u$b;->b()LyB/u;

    move-result-object p1

    const-class p3, LAg/a;

    invoke-virtual {p1, p3}, LyB/u;->b(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LAg/a;

    iput-object p1, p0, Lxg/d;->b:LAg/a;

    new-instance p1, Lxg/d$b;

    invoke-direct {p1, p0}, Lxg/d$b;-><init>(Lxg/d;)V

    invoke-static {p1}, LOh/P4;->f(LCw/a;)Lnw/n;

    move-result-object p1

    iput-object p1, p0, Lxg/d;->c:Lnw/n;

    new-instance p1, Lxg/d$a;

    invoke-direct {p1, p0}, Lxg/d$a;-><init>(Lxg/d;)V

    iget-object p0, p2, LD1/p;->b:Ljava/lang/Object;

    check-cast p0, Ljava/util/LinkedHashSet;

    invoke-interface {p0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Lxg/c;
    .locals 1

    const-string v0, "jsonUrl"

    invoke-static {p1, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lxg/c;

    iget-object p0, p0, Lxg/d;->c:Lnw/n;

    invoke-virtual {p0}, Lnw/n;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lxg/i;

    invoke-direct {v0, p0, p1}, Lxg/c;-><init>(Lxg/i;Ljava/lang/String;)V

    return-object v0
.end method
