.class public interface abstract LV6/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LV6/m;


# direct methods
.method public static a()Ljava/util/Optional;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Optional<",
            "LV6/f;",
            ">;"
        }
    .end annotation

    sget-object v0, LV6/i$a;->a:LV6/i;

    const-class v1, LV6/f;

    invoke-virtual {v0, v1}, LV6/i;->d(Ljava/lang/Class;)Ljava/util/Optional;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public De()F
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public u0(F)V
    .locals 0

    return-void
.end method
