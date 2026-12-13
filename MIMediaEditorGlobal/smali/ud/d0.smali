.class public final Lud/d0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lwd/b;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lwd/b<",
        "Lud/q;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:Lwd/c;

.field public final b:Lls0/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lls0/a<",
            "Lxd/l;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Lls0/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lls0/a<",
            "Lrs0/i;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Lwd/d;


# direct methods
.method public constructor <init>(Lwd/c;Lwd/d;Lwd/c;Lwd/d;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lud/d0;->a:Lwd/c;

    iput-object p2, p0, Lud/d0;->b:Lls0/a;

    iput-object p3, p0, Lud/d0;->c:Lls0/a;

    iput-object p4, p0, Lud/d0;->d:Lwd/d;

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lud/d0;->a:Lwd/c;

    iget-object v0, v0, Lwd/c;->a:Ljava/lang/Object;

    check-cast v0, Lfc/e;

    iget-object v1, p0, Lud/d0;->b:Lls0/a;

    invoke-interface {v1}, Lls0/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lxd/l;

    iget-object v2, p0, Lud/d0;->c:Lls0/a;

    invoke-interface {v2}, Lls0/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lrs0/i;

    iget-object p0, p0, Lud/d0;->d:Lwd/d;

    invoke-interface {p0}, Lls0/a;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lud/b1;

    new-instance v3, Lud/q;

    invoke-direct {v3, v0, v1, v2, p0}, Lud/q;-><init>(Lfc/e;Lxd/l;Lrs0/i;Lud/b1;)V

    return-object v3
.end method
