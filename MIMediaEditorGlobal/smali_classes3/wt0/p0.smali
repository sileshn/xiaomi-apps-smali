.class public final Lwt0/p0;
.super Lwt0/w;
.source "SourceFile"

# interfaces
.implements Lwt0/o0;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lwt0/p0$a;
    }
.end annotation


# static fields
.field public static final V:Lwt0/p0$a;

.field public static final synthetic W:[Lkt0/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Lkt0/k<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final S:Liv0/o;

.field public final T:Ltt0/c1;

.field public U:Ltt0/d;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Ldt0/v;

    const-class v1, Lwt0/p0;

    const-string v2, "withDispatchReceiver"

    const-string v3, "getWithDispatchReceiver()Lorg/jetbrains/kotlin/descriptors/impl/TypeAliasConstructorDescriptor;"

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Ldt0/v;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v1, Ldt0/d0;->a:Ldt0/e0;

    invoke-virtual {v1, v0}, Ldt0/e0;->f(Ldt0/u;)Lkt0/m;

    move-result-object v0

    const/4 v1, 0x1

    new-array v1, v1, [Lkt0/k;

    aput-object v0, v1, v4

    sput-object v1, Lwt0/p0;->W:[Lkt0/k;

    new-instance v0, Lwt0/p0$a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lwt0/p0;->V:Lwt0/p0$a;

    return-void
.end method

.method public constructor <init>(Liv0/o;Ltt0/c1;Ltt0/d;Lwt0/o0;Lut0/h;Ltt0/b$a;Ltt0/y0;)V
    .locals 7

    sget-object v1, Lsu0/h;->e:Lsu0/f;

    move-object v0, p0

    move-object v3, p2

    move-object v4, p4

    move-object v6, p5

    move-object v2, p6

    move-object v5, p7

    invoke-direct/range {v0 .. v6}, Lwt0/w;-><init>(Lsu0/f;Ltt0/b$a;Ltt0/k;Ltt0/u;Ltt0/y0;Lut0/h;)V

    iput-object p1, v0, Lwt0/p0;->S:Liv0/o;

    iput-object v3, v0, Lwt0/p0;->T:Ltt0/c1;

    invoke-interface {v3}, Ltt0/z;->b0()Z

    move-result p0

    iput-boolean p0, v0, Lwt0/w;->s:Z

    new-instance p0, Lnt0/m1;

    const/4 p2, 0x1

    invoke-direct {p0, p2, v0, p3}, Lnt0/m1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {p1, p0}, Liv0/o;->b(Lct0/a;)Liv0/d$f;

    iput-object p3, v0, Lwt0/p0;->U:Ltt0/d;

    return-void
.end method


# virtual methods
.method public final bridge synthetic L0()Ltt0/l;
    .locals 0

    invoke-virtual {p0}, Lwt0/p0;->a1()Lwt0/o0;

    move-result-object p0

    return-object p0
.end method

.method public final bridge synthetic N(Ltt0/e;Ltt0/a0;Ltt0/o;)Ltt0/b;
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, Lwt0/p0;->Z0(Ltt0/k;Ltt0/a0;Ltt0/q;)Lwt0/o0;

    move-result-object p0

    return-object p0
.end method

.method public final bridge synthetic P0(Ltt0/k;Ltt0/a0;Ltt0/q;)Ltt0/u;
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, Lwt0/p0;->Z0(Ltt0/k;Ltt0/a0;Ltt0/q;)Lwt0/o0;

    move-result-object p0

    return-object p0
.end method

.method public final Q0(Lsu0/f;Ltt0/b$a;Ltt0/k;Ltt0/u;Ltt0/y0;Lut0/h;)Lwt0/w;
    .locals 8

    const-string p1, "newOwner"

    invoke-static {p3, p1}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "kind"

    invoke-static {p2, p1}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "annotations"

    invoke-static {p6, p1}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v6, Ltt0/b$a;->a:Ltt0/b$a;

    if-eq p2, v6, :cond_0

    sget-object p1, Ltt0/b$a;->d:Ltt0/b$a;

    :cond_0
    new-instance v0, Lwt0/p0;

    iget-object v2, p0, Lwt0/p0;->T:Ltt0/c1;

    iget-object v3, p0, Lwt0/p0;->U:Ltt0/d;

    iget-object v1, p0, Lwt0/p0;->S:Liv0/o;

    move-object v4, p0

    move-object v7, p5

    move-object v5, p6

    invoke-direct/range {v0 .. v7}, Lwt0/p0;-><init>(Liv0/o;Ltt0/c1;Ltt0/d;Lwt0/o0;Lut0/h;Ltt0/b$a;Ltt0/y0;)V

    return-object v0
.end method

.method public final U()Ltt0/d;
    .locals 0

    iget-object p0, p0, Lwt0/p0;->U:Ltt0/d;

    return-object p0
.end method

.method public final Z0(Ltt0/k;Ltt0/a0;Ltt0/q;)Lwt0/o0;
    .locals 1

    const-string v0, "newOwner"

    invoke-static {p1, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "visibility"

    invoke-static {p3, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Ljv0/u1;->b:Ljv0/u1;

    invoke-virtual {p0, v0}, Lwt0/w;->U0(Ljv0/u1;)Lwt0/w$a;

    move-result-object p0

    iput-object p1, p0, Lwt0/w$a;->b:Ltt0/k;

    iput-object p2, p0, Lwt0/w$a;->c:Ltt0/a0;

    iput-object p3, p0, Lwt0/w$a;->d:Ltt0/q;

    sget-object p1, Ltt0/b$a;->b:Ltt0/b$a;

    iput-object p1, p0, Lwt0/w$a;->f:Ltt0/b$a;

    const/4 p1, 0x0

    iput-boolean p1, p0, Lwt0/w$a;->m:Z

    iget-object p1, p0, Lwt0/w$a;->x:Lwt0/w;

    invoke-virtual {p1, p0}, Lwt0/w;->R0(Lwt0/w$a;)Lwt0/w;

    move-result-object p0

    const-string p1, "null cannot be cast to non-null type org.jetbrains.kotlin.descriptors.impl.TypeAliasConstructorDescriptor"

    invoke-static {p0, p1}, Ldt0/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Lwt0/o0;

    return-object p0
.end method

.method public final bridge synthetic a()Ltt0/a;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lwt0/p0;->a1()Lwt0/o0;

    move-result-object p0

    return-object p0
.end method

.method public final bridge synthetic a()Ltt0/b;
    .locals 0

    .line 2
    invoke-virtual {p0}, Lwt0/p0;->a1()Lwt0/o0;

    move-result-object p0

    return-object p0
.end method

.method public final bridge synthetic a()Ltt0/k;
    .locals 0

    .line 3
    invoke-virtual {p0}, Lwt0/p0;->a1()Lwt0/o0;

    move-result-object p0

    return-object p0
.end method

.method public final bridge synthetic a()Ltt0/u;
    .locals 0

    .line 4
    invoke-virtual {p0}, Lwt0/p0;->a1()Lwt0/o0;

    move-result-object p0

    return-object p0
.end method

.method public final a1()Lwt0/o0;
    .locals 1

    invoke-super {p0}, Lwt0/w;->a()Ltt0/u;

    move-result-object p0

    const-string v0, "null cannot be cast to non-null type org.jetbrains.kotlin.descriptors.impl.TypeAliasConstructorDescriptor"

    invoke-static {p0, v0}, Ldt0/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Lwt0/o0;

    return-object p0
.end method

.method public final bridge synthetic b(Ljv0/u1;)Ltt0/j;
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public final bridge synthetic b(Ljv0/u1;)Ltt0/l;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lwt0/p0;->b1(Ljv0/u1;)Lwt0/p0;

    move-result-object p0

    return-object p0
.end method

.method public final bridge synthetic b(Ljv0/u1;)Ltt0/u;
    .locals 0

    .line 2
    invoke-virtual {p0, p1}, Lwt0/p0;->b1(Ljv0/u1;)Lwt0/p0;

    move-result-object p0

    return-object p0
.end method

.method public final b1(Ljv0/u1;)Lwt0/p0;
    .locals 1

    const-string v0, "substitutor"

    invoke-static {p1, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lwt0/w;->b(Ljv0/u1;)Ltt0/u;

    move-result-object p1

    const-string v0, "null cannot be cast to non-null type org.jetbrains.kotlin.descriptors.impl.TypeAliasConstructorDescriptorImpl"

    invoke-static {p1, v0}, Ldt0/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lwt0/p0;

    iget-object v0, p1, Lwt0/w;->g:Ljv0/h0;

    invoke-static {v0}, Ldt0/l;->d(Ljava/lang/Object;)V

    invoke-static {v0}, Ljv0/u1;->d(Ljv0/h0;)Ljv0/u1;

    move-result-object v0

    iget-object p0, p0, Lwt0/p0;->U:Ltt0/d;

    invoke-interface {p0}, Ltt0/d;->a()Ltt0/d;

    move-result-object p0

    invoke-interface {p0, v0}, Ltt0/d;->b(Ljv0/u1;)Ltt0/d;

    move-result-object p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    iput-object p0, p1, Lwt0/p0;->U:Ltt0/d;

    return-object p1
.end method

.method public final e()Ltt0/i;
    .locals 0

    .line 1
    iget-object p0, p0, Lwt0/p0;->T:Ltt0/c1;

    return-object p0
.end method

.method public final e()Ltt0/k;
    .locals 0

    .line 2
    iget-object p0, p0, Lwt0/p0;->T:Ltt0/c1;

    return-object p0
.end method

.method public final h0()Z
    .locals 0

    iget-object p0, p0, Lwt0/p0;->U:Ltt0/d;

    invoke-interface {p0}, Ltt0/j;->h0()Z

    move-result p0

    return p0
.end method

.method public final i0()Ltt0/e;
    .locals 1

    iget-object p0, p0, Lwt0/p0;->U:Ltt0/d;

    invoke-interface {p0}, Ltt0/j;->i0()Ltt0/e;

    move-result-object p0

    const-string v0, "getConstructedClass(...)"

    invoke-static {p0, v0}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public final s()Ljv0/h0;
    .locals 0

    iget-object p0, p0, Lwt0/w;->g:Ljv0/h0;

    invoke-static {p0}, Ldt0/l;->d(Ljava/lang/Object;)V

    return-object p0
.end method
