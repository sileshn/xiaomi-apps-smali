.class public final Lex/g$a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lex/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lex/g$a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# virtual methods
.method public final i(LCx/c;)Lex/b;
    .locals 0

    const-string p0, "fqName"

    invoke-static {p1, p0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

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
            "Lex/b;",
            ">;"
        }
    .end annotation

    sget-object p0, Lyw/u;->a:Lyw/u;

    return-object p0
.end method

.method public final s(LCx/c;)Z
    .locals 0

    invoke-static {p0, p1}, Lex/g$b;->b(Lex/g;LCx/c;)Z

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const-string p0, "EMPTY"

    return-object p0
.end method
