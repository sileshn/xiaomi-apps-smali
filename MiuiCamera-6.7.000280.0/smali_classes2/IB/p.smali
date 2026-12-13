.class public final LIB/p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LIB/d;


# instance fields
.field public final a:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    sget-object v0, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    .line 2
    const-string v1, "timeUnit"

    invoke-static {v0, v1}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    new-instance v0, LOA/k;

    .line 4
    sget-object v1, LNA/d;->h:LNA/d;

    .line 5
    invoke-direct {v0, v1}, LOA/k;-><init>(LNA/d;)V

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object v0, p0, LIB/p;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lhy/k;)V
    .locals 0

    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LIB/p;->a:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public a(LIB/b;LIB/z;)V
    .locals 1

    const-string v0, "call"

    invoke-static {p1, v0}, LNw/m;->i(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, LIB/p;->a:Ljava/lang/Object;

    check-cast p0, Lhy/k;

    invoke-virtual {p0, p2}, Lhy/k;->resumeWith(Ljava/lang/Object;)V

    return-void
.end method

.method public b(LIB/b;Ljava/lang/Throwable;)V
    .locals 1

    const-string v0, "call"

    invoke-static {p1, v0}, LNw/m;->i(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "t"

    invoke-static {p2, p1}, LNw/m;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2}, Lxw/l;->a(Ljava/lang/Throwable;)Lxw/k$a;

    move-result-object p1

    iget-object p0, p0, LIB/p;->a:Ljava/lang/Object;

    check-cast p0, Lhy/k;

    invoke-virtual {p0, p1}, Lhy/k;->resumeWith(Ljava/lang/Object;)V

    return-void
.end method
