.class public final synthetic Li20/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/BinaryOperator;


# virtual methods
.method public final apply(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Li20/e;

    check-cast p2, Li20/e;

    iget-object p0, p2, Li20/e;->a:Ljava/lang/StringBuilder;

    invoke-static {p0}, Li20/f;->k(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x0

    iput-object v0, p2, Li20/e;->a:Ljava/lang/StringBuilder;

    iget-object p2, p1, Li20/e;->a:Ljava/lang/StringBuilder;

    invoke-static {p2}, Lh20/b;->i(Ljava/lang/Object;)V

    iget-object p2, p1, Li20/e;->a:Ljava/lang/StringBuilder;

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    return-object p1
.end method
