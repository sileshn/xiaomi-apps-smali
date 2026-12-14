.class public final Lgx/Y;
.super Lgx/D;
.source "SourceFile"

# interfaces
.implements Lgx/X;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lgx/Y$a;
    }
.end annotation


# static fields
.field public static final Z:Lgx/Y$a;

.field public static final synthetic a0:[LUw/j;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "LUw/j<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final V:LSx/c;

.field public final W:LRx/n;

.field public final X:LSx/j;

.field public Y:Ldx/d;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, LNw/w;

    sget-object v1, LNw/F;->a:LNw/G;

    const-class v2, Lgx/Y;

    invoke-virtual {v1, v2}, LNw/G;->b(Ljava/lang/Class;)LUw/c;

    move-result-object v2

    const-string v3, "withDispatchReceiver"

    const-string v4, "getWithDispatchReceiver()Lorg/jetbrains/kotlin/descriptors/impl/TypeAliasConstructorDescriptor;"

    invoke-direct {v0, v2, v3, v4}, LNw/w;-><init>(LUw/e;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, LNw/G;->f(LNw/v;)LUw/l;

    move-result-object v0

    const/4 v1, 0x1

    new-array v1, v1, [LUw/j;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    sput-object v1, Lgx/Y;->a0:[LUw/j;

    new-instance v0, Lgx/Y$a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lgx/Y;->Z:Lgx/Y$a;

    return-void
.end method

.method public constructor <init>(LSx/c;LRx/n;Ldx/d;Lgx/X;Lex/g;Ldx/b$a;Ldx/X;)V
    .locals 7

    sget-object v1, LCx/h;->e:LCx/f;

    move-object v0, p0

    move-object v3, p2

    move-object v4, p4

    move-object v6, p5

    move-object v2, p6

    move-object v5, p7

    invoke-direct/range {v0 .. v6}, Lgx/D;-><init>(LCx/f;Ldx/b$a;Ldx/k;Ldx/u;Ldx/X;Lex/g;)V

    iput-object p1, v0, Lgx/Y;->V:LSx/c;

    iput-object v3, v0, Lgx/Y;->W:LRx/n;

    const/4 p0, 0x0

    iput-boolean p0, v0, Lgx/D;->s:Z

    new-instance p0, Lgx/Z;

    invoke-direct {p0, v0, p3}, Lgx/Z;-><init>(Lgx/Y;Ldx/d;)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p2, LSx/c$f;

    invoke-direct {p2, p1, p0}, LSx/c$f;-><init>(LSx/c;LMw/a;)V

    iput-object p2, v0, Lgx/Y;->X:LSx/j;

    iput-object p3, v0, Lgx/Y;->Y:Ldx/d;

    return-void
.end method


# virtual methods
.method public final bridge synthetic J0(Ldx/e;Ldx/A;Ldx/p;)Ldx/b;
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, Lgx/Y;->c1(Ldx/e;Ldx/A;Ldx/p;)Lgx/X;

    move-result-object p0

    return-object p0
.end method

.method public final bridge synthetic O0()Ldx/n;
    .locals 0

    invoke-virtual {p0}, Lgx/Y;->d1()Lgx/X;

    move-result-object p0

    return-object p0
.end method

.method public final bridge synthetic S0(Ldx/e;Ldx/A;Ldx/p;)Ldx/u;
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, Lgx/Y;->c1(Ldx/e;Ldx/A;Ldx/p;)Lgx/X;

    move-result-object p0

    return-object p0
.end method

.method public final T0(LCx/f;Ldx/b$a;Ldx/k;Ldx/u;Ldx/X;Lex/g;)Lgx/D;
    .locals 8

    const-string p1, "newOwner"

    invoke-static {p3, p1}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "kind"

    invoke-static {p2, p1}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "annotations"

    invoke-static {p6, p1}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v6, Ldx/b$a;->a:Ldx/b$a;

    if-eq p2, v6, :cond_0

    sget-object p1, Ldx/b$a;->d:Ldx/b$a;

    :cond_0
    new-instance v0, Lgx/Y;

    iget-object v3, p0, Lgx/Y;->Y:Ldx/d;

    iget-object v1, p0, Lgx/Y;->V:LSx/c;

    iget-object v2, p0, Lgx/Y;->W:LRx/n;

    move-object v4, p0

    move-object v7, p5

    move-object v5, p6

    invoke-direct/range {v0 .. v7}, Lgx/Y;-><init>(LSx/c;LRx/n;Ldx/d;Lgx/X;Lex/g;Ldx/b$a;Ldx/X;)V

    return-object v0
.end method

.method public final V()Ldx/d;
    .locals 0

    iget-object p0, p0, Lgx/Y;->Y:Ldx/d;

    return-object p0
.end method

.method public final bridge synthetic a()Ldx/a;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lgx/Y;->d1()Lgx/X;

    move-result-object p0

    return-object p0
.end method

.method public final bridge synthetic a()Ldx/b;
    .locals 0

    .line 2
    invoke-virtual {p0}, Lgx/Y;->d1()Lgx/X;

    move-result-object p0

    return-object p0
.end method

.method public final bridge synthetic a()Ldx/k;
    .locals 0

    .line 3
    invoke-virtual {p0}, Lgx/Y;->d1()Lgx/X;

    move-result-object p0

    return-object p0
.end method

.method public final bridge synthetic a()Ldx/u;
    .locals 0

    .line 4
    invoke-virtual {p0}, Lgx/Y;->d1()Lgx/X;

    move-result-object p0

    return-object p0
.end method

.method public final bridge synthetic b(LTx/o0;)Ldx/j;
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public final bridge synthetic b(LTx/o0;)Ldx/l;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lgx/Y;->e1(LTx/o0;)Lgx/Y;

    move-result-object p0

    return-object p0
.end method

.method public final bridge synthetic b(LTx/o0;)Ldx/u;
    .locals 0

    .line 2
    invoke-virtual {p0, p1}, Lgx/Y;->e1(LTx/o0;)Lgx/Y;

    move-result-object p0

    return-object p0
.end method

.method public final c1(Ldx/e;Ldx/A;Ldx/p;)Lgx/X;
    .locals 2

    sget-object v0, Ldx/b$a;->b:Ldx/b$a;

    const-string v1, "newOwner"

    invoke-static {p1, v1}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "visibility"

    invoke-static {p3, v1}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, LTx/o0;->b:LTx/o0;

    invoke-virtual {p0, v1}, Lgx/D;->X0(LTx/o0;)Lgx/D$a;

    move-result-object p0

    iput-object p1, p0, Lgx/D$a;->b:Ldx/k;

    iput-object p2, p0, Lgx/D$a;->c:Ldx/A;

    iput-object p3, p0, Lgx/D$a;->d:Ldx/r;

    iput-object v0, p0, Lgx/D$a;->f:Ldx/b$a;

    const/4 p1, 0x0

    iput-boolean p1, p0, Lgx/D$a;->m:Z

    iget-object p1, p0, Lgx/D$a;->x:Lgx/D;

    invoke-virtual {p1, p0}, Lgx/D;->U0(Lgx/D$a;)Lgx/D;

    move-result-object p0

    const-string p1, "null cannot be cast to non-null type org.jetbrains.kotlin.descriptors.impl.TypeAliasConstructorDescriptor"

    invoke-static {p0, p1}, LNw/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Lgx/X;

    return-object p0
.end method

.method public final d1()Lgx/X;
    .locals 1

    invoke-super {p0}, Lgx/D;->a()Ldx/u;

    move-result-object p0

    const-string v0, "null cannot be cast to non-null type org.jetbrains.kotlin.descriptors.impl.TypeAliasConstructorDescriptor"

    invoke-static {p0, v0}, LNw/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Lgx/X;

    return-object p0
.end method

.method public final e()Ldx/i;
    .locals 0

    .line 1
    iget-object p0, p0, Lgx/Y;->W:LRx/n;

    return-object p0
.end method

.method public final e()Ldx/k;
    .locals 0

    .line 2
    iget-object p0, p0, Lgx/Y;->W:LRx/n;

    return-object p0
.end method

.method public final e1(LTx/o0;)Lgx/Y;
    .locals 1

    const-string v0, "substitutor"

    invoke-static {p1, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lgx/D;->b(LTx/o0;)Ldx/u;

    move-result-object p1

    const-string v0, "null cannot be cast to non-null type org.jetbrains.kotlin.descriptors.impl.TypeAliasConstructorDescriptorImpl"

    invoke-static {p1, v0}, LNw/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lgx/Y;

    iget-object v0, p1, Lgx/D;->g:LTx/C;

    invoke-static {v0}, LNw/m;->e(Ljava/lang/Object;)V

    invoke-static {v0}, LTx/o0;->d(LTx/C;)LTx/o0;

    move-result-object v0

    iget-object p0, p0, Lgx/Y;->Y:Ldx/d;

    invoke-interface {p0}, Ldx/d;->a()Ldx/d;

    move-result-object p0

    invoke-interface {p0, v0}, Ldx/d;->b(LTx/o0;)Ldx/d;

    move-result-object p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    iput-object p0, p1, Lgx/Y;->Y:Ldx/d;

    return-object p1
.end method

.method public final g0()Z
    .locals 0

    iget-object p0, p0, Lgx/Y;->Y:Ldx/d;

    invoke-interface {p0}, Ldx/j;->g0()Z

    move-result p0

    return p0
.end method

.method public final h0()Ldx/e;
    .locals 1

    iget-object p0, p0, Lgx/Y;->Y:Ldx/d;

    invoke-interface {p0}, Ldx/j;->h0()Ldx/e;

    move-result-object p0

    const-string v0, "underlyingConstructorDescriptor.constructedClass"

    invoke-static {p0, v0}, LNw/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public final u()LTx/C;
    .locals 0

    iget-object p0, p0, Lgx/D;->g:LTx/C;

    invoke-static {p0}, LNw/m;->e(Ljava/lang/Object;)V

    return-object p0
.end method
