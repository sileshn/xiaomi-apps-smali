.class public final synthetic Llh0/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lct0/l;


# virtual methods
.method public final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lpm0/f;

    const-string p0, "$this$recordCurrent"

    invoke-static {p1, p0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget p0, p1, Lpm0/f;->a:I

    add-int/lit8 p0, p0, -0x5a

    iput p0, p1, Lpm0/f;->a:I

    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0
.end method
