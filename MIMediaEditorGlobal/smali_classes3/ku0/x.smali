.class public final Lku0/x;
.super Ljava/lang/Object;

# interfaces
.implements Lct0/l;


# virtual methods
.method public final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lku0/i1$a$a;

    const-string p0, "$this$function"

    invoke-static {p1, p0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "Spliterator"

    const-string v0, "java/util/"

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    sget-object v0, Lku0/a1;->b:Lku0/i;

    filled-new-array {v0, v0}, [Lku0/i;

    move-result-object v0

    invoke-virtual {p1, p0, v0}, Lku0/i1$a$a;->c(Ljava/lang/String;[Lku0/i;)V

    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0
.end method
