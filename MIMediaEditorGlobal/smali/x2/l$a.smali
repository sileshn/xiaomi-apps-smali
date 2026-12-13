.class public final Lx2/l$a;
.super Lx2/r$a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lx2/l;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lx2/r$a<",
        "Lx2/l$a;",
        "Lx2/l;",
        ">;"
    }
.end annotation


# virtual methods
.method public final b()Lx2/l;
    .locals 3

    new-instance v0, Lx2/l;

    iget-object v1, p0, Lx2/r$a;->a:Ljava/util/UUID;

    iget-object v2, p0, Lx2/r$a;->b:Lg3/b0;

    iget-object p0, p0, Lx2/r$a;->c:Ljava/util/Set;

    invoke-direct {v0, v1, v2, p0}, Lx2/r;-><init>(Ljava/util/UUID;Lg3/b0;Ljava/util/Set;)V

    return-object v0
.end method
