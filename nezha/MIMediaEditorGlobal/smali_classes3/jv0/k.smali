.class public abstract Ljv0/k;
.super Ljv0/o;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ljv0/k$a;
    }
.end annotation


# instance fields
.field public final b:Liv0/j;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Liv0/j<",
            "Ljv0/k$a;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Liv0/o;)V
    .locals 2

    const-string v0, "storageManager"

    invoke-static {p1, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljv0/g;

    invoke-direct {v0, p0}, Ljv0/g;-><init>(Ljv0/k;)V

    new-instance v1, Ljv0/h;

    invoke-direct {v1, p0}, Ljv0/h;-><init>(Ljv0/k;)V

    invoke-interface {p1, v0, v1}, Liv0/o;->d(Ljv0/g;Ljv0/h;)Liv0/f;

    move-result-object p1

    iput-object p1, p0, Ljv0/k;->b:Liv0/j;

    return-void
.end method


# virtual methods
.method public abstract d()Ljava/util/Collection;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Collection<",
            "Ljv0/h0;",
            ">;"
        }
    .end annotation
.end method

.method public abstract e()Ljv0/h0;
.end method

.method public f(Z)Ljava/util/Collection;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)",
            "Ljava/util/Collection<",
            "Ljv0/h0;",
            ">;"
        }
    .end annotation

    sget-object p0, Los0/z;->a:Los0/z;

    return-object p0
.end method

.method public final bridge synthetic g()Ljava/util/Collection;
    .locals 0

    invoke-virtual {p0}, Ljv0/k;->i()Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public abstract h()Ltt0/b1;
.end method

.method public final i()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljv0/h0;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Ljv0/k;->b:Liv0/j;

    invoke-interface {p0}, Lct0/a;->d()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljv0/k$a;

    iget-object p0, p0, Ljv0/k$a;->b:Ljava/util/List;

    return-object p0
.end method

.method public j(Ljava/util/List;)Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljv0/h0;",
            ">;)",
            "Ljava/util/List<",
            "Ljv0/h0;",
            ">;"
        }
    .end annotation

    return-object p1
.end method

.method public k(Ljv0/h0;)V
    .locals 0

    const-string p0, "type"

    invoke-static {p1, p0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method
