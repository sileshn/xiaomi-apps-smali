.class public final Lud/m0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lwd/b;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lwd/b<",
        "Lud/l0;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:Lwd/c;

.field public final b:Lls0/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lls0/a<",
            "Lud/k1;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lwd/c;Lwd/d;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lud/m0;->a:Lwd/c;

    iput-object p2, p0, Lud/m0;->b:Lls0/a;

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lud/m0;->a:Lwd/c;

    iget-object v0, v0, Lwd/c;->a:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    iget-object p0, p0, Lud/m0;->b:Lls0/a;

    invoke-interface {p0}, Lls0/a;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lud/k1;

    new-instance v1, Lud/l0;

    invoke-direct {v1, v0, p0}, Lud/l0;-><init>(Landroid/content/Context;Lud/k1;)V

    return-object v1
.end method
