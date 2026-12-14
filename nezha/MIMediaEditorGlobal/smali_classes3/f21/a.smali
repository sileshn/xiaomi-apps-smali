.class public final Lf21/a;
.super Lf21/d;


# virtual methods
.method public final a(Ljava/io/InputStream;)Ljava/io/InputStream;
    .locals 2

    new-instance p0, Lf21/n;

    new-instance v0, Lk21/a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/16 v1, 0x8

    iput v1, v0, Lk21/a;->a:I

    invoke-direct {p0, p1, v0}, Lf21/n;-><init>(Ljava/io/InputStream;Lk21/f;)V

    return-object p0
.end method
