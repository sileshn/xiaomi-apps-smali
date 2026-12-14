.class public final Lud/y;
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
        "Lud/p0;",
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

.field public final c:Lwd/d;


# direct methods
.method public constructor <init>(Lwd/c;Lwd/c;Lwd/d;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lud/y;->a:Lwd/c;

    iput-object p2, p0, Lud/y;->b:Lls0/a;

    iput-object p3, p0, Lud/y;->c:Lwd/d;

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, Lud/y;->a:Lwd/c;

    iget-object v0, v0, Lwd/c;->a:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    iget-object v1, p0, Lud/y;->b:Lls0/a;

    invoke-interface {v1}, Lls0/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lrs0/i;

    iget-object p0, p0, Lud/y;->c:Lwd/d;

    invoke-interface {p0}, Lls0/a;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lud/q0;

    const-string v2, "appContext"

    invoke-static {v0, v2}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "blockingDispatcher"

    invoke-static {v1, v2}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "sessionDataSerializer"

    invoke-static {p0, v2}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Ll1/a;

    new-instance v3, Ljw/l0;

    const/4 v4, 0x2

    invoke-direct {v3, p0, v4}, Ljw/l0;-><init>(Ljava/lang/Object;I)V

    invoke-direct {v2, v3}, Ll1/a;-><init>(Lct0/l;)V

    invoke-static {v1}, Lyv0/f0;->a(Lrs0/i;)Lew0/c;

    move-result-object v1

    new-instance v3, Lud/t;

    invoke-direct {v3, v0}, Lud/t;-><init>(Landroid/content/Context;)V

    invoke-static {p0, v2, v1, v3}, Lud/u;->a(Lk1/i1;Ll1/a;Lew0/c;Lct0/a;)Lk1/o;

    move-result-object p0

    return-object p0
.end method
