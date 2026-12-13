.class public interface abstract LX6/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX6/m;


# direct methods
.method public static a()Ljava/util/Optional;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Optional<",
            "LX6/f;",
            ">;"
        }
    .end annotation

    sget-object v0, LX6/i$a;->a:LX6/i;

    const-class v1, LX6/f;

    invoke-virtual {v0, v1}, LX6/i;->d(Ljava/lang/Class;)Ljava/util/Optional;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public ef()F
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public s0(F)V
    .locals 0

    return-void
.end method
