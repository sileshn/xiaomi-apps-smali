.class public final LK/c;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LK/c$b;,
        LK/c$a;,
        LK/c$d;,
        LK/c$c;
    }
.end annotation


# direct methods
.method public static a(LK/c$c;)LK/c$d;
    .locals 3

    new-instance v0, LK/c$a;

    invoke-direct {v0}, LK/c$a;-><init>()V

    new-instance v1, LK/c$d;

    invoke-direct {v1, v0}, LK/c$d;-><init>(LK/c$a;)V

    iput-object v1, v0, LK/c$a;->b:LK/c$d;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    iput-object v2, v0, LK/c$a;->a:Ljava/lang/Object;

    :try_start_0
    invoke-interface {p0, v0}, LK/c$c;->a(LK/c$a;)Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_0

    iput-object p0, v0, LK/c$a;->a:Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object v1

    :catch_0
    move-exception p0

    iget-object v0, v1, LK/c$d;->b:LK/c$d$a;

    invoke-virtual {v0, p0}, LK/b;->s(Ljava/lang/Throwable;)Z

    :cond_0
    return-object v1
.end method
