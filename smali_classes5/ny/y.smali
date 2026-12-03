.class public final synthetic Lny/y;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LMw/p;


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lny/C;

    check-cast p2, LBw/h$a;

    instance-of p0, p2, Lhy/G0;

    if-eqz p0, :cond_0

    check-cast p2, Lhy/G0;

    iget-object p0, p1, Lny/C;->a:LBw/h;

    invoke-interface {p2, p0}, Lhy/G0;->X(LBw/h;)Ljava/lang/String;

    move-result-object p0

    iget v0, p1, Lny/C;->d:I

    iget-object v1, p1, Lny/C;->b:[Ljava/lang/Object;

    aput-object p0, v1, v0

    add-int/lit8 p0, v0, 0x1

    iput p0, p1, Lny/C;->d:I

    iget-object p0, p1, Lny/C;->c:[Lhy/G0;

    aput-object p2, p0, v0

    :cond_0
    return-object p1
.end method
