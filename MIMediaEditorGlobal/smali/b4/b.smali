.class public final Lb4/b;
.super Lb4/p;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lb4/p;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method


# virtual methods
.method public final bridge synthetic i()Lx3/a;
    .locals 0

    invoke-virtual {p0}, Lb4/b;->l()Lx3/d;

    move-result-object p0

    return-object p0
.end method

.method public final l()Lx3/d;
    .locals 1

    new-instance v0, Lx3/d;

    iget-object p0, p0, Lb4/p;->b:Ljava/lang/Object;

    check-cast p0, Ljava/util/List;

    invoke-direct {v0, p0}, Lx3/a;-><init>(Ljava/util/List;)V

    return-object v0
.end method
