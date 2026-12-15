.class Lj0/i0;
.super Lj0/a;
.source "SourceFile"


# direct methods
.method public constructor <init>(LU/g;Z)V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, p1, v0, p2}, Lj0/a;-><init>(LU/g;ZZ)V

    return-void
.end method


# virtual methods
.method protected N(Ljava/lang/Throwable;)Z
    .locals 1

    invoke-virtual {p0}, Lj0/a;->d()LU/g;

    move-result-object v0

    invoke-static {v0, p1}, Lj0/t;->a(LU/g;Ljava/lang/Throwable;)V

    const/4 p1, 0x1

    return p1
.end method
