.class public interface abstract LY6/i;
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
            "LY6/i;",
            ">;"
        }
    .end annotation

    sget-object v0, LV6/i$a;->a:LV6/i;

    const-class v1, LY6/i;

    invoke-virtual {v0, v1}, LV6/i;->d(Ljava/lang/Class;)Ljava/util/Optional;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public Di()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public Gh()Ljava/lang/String;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public Y2(Landroid/content/Context;)I
    .locals 0

    invoke-interface {p0}, LY6/i;->getHeight()I

    move-result p0

    return p0
.end method

.method public dd(Landroid/content/Context;)I
    .locals 0

    invoke-interface {p0}, LY6/i;->t0()I

    move-result p0

    return p0
.end method

.method public abstract getHeight()I
.end method

.method public t0()I
    .locals 0

    const/high16 p0, -0x80000000

    return p0
.end method
