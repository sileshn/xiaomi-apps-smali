.class public final Lwt0/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lct0/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lct0/a<",
        "Ljv0/h1;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Liv0/o;

.field public final synthetic b:Ltt0/b1;

.field public final synthetic c:Lwt0/k;


# direct methods
.method public constructor <init>(Lwt0/k;Liv0/o;Ltt0/b1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwt0/i;->c:Lwt0/k;

    iput-object p2, p0, Lwt0/i;->a:Liv0/o;

    iput-object p3, p0, Lwt0/i;->b:Ltt0/b1;

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 3

    new-instance v0, Lwt0/k$a;

    iget-object v1, p0, Lwt0/i;->a:Liv0/o;

    iget-object v2, p0, Lwt0/i;->b:Ltt0/b1;

    iget-object p0, p0, Lwt0/i;->c:Lwt0/k;

    invoke-direct {v0, p0, v1, v2}, Lwt0/k$a;-><init>(Lwt0/k;Liv0/o;Ltt0/b1;)V

    return-object v0
.end method
