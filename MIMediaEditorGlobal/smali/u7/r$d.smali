.class public final Lu7/r$d;
.super Lu7/r;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lu7/r;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "d"
.end annotation


# static fields
.field private static final serialVersionUID:J = 0x1L


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, Lu7/r;->b:Lz7/i;

    check-cast p0, Lz7/j;

    filled-new-array {p2, p3}, [Ljava/lang/Object;

    move-result-object p2

    iget-object p0, p0, Lz7/j;->e:Ljava/lang/reflect/Method;

    invoke-virtual {p0, p1, p2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final e(Lr7/k;)Lu7/r;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lr7/k<",
            "Ljava/lang/Object;",
            ">;)",
            "Lu7/r;"
        }
    .end annotation

    new-instance v0, Lu7/r$d;

    iget-object v4, p0, Lu7/r;->f:Lr7/p;

    iget-object v6, p0, Lu7/r;->e:Lc8/d;

    iget-object v1, p0, Lu7/r;->a:Lr7/c$a;

    iget-object v2, p0, Lu7/r;->b:Lz7/i;

    iget-object v3, p0, Lu7/r;->c:Lr7/j;

    move-object v5, p1

    invoke-direct/range {v0 .. v6}, Lu7/r;-><init>(Lr7/c$a;Lz7/i;Lr7/j;Lr7/p;Lr7/k;Lc8/d;)V

    return-object v0
.end method
