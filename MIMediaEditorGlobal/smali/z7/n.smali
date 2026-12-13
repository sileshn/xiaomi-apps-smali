.class public abstract Lz7/n;
.super Lz7/i;
.source "SourceFile"


# static fields
.field private static final serialVersionUID:J = 0x1L


# instance fields
.field public final d:[Lz7/p;


# direct methods
.method public constructor <init>(Lz7/g0;Lz7/p;[Lz7/p;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lz7/i;-><init>(Lz7/g0;Lz7/p;)V

    iput-object p3, p0, Lz7/n;->d:[Lz7/p;

    return-void
.end method


# virtual methods
.method public abstract H()Ljava/lang/Object;
.end method

.method public abstract I([Ljava/lang/Object;)Ljava/lang/Object;
.end method

.method public abstract J(Ljava/lang/Object;)Ljava/lang/Object;
.end method

.method public final K(I)Lz7/m;
    .locals 6

    new-instance v0, Lz7/m;

    invoke-virtual {p0, p1}, Lz7/n;->M(I)Lr7/j;

    move-result-object v2

    iget-object v1, p0, Lz7/n;->d:[Lz7/p;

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
    iget-object v3, p0, Lz7/i;->b:Lz7/g0;

    move-object v1, p0

    move v5, p1

    invoke-direct/range {v0 .. v5}, Lz7/m;-><init>(Lz7/n;Lr7/j;Lz7/g0;Lz7/p;I)V

    return-object v0
.end method

.method public abstract L()I
.end method

.method public abstract M(I)Lr7/j;
.end method

.method public abstract O(I)Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation
.end method
