.class public final Lrf/f;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lrf/f$a;
    }
.end annotation


# direct methods
.method public static a(Ljava/lang/String;Ljava/lang/String;)LIe/b;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "LIe/b<",
            "*>;"
        }
    .end annotation

    new-instance v0, Lrf/a;

    invoke-direct {v0, p0, p1}, Lrf/a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const-class p0, Lrf/d;

    invoke-static {p0}, LIe/b;->b(Ljava/lang/Class;)LIe/b$a;

    move-result-object p0

    const/4 p1, 0x1

    iput p1, p0, LIe/b$a;->e:I

    new-instance p1, LIe/a;

    const/4 v1, 0x0

    invoke-direct {p1, v0, v1}, LIe/a;-><init>(Ljava/lang/Object;I)V

    iput-object p1, p0, LIe/b$a;->f:LIe/e;

    invoke-virtual {p0}, LIe/b$a;->b()LIe/b;

    move-result-object p0

    return-object p0
.end method

.method public static b(Ljava/lang/String;Lrf/f$a;)LIe/b;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lrf/f$a<",
            "Landroid/content/Context;",
            ">;)",
            "LIe/b<",
            "*>;"
        }
    .end annotation

    const-class v0, Lrf/d;

    invoke-static {v0}, LIe/b;->b(Ljava/lang/Class;)LIe/b$a;

    move-result-object v0

    const/4 v1, 0x1

    iput v1, v0, LIe/b$a;->e:I

    const-class v1, Landroid/content/Context;

    invoke-static {v1}, LIe/n;->b(Ljava/lang/Class;)LIe/n;

    move-result-object v1

    invoke-virtual {v0, v1}, LIe/b$a;->a(LIe/n;)V

    new-instance v1, Lrf/e;

    invoke-direct {v1, p0, p1}, Lrf/e;-><init>(Ljava/lang/String;Lrf/f$a;)V

    iput-object v1, v0, LIe/b$a;->f:LIe/e;

    invoke-virtual {v0}, LIe/b$a;->b()LIe/b;

    move-result-object p0

    return-object p0
.end method
