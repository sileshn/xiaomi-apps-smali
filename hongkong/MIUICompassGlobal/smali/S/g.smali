.class abstract LS/g;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Lb0/a;)LS/e;
    .locals 3

    const-string v0, "initializer"

    invoke-static {p0, v0}, Lc0/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, LS/m;

    const/4 v1, 0x0

    const/4 v2, 0x2

    invoke-direct {v0, p0, v1, v2, v1}, LS/m;-><init>(Lb0/a;Ljava/lang/Object;ILc0/e;)V

    return-object v0
.end method
