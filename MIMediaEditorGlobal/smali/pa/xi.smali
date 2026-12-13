.class public abstract Lpa/xi;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static d(Ljava/lang/String;)Lpa/si;
    .locals 2

    new-instance v0, Lpa/si;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lpa/si;->b:Ljava/lang/String;

    iget-byte p0, v0, Lpa/si;->d:B

    const/4 v1, 0x1

    or-int/2addr p0, v1

    int-to-byte p0, p0

    iput v1, v0, Lpa/si;->c:I

    or-int/lit8 p0, p0, 0x2

    int-to-byte p0, p0

    iput-byte p0, v0, Lpa/si;->d:B

    return-object v0
.end method


# virtual methods
.method public abstract a()I
.end method

.method public abstract b()Ljava/lang/String;
.end method

.method public abstract c()Z
.end method
