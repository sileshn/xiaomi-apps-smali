.class public final Lut0/h$a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lut0/h;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lut0/h$a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# virtual methods
.method public final b1(Lsu0/c;)Z
    .locals 0

    invoke-static {p0, p1}, Lut0/h$b;->b(Lut0/h;Lsu0/c;)Z

    move-result p0

    return p0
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
            "Lut0/c;",
            ">;"
        }
    .end annotation

    sget-object p0, Los0/y;->a:Los0/y;

    return-object p0
.end method

.method public final j(Lsu0/c;)Lut0/c;
    .locals 0

    const-string p0, "fqName"

    invoke-static {p1, p0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const-string p0, "EMPTY"

    return-object p0
.end method
