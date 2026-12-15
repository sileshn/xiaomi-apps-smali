.class abstract Lh0/f;
.super Lh0/e;
.source "SourceFile"


# direct methods
.method public static a(Ljava/util/Iterator;)Lh0/b;
    .locals 1

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lc0/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lh0/f$a;

    invoke-direct {v0, p0}, Lh0/f$a;-><init>(Ljava/util/Iterator;)V

    invoke-static {v0}, Lh0/f;->b(Lh0/b;)Lh0/b;

    move-result-object p0

    return-object p0
.end method

.method public static final b(Lh0/b;)Lh0/b;
    .locals 1

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lc0/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p0, Lh0/a;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Lh0/a;

    invoke-direct {v0, p0}, Lh0/a;-><init>(Lh0/b;)V

    move-object p0, v0

    :goto_0
    return-object p0
.end method
