.class public final LVx/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ldx/C;


# static fields
.field public static final a:LVx/c;

.field public static final b:LCx/f;

.field public static final c:Lyw/v;

.field public static final d:Lax/d;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LVx/c;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LVx/c;->a:LVx/c;

    const-string v0, "<Error module>"

    invoke-static {v0}, LCx/f;->o(Ljava/lang/String;)LCx/f;

    move-result-object v0

    sput-object v0, LVx/c;->b:LCx/f;

    sget-object v0, Lyw/v;->a:Lyw/v;

    sput-object v0, LVx/c;->c:Lyw/v;

    sget-object v0, Lax/d;->f:Lax/d$a;

    sget-object v0, Lax/d;->g:Lax/d;

    sput-object v0, LVx/c;->d:Lax/d;

    return-void
.end method


# virtual methods
.method public final E0(Ldx/C;)Z
    .locals 0

    const-string p0, "targetModule"

    invoke-static {p1, p0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p0, 0x0

    return p0
.end method

.method public final G(Ldx/B;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ldx/B;",
            ")TT;"
        }
    .end annotation

    const-string p0, "capability"

    invoke-static {p1, p0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final G0()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ldx/C;",
            ">;"
        }
    .end annotation

    sget-object p0, LVx/c;->c:Lyw/v;

    return-object p0
.end method

.method public final a()Ldx/k;
    .locals 0

    return-object p0
.end method

.method public final c0(LCx/c;)Ldx/L;
    .locals 0

    const-string p0, "fqName"

    invoke-static {p1, p0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Should not be called!"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final e()Ldx/k;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public final getName()LCx/f;
    .locals 0

    sget-object p0, LVx/c;->b:LCx/f;

    return-object p0
.end method

.method public final k()Lex/g;
    .locals 0

    sget-object p0, Lex/g$a;->a:Lex/g$a$a;

    return-object p0
.end method

.method public final o()Lax/j;
    .locals 0

    sget-object p0, LVx/c;->d:Lax/d;

    return-object p0
.end method

.method public final p0(Ldx/m;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            "D:",
            "Ljava/lang/Object;",
            ">(",
            "Ldx/m<",
            "TR;TD;>;TD;)TR;"
        }
    .end annotation

    const/4 p0, 0x0

    return-object p0
.end method

.method public final x(LCx/c;LMw/l;)Ljava/util/Collection;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LCx/c;",
            "LMw/l<",
            "-",
            "LCx/f;",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/util/Collection<",
            "LCx/c;",
            ">;"
        }
    .end annotation

    const-string p0, "fqName"

    invoke-static {p1, p0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "nameFilter"

    invoke-static {p2, p0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p0, Lyw/v;->a:Lyw/v;

    return-object p0
.end method
