.class public final LNw/e;
.super LNw/s;
.source "SourceFile"


# static fields
.field public static final b:LNw/e;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LNw/e;

    invoke-direct {v0}, LNw/s;-><init>()V

    sput-object v0, LNw/e;->b:LNw/e;

    return-void
.end method


# virtual methods
.method public final c()Ljava/lang/Class;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation

    new-instance p0, LNw/V;

    const-string v0, "Introspecting local functions, lambdas, anonymous functions, local variables and typealiases is not yet fully supported in Kotlin reflection"

    invoke-direct {p0, v0}, Ljava/lang/Error;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final h()Ljava/util/Collection;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Collection<",
            "LTw/j;",
            ">;"
        }
    .end annotation

    new-instance p0, LNw/V;

    const-string v0, "Introspecting local functions, lambdas, anonymous functions, local variables and typealiases is not yet fully supported in Kotlin reflection"

    invoke-direct {p0, v0}, Ljava/lang/Error;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final i(Lsx/f;)Ljava/util/Collection;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lsx/f;",
            ")",
            "Ljava/util/Collection<",
            "LTw/u;",
            ">;"
        }
    .end annotation

    new-instance p0, LNw/V;

    const-string p1, "Introspecting local functions, lambdas, anonymous functions, local variables and typealiases is not yet fully supported in Kotlin reflection"

    invoke-direct {p0, p1}, Ljava/lang/Error;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final j(I)LTw/O;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public final m(Lsx/f;)Ljava/util/Collection;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lsx/f;",
            ")",
            "Ljava/util/Collection<",
            "LTw/O;",
            ">;"
        }
    .end annotation

    new-instance p0, LNw/V;

    const-string p1, "Introspecting local functions, lambdas, anonymous functions, local variables and typealiases is not yet fully supported in Kotlin reflection"

    invoke-direct {p0, p1}, Ljava/lang/Error;-><init>(Ljava/lang/String;)V

    throw p0
.end method
