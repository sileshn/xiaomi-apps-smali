.class public final Lgs/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LYr/f;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LYr/f<",
        "Lgs/c;",
        ">;"
    }
.end annotation


# virtual methods
.method public final a()Ljava/lang/Class;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "Lgs/c;",
            ">;"
        }
    .end annotation

    const-class p0, Lgs/c;

    return-object p0
.end method

.method public final b()Ljava/lang/String;
    .locals 0

    const-string p0, "key_multi_link_click"

    return-object p0
.end method

.method public final c(Ljava/lang/Object;LYr/g;)V
    .locals 1

    check-cast p1, Lgs/c;

    const-string p0, "params"

    invoke-static {p2, p0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p1, Lgs/c;->a:Ljava/lang/String;

    const-string v0, "attr_feature_name"

    invoke-virtual {p2, p0, v0}, LYr/g;->a(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p1, Lgs/c;->b:Ljava/lang/String;

    const-string p1, "attr_value"

    invoke-virtual {p2, p0, p1}, LYr/g;->a(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method
