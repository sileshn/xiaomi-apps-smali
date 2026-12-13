.class public final Lzb/e$e;
.super Ljava/util/AbstractQueue;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lzb/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "e"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<K:",
        "Ljava/lang/Object;",
        "V:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/util/AbstractQueue<",
        "Lzb/g<",
        "TK;TV;>;>;"
    }
.end annotation


# instance fields
.field public final a:Lzb/e$e$a;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/util/AbstractQueue;-><init>()V

    new-instance v0, Lzb/e$e$a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v0, Lzb/e$e$a;->a:Lzb/g;

    iput-object v0, v0, Lzb/e$e$a;->b:Lzb/g;

    iput-object v0, p0, Lzb/e$e;->a:Lzb/e$e$a;

    return-void
.end method


# virtual methods
.method public final clear()V
    .locals 3

    iget-object p0, p0, Lzb/e$e;->a:Lzb/e$e$a;

    iget-object v0, p0, Lzb/e$e$a;->a:Lzb/g;

    :goto_0
    if-eq v0, p0, :cond_0

    invoke-interface {v0}, Lzb/g;->l()Lzb/g;

    move-result-object v1

    sget-object v2, Lzb/e;->K:Ljava/util/logging/Logger;

    sget-object v2, Lzb/e$q;->a:Lzb/e$q;

    invoke-interface {v0, v2}, Lzb/g;->G(Lzb/g;)V

    invoke-interface {v0, v2}, Lzb/g;->h(Lzb/g;)V

    move-object v0, v1

    goto :goto_0

    :cond_0
    iput-object p0, p0, Lzb/e$e$a;->a:Lzb/g;

    iput-object p0, p0, Lzb/e$e$a;->b:Lzb/g;

    return-void
.end method

.method public final contains(Ljava/lang/Object;)Z
    .locals 0

    check-cast p1, Lzb/g;

    invoke-interface {p1}, Lzb/g;->l()Lzb/g;

    move-result-object p0

    sget-object p1, Lzb/e$q;->a:Lzb/e$q;

    if-eq p0, p1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final isEmpty()Z
    .locals 1

    iget-object p0, p0, Lzb/e$e;->a:Lzb/e$e$a;

    iget-object v0, p0, Lzb/e$e$a;->a:Lzb/g;

    if-ne v0, p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Iterator<",
            "Lzb/g<",
            "TK;TV;>;>;"
        }
    .end annotation

    new-instance v0, Lzb/e$e$b;

    iget-object v1, p0, Lzb/e$e;->a:Lzb/e$e$a;

    iget-object v2, v1, Lzb/e$e$a;->a:Lzb/g;

    if-ne v2, v1, :cond_0

    const/4 v2, 0x0

    :cond_0
    invoke-direct {v0, p0, v2}, Lzb/e$e$b;-><init>(Lzb/e$e;Lzb/g;)V

    return-object v0
.end method

.method public final offer(Ljava/lang/Object;)Z
    .locals 3

    check-cast p1, Lzb/g;

    invoke-interface {p1}, Lzb/g;->b()Lzb/g;

    move-result-object v0

    invoke-interface {p1}, Lzb/g;->l()Lzb/g;

    move-result-object v1

    sget-object v2, Lzb/e;->K:Ljava/util/logging/Logger;

    invoke-interface {v0, v1}, Lzb/g;->G(Lzb/g;)V

    invoke-interface {v1, v0}, Lzb/g;->h(Lzb/g;)V

    iget-object p0, p0, Lzb/e$e;->a:Lzb/e$e$a;

    iget-object v0, p0, Lzb/e$e$a;->b:Lzb/g;

    invoke-interface {v0, p1}, Lzb/g;->G(Lzb/g;)V

    invoke-interface {p1, v0}, Lzb/g;->h(Lzb/g;)V

    invoke-interface {p1, p0}, Lzb/g;->G(Lzb/g;)V

    iput-object p1, p0, Lzb/e$e$a;->b:Lzb/g;

    const/4 p0, 0x1

    return p0
.end method

.method public final peek()Ljava/lang/Object;
    .locals 1

    iget-object p0, p0, Lzb/e$e;->a:Lzb/e$e$a;

    iget-object v0, p0, Lzb/e$e$a;->a:Lzb/g;

    if-ne v0, p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    return-object v0
.end method

.method public final poll()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lzb/e$e;->a:Lzb/e$e$a;

    iget-object v1, v0, Lzb/e$e$a;->a:Lzb/g;

    if-ne v1, v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    invoke-virtual {p0, v1}, Lzb/e$e;->remove(Ljava/lang/Object;)Z

    return-object v1
.end method

.method public final remove(Ljava/lang/Object;)Z
    .locals 2

    check-cast p1, Lzb/g;

    invoke-interface {p1}, Lzb/g;->b()Lzb/g;

    move-result-object p0

    invoke-interface {p1}, Lzb/g;->l()Lzb/g;

    move-result-object v0

    sget-object v1, Lzb/e;->K:Ljava/util/logging/Logger;

    invoke-interface {p0, v0}, Lzb/g;->G(Lzb/g;)V

    invoke-interface {v0, p0}, Lzb/g;->h(Lzb/g;)V

    sget-object p0, Lzb/e$q;->a:Lzb/e$q;

    invoke-interface {p1, p0}, Lzb/g;->G(Lzb/g;)V

    invoke-interface {p1, p0}, Lzb/g;->h(Lzb/g;)V

    if-eq v0, p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final size()I
    .locals 2

    iget-object p0, p0, Lzb/e$e;->a:Lzb/e$e$a;

    iget-object v0, p0, Lzb/e$e$a;->a:Lzb/g;

    const/4 v1, 0x0

    :goto_0
    if-eq v0, p0, :cond_0

    add-int/lit8 v1, v1, 0x1

    invoke-interface {v0}, Lzb/g;->l()Lzb/g;

    move-result-object v0

    goto :goto_0

    :cond_0
    return v1
.end method
