.class public interface abstract LY6/z1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LV6/a;
.implements LY6/D1;
.implements LY6/A1;
.implements LY6/o0;
.implements LY6/p0;
.implements Lb7/c;
.implements Lb7/b;
.implements Ls9/a$k;


# direct methods
.method public static b()LY6/z1;
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    sget-object v0, LV6/i$a;->a:LV6/i;

    const-class v1, LY6/z1;

    invoke-virtual {v0, v1}, LV6/i;->c(Ljava/lang/Class;)LV6/a;

    move-result-object v0

    check-cast v0, LY6/z1;

    return-object v0
.end method
