.class public final LPx/r;
.super LPx/c;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "LPx/c<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final a:LJx/X;

.field public final b:I


# direct methods
.method public constructor <init>(ILJx/X;)V
    .locals 0

    invoke-direct {p0}, LPx/c;-><init>()V

    iput-object p2, p0, LPx/r;->a:LJx/X;

    iput p1, p0, LPx/r;->b:I

    return-void
.end method


# virtual methods
.method public final c()I
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final f(ILJx/X;)V
    .locals 0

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

    iget v0, p0, LPx/r;->b:I

    if-ne p1, v0, :cond_0

    iget-object p0, p0, LPx/r;->a:LJx/X;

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

    new-instance v0, LPx/r$a;

    invoke-direct {v0, p0}, LPx/r$a;-><init>(LPx/r;)V

    return-object v0
.end method
