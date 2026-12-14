.class public final LKb/a;
.super LKb/c;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LKb/a$a;
    }
.end annotation


# virtual methods
.method public final a(Lzb/i;)LKb/c$b;
    .locals 0

    sget-object p0, LKb/a$a;->b:LKb/a$a;

    iget-object p1, p1, Lzb/i;->a:Ljava/lang/Class;

    iget-object p0, p0, LKb/a$a;->a:Ljava/util/HashSet;

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    sget-object p0, LKb/c$b;->b:LKb/c$b;

    return-object p0

    :cond_0
    sget-object p0, LKb/c$b;->c:LKb/c$b;

    return-object p0
.end method

.method public final b()LKb/c$b;
    .locals 0

    sget-object p0, LKb/c$b;->c:LKb/c$b;

    return-object p0
.end method
