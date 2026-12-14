.class public interface abstract La7/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX6/a;


# direct methods
.method public static b()La7/b;
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    sget-object v0, LX6/i$a;->a:LX6/i;

    const-class v1, La7/b;

    invoke-virtual {v0, v1}, LX6/i;->c(Ljava/lang/Class;)LX6/a;

    move-result-object v0

    check-cast v0, La7/b;

    return-object v0
.end method


# virtual methods
.method public abstract P5()V
.end method

.method public abstract Vd()I
.end method

.method public abstract Xg()Z
.end method

.method public abstract onASDChange(I)V
.end method

.method public abstract uh(LSm/f;)V
.end method
