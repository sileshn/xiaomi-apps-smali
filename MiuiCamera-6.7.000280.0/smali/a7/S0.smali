.class public interface abstract La7/S0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX6/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        La7/S0$a;
    }
.end annotation


# direct methods
.method public static a()Ljava/util/Optional;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Optional<",
            "La7/S0;",
            ">;"
        }
    .end annotation

    sget-object v0, LX6/i$a;->a:LX6/i;

    const-class v1, La7/S0;

    invoke-virtual {v0, v1}, LX6/i;->d(Ljava/lang/Class;)Ljava/util/Optional;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public abstract Ec(La7/S0$a;Ljava/lang/String;)V
.end method

.method public abstract Tq()V
.end method

.method public abstract cj()Z
.end method

.method public abstract gr(La7/S0$a;Ljava/lang/String;)V
.end method
