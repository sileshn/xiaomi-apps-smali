.class public abstract LHb/n;
.super LHb/i;
.source "SourceFile"


# instance fields
.field public final d:[LHb/p;


# direct methods
.method public constructor <init>(LHb/F;LHb/p;[LHb/p;)V
    .locals 0

    invoke-direct {p0, p1, p2}, LHb/i;-><init>(LHb/F;LHb/p;)V

    iput-object p3, p0, LHb/n;->d:[LHb/p;

    return-void
.end method


# virtual methods
.method public abstract A(Ljava/lang/Object;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation
.end method

.method public final B(I)LHb/m;
    .locals 6

    new-instance v0, LHb/m;

    invoke-virtual {p0, p1}, LHb/n;->D(I)Lzb/i;

    move-result-object v2

    iget-object v1, p0, LHb/n;->d:[LHb/p;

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
    iget-object v3, p0, LHb/i;->b:LHb/F;

    move-object v1, p0

    move v5, p1

    invoke-direct/range {v0 .. v5}, LHb/m;-><init>(LHb/n;Lzb/i;LHb/F;LHb/p;I)V

    return-object v0
.end method

.method public abstract C()I
.end method

.method public abstract D(I)Lzb/i;
.end method

.method public abstract E(I)Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation
.end method

.method public abstract y()Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation
.end method

.method public abstract z([Ljava/lang/Object;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation
.end method
