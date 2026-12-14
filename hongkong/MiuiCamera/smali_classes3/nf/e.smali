.class public final Lnf/e;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnf/e$a;
    }
.end annotation


# direct methods
.method public static a(Ljava/lang/String;Ljava/lang/String;)LEe/b;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "LEe/b<",
            "*>;"
        }
    .end annotation

    new-instance v0, Lnf/a;

    invoke-direct {v0, p0, p1}, Lnf/a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const-class p0, Lnf/d;

    invoke-static {p0}, LEe/b;->b(Ljava/lang/Class;)LEe/b$a;

    move-result-object p0

    const/4 p1, 0x1

    iput p1, p0, LEe/b$a;->e:I

    new-instance p1, LEe/a;

    const/4 v1, 0x0

    invoke-direct {p1, v0, v1}, LEe/a;-><init>(Ljava/lang/Object;I)V

    iput-object p1, p0, LEe/b$a;->f:LEe/e;

    invoke-virtual {p0}, LEe/b$a;->b()LEe/b;

    move-result-object p0

    return-object p0
.end method

.method public static b(Ljava/lang/String;Lnf/e$a;)LEe/b;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lnf/e$a<",
            "Landroid/content/Context;",
            ">;)",
            "LEe/b<",
            "*>;"
        }
    .end annotation

    const-class v0, Lnf/d;

    invoke-static {v0}, LEe/b;->b(Ljava/lang/Class;)LEe/b$a;

    move-result-object v0

    const/4 v1, 0x1

    iput v1, v0, LEe/b$a;->e:I

    const-class v1, Landroid/content/Context;

    invoke-static {v1}, LEe/n;->b(Ljava/lang/Class;)LEe/n;

    move-result-object v1

    invoke-virtual {v0, v1}, LEe/b$a;->a(LEe/n;)V

    new-instance v1, LZt/a;

    invoke-direct {v1, p0, p1}, LZt/a;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v1, v0, LEe/b$a;->f:LEe/e;

    invoke-virtual {v0}, LEe/b$a;->b()LEe/b;

    move-result-object p0

    return-object p0
.end method
