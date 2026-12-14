.class public abstract LfB/k;
.super LeB/P0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LfB/k$a;,
        LfB/k$b;,
        LfB/k$c;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LeB/P0;-><init>()V

    return-void
.end method


# virtual methods
.method public d()I
    .locals 2

    new-instance v0, LfB/k$b;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x0

    iput v1, v0, LfB/k$b;->a:I

    invoke-virtual {p0, v0}, LfB/k;->f(LfB/k$c;)V

    iget p0, v0, LfB/k$b;->a:I

    return p0
.end method

.method public abstract f(LfB/k$c;)V
.end method
