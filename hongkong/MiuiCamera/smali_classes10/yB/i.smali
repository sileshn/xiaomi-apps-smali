.class public abstract LyB/i;
.super LyB/v;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LyB/i$a;,
        LyB/i$c;,
        LyB/i$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<ResponseT:",
        "Ljava/lang/Object;",
        "ReturnT:",
        "Ljava/lang/Object;",
        ">",
        "LyB/v<",
        "TReturnT;>;"
    }
.end annotation


# instance fields
.field public final a:LyB/s;

.field public final b:LAA/e$a;

.field public final c:LyB/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LyB/f<",
            "LAA/G;",
            "TResponseT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LyB/s;LAA/e$a;LyB/f;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LyB/s;",
            "LAA/e$a;",
            "LyB/f<",
            "LAA/G;",
            "TResponseT;>;)V"
        }
    .end annotation

    invoke-direct {p0}, LyB/v;-><init>()V

    iput-object p1, p0, LyB/i;->a:LyB/s;

    iput-object p2, p0, LyB/i;->b:LAA/e$a;

    iput-object p3, p0, LyB/i;->c:LyB/f;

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

    new-instance v0, LyB/l;

    iget-object v1, p0, LyB/i;->c:LyB/f;

    iget-object v2, p0, LyB/i;->a:LyB/s;

    iget-object v3, p0, LyB/i;->b:LAA/e$a;

    invoke-direct {v0, v2, p1, v3, v1}, LyB/l;-><init>(LyB/s;[Ljava/lang/Object;LAA/e$a;LyB/f;)V

    invoke-virtual {p0, v0, p1}, LyB/i;->c(LyB/l;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public abstract c(LyB/l;[Ljava/lang/Object;)Ljava/lang/Object;
.end method
