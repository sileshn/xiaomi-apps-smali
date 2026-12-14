.class public final LEr/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lta/w;
.implements Lta/j;


# instance fields
.field public final a:LTq/f;

.field public final b:LWx/E;

.field public final c:LCw/p;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LCw/p<",
            "Lua/k;",
            "Lta/c0;",
            "Lnw/A;",
            ">;"
        }
    .end annotation
.end field

.field public final d:LZx/Z;


# direct methods
.method public constructor <init>()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public constructor <init>(LTq/f;LWx/E;LCw/p;I)V
    .locals 1

    and-int/lit8 p4, p4, 0x8

    const/4 v0, 0x0

    if-eqz p4, :cond_0

    move-object p3, v0

    .line 1
    :cond_0
    const-string p4, "shotOperator"

    invoke-static {p1, p4}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p4, "coroutineScope"

    invoke-static {p2, p4}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, LEr/d;->a:LTq/f;

    .line 4
    iput-object p2, p0, LEr/d;->b:LWx/E;

    .line 5
    iput-object p3, p0, LEr/d;->c:LCw/p;

    .line 6
    new-instance p1, LEr/c;

    invoke-direct {p1, p0, v0}, LEr/c;-><init>(LEr/d;Lrw/d;)V

    invoke-static {p1}, LJe/a;->e(LCw/p;)LZx/b;

    move-result-object p1

    const/4 p3, 0x0

    .line 7
    invoke-static {p1, p2, p3}, LJe/a;->t(LZx/g;LWx/E;I)LZx/Z;

    move-result-object p1

    iput-object p1, p0, LEr/d;->d:LZx/Z;

    return-void
.end method


# virtual methods
.method public final D()LKi/d;
    .locals 0

    iget-object p0, p0, LEr/d;->a:LTq/f;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, LKi/d;->b:LKi/d;

    return-object p0
.end method

.method public final S()LKi/d;
    .locals 0

    iget-object p0, p0, LEr/d;->a:LTq/f;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, LKi/d;->a:LKi/d;

    return-object p0
.end method

.method public final U()I
    .locals 0

    iget-object p0, p0, LEr/d;->a:LTq/f;

    invoke-virtual {p0}, LTq/f;->U()I

    move-result p0

    return p0
.end method

.method public final a()Ljava/lang/Integer;
    .locals 0

    iget-object p0, p0, LEr/d;->a:LTq/f;

    invoke-virtual {p0}, LTq/f;->a()Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method public final d(Lua/k;)V
    .locals 0

    iget-object p0, p0, LEr/d;->a:LTq/f;

    invoke-virtual {p0, p1}, Lta/d;->d(Lua/k;)V

    return-void
.end method

.method public final getModuleIndex()I
    .locals 0

    iget-object p0, p0, LEr/d;->a:LTq/f;

    invoke-virtual {p0}, Lta/b;->getModuleIndex()I

    move-result p0

    return p0
.end method

.method public final j0(Lta/m;I)V
    .locals 0

    iget-object p0, p0, LEr/d;->a:LTq/f;

    invoke-virtual {p0, p1, p2}, Lta/b;->j0(Lta/m;I)V

    return-void
.end method

.method public final p0(Lta/m;)V
    .locals 0

    iget-object p0, p0, LEr/d;->a:LTq/f;

    invoke-virtual {p0, p1}, Lta/b;->p0(Lta/m;)V

    return-void
.end method

.method public final t0()I
    .locals 0

    iget-object p0, p0, LEr/d;->a:LTq/f;

    invoke-virtual {p0}, LTq/f;->t0()I

    move-result p0

    return p0
.end method

.method public final u0()Z
    .locals 0

    iget-object p0, p0, LEr/d;->a:LTq/f;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, 0x0

    return p0
.end method
