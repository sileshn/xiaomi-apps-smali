.class public final synthetic Lsg0/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lct0/a;


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 3

    invoke-static {}, Lgy/b;->d()Lps0/b;

    move-result-object p0

    new-instance v0, Lye0/e;

    const v1, 0x7f080fd5

    const v2, 0x7f140df9

    invoke-direct {v0, v1, v2}, Lye0/e;-><init>(II)V

    invoke-virtual {p0, v0}, Lps0/b;->add(Ljava/lang/Object;)Z

    invoke-static {p0}, Lgy/b;->b(Ljava/util/List;)Lps0/b;

    move-result-object p0

    return-object p0
.end method
