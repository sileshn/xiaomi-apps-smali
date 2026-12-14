.class public interface abstract LY6/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LV6/a;


# direct methods
.method public static b()LY6/b;
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    sget-object v0, LV6/i$a;->a:LV6/i;

    const-class v1, LY6/b;

    invoke-virtual {v0, v1}, LV6/i;->c(Ljava/lang/Class;)LV6/a;

    move-result-object v0

    check-cast v0, LY6/b;

    return-object v0
.end method


# virtual methods
.method public abstract Fg()Z
.end method

.method public abstract S5()V
.end method

.method public abstract onASDChange(I)V
.end method

.method public abstract zd()I
.end method

.method public abstract zr(LDa/s;)V
.end method
