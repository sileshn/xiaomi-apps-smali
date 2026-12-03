.class public final LOb/a;
.super LOb/c;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LOb/a$a;
    }
.end annotation


# virtual methods
.method public final a(LDb/j;)LOb/c$b;
    .locals 0

    sget-object p0, LOb/a$a;->b:LOb/a$a;

    iget-object p1, p1, LDb/j;->b:Ljava/lang/Class;

    iget-object p0, p0, LOb/a$a;->a:Ljava/util/HashSet;

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    sget-object p0, LOb/c$b;->b:LOb/c$b;

    return-object p0

    :cond_0
    sget-object p0, LOb/c$b;->c:LOb/c$b;

    return-object p0
.end method

.method public final b()LOb/c$b;
    .locals 0

    sget-object p0, LOb/c$b;->c:LOb/c$b;

    return-object p0
.end method
