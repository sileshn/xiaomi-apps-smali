.class public interface abstract Ld7/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX6/a;
.implements Ld7/b;
.implements Ld7/d;
.implements Ld7/c;
.implements Ld7/f;
.implements Lu9/a$k;


# direct methods
.method public static b()Ld7/a;
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    sget-object v0, LX6/i$a;->a:LX6/i;

    const-class v1, Ld7/a;

    invoke-virtual {v0, v1}, LX6/i;->c(Ljava/lang/Class;)LX6/a;

    move-result-object v0

    check-cast v0, Ld7/a;

    return-object v0
.end method
