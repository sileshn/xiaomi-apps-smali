.class public abstract Lpa/hj;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static g()Lpa/ui;
    .locals 4

    new-instance v0, Lpa/ui;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x0

    iput-boolean v1, v0, Lpa/ui;->b:Z

    iget-byte v2, v0, Lpa/ui;->f:B

    or-int/lit8 v2, v2, 0x1

    int-to-byte v2, v2

    or-int/lit8 v2, v2, 0x2

    int-to-byte v2, v2

    sget-object v3, Lie/j;->a:Lie/j;

    iput-object v3, v0, Lpa/ui;->c:Lie/j;

    sget-object v3, Lpa/ad;->b:Lpa/ad;

    iput-object v3, v0, Lpa/ui;->a:Lpa/ad;

    sget-object v3, Lpa/fd;->b:Lpa/fd;

    iput-object v3, v0, Lpa/ui;->d:Lpa/fd;

    iput v1, v0, Lpa/ui;->e:I

    or-int/lit8 v1, v2, 0x4

    int-to-byte v1, v1

    iput-byte v1, v0, Lpa/ui;->f:B

    return-object v0
.end method


# virtual methods
.method public abstract a()I
.end method

.method public abstract b()Lie/j;
.end method

.method public abstract c()Lpa/ad;
.end method

.method public abstract d()Lpa/fd;
.end method

.method public abstract e()Ljava/lang/String;
.end method

.method public abstract f()Z
.end method
