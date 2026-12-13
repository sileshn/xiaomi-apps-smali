.class public final Lxd/r;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lwd/b;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lwd/b<",
        "Lxd/o;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:Lls0/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lls0/a<",
            "Lrs0/i;",
            ">;"
        }
    .end annotation
.end field

.field public final b:Lls0/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lls0/a<",
            "Lud/i1;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Lwd/d;


# direct methods
.method public constructor <init>(Lwd/c;Lwd/d;Lwd/d;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxd/r;->a:Lls0/a;

    iput-object p2, p0, Lxd/r;->b:Lls0/a;

    iput-object p3, p0, Lxd/r;->c:Lwd/d;

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lxd/r;->a:Lls0/a;

    invoke-interface {v0}, Lls0/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lrs0/i;

    iget-object v1, p0, Lxd/r;->b:Lls0/a;

    invoke-interface {v1}, Lls0/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lud/i1;

    iget-object p0, p0, Lxd/r;->c:Lwd/d;

    invoke-interface {p0}, Lls0/a;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lk1/k;

    new-instance v2, Lxd/o;

    invoke-direct {v2, v0, v1, p0}, Lxd/o;-><init>(Lrs0/i;Lud/i1;Lk1/k;)V

    return-object v2
.end method
