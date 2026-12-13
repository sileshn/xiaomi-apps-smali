.class public final Lhg/e;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljg/c;

.field public final b:Lkg/a;

.field public final c:Lns0/r;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lb4/p;Ljg/c;)V
    .locals 1

    const-string p1, "cacheManager"

    invoke-static {p3, p1}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Lhg/e;->a:Ljg/c;

    new-instance p1, Lb11/x$a;

    invoke-direct {p1}, Lb11/x$a;-><init>()V

    iget-object v0, p3, Ljg/c;->c:Lns0/r;

    invoke-virtual {v0}, Lns0/r;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lb11/c;

    iput-object v0, p1, Lb11/x$a;->k:Lb11/c;

    iget-object p3, p3, Ljg/c;->d:Ljg/a;

    invoke-virtual {p1, p3}, Lb11/x$a;->a(Lb11/u;)V

    new-instance p3, Lb11/x;

    invoke-direct {p3, p1}, Lb11/x;-><init>(Lb11/x$a;)V

    new-instance p1, Ll21/a0$b;

    invoke-direct {p1}, Ll21/a0$b;-><init>()V

    iput-object p3, p1, Ll21/a0$b;->b:Lb11/e$a;

    new-instance p3, Lcom/google/gson/Gson;

    invoke-direct {p3}, Lcom/google/gson/Gson;-><init>()V

    new-instance v0, Ln21/a;

    invoke-direct {v0, p3}, Ln21/a;-><init>(Lcom/google/gson/Gson;)V

    iget-object p3, p1, Ll21/a0$b;->d:Ljava/util/ArrayList;

    invoke-virtual {p3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string p3, "https://cnbj1.fds.api.xiaomi.com"

    invoke-virtual {p1, p3}, Ll21/a0$b;->a(Ljava/lang/String;)V

    invoke-virtual {p1}, Ll21/a0$b;->b()Ll21/a0;

    move-result-object p1

    const-class p3, Lkg/a;

    invoke-virtual {p1, p3}, Ll21/a0;->b(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lkg/a;

    iput-object p1, p0, Lhg/e;->b:Lkg/a;

    new-instance p1, Lhg/e$b;

    invoke-direct {p1, p0}, Lhg/e$b;-><init>(Lhg/e;)V

    invoke-static {p1}, Lns0/j;->c(Lct0/a;)Lns0/r;

    move-result-object p1

    iput-object p1, p0, Lhg/e;->c:Lns0/r;

    new-instance p1, Lhg/e$a;

    invoke-direct {p1, p0}, Lhg/e$a;-><init>(Lhg/e;)V

    iget-object p0, p2, Lb4/p;->b:Ljava/lang/Object;

    check-cast p0, Ljava/util/LinkedHashSet;

    invoke-interface {p0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Lhg/d;
    .locals 1

    const-string v0, "jsonUrl"

    invoke-static {p1, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lhg/d;

    iget-object p0, p0, Lhg/e;->c:Lns0/r;

    invoke-virtual {p0}, Lns0/r;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lhg/j;

    invoke-direct {v0, p0, p1}, Lhg/d;-><init>(Lhg/j;Ljava/lang/String;)V

    return-object v0
.end method
