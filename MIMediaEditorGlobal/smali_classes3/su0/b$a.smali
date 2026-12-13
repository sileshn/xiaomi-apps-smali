.class public final Lsu0/b$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lsu0/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public static a(Ljava/lang/String;Z)Lsu0/b;
    .locals 8

    const-string v0, "string"

    invoke-static {p0, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x6

    const/16 v1, 0x60

    const/4 v2, 0x0

    invoke-static {p0, v1, v2, v0}, Lvv0/s;->E(Ljava/lang/CharSequence;CII)I

    move-result v0

    const/4 v1, -0x1

    if-ne v0, v1, :cond_0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    :cond_0
    const/4 v3, 0x4

    const-string v4, "/"

    invoke-static {p0, v4, v0, v3}, Lvv0/s;->I(Ljava/lang/CharSequence;Ljava/lang/String;II)I

    move-result v0

    const-string v3, "`"

    const-string v4, ""

    if-ne v0, v1, :cond_1

    invoke-static {p0, v3, v4, v2}, Lvv0/p;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_1
    invoke-virtual {p0, v2, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    const-string v5, "substring(...)"

    invoke-static {v1, v5}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v6, 0x2f

    const/16 v7, 0x2e

    invoke-static {v1, v6, v7}, Lvv0/p;->t(Ljava/lang/String;CC)Ljava/lang/String;

    move-result-object v1

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {p0, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v5}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, v3, v4, v2}, Lvv0/p;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object p0

    move-object v4, v1

    :goto_0
    new-instance v0, Lsu0/b;

    new-instance v1, Lsu0/c;

    invoke-direct {v1, v4}, Lsu0/c;-><init>(Ljava/lang/String;)V

    new-instance v2, Lsu0/c;

    invoke-direct {v2, p0}, Lsu0/c;-><init>(Ljava/lang/String;)V

    invoke-direct {v0, v1, v2, p1}, Lsu0/b;-><init>(Lsu0/c;Lsu0/c;Z)V

    return-object v0
.end method

.method public static b(Lsu0/c;)Lsu0/b;
    .locals 2

    const-string v0, "topLevelFqName"

    invoke-static {p0, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lsu0/b;

    invoke-virtual {p0}, Lsu0/c;->b()Lsu0/c;

    move-result-object v1

    iget-object p0, p0, Lsu0/c;->a:Lsu0/d;

    invoke-virtual {p0}, Lsu0/d;->f()Lsu0/f;

    move-result-object p0

    invoke-direct {v0, v1, p0}, Lsu0/b;-><init>(Lsu0/c;Lsu0/f;)V

    return-object v0
.end method
