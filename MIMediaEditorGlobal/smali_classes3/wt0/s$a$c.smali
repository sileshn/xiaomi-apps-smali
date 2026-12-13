.class public final Lwt0/s$a$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lct0/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lwt0/s$a;-><init>(Lwt0/s;Liv0/o;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lct0/a<",
        "Ljava/util/Collection<",
        "Ltt0/k;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lwt0/s$a;


# direct methods
.method public constructor <init>(Lwt0/s$a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwt0/s$a$c;->a:Lwt0/s$a;

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 5

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iget-object p0, p0, Lwt0/s$a$c;->a:Lwt0/s$a;

    iget-object v1, p0, Lwt0/s$a;->e:Lwt0/s;

    iget-object v1, v1, Lwt0/s;->i:Liv0/j;

    invoke-interface {v1}, Lct0/a;->d()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Set;

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lsu0/f;

    sget-object v3, Lbu0/c;->f:Lbu0/c;

    invoke-virtual {p0, v2, v3}, Lwt0/s$a;->d(Lsu0/f;Lbu0/a;)Ljava/util/Collection;

    move-result-object v4

    invoke-interface {v0, v4}, Ljava/util/Collection;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {p0, v2, v3}, Lwt0/s$a;->b(Lsu0/f;Lbu0/c;)Ljava/util/Collection;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/Collection;->addAll(Ljava/util/Collection;)Z

    goto :goto_0

    :cond_0
    return-object v0
.end method
