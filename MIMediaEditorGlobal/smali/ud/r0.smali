.class public final Lud/r0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lwd/b;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lwd/b<",
        "Lud/q0;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:Lls0/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lls0/a<",
            "Lud/z0;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lwd/d;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lud/r0;->a:Lls0/a;

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 1

    iget-object p0, p0, Lud/r0;->a:Lls0/a;

    invoke-interface {p0}, Lls0/a;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lud/z0;

    new-instance v0, Lud/q0;

    invoke-direct {v0, p0}, Lud/q0;-><init>(Lud/z0;)V

    return-object v0
.end method
