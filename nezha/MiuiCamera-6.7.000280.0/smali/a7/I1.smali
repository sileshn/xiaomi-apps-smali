.class public interface abstract La7/I1;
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
            "La7/I1;",
            ">;"
        }
    .end annotation

    sget-object v0, LX6/i$a;->a:LX6/i;

    const-class v1, La7/I1;

    invoke-virtual {v0, v1}, LX6/i;->d(Ljava/lang/Class;)Ljava/util/Optional;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public abstract C4()V
.end method

.method public abstract Fl(ZZ)V
.end method

.method public abstract Yp()V
.end method

.method public abstract i7(Z)V
.end method

.method public abstract nm()Z
.end method

.method public abstract qb(I)Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Landroid/util/SparseArray<",
            "Lbg/b;",
            ">;"
        }
    .end annotation
.end method

.method public abstract ra()V
.end method

.method public abstract um(II)V
.end method
