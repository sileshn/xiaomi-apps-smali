.class public final Lxd/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lwd/b;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lwd/b<",
        "Lxd/d;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:Lls0/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lls0/a<",
            "Lud/i1;",
            ">;"
        }
    .end annotation
.end field

.field public final b:Lls0/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lls0/a<",
            "Lld/f;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Lls0/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lls0/a<",
            "Lud/b;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Lls0/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lls0/a<",
            "Lxd/a;",
            ">;"
        }
    .end annotation
.end field

.field public final e:Lwd/d;


# direct methods
.method public constructor <init>(Lwd/d;Lwd/c;Lwd/d;Lwd/d;Lwd/d;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxd/h;->a:Lls0/a;

    iput-object p2, p0, Lxd/h;->b:Lls0/a;

    iput-object p3, p0, Lxd/h;->c:Lls0/a;

    iput-object p4, p0, Lxd/h;->d:Lls0/a;

    iput-object p5, p0, Lxd/h;->e:Lwd/d;

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, Lxd/h;->a:Lls0/a;

    invoke-interface {v0}, Lls0/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lud/i1;

    iget-object v0, p0, Lxd/h;->b:Lls0/a;

    invoke-interface {v0}, Lls0/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Lld/f;

    iget-object v0, p0, Lxd/h;->c:Lls0/a;

    invoke-interface {v0}, Lls0/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Lud/b;

    iget-object v0, p0, Lxd/h;->d:Lls0/a;

    invoke-interface {v0}, Lls0/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Lxd/a;

    iget-object p0, p0, Lxd/h;->e:Lwd/d;

    invoke-interface {p0}, Lls0/a;->get()Ljava/lang/Object;

    move-result-object p0

    move-object v6, p0

    check-cast v6, Lxd/n;

    new-instance v1, Lxd/d;

    invoke-direct/range {v1 .. v6}, Lxd/d;-><init>(Lud/i1;Lld/f;Lud/b;Lxd/a;Lxd/n;)V

    return-object v1
.end method
