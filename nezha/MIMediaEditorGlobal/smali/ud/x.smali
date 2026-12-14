.class public final Lud/x;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lwd/b;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lwd/b<",
        "Lk1/k<",
        "Lxd/i;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final a:Lwd/c;

.field public final b:Lls0/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lls0/a<",
            "Lrs0/i;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lwd/c;Lwd/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lud/x;->a:Lwd/c;

    iput-object p2, p0, Lud/x;->b:Lls0/a;

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lud/x;->a:Lwd/c;

    iget-object v0, v0, Lwd/c;->a:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    iget-object p0, p0, Lud/x;->b:Lls0/a;

    invoke-interface {p0}, Lls0/a;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lrs0/i;

    const-string v1, "appContext"

    invoke-static {v0, v1}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "blockingDispatcher"

    invoke-static {p0, v1}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lxd/j;->a:Lxd/j;

    new-instance v2, Ll1/a;

    new-instance v3, Lud/r;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    invoke-direct {v2, v3}, Ll1/a;-><init>(Lct0/l;)V

    invoke-static {p0}, Lyv0/f0;->a(Lrs0/i;)Lew0/c;

    move-result-object p0

    new-instance v3, Lud/s;

    invoke-direct {v3, v0}, Lud/s;-><init>(Landroid/content/Context;)V

    invoke-static {v1, v2, p0, v3}, Lud/u;->a(Lk1/i1;Ll1/a;Lew0/c;Lct0/a;)Lk1/o;

    move-result-object p0

    return-object p0
.end method
