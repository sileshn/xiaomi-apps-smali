.class public final Ldb0/c$a$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ldb0/c$a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public static a(Ljava/lang/String;)Ldb0/c$a;
    .locals 3

    const-string v0, "siteName"

    invoke-static {p0, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Ldb0/c$a;->h:Lus0/b;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Los0/c$b;

    invoke-direct {v1, v0}, Los0/c$b;-><init>(Los0/c;)V

    :cond_0
    invoke-virtual {v1}, Los0/c$b;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Los0/c$b;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldb0/c$a;

    iget-object v2, v0, Ldb0/c$a;->a:Ljava/lang/String;

    invoke-virtual {v2, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    return-object v0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method
