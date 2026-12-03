.class public interface abstract La7/h1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX6/a;


# direct methods
.method public static a()Ljava/util/Optional;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Optional<",
            "La7/h1;",
            ">;"
        }
    .end annotation

    sget-object v0, LX6/i$a;->a:LX6/i;

    const-class v1, La7/h1;

    invoke-virtual {v0, v1}, LX6/i;->d(Ljava/lang/Class;)Ljava/util/Optional;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public abstract B9(Z)V
.end method

.method public abstract Yk()Ljava/lang/String;
.end method

.method public abstract Zm(Lcom/android/camera/module/video/F;)V
.end method

.method public abstract bg()V
.end method

.method public abstract g3()V
.end method

.method public abstract k6()V
.end method

.method public abstract p2()V
.end method

.method public abstract pa(Z)V
.end method

.method public abstract td()V
.end method
