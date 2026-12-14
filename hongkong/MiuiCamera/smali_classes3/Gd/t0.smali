.class public final LGd/t0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LXe/g;


# instance fields
.field public a:Z

.field public b:Z

.field public c:LXe/c;

.field public final d:LGd/p0;


# direct methods
.method public constructor <init>(LGd/p0;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, LGd/t0;->a:Z

    iput-boolean v0, p0, LGd/t0;->b:Z

    iput-object p1, p0, LGd/t0;->d:LGd/p0;

    return-void
.end method


# virtual methods
.method public final f(Ljava/lang/String;)LXe/g;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-boolean v0, p0, LGd/t0;->a:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LGd/t0;->a:Z

    iget-object v0, p0, LGd/t0;->c:LXe/c;

    iget-boolean v1, p0, LGd/t0;->b:Z

    iget-object v2, p0, LGd/t0;->d:LGd/p0;

    invoke-virtual {v2, v0, p1, v1}, LGd/p0;->g(LXe/c;Ljava/lang/Object;Z)V

    return-object p0

    :cond_0
    new-instance p0, LXe/b;

    const-string p1, "Cannot encode a second value in the ValueEncoderContext"

    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final g(Z)LXe/g;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-boolean v0, p0, LGd/t0;->a:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LGd/t0;->a:Z

    iget-object v0, p0, LGd/t0;->c:LXe/c;

    iget-boolean v1, p0, LGd/t0;->b:Z

    iget-object v2, p0, LGd/t0;->d:LGd/p0;

    invoke-virtual {v2, v0, p1, v1}, LGd/p0;->h(LXe/c;IZ)V

    return-object p0

    :cond_0
    new-instance p0, LXe/b;

    const-string p1, "Cannot encode a second value in the ValueEncoderContext"

    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
