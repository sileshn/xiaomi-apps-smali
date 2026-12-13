.class public final Lwt0/v;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lct0/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lct0/a<",
        "Ljava/util/Collection<",
        "Ltt0/u;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic a:Ljv0/u1;

.field public final synthetic b:Lwt0/w;


# direct methods
.method public constructor <init>(Lwt0/w;Ljv0/u1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwt0/v;->b:Lwt0/w;

    iput-object p2, p0, Lwt0/v;->a:Ljv0/u1;

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 4

    new-instance v0, Lsv0/e;

    invoke-direct {v0}, Lsv0/e;-><init>()V

    iget-object v1, p0, Lwt0/v;->b:Lwt0/w;

    invoke-virtual {v1}, Lwt0/w;->n()Ljava/util/Collection;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ltt0/u;

    iget-object v3, p0, Lwt0/v;->a:Ljv0/u1;

    invoke-interface {v2, v3}, Ltt0/u;->b(Ljv0/u1;)Ltt0/u;

    move-result-object v2

    invoke-virtual {v0, v2}, Lsv0/e;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-object v0
.end method
