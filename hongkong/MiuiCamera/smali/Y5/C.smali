.class public interface abstract LY5/C;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LV6/a;


# direct methods
.method public static a()Ljava/util/Optional;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Optional<",
            "LY5/C;",
            ">;"
        }
    .end annotation

    sget-object v0, LV6/i$a;->a:LV6/i;

    const-class v1, LY5/C;

    invoke-virtual {v0, v1}, LV6/i;->d(Ljava/lang/Class;)Ljava/util/Optional;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public abstract Gq(Lcom/android/camera/Camera$g;)V
.end method

.method public abstract Kq()Z
.end method

.method public abstract Po()V
.end method

.method public abstract hf()V
.end method

.method public abstract id(Z)V
.end method

.method public abstract onBackEvent(I)Z
.end method
