.class public interface abstract La7/Y;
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
            "La7/Y;",
            ">;"
        }
    .end annotation

    sget-object v0, LX6/i$a;->a:LX6/i;

    const-class v1, La7/Y;

    invoke-virtual {v0, v1}, LX6/i;->d(Ljava/lang/Class;)Ljava/util/Optional;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public abstract D3(Z)V
.end method

.method public abstract Fg(Ljava/lang/String;)V
.end method

.method public Gi(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public abstract H3()V
.end method

.method public Q2(Landroid/net/Uri;ZLjava/lang/String;Z)V
    .locals 0

    return-void
.end method

.method public abstract Qm(F)V
.end method

.method public abstract Z4(Ljava/lang/String;)V
.end method

.method public abstract en()V
.end method

.method public abstract f5()V
.end method

.method public isTransitQueueFull()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public abstract m4(I)V
.end method

.method public abstract sr(Ljava/lang/String;)V
.end method

.method public abstract y9(Ljava/lang/String;)V
.end method

.method public abstract zc()Z
.end method
