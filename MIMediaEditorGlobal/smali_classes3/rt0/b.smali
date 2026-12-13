.class public final Lrt0/b;
.super Lwt0/b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lrt0/b$a;
    }
.end annotation


# static fields
.field public static final l:Lsu0/b;

.field public static final m:Lsu0/b;


# instance fields
.field public final e:Liv0/d;

.field public final f:Ltt0/h0;

.field public final g:Lrt0/f;

.field public final h:I

.field public final i:Lrt0/b$a;

.field public final j:Lrt0/d;

.field public final k:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ltt0/d1;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lsu0/b;

    sget-object v1, Lqt0/r;->l:Lsu0/c;

    const-string v2, "Function"

    invoke-static {v2}, Lsu0/f;->i(Ljava/lang/String;)Lsu0/f;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lsu0/b;-><init>(Lsu0/c;Lsu0/f;)V

    sput-object v0, Lrt0/b;->l:Lsu0/b;

    new-instance v0, Lsu0/b;

    sget-object v1, Lqt0/r;->i:Lsu0/c;

    const-string v2, "KFunction"

    invoke-static {v2}, Lsu0/f;->i(Ljava/lang/String;)Lsu0/f;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lsu0/b;-><init>(Lsu0/c;Lsu0/f;)V

    sput-object v0, Lrt0/b;->m:Lsu0/b;

    return-void
.end method

