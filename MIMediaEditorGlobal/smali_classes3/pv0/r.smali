.class public final Lpv0/r;
.super Lpv0/c;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lpv0/c<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final a:Ljv0/c1;

.field public final b:I


# direct methods
.method public constructor <init>(Ljv0/c1;I)V
    .locals 0

    invoke-direct {p0}, Lpv0/c;-><init>()V

    iput-object p1, p0, Lpv0/r;->a:Ljv0/c1;

    iput p2, p0, Lpv0/r;->b:I

    return-void
.end method


# virtual methods
.method public final b()I
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final g(ILjava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ITT;)V"
        }
    .end annotation

    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    throw p0
.end method

.method public final get(I)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)TT;"
        }
    .end annotation

    iget v0, p0, Lpv0/r;->b:I

    if-ne p1, v0, :cond_0

    iget-object p0, p0, Lpv0/r;->a:Ljv0/c1;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Iterator<",
            "TT;>;"
        }
    .end annotation

    new-instance v0, Lpv0/r$a;

    invoke-direct {v0, p0}, Lpv0/r$a;-><init>(Lpv0/r;)V

    return-object v0
.end method
