.class public interface abstract LY6/B0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LV6/a;
.implements LY6/c;


# direct methods
.method public static a()Ljava/util/Optional;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Optional<",
            "LY6/B0;",
            ">;"
        }
    .end annotation

    sget-object v0, LV6/i$a;->a:LV6/i;

    const-class v1, LY6/B0;

    invoke-virtual {v0, v1}, LV6/i;->d(Ljava/lang/Class;)Ljava/util/Optional;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public abstract Ag()Ljava/util/ArrayList;
.end method

.method public abstract C()V
.end method

.method public abstract D(I)V
.end method

.method public abstract Je(ILba/Q;)V
.end method

.method public abstract N()Lcom/android/camera/data/data/c;
.end method

.method public abstract R3(I)V
.end method
