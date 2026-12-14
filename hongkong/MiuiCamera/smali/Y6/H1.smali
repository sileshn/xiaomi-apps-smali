.class public interface abstract LY6/H1;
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
            "LY6/H1;",
            ">;"
        }
    .end annotation

    sget-object v0, LV6/i$a;->a:LV6/i;

    const-class v1, LY6/H1;

    invoke-virtual {v0, v1}, LV6/i;->d(Ljava/lang/Class;)Ljava/util/Optional;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public abstract E4()V
.end method

.method public abstract Op()V
.end method

.method public abstract Xa(I)Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Landroid/util/SparseArray<",
            "LXf/b;",
            ">;"
        }
    .end annotation
.end method

.method public abstract Zl()Z
.end method

.method public abstract ca()V
.end method

.method public abstract e7(Z)V
.end method

.method public abstract gm(II)V
.end method

.method public abstract ql(ZZ)V
.end method
