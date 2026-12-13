.class public final Lg3/v0;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lg3/b0;)Lg3/p;
    .locals 2

    const-string v0, "<this>"

    invoke-static {p0, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lg3/p;

    iget-object v1, p0, Lg3/b0;->a:Ljava/lang/String;

    iget p0, p0, Lg3/b0;->t:I

    invoke-direct {v0, v1, p0}, Lg3/p;-><init>(Ljava/lang/String;I)V

    return-object v0
.end method
