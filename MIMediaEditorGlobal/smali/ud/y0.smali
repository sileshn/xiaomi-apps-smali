.class public final Lud/y0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lwd/b;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lwd/b<",
        "Lud/w0;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:Lwd/c;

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
            "Lxd/l;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Lwd/d;

.field public final e:Lls0/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lls0/a<",
            "Lrs0/i;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lwd/c;Lwd/c;Lwd/d;Lwd/d;Lwd/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lud/y0;->a:Lwd/c;

    iput-object p2, p0, Lud/y0;->b:Lls0/a;

    iput-object p3, p0, Lud/y0;->c:Lls0/a;

    iput-object p4, p0, Lud/y0;->d:Lwd/d;

    iput-object p5, p0, Lud/y0;->e:Lls0/a;

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, Lud/y0;->a:Lwd/c;

    iget-object v0, v0, Lwd/c;->a:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Lfc/e;

    iget-object v0, p0, Lud/y0;->b:Lls0/a;

    invoke-interface {v0}, Lls0/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Lld/f;

    iget-object v0, p0, Lud/y0;->c:Lls0/a;

    invoke-interface {v0}, Lls0/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Lxd/l;

    iget-object v0, p0, Lud/y0;->d:Lwd/d;

    invoke-interface {v0}, Lls0/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Lud/n;

    iget-object p0, p0, Lud/y0;->e:Lls0/a;

    invoke-interface {p0}, Lls0/a;->get()Ljava/lang/Object;

    move-result-object p0

    move-object v6, p0

    check-cast v6, Lrs0/i;

    new-instance v1, Lud/w0;

    invoke-direct/range {v1 .. v6}, Lud/w0;-><init>(Lfc/e;Lld/f;Lxd/l;Lud/n;Lrs0/i;)V

    return-object v1
.end method
