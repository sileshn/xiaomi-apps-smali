.class public final Lam/c$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lqi/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lam/c;->c(Lqi/a;)Lqi/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# virtual methods
.method public final a()Lti/a;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lti/a<",
            "***>;"
        }
    .end annotation

    new-instance p0, Ljm/a;

    invoke-direct {p0}, Ljm/a;-><init>()V

    return-object p0
.end method

.method public final b()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final c()I
    .locals 0

    sget p0, Lam/a;->halo_container:I

    return p0
.end method
