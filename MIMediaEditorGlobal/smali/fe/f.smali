.class public final synthetic Lfe/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkc/e;


# virtual methods
.method public a(Lsu0/b;)V
    .locals 0

    return-void
.end method

.method public e(Lkc/a0;)Ljava/lang/Object;
    .locals 1

    new-instance p0, Lie/b$a;

    const-class v0, Lie/a;

    invoke-virtual {p1, v0}, Lkc/a0;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lie/a;

    invoke-direct {p0, p1}, Lie/b$a;-><init>(Lie/a;)V

    return-object p0
.end method
