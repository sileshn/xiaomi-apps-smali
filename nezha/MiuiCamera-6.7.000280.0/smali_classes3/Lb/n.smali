.class public abstract LLb/n;
.super LLb/i;
.source "SourceFile"


# instance fields
.field public final c:[LLb/p;


# direct methods
.method public constructor <init>(LLb/F;LLb/p;[LLb/p;)V
    .locals 0

    invoke-direct {p0, p1, p2}, LLb/i;-><init>(LLb/F;LLb/p;)V

    iput-object p3, p0, LLb/n;->c:[LLb/p;

    return-void
.end method


# virtual methods
.method public abstract e0()Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation
.end method

.method public abstract f0([Ljava/lang/Object;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation
.end method

.method public abstract g0(Ljava/lang/Object;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation
.end method

.method public final h0(I)LLb/m;
    .locals 6

    new-instance v0, LLb/m;

    invoke-virtual {p0, p1}, LLb/n;->j0(I)LDb/j;

    move-result-object v2

    iget-object v1, p0, LLb/n;->c:[LLb/p;

    if-eqz v1, :cond_0

    if-ltz p1, :cond_0

    array-length v3, v1

    if-ge p1, v3, :cond_0

    aget-object v1, v1, p1

    :goto_0
    move-object v4, v1

    goto :goto_1

    :cond_0
    const/4 v1, 0x0

    goto :goto_0

    :goto_1
    iget-object v3, p0, LLb/i;->a:LLb/F;

    move-object v1, p0

    move v5, p1

    invoke-direct/range {v0 .. v5}, LLb/m;-><init>(LLb/n;LDb/j;LLb/F;LLb/p;I)V

    return-object v0
.end method

.method public abstract i0()I
.end method

.method public abstract j0(I)LDb/j;
.end method

.method public abstract k0(I)Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation
.end method
