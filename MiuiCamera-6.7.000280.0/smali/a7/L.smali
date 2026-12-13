.class public interface abstract La7/L;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX6/a;


# direct methods
.method public static b()La7/L;
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    sget-object v0, LX6/i$a;->a:LX6/i;

    const-class v1, La7/L;

    invoke-virtual {v0, v1}, LX6/i;->c(Ljava/lang/Class;)LX6/a;

    move-result-object v0

    check-cast v0, La7/L;

    return-object v0
.end method


# virtual methods
.method public abstract onEvChanged(II)V
.end method

.method public abstract onFocusAreaChanged(II)V
.end method

.method public abstract onMeteringAreaChanged(II)V
.end method

.method public abstract resetEvValue(Z)V
.end method
