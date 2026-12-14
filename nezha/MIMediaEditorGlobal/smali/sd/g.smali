.class public final Lsd/g;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lsd/g$a;
    }
.end annotation


# direct methods
.method public static a(Ljava/lang/String;Ljava/lang/String;)Lkc/a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Lkc/a<",
            "*>;"
        }
    .end annotation

    new-instance v0, Lsd/a;

    invoke-direct {v0, p0, p1}, Lsd/a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const-class p0, Lsd/e;

    invoke-static {p0}, Lkc/a;->a(Ljava/lang/Class;)Lkc/a$a;

    move-result-object p0

    const/4 p1, 0x1

    iput p1, p0, Lkc/a$a;->e:I

    new-instance p1, Landroidx/fragment/app/d1;

    invoke-direct {p1, v0}, Landroidx/fragment/app/d1;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lkc/a$a;->f:Lkc/e;

    invoke-virtual {p0}, Lkc/a$a;->b()Lkc/a;

    move-result-object p0

    return-object p0
.end method

.method public static b(Ljava/lang/String;Lsd/g$a;)Lkc/a;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lsd/g$a<",
            "Landroid/content/Context;",
            ">;)",
            "Lkc/a<",
            "*>;"
        }
    .end annotation

    const-class v0, Lsd/e;

    invoke-static {v0}, Lkc/a;->a(Ljava/lang/Class;)Lkc/a$a;

    move-result-object v0

    const/4 v1, 0x1

    iput v1, v0, Lkc/a$a;->e:I

    const-class v1, Landroid/content/Context;

    invoke-static {v1}, Lkc/n;->a(Ljava/lang/Class;)Lkc/n;

    move-result-object v1

    invoke-virtual {v0, v1}, Lkc/a$a;->a(Lkc/n;)V

    new-instance v1, Lsd/f;

    invoke-direct {v1, p0, p1}, Lsd/f;-><init>(Ljava/lang/String;Lsd/g$a;)V

    iput-object v1, v0, Lkc/a$a;->f:Lkc/e;

    invoke-virtual {v0}, Lkc/a$a;->b()Lkc/a;

    move-result-object p0

    return-object p0
.end method
