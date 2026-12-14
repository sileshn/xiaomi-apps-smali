.class public final Low0/n0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkw0/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lkw0/a<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final a:Lkw0/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkw0/a<",
            "TT;>;"
        }
    .end annotation
.end field

.field public final b:Low0/a1;


# direct methods
.method public constructor <init>(Lkw0/a;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkw0/a<",
            "TT;>;)V"
        }
    .end annotation

    const-string v0, "serializer"

    invoke-static {p1, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Low0/n0;->a:Lkw0/a;

    new-instance v0, Low0/a1;

    invoke-interface {p1}, Lkw0/a;->a()Lmw0/f;

    move-result-object p1

    invoke-direct {v0, p1}, Low0/a1;-><init>(Lmw0/f;)V

    iput-object v0, p0, Low0/n0;->b:Low0/a1;

    return-void
.end method


# virtual methods
.method public final a()Lmw0/f;
    .locals 0

    iget-object p0, p0, Low0/n0;->b:Low0/a1;

    return-object p0
.end method

.method public final b(Lnw0/d;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lnw0/d;",
            ")TT;"
        }
    .end annotation

    invoke-interface {p1}, Lnw0/d;->x()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Low0/n0;->a:Lkw0/a;

    invoke-interface {p1, p0}, Lnw0/d;->u(Lkw0/a;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final c(Lqw0/w;Ljava/lang/Object;)V
    .locals 0

    if-eqz p2, :cond_0

    iget-object p0, p0, Low0/n0;->a:Lkw0/a;

    invoke-interface {p1, p0, p2}, Lnw0/e;->h(Lkw0/a;Ljava/lang/Object;)V

    return-void

    :cond_0
    invoke-interface {p1}, Lnw0/e;->n()V

    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    const/4 v1, 0x0

    if-eqz p1, :cond_3

    const-class v2, Low0/n0;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    if-eq v2, v3, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Low0/n0;

    iget-object p0, p0, Low0/n0;->a:Lkw0/a;

    iget-object p1, p1, Low0/n0;->a:Lkw0/a;

    invoke-static {p0, p1}, Ldt0/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    return v1

    :cond_2
    return v0

    :cond_3
    :goto_0
    return v1
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, Low0/n0;->a:Lkw0/a;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    return p0
.end method
