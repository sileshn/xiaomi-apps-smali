.class public interface abstract La7/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LV6/a;
.implements LY6/E0;


# direct methods
.method public static a()Ljava/util/Optional;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Optional<",
            "La7/e;",
            ">;"
        }
    .end annotation

    sget-object v0, LV6/i$a;->a:LV6/i;

    const-class v1, La7/e;

    invoke-virtual {v0, v1}, LV6/i;->d(Ljava/lang/Class;)Ljava/util/Optional;

    move-result-object v0

    return-object v0
.end method

.method public static b()La7/e;
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    sget-object v0, LV6/i$a;->a:LV6/i;

    const-class v1, La7/e;

    invoke-virtual {v0, v1}, LV6/i;->c(Ljava/lang/Class;)LV6/a;

    move-result-object v0

    check-cast v0, La7/e;

    return-object v0
.end method


# virtual methods
.method public abstract A9(Ljava/lang/String;)V
.end method

.method public abstract C6(I)V
.end method

.method public abstract Sj(I)V
.end method

.method public abstract So()V
.end method

.method public abstract Yi()V
.end method

.method public abstract a6(Ljava/lang/String;)V
.end method

.method public abstract oo()V
.end method
