.class public final Lma/y;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ldd/g;


# instance fields
.field public a:Z

.field public b:Z

.field public c:Ldd/c;

.field public final d:Lma/v;


# direct methods
.method public constructor <init>(Lma/v;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lma/y;->a:Z

    iput-boolean v0, p0, Lma/y;->b:Z

    iput-object p1, p0, Lma/y;->d:Lma/v;

    return-void
.end method


# virtual methods
.method public final f(Ljava/lang/String;)Ldd/g;
    .locals 3

    iget-boolean v0, p0, Lma/y;->a:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lma/y;->a:Z

    iget-object v0, p0, Lma/y;->c:Ldd/c;

    iget-boolean v1, p0, Lma/y;->b:Z

    iget-object v2, p0, Lma/y;->d:Lma/v;

    invoke-virtual {v2, v0, p1, v1}, Lma/v;->g(Ldd/c;Ljava/lang/Object;Z)V

    return-object p0

    :cond_0
    new-instance p0, Ldd/b;

    const-string p1, "Cannot encode a second value in the ValueEncoderContext"

    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final g(Z)Ldd/g;
    .locals 3

    iget-boolean v0, p0, Lma/y;->a:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lma/y;->a:Z

    iget-object v0, p0, Lma/y;->c:Ldd/c;

    iget-boolean v1, p0, Lma/y;->b:Z

    iget-object v2, p0, Lma/y;->d:Lma/v;

    invoke-virtual {v2, v0, p1, v1}, Lma/v;->h(Ldd/c;IZ)V

    return-object p0

    :cond_0
    new-instance p0, Ldd/b;

    const-string p1, "Cannot encode a second value in the ValueEncoderContext"

    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
