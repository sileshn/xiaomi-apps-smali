.class public abstract Lz2/a;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private defaultLoggerContext:Ly2/a;


# virtual methods
.method public detachLoggerContext(Ljava/lang/String;)Ly2/a;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public getContextNames()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    const/4 p0, 0x0

    throw p0
.end method

.method public getDefaultLoggerContext()Ly2/a;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public getLoggerContext()Ly2/a;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lz2/a;->getDefaultLoggerContext()Ly2/a;

    const/4 p0, 0x0

    return-object p0
.end method

.method public getLoggerContext(Ljava/lang/String;)Ly2/a;
    .locals 0

    const/4 p0, 0x0

    .line 2
    throw p0
.end method
