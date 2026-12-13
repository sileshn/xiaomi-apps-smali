.class public final Lud/c1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lwd/b;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lwd/b<",
        "Lud/b1;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:Lwd/d;


# direct methods
.method public constructor <init>(Lwd/d;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lud/c1;->a:Lwd/d;

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 1

    iget-object p0, p0, Lud/c1;->a:Lwd/d;

    invoke-interface {p0}, Lls0/a;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lud/d1;

    new-instance v0, Lud/b1;

    invoke-direct {v0, p0}, Lud/b1;-><init>(Lud/d1;)V

    return-object v0
.end method
