.class public final Lxd/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lwd/b;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lwd/b<",
        "Lxd/f;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:Lls0/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lls0/a<",
            "Lud/b;",
            ">;"
        }
    .end annotation
.end field

.field public final b:Lwd/c;


# direct methods
.method public constructor <init>(Lwd/c;Lwd/d;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lxd/g;->a:Lls0/a;

    iput-object p1, p0, Lxd/g;->b:Lwd/c;

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lxd/g;->a:Lls0/a;

    invoke-interface {v0}, Lls0/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lud/b;

    iget-object p0, p0, Lxd/g;->b:Lwd/c;

    iget-object p0, p0, Lwd/c;->a:Ljava/lang/Object;

    check-cast p0, Lrs0/i;

    new-instance v1, Lxd/f;

    invoke-direct {v1, v0, p0}, Lxd/f;-><init>(Lud/b;Lrs0/i;)V

    return-object v1
.end method
