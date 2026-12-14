.class public final Lcom/google/gson/internal/n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/gson/internal/s;
.implements Lkc/e;


# virtual methods
.method public a()Ljava/lang/Object;
    .locals 0

    new-instance p0, Ljava/util/concurrent/ConcurrentSkipListMap;

    invoke-direct {p0}, Ljava/util/concurrent/ConcurrentSkipListMap;-><init>()V

    return-object p0
.end method

.method public e(Lkc/a0;)Ljava/lang/Object;
    .locals 7

    new-instance v0, Loe/p;

    const-class p0, Lie/f;

    invoke-virtual {p1, p0}, Lkc/a0;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    move-object v1, p0

    check-cast v1, Lie/f;

    const-class p0, Landroid/content/Context;

    invoke-virtual {p1, p0}, Lkc/a0;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    move-object v2, p0

    check-cast v2, Landroid/content/Context;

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

    const-class p0, Lje/c;

    invoke-virtual {p1, p0}, Lkc/a0;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    move-object v5, p0

    check-cast v5, Lje/c;

    const-class p0, Lie/k;

    invoke-virtual {p1, p0}, Lkc/a0;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    move-object v6, p0

    check-cast v6, Lie/k;

    invoke-direct/range {v0 .. v6}, Loe/p;-><init>(Lie/f;Landroid/content/Context;Loe/w;Loe/f;Lje/c;Lie/k;)V

    return-object v0
.end method
