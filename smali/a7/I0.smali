.class public interface abstract La7/I0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX6/a;
.implements La7/c;


# direct methods
.method public static M2()Z
    .locals 1

    invoke-static {}, LS2/b;->W()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, LS2/b;->R()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-boolean v0, LZf/c;->k:Z

    sget-object v0, LZf/c$b;->a:LZf/c;

    invoke-virtual {v0}, LZf/c;->t1()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    :goto_0
    const/4 v0, 0x1

    return v0
.end method

.method public static a()Ljava/util/Optional;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Optional<",
            "La7/I0;",
            ">;"
        }
    .end annotation

    sget-object v0, LX6/i$a;->a:LX6/i;

    const-class v1, La7/I0;

    invoke-virtual {v0, v1}, LX6/i;->d(Ljava/lang/Class;)Ljava/util/Optional;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public abstract B4()V
.end method

.method public abstract C9()Z
.end method

.method public abstract I1(Z)V
.end method

.method public abstract K5(Z)V
.end method

.method public abstract Lo()V
.end method

.method public abstract O4(I)V
.end method

.method public abstract br(IZ)V
.end method

.method public abstract c9(I)V
.end method

.method public abstract yc(Z)V
.end method
