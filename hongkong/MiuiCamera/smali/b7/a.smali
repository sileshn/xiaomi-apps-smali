.class public interface abstract Lb7/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LV6/a;
.implements Lb7/b;
.implements Lb7/d;
.implements Lb7/c;
.implements Lb7/f;
.implements Ls9/a$k;


# direct methods
.method public static b()Lb7/a;
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    sget-object v0, LV6/i$a;->a:LV6/i;

    const-class v1, Lb7/a;

    invoke-virtual {v0, v1}, LV6/i;->c(Ljava/lang/Class;)LV6/a;

    move-result-object v0

    check-cast v0, Lb7/a;

    return-object v0
.end method
