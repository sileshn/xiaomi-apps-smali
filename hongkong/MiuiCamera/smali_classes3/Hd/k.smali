.class public final LHd/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LXe/g;


# instance fields
.field public a:Z

.field public b:Z

.field public c:LXe/c;

.field public final d:LHd/h;


# direct methods
.method public constructor <init>(LHd/h;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, LHd/k;->a:Z

    iput-boolean v0, p0, LHd/k;->b:Z

    iput-object p1, p0, LHd/k;->d:LHd/h;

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

    iget-boolean v0, p0, LHd/k;->a:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LHd/k;->a:Z

    iget-object v0, p0, LHd/k;->c:LXe/c;

    iget-boolean v1, p0, LHd/k;->b:Z

    iget-object v2, p0, LHd/k;->d:LHd/h;

    invoke-virtual {v2, v0, p1, v1}, LHd/h;->g(LXe/c;Ljava/lang/Object;Z)V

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

    iget-boolean v0, p0, LHd/k;->a:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LHd/k;->a:Z

    iget-object v0, p0, LHd/k;->c:LXe/c;

    iget-boolean v1, p0, LHd/k;->b:Z

    iget-object v2, p0, LHd/k;->d:LHd/h;

    invoke-virtual {v2, v0, p1, v1}, LHd/h;->h(LXe/c;IZ)V

    return-object p0

    :cond_0
    new-instance p0, LXe/b;

    const-string p1, "Cannot encode a second value in the ValueEncoderContext"

    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
