.class public final Lbx/b;
.super Lgx/e;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lbx/b$a;
    }
.end annotation


# static fields
.field public static final l:LCx/b;

.field public static final m:LCx/b;


# instance fields
.field public final e:LSx/c;

.field public final f:Lax/b;

.field public final g:Lbx/c;

.field public final h:I

.field public final i:Lbx/b$a;

.field public final j:Lbx/d;

.field public final k:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ldx/c0;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, LCx/b;

    sget-object v1, Lax/n;->k:LCx/c;

    const-string v2, "Function"

    invoke-static {v2}, LCx/f;->j(Ljava/lang/String;)LCx/f;

    move-result-object v2

    invoke-direct {v0, v1, v2}, LCx/b;-><init>(LCx/c;LCx/f;)V

    sput-object v0, Lbx/b;->l:LCx/b;

    new-instance v0, LCx/b;

    sget-object v1, Lax/n;->h:LCx/c;

    const-string v2, "KFunction"

    invoke-static {v2}, LCx/f;->j(Ljava/lang/String;)LCx/f;

    move-result-object v2

    invoke-direct {v0, v1, v2}, LCx/b;-><init>(LCx/c;LCx/f;)V

    sput-object v0, Lbx/b;->m:LCx/b;

    return-void
.end method

.method public constructor <init>(LSx/c;Lax/b;Lbx/c;I)V
    .locals 3

    const-string v0, "containingDeclaration"

    invoke-static {p2, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p3, p4}, Lbx/c;->a(I)LCx/f;

    move-result-object v0

    invoke-direct {p0, p1, v0}, Lgx/e;-><init>(LSx/c;LCx/f;)V

    iput-object p1, p0, Lbx/b;->e:LSx/c;

    iput-object p2, p0, Lbx/b;->f:Lax/b;

    iput-object p3, p0, Lbx/b;->g:Lbx/c;

    iput p4, p0, Lbx/b;->h:I

    new-instance p2, Lbx/b$a;

    invoke-direct {p2, p0}, Lbx/b$a;-><init>(Lbx/b;)V

    iput-object p2, p0, Lbx/b;->i:Lbx/b$a;

    new-instance p2, Lbx/d;

    invoke-direct {p2, p1, p0}, LMx/g;-><init>(LSx/c;Lgx/e;)V

    iput-object p2, p0, Lbx/b;->j:Lbx/d;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    new-instance p2, LTw/f;

    const/4 p3, 0x1

    invoke-direct {p2, p3, p4, p3}, LTw/d;-><init>(III)V

    new-instance p3, Ljava/util/ArrayList;

    const/16 p4, 0xa

    invoke-static {p2, p4}, Lyw/m;->K(Ljava/lang/Iterable;I)I

    move-result p4

    invoke-direct {p3, p4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {p2}, LTw/d;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    move-object p4, p2

    check-cast p4, LTw/e;

    iget-boolean p4, p4, LTw/e;->c:Z

    if-eqz p4, :cond_0

    move-object p4, p2

    check-cast p4, Lyw/B;

    invoke-virtual {p4}, Lyw/B;->a()I

    move-result p4

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "P"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p4

    invoke-static {p4}, LCx/f;->j(Ljava/lang/String;)LCx/f;

    move-result-object p4

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v0

    iget-object v1, p0, Lbx/b;->e:LSx/c;

    const/4 v2, 0x2

    invoke-static {p0, v2, p4, v0, v1}, Lgx/a0;->W0(Lgx/e;ILCx/f;ILSx/c;)Lgx/a0;

    move-result-object p4

    invoke-virtual {p1, p4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object p4, Lxw/z;->a:Lxw/z;

    invoke-virtual {p3, p4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    const-string p2, "R"

    invoke-static {p2}, LCx/f;->j(Ljava/lang/String;)LCx/f;

    move-result-object p2

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p3

    iget-object p4, p0, Lbx/b;->e:LSx/c;

    const/4 v0, 0x3

    invoke-static {p0, v0, p2, p3, p4}, Lgx/a0;->W0(Lgx/e;ILCx/f;ILSx/c;)Lgx/a0;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {p1}, Lyw/t;->P0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lbx/b;->k:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final bridge synthetic A()Ljava/util/Collection;
    .locals 0

    sget-object p0, Lyw/v;->a:Lyw/v;

    return-object p0
.end method

.method public final bridge synthetic C()Ljava/util/Collection;
    .locals 0

    sget-object p0, Lyw/v;->a:Lyw/v;

    return-object p0
.end method

.method public final E()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final bridge synthetic J()Ldx/d;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public final Q0()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final X()Ldx/e0;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ldx/e0<",
            "LTx/K;",
            ">;"
        }
    .end annotation

    const/4 p0, 0x0

    return-object p0
.end method

.method public final a0()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final d()Ldx/r;
    .locals 1

    sget-object p0, Ldx/q;->e:Ldx/q$h;

    const-string v0, "PUBLIC"

    invoke-static {p0, v0}, LNw/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public final d0()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final e()Ldx/k;
    .locals 0

    iget-object p0, p0, Lbx/b;->f:Lax/b;

    return-object p0
.end method

.method public final e0()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final i()Ldx/f;
    .locals 0

    sget-object p0, Ldx/f;->b:Ldx/f;

    return-object p0
.end method

.method public final i0()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final j()Ldx/X;
    .locals 0

    sget-object p0, Ldx/X;->F:Ldx/X$a;

    return-object p0
.end method

.method public final k()Lex/g;
    .locals 0

    sget-object p0, Lex/g$a;->a:Lex/g$a$a;

    return-object p0
.end method

.method public final m()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final n()LTx/a0;
    .locals 0

    iget-object p0, p0, Lbx/b;->i:Lbx/b$a;

    return-object p0
.end method

.method public final n0()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final o0()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final s0()LMx/j;
    .locals 0

    sget-object p0, LMx/j$b;->b:LMx/j$b;

    return-object p0
.end method

.method public final bridge synthetic t0()Ldx/e;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Lgx/e;->getName()LCx/f;

    move-result-object p0

    invoke-virtual {p0}, LCx/f;->d()Ljava/lang/String;

    move-result-object p0

    const-string v0, "name.asString()"

    invoke-static {p0, v0}, LNw/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public final v()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ldx/c0;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lbx/b;->k:Ljava/util/List;

    return-object p0
.end method

.method public final w()Ldx/A;
    .locals 0

    sget-object p0, Ldx/A;->d:Ldx/A;

    return-object p0
.end method

.method public final w0(LUx/f;)LMx/j;
    .locals 1

    const-string v0, "kotlinTypeRefiner"

    invoke-static {p1, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lbx/b;->j:Lbx/d;

    return-object p0
.end method
