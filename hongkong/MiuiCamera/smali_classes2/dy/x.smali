.class public final synthetic Ldy/x;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LCw/p;


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Ldy/B;

    check-cast p2, Lrw/f$a;

    instance-of p0, p2, LWx/G0;

    if-eqz p0, :cond_0

    check-cast p2, LWx/G0;

    iget-object p0, p1, Ldy/B;->a:Lrw/f;

    invoke-interface {p2, p0}, LWx/G0;->p0(Lrw/f;)Ljava/lang/String;

    move-result-object p0

    iget v0, p1, Ldy/B;->d:I

    iget-object v1, p1, Ldy/B;->b:[Ljava/lang/Object;

    aput-object p0, v1, v0

    add-int/lit8 p0, v0, 0x1

    iput p0, p1, Ldy/B;->d:I

    iget-object p0, p1, Ldy/B;->c:[LWx/G0;

    aput-object p2, p0, v0

    :cond_0
    return-object p1
.end method
