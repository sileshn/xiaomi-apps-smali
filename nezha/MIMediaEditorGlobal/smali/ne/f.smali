.class public final synthetic Lne/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkc/e;


# virtual methods
.method public final e(Lkc/a0;)Ljava/lang/Object;
    .locals 8

    new-instance v0, Loe/a$a;

    const-class p0, Loe/e0;

    invoke-virtual {p1, p0}, Lkc/a0;->e(Ljava/lang/Class;)Lkd/b;

    move-result-object v1

    const-class p0, Loe/r;

    invoke-virtual {p1, p0}, Lkc/a0;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    move-object v2, p0

    check-cast v2, Loe/r;

    const-class p0, Loe/w;

    invoke-virtual {p1, p0}, Lkc/a0;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    move-object v3, p0

    check-cast v3, Loe/w;

    const-class p0, Loe/f;

    invoke-virtual {p1, p0}, Lkc/a0;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    move-object v4, p0

    check-cast v4, Loe/f;

    const-class p0, Lie/d;

    invoke-virtual {p1, p0}, Lkc/a0;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    move-object v5, p0

    check-cast v5, Lie/d;

    const-class p0, Loe/v;

    invoke-virtual {p1, p0}, Lkc/a0;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    move-object v6, p0

    check-cast v6, Loe/v;

    const-class p0, Lie/b$a;

    invoke-virtual {p1, p0}, Lkc/a0;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    move-object v7, p0

    check-cast v7, Lie/b$a;

    invoke-direct/range {v0 .. v7}, Loe/a$a;-><init>(Lkd/b;Loe/r;Loe/w;Loe/f;Lie/d;Loe/v;Lie/b$a;)V

    return-object v0
.end method
