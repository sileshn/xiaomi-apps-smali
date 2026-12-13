.class public final synthetic Lsk0/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lct0/a;


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 5

    new-instance p0, Lye0/n;

    sget-object v0, Lye0/m;->b:Lye0/m;

    const v1, 0x7f080fba

    const v2, 0x7f140737

    const/16 v3, 0xf8

    invoke-direct {p0, v0, v1, v2, v3}, Lye0/n;-><init>(Lye0/m;III)V

    new-instance v0, Lye0/n;

    sget-object v1, Lye0/m;->e:Lye0/m;

    const v2, 0x7f080fd9

    const v4, 0x7f1401fb

    invoke-direct {v0, v1, v2, v4, v3}, Lye0/n;-><init>(Lye0/m;III)V

    filled-new-array {p0, v0}, [Lye0/n;

    move-result-object p0

    invoke-static {p0}, Los0/p;->j([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method
