.class public final LGd/e0;
.super LGd/S;
.source "SourceFile"


# instance fields
.field public final transient c:LGd/g0;

.field public final transient d:LGd/f0;


# direct methods
.method public constructor <init>(LGd/g0;LGd/f0;)V
    .locals 0

    invoke-direct {p0}, LGd/K;-><init>()V

    iput-object p1, p0, LGd/e0;->c:LGd/g0;

    iput-object p2, p0, LGd/e0;->d:LGd/f0;

    return-void
.end method


# virtual methods
.method public final c(I[Ljava/lang/Object;)I
    .locals 0

    iget-object p0, p0, LGd/e0;->d:LGd/f0;

    invoke-virtual {p0, p1, p2}, LGd/P;->c(I[Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public final contains(Ljava/lang/Object;)Z
    .locals 0

    iget-object p0, p0, LGd/e0;->c:LGd/g0;

    invoke-virtual {p0, p1}, LGd/g0;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final synthetic iterator()Ljava/util/Iterator;
    .locals 1

    iget-object p0, p0, LGd/e0;->d:LGd/f0;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LGd/P;->u(I)LGd/N;

    move-result-object p0

    return-object p0
.end method

.method public final j()LGd/N;
    .locals 1

    iget-object p0, p0, LGd/e0;->d:LGd/f0;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LGd/P;->u(I)LGd/N;

    move-result-object p0

    return-object p0
.end method

.method public final size()I
    .locals 0

    const/4 p0, 0x1

    return p0
.end method
