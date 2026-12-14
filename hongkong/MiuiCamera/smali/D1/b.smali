.class public final LD1/b;
.super LD1/p;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LD1/p;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method


# virtual methods
.method public final bridge synthetic h()Lz1/a;
    .locals 0

    invoke-virtual {p0}, LD1/b;->t()Lz1/d;

    move-result-object p0

    return-object p0
.end method

.method public final t()Lz1/d;
    .locals 1

    new-instance v0, Lz1/d;

    iget-object p0, p0, LD1/p;->b:Ljava/lang/Object;

    check-cast p0, Ljava/util/List;

    invoke-direct {v0, p0}, Lz1/a;-><init>(Ljava/util/List;)V

    return-object v0
.end method
