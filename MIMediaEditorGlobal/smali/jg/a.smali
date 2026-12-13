.class public final Ljg/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lb11/u;


# virtual methods
.method public final a(Lg11/g;)Lb11/e0;
    .locals 2

    iget-object p0, p1, Lg11/g;->e:Lb11/z;

    invoke-virtual {p1, p0}, Lg11/g;->b(Lb11/z;)Lb11/e0;

    move-result-object p0

    invoke-virtual {p0}, Lb11/e0;->g()Lb11/e0$a;

    move-result-object p0

    iget-object p1, p0, Lb11/e0$a;->f:Lb11/s$a;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "Cache-Control"

    invoke-static {v0}, Lb11/s$b;->a(Ljava/lang/String;)V

    const-string v1, "public, max-age=2147483647"

    invoke-static {v1, v0}, Lb11/s$b;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Lb11/s$a;->f(Ljava/lang/String;)V

    invoke-virtual {p1, v0, v1}, Lb11/s$a;->c(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "Pragma"

    iget-object v0, p0, Lb11/e0$a;->f:Lb11/s$a;

    invoke-virtual {v0, p1}, Lb11/s$a;->f(Ljava/lang/String;)V

    invoke-virtual {p0}, Lb11/e0$a;->a()Lb11/e0;

    move-result-object p0

    return-object p0
.end method
