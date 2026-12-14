.class public final LWw/a0;
.super LWw/D;
.source "SourceFile"

# interfaces
.implements LWw/Z;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LWw/a0$a;
    }
.end annotation


# static fields
.field public static final Y:LWw/a0$a;

.field public static final synthetic Z:[LKw/j;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "LKw/j<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final U:LIx/d;

.field public final V:LHx/n;

.field public final W:LIx/k;

.field public X:LTw/d;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, LDw/x;

    sget-object v1, LDw/G;->a:LDw/H;

    const-class v2, LWw/a0;

    invoke-virtual {v1, v2}, LDw/H;->b(Ljava/lang/Class;)LKw/c;

    move-result-object v2

    const-string v3, "withDispatchReceiver"

    const-string v4, "getWithDispatchReceiver()Lorg/jetbrains/kotlin/descriptors/impl/TypeAliasConstructorDescriptor;"

    invoke-direct {v0, v2, v3, v4}, LDw/x;-><init>(LKw/e;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, LDw/H;->f(LDw/w;)LKw/l;

    move-result-object v0

    const/4 v1, 0x1

    new-array v1, v1, [LKw/j;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    sput-object v1, LWw/a0;->Z:[LKw/j;

    new-instance v0, LWw/a0$a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LWw/a0;->Y:LWw/a0$a;

    return-void
.end method

.method public constructor <init>(LIx/d;LHx/n;LTw/d;LWw/Z;LUw/g;LTw/b$a;LTw/W;)V
    .locals 7

    sget-object v6, Lsx/h;->e:Lsx/f;

    move-object v0, p0

    move-object v2, p2

    move-object v3, p4

    move-object v5, p5

    move-object v1, p6

    move-object v4, p7

    invoke-direct/range {v0 .. v6}, LWw/D;-><init>(LTw/b$a;LTw/k;LTw/u;LTw/W;LUw/g;Lsx/f;)V

    iput-object p1, v0, LWw/a0;->U:LIx/d;

    iput-object v2, v0, LWw/a0;->V:LHx/n;

    const/4 p0, 0x0

    iput-boolean p0, v0, LWw/D;->s:Z

    new-instance p0, LWw/b0;

    invoke-direct {p0, v0, p3}, LWw/b0;-><init>(LWw/a0;LTw/d;)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p2, LIx/d$f;

    invoke-direct {p2, p1, p0}, LIx/d$f;-><init>(LIx/d;LCw/a;)V

    iput-object p2, v0, LWw/a0;->W:LIx/k;

    iput-object p3, v0, LWw/a0;->X:LTw/d;

    return-void
.end method


# virtual methods
.method public final bridge synthetic K0()LTw/n;
    .locals 0

    invoke-virtual {p0}, LWw/a0;->c1()LWw/Z;

    move-result-object p0

    return-object p0
.end method

.method public final bridge synthetic L(LTw/e;LTw/A;LTw/p;)LTw/b;
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, LWw/a0;->b1(LTw/e;LTw/A;LTw/p;)LWw/Z;

    move-result-object p0

    return-object p0
.end method

.method public final bridge synthetic N0(LTw/e;LTw/A;LTw/p;)LTw/u;
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, LWw/a0;->b1(LTw/e;LTw/A;LTw/p;)LWw/Z;

    move-result-object p0

    return-object p0
.end method

.method public final S0(LTw/b$a;LTw/k;LTw/u;LTw/W;LUw/g;Lsx/f;)LWw/D;
    .locals 8

    const-string p3, "newOwner"

    invoke-static {p2, p3}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "kind"

    invoke-static {p1, p2}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "annotations"

    invoke-static {p5, p2}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v6, LTw/b$a;->a:LTw/b$a;

    if-eq p1, v6, :cond_0

    sget-object p2, LTw/b$a;->d:LTw/b$a;

    :cond_0
    new-instance v0, LWw/a0;

    iget-object v3, p0, LWw/a0;->X:LTw/d;

    iget-object v1, p0, LWw/a0;->U:LIx/d;

    iget-object v2, p0, LWw/a0;->V:LHx/n;

    move-object v4, p0

    move-object v7, p4

    move-object v5, p5

    invoke-direct/range {v0 .. v7}, LWw/a0;-><init>(LIx/d;LHx/n;LTw/d;LWw/Z;LUw/g;LTw/b$a;LTw/W;)V

    return-object v0
.end method

.method public final Y()LTw/d;
    .locals 0

    iget-object p0, p0, LWw/a0;->X:LTw/d;

    return-object p0
.end method

.method public final bridge synthetic a()LTw/a;
    .locals 0

    .line 1
    invoke-virtual {p0}, LWw/a0;->c1()LWw/Z;

    move-result-object p0

    return-object p0
.end method

.method public final bridge synthetic a()LTw/b;
    .locals 0

    .line 2
    invoke-virtual {p0}, LWw/a0;->c1()LWw/Z;

    move-result-object p0

    return-object p0
.end method

.method public final bridge synthetic a()LTw/k;
    .locals 0

    .line 3
    invoke-virtual {p0}, LWw/a0;->c1()LWw/Z;

    move-result-object p0

    return-object p0
.end method

.method public final bridge synthetic a()LTw/u;
    .locals 0

    .line 4
    invoke-virtual {p0}, LWw/a0;->c1()LWw/Z;

    move-result-object p0

    return-object p0
.end method

.method public final bridge synthetic b(LJx/o0;)LTw/j;
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public final bridge synthetic b(LJx/o0;)LTw/l;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, LWw/a0;->d1(LJx/o0;)LWw/a0;

    move-result-object p0

    return-object p0
.end method

.method public final bridge synthetic b(LJx/o0;)LTw/u;
    .locals 0

    .line 2
    invoke-virtual {p0, p1}, LWw/a0;->d1(LJx/o0;)LWw/a0;

    move-result-object p0

    return-object p0
.end method

.method public final b1(LTw/e;LTw/A;LTw/p;)LWw/Z;
    .locals 2

    sget-object v0, LTw/b$a;->b:LTw/b$a;

    const-string v1, "newOwner"

    invoke-static {p1, v1}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "visibility"

    invoke-static {p3, v1}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, LJx/o0;->b:LJx/o0;

    invoke-virtual {p0, v1}, LWw/D;->W0(LJx/o0;)LWw/D$a;

    move-result-object p0

    iput-object p1, p0, LWw/D$a;->b:LTw/k;

    iput-object p2, p0, LWw/D$a;->c:LTw/A;

    iput-object p3, p0, LWw/D$a;->d:LTw/r;

    iput-object v0, p0, LWw/D$a;->f:LTw/b$a;

    const/4 p1, 0x0

    iput-boolean p1, p0, LWw/D$a;->m:Z

    iget-object p1, p0, LWw/D$a;->x:LWw/D;

    invoke-virtual {p1, p0}, LWw/D;->T0(LWw/D$a;)LWw/D;

    move-result-object p0

    const-string p1, "null cannot be cast to non-null type org.jetbrains.kotlin.descriptors.impl.TypeAliasConstructorDescriptor"

    invoke-static {p0, p1}, LDw/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, LWw/Z;

    return-object p0
.end method

.method public final c1()LWw/Z;
    .locals 1

    invoke-super {p0}, LWw/D;->a()LTw/u;

    move-result-object p0

    const-string v0, "null cannot be cast to non-null type org.jetbrains.kotlin.descriptors.impl.TypeAliasConstructorDescriptor"

    invoke-static {p0, v0}, LDw/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, LWw/Z;

    return-object p0
.end method

.method public final d1(LJx/o0;)LWw/a0;
    .locals 1

    const-string v0, "substitutor"

    invoke-static {p1, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, LWw/D;->b(LJx/o0;)LTw/u;

    move-result-object p1

    const-string v0, "null cannot be cast to non-null type org.jetbrains.kotlin.descriptors.impl.TypeAliasConstructorDescriptorImpl"

    invoke-static {p1, v0}, LDw/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, LWw/a0;

    iget-object v0, p1, LWw/D;->g:LJx/E;

    invoke-static {v0}, LDw/n;->e(Ljava/lang/Object;)V

    invoke-static {v0}, LJx/o0;->d(LJx/E;)LJx/o0;

    move-result-object v0

    iget-object p0, p0, LWw/a0;->X:LTw/d;

    invoke-interface {p0}, LTw/d;->a()LTw/d;

    move-result-object p0

    invoke-interface {p0, v0}, LTw/d;->b(LJx/o0;)LTw/d;

    move-result-object p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    iput-object p0, p1, LWw/a0;->X:LTw/d;

    return-object p1
.end method

.method public final e()LTw/i;
    .locals 0

    .line 1
    iget-object p0, p0, LWw/a0;->V:LHx/n;

    return-object p0
.end method

.method public final e()LTw/k;
    .locals 0

    .line 2
    iget-object p0, p0, LWw/a0;->V:LHx/n;

    return-object p0
.end method

.method public final j0()Z
    .locals 0

    iget-object p0, p0, LWw/a0;->X:LTw/d;

    invoke-interface {p0}, LTw/j;->j0()Z

    move-result p0

    return p0
.end method

.method public final k0()LTw/e;
    .locals 1

    iget-object p0, p0, LWw/a0;->X:LTw/d;

    invoke-interface {p0}, LTw/j;->k0()LTw/e;

    move-result-object p0

    const-string v0, "underlyingConstructorDescriptor.constructedClass"

    invoke-static {p0, v0}, LDw/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public final u()LJx/E;
    .locals 0

    iget-object p0, p0, LWw/D;->g:LJx/E;

    invoke-static {p0}, LDw/n;->e(Ljava/lang/Object;)V

    return-object p0
.end method
