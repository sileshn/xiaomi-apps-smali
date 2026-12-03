.class public interface abstract La7/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX6/a;
.implements La7/c;


# direct methods
.method public static a()Ljava/util/Optional;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Optional<",
            "La7/i;",
            ">;"
        }
    .end annotation

    sget-object v0, LX6/i$a;->a:LX6/i;

    const-class v1, La7/i;

    invoke-virtual {v0, v1}, LX6/i;->d(Ljava/lang/Class;)Ljava/util/Optional;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public T2(Landroid/content/Context;)I
    .locals 0

    invoke-interface {p0}, La7/i;->getHeight()I

    move-result p0

    return p0
.end method

.method public Wi()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public ci()Ljava/lang/String;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public abstract getHeight()I
.end method

.method public r0()I
    .locals 0

    const/high16 p0, -0x80000000

    return p0
.end method

.method public wd(Landroid/content/Context;)I
    .locals 0

    invoke-interface {p0}, La7/i;->r0()I

    move-result p0

    return p0
.end method
