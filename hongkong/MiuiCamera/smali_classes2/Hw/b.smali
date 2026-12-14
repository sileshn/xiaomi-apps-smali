.class public final LHw/b;
.super LHw/a;
.source "SourceFile"


# instance fields
.field public final c:LHw/b$a;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LHw/c;-><init>()V

    new-instance v0, LHw/b$a;

    invoke-direct {v0}, Ljava/lang/ThreadLocal;-><init>()V

    iput-object v0, p0, LHw/b;->c:LHw/b$a;

    return-void
.end method


# virtual methods
.method public final g()Ljava/util/Random;
    .locals 1

    iget-object p0, p0, LHw/b;->c:LHw/b$a;

    invoke-virtual {p0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object p0

    const-string v0, "get(...)"

    invoke-static {p0, v0}, LDw/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Ljava/util/Random;

    return-object p0
.end method
