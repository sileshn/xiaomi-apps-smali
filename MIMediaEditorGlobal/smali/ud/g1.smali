.class public final Lud/g1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lwd/b;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lwd/b<",
        "Lud/e1;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:Lls0/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lls0/a<",
            "Lxd/l;",
            ">;"
        }
    .end annotation
.end field

.field public final b:Lls0/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lls0/a<",
            "Lud/z0;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Lls0/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lls0/a<",
            "Lud/v0;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Lls0/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lls0/a<",
            "Lud/i1;",
            ">;"
        }
    .end annotation
.end field

.field public final e:Lls0/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lls0/a<",
            "Lk1/k<",
            "Lud/p0;",
            ">;>;"
        }
    .end annotation
.end field

.field public final f:Lwd/d;

.field public final g:Lls0/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lls0/a<",
            "Lrs0/i;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lwd/d;Lwd/d;Lwd/d;Lwd/d;Lwd/d;Lwd/d;Lwd/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lud/g1;->a:Lls0/a;

    iput-object p2, p0, Lud/g1;->b:Lls0/a;

    iput-object p3, p0, Lud/g1;->c:Lls0/a;

    iput-object p4, p0, Lud/g1;->d:Lls0/a;

    iput-object p5, p0, Lud/g1;->e:Lls0/a;

    iput-object p6, p0, Lud/g1;->f:Lwd/d;

    iput-object p7, p0, Lud/g1;->g:Lls0/a;

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 9

    iget-object v0, p0, Lud/g1;->a:Lls0/a;

    invoke-interface {v0}, Lls0/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lxd/l;

    iget-object v0, p0, Lud/g1;->b:Lls0/a;

    invoke-interface {v0}, Lls0/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Lud/z0;

    iget-object v0, p0, Lud/g1;->c:Lls0/a;

    invoke-interface {v0}, Lls0/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Lud/v0;

    iget-object v0, p0, Lud/g1;->d:Lls0/a;

    invoke-interface {v0}, Lls0/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Lud/i1;

    iget-object v0, p0, Lud/g1;->e:Lls0/a;

    invoke-interface {v0}, Lls0/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Lk1/k;

    iget-object v0, p0, Lud/g1;->f:Lwd/d;

    invoke-interface {v0}, Lls0/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v7, v0

    check-cast v7, Lud/i0;

    iget-object p0, p0, Lud/g1;->g:Lls0/a;

    invoke-interface {p0}, Lls0/a;->get()Ljava/lang/Object;

    move-result-object p0

    move-object v8, p0

    check-cast v8, Lrs0/i;

    new-instance v1, Lud/e1;

    invoke-direct/range {v1 .. v8}, Lud/e1;-><init>(Lxd/l;Lud/z0;Lud/v0;Lud/i1;Lk1/k;Lud/i0;Lrs0/i;)V

    return-object v1
.end method
