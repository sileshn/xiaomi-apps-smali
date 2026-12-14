.class public final Lan/a;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Ldt/d;


# virtual methods
.method public final a()Ldt/k;
    .locals 0

    iget-object p0, p0, Lan/a;->a:Ldt/d;

    invoke-static {p0}, LNw/m;->e(Ljava/lang/Object;)V

    iget-object p0, p0, Ldt/d;->c:Lky/b0;

    iget-object p0, p0, Lky/b0;->a:Lky/Z;

    invoke-interface {p0}, Lky/n0;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ldt/p;

    iget-object p0, p0, Ldt/p;->c:Ldt/f;

    iget-object p0, p0, Ldt/f;->a:Ldt/k;

    return-object p0
.end method