.method public constructor <init>(Liv0/d;Lqt0/c;Lrt0/f;I)V
    .locals 3

    const-string v0, "containingDeclaration"

    invoke-static {p2, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p3, p4}, Lrt0/f;->a(I)Lsu0/f;

    move-result-object v0

    invoke-direct {p0, p1, v0}, Lwt0/b;-><init>(Liv0/o;Lsu0/f;)V

    iput-object p1, p0, Lrt0/b;->e:Liv0/d;

    iput-object p2, p0, Lrt0/b;->f:Ltt0/h0;

    iput-object p3, p0, Lrt0/b;->g:Lrt0/f;

    iput p4, p0, Lrt0/b;->h:I

    new-instance p2, Lrt0/b$a;

    invoke-direct {p2, p0}, Lrt0/b$a;-><init>(Lrt0/b;)V

    iput-object p2, p0, Lrt0/b;->i:Lrt0/b$a;

    new-instance p2, Lrt0/d;

    invoke-direct {p2, p1, p0}, Lcv0/g;-><init>(Liv0/d;Lwt0/b;)V

    iput-object p2, p0, Lrt0/b;->j:Lrt0/d;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    new-instance p2, Ljt0/h;

    const/4 p3, 0x1

    invoke-direct {p2, p3, p4, p3}, Ljt0/f;-><init>(III)V

    new-instance p3, Ljava/util/ArrayList;

    const/16 p4, 0xa

    invoke-static {p2, p4}, Los0/q;->p(Ljava/lang/Iterable;I)I

    move-result p4

    invoke-direct {p3, p4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {p2}, Ljt0/f;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    move-object p4, p2

    check-cast p4, Ljt0/g;

    iget-boolean p4, p4, Ljt0/g;->c:Z

    if-eqz p4, :cond_0

    move-object p4, p2

    check-cast p4, Ljt0/g;

    invoke-virtual {p4}, Ljt0/g;->nextInt()I

    move-result p4

    sget-object v0, Ljv0/a2;->d:Ljv0/a2;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "P"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p4

    invoke-static {p4}, Lsu0/f;->i(Ljava/lang/String;)Lsu0/f;

    move-result-object p4

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v1

    iget-object v2, p0, Lrt0/b;->e:Liv0/d;

    invoke-static {p0, v0, p4, v1, v2}, Lwt0/q0;->T0(Lwt0/b;Ljv0/a2;Lsu0/f;ILiv0/o;)Lwt0/q0;

    move-result-object p4

    invoke-virtual {p1, p4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object p4, Lns0/d0;->a:Lns0/d0;

    invoke-virtual {p3, p4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    sget-object p2, Ljv0/a2;->e:Ljv0/a2;

    const-string p3, "R"

    invoke-static {p3}, Lsu0/f;->i(Ljava/lang/String;)Lsu0/f;

    move-result-object p3

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p4

    iget-object v0, p0, Lrt0/b;->e:Liv0/d;

    invoke-static {p0, p2, p3, p4, v0}, Lwt0/q0;->T0(Lwt0/b;Ljv0/a2;Lsu0/f;ILiv0/o;)Lwt0/q0;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {p1}, Los0/x;->l0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lrt0/b;->k:Ljava/util/List;

    sget-object p1, Lrt0/c;->a:Lrt0/c$a;

    iget-object p0, p0, Lrt0/b;->g:Lrt0/f;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p1, "functionTypeKind"

    invoke-static {p0, p1}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p1, Lrt0/f$a;->c:Lrt0/f$a;

    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    goto :goto_1

    :cond_1
    sget-object p1, Lrt0/f$d;->c:Lrt0/f$d;

    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    goto :goto_1

    :cond_2
    sget-object p1, Lrt0/f$b;->c:Lrt0/f$b;

    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    goto :goto_1

    :cond_3
    sget-object p1, Lrt0/f$c;->c:Lrt0/f$c;

    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    :goto_1
    return-void
.end method


# virtual methods
.method public final bridge synthetic B()Ljava/util/Collection;
    .locals 0

    sget-object p0, Los0/z;->a:Los0/z;

    return-object p0
.end method

.method public final C()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final bridge synthetic H()Ltt0/d;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public final I0(Lkv0/f;)Lcv0/l;
    .locals 1

    const-string v0, "kotlinTypeRefiner"

    invoke-static {p1, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lrt0/b;->j:Lrt0/d;

    return-object p0
.end method

.method public final N0()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final Y()Ltt0/h1;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ltt0/h1<",
            "Ljv0/q0;",
            ">;"
        }
    .end annotation

    const/4 p0, 0x0

    return-object p0
.end method

.method public final b0()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final d()Ltt0/q;
    .locals 1

    sget-object p0, Ltt0/p;->e:Ltt0/p$h;

    const-string v0, "PUBLIC"

    invoke-static {p0, v0}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public final e()Ltt0/k;
    .locals 0

    iget-object p0, p0, Lrt0/b;->f:Ltt0/h0;

    return-object p0
.end method

.method public final e0()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final f0()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final g()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final getAnnotations()Lut0/h;
    .locals 0

    sget-object p0, Lut0/h$a;->a:Lut0/h$a$a;

    return-object p0
.end method

.method public final getKind()Ltt0/f;
    .locals 0

    sget-object p0, Ltt0/f;->b:Ltt0/f;

    return-object p0
.end method

.method public final j0()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final k()Ljv0/h1;
    .locals 0

    iget-object p0, p0, Lrt0/b;->i:Lrt0/b$a;

    return-object p0
.end method

.method public final o0()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final r()Ltt0/y0;
    .locals 0

    sget-object p0, Ltt0/y0;->a:Ltt0/y0$a;

    return-object p0
.end method

.method public final r0()Lcv0/l;
    .locals 0

    sget-object p0, Lcv0/l$b;->b:Lcv0/l$b;

    return-object p0
.end method

.method public final bridge synthetic s0()Ltt0/e;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public final t()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ltt0/d1;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lrt0/b;->k:Ljava/util/List;

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Lwt0/b;->getName()Lsu0/f;

    move-result-object p0

    invoke-virtual {p0}, Lsu0/f;->b()Ljava/lang/String;

    move-result-object p0

    const-string v0, "asString(...)"

    invoke-static {p0, v0}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public final u()Ltt0/a0;
    .locals 0

    sget-object p0, Ltt0/a0;->e:Ltt0/a0;

    return-object p0
.end method

.method public final v()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final bridge synthetic x()Ljava/util/Collection;
    .locals 0

    sget-object p0, Los0/z;->a:Los0/z;

    return-object p0
.end method
