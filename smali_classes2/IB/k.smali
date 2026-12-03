.class public abstract LIB/k;
.super LIB/B;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LIB/k$a;,
        LIB/k$c;,
        LIB/k$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<ResponseT:",
        "Ljava/lang/Object;",
        "ReturnT:",
        "Ljava/lang/Object;",
        ">",
        "LIB/B<",
        "TReturnT;>;"
    }
.end annotation


# instance fields
.field public final a:LIB/y;

.field public final b:LKA/e$a;

.field public final c:LIB/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LIB/f<",
            "LKA/F;",
            "TResponseT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LIB/y;LKA/e$a;LIB/f;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LIB/y;",
            "LKA/e$a;",
            "LIB/f<",
            "LKA/F;",
            "TResponseT;>;)V"
        }
    .end annotation

    invoke-direct {p0}, LIB/B;-><init>()V

    iput-object p1, p0, LIB/k;->a:LIB/y;

    iput-object p2, p0, LIB/k;->b:LKA/e$a;

    iput-object p3, p0, LIB/k;->c:LIB/f;

    return-void
.end method


# virtual methods
.method public final a([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Ljava/lang/Object;",
            ")TReturnT;"
        }
    .end annotation

    new-instance v0, LIB/r;

    iget-object v1, p0, LIB/k;->c:LIB/f;

    iget-object v2, p0, LIB/k;->a:LIB/y;

    iget-object v3, p0, LIB/k;->b:LKA/e$a;

    invoke-direct {v0, v2, p1, v3, v1}, LIB/r;-><init>(LIB/y;[Ljava/lang/Object;LKA/e$a;LIB/f;)V

    invoke-virtual {p0, v0, p1}, LIB/k;->c(LIB/r;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public abstract c(LIB/r;[Ljava/lang/Object;)Ljava/lang/Object;
.end method
