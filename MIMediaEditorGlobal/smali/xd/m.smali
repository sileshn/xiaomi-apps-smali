.class public final Lxd/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lwd/b;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lwd/b<",
        "Lxd/l;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:Lls0/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lls0/a<",
            "Lxd/s;",
            ">;"
        }
    .end annotation
.end field

.field public final b:Lwd/d;


# direct methods
.method public constructor <init>(Lwd/d;Lwd/d;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxd/m;->a:Lls0/a;

    iput-object p2, p0, Lxd/m;->b:Lwd/d;

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lxd/m;->a:Lls0/a;

    invoke-interface {v0}, Lls0/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lxd/s;

    iget-object p0, p0, Lxd/m;->b:Lwd/d;

    invoke-interface {p0}, Lls0/a;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lxd/s;

    new-instance v1, Lxd/l;

    invoke-direct {v1, v0, p0}, Lxd/l;-><init>(Lxd/s;Lxd/s;)V

    return-object v1
.end method
