.class public final LXw/c;
.super LXw/o;
.source "SourceFile"


# static fields
.field public static final b:LXw/c;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LXw/c;

    invoke-direct {v0}, LXw/o;-><init>()V

    sput-object v0, LXw/c;->b:LXw/c;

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

    new-instance p0, LXw/Q;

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
            "Ldx/j;",
            ">;"
        }
    .end annotation

    new-instance p0, LXw/Q;

    const-string v0, "Introspecting local functions, lambdas, anonymous functions, local variables and typealiases is not yet fully supported in Kotlin reflection"

    invoke-direct {p0, v0}, Ljava/lang/Error;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final i(LCx/f;)Ljava/util/Collection;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LCx/f;",
            ")",
            "Ljava/util/Collection<",
            "Ldx/u;",
            ">;"
        }
    .end annotation

    new-instance p0, LXw/Q;

    const-string p1, "Introspecting local functions, lambdas, anonymous functions, local variables and typealiases is not yet fully supported in Kotlin reflection"

    invoke-direct {p0, p1}, Ljava/lang/Error;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final j(I)Ldx/P;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public final m(LCx/f;)Ljava/util/Collection;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LCx/f;",
            ")",
            "Ljava/util/Collection<",
            "Ldx/P;",
            ">;"
        }
    .end annotation

    new-instance p0, LXw/Q;

    const-string p1, "Introspecting local functions, lambdas, anonymous functions, local variables and typealiases is not yet fully supported in Kotlin reflection"

    invoke-direct {p0, p1}, Ljava/lang/Error;-><init>(Ljava/lang/String;)V

    throw p0
.end method
