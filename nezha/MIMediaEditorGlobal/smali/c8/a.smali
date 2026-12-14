.class public final Lc8/a;
.super Lc8/c;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lc8/a$a;
    }
.end annotation


# static fields
.field private static final serialVersionUID:J = 0x1L


# virtual methods
.method public final a(Lr7/j;)Lc8/c$b;
    .locals 0

    sget-object p0, Lc8/a$a;->b:Lc8/a$a;

    iget-object p1, p1, Lr7/j;->a:Ljava/lang/Class;

    iget-object p0, p0, Lc8/a$a;->a:Ljava/util/HashSet;

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    sget-object p0, Lc8/c$b;->b:Lc8/c$b;

    return-object p0

    :cond_0
    sget-object p0, Lc8/c$b;->c:Lc8/c$b;

    return-object p0
.end method

.method public final b()Lc8/c$b;
    .locals 0

    sget-object p0, Lc8/c$b;->c:Lc8/c$b;

    return-object p0
.end method
