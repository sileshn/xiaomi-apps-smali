.class public final Lex/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lex/b;


# instance fields
.field public final a:Lax/j;

.field public final b:LCx/c;

.field public final c:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "LCx/f;",
            "LHx/g<",
            "*>;>;"
        }
    .end annotation
.end field

.field public final d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lax/j;LCx/c;Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lax/j;",
            "LCx/c;",
            "Ljava/util/Map<",
            "LCx/f;",
            "+",
            "LHx/g<",
            "*>;>;)V"
        }
    .end annotation

    const-string v0, "fqName"

    invoke-static {p2, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lex/i;->a:Lax/j;

    iput-object p2, p0, Lex/i;->b:LCx/c;

    iput-object p3, p0, Lex/i;->c:Ljava/util/Map;

    sget-object p1, Lxw/g;->b:Lxw/g;

    new-instance p2, Lex/i$a;

    invoke-direct {p2, p0}, Lex/i$a;-><init>(Lex/i;)V

    invoke-static {p1, p2}, LFt/a;->f(Lxw/g;LMw/a;)Lxw/f;

    move-result-object p1

    iput-object p1, p0, Lex/i;->d:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a()Ljava/util/Map;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "LCx/f;",
            "LHx/g<",
            "*>;>;"
        }
    .end annotation

    iget-object p0, p0, Lex/i;->c:Ljava/util/Map;

    return-object p0
.end method

.method public final f()LCx/c;
    .locals 0

    iget-object p0, p0, Lex/i;->b:LCx/c;

    return-object p0
.end method

.method public final getType()LTx/C;
    .locals 1

    iget-object p0, p0, Lex/i;->d:Ljava/lang/Object;

    invoke-interface {p0}, Lxw/f;->getValue()Ljava/lang/Object;

    move-result-object p0

    const-string v0, "<get-type>(...)"

    invoke-static {p0, v0}, LNw/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, LTx/C;

    return-object p0
.end method

.method public final j()Ldx/X;
    .locals 0

    sget-object p0, Ldx/X;->F:Ldx/X$a;

    return-object p0
.end method
