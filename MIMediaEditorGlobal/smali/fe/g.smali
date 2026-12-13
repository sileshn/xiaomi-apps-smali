.class public final synthetic Lfe/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkc/e;


# virtual methods
.method public final e(Lkc/a0;)Ljava/lang/Object;
    .locals 1

    new-instance p0, Lge/b;

    const-class v0, Lie/f;

    invoke-virtual {p1, v0}, Lkc/a0;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lie/f;

    invoke-static {}, Lma/rg;->e()Lma/jg;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-object p0
.end method
