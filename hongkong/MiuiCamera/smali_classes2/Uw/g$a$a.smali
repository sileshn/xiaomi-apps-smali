.class public final LUw/g$a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LUw/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LUw/g$a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# virtual methods
.method public final e(Lsx/c;)LUw/b;
    .locals 0

    const-string p0, "fqName"

    invoke-static {p1, p0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final isEmpty()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Iterator<",
            "LUw/b;",
            ">;"
        }
    .end annotation

    sget-object p0, Low/u;->a:Low/u;

    return-object p0
.end method

.method public final q(Lsx/c;)Z
    .locals 0

    invoke-static {p0, p1}, LUw/g$b;->b(LUw/g;Lsx/c;)Z

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const-string p0, "EMPTY"

    return-object p0
.end method
