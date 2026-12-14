.class public interface abstract La7/A1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX6/a;
.implements La7/E1;
.implements La7/B1;
.implements La7/o0;
.implements La7/p0;
.implements Ld7/c;
.implements Ld7/b;
.implements Lu9/a$k;


# direct methods
.method public static b()La7/A1;
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    sget-object v0, LX6/i$a;->a:LX6/i;

    const-class v1, La7/A1;

    invoke-virtual {v0, v1}, LX6/i;->c(Ljava/lang/Class;)LX6/a;

    move-result-object v0

    check-cast v0, La7/A1;

    return-object v0
.end method
