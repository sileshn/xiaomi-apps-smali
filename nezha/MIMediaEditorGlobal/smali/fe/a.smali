.class public final synthetic Lfe/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkc/e;


# virtual methods
.method public final e(Lkc/a0;)Ljava/lang/Object;
    .locals 1

    new-instance p0, Lje/c;

    const-class v0, Lie/f;

    invoke-virtual {p1, v0}, Lkc/a0;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lie/f;

    invoke-direct {p0, p1}, Lje/c;-><init>(Lie/f;)V

    return-object p0
.end method
