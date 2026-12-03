.class public interface abstract La7/b1;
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
            "La7/b1;",
            ">;"
        }
    .end annotation

    sget-object v0, LX6/i$a;->a:LX6/i;

    const-class v1, La7/b1;

    invoke-virtual {v0, v1}, LX6/i;->d(Ljava/lang/Class;)Ljava/util/Optional;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public abstract N6(I)V
.end method

.method public abstract Wk(I)V
.end method

.method public abstract ea(IIZ)V
.end method

.method public abstract ne()Landroid/graphics/Rect;
.end method

.method public abstract on(Z)V
.end method

.method public abstract qo()V
.end method
