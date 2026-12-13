.class public final synthetic Lpa/ak;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkc/e;


# virtual methods
.method public final e(Lkc/a0;)Ljava/lang/Object;
    .locals 1

    new-instance p0, Lpa/bk;

    const-class v0, Landroid/content/Context;

    invoke-virtual {p1, v0}, Lkc/a0;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/content/Context;

    invoke-direct {p0, p1}, Lpa/bk;-><init>(Landroid/content/Context;)V

    return-object p0
.end method
