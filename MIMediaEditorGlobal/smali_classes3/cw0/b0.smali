.class public final Lcw0/b0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lrs0/f;
.implements Lts0/e;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lrs0/f<",
        "TT;>;",
        "Lts0/e;"
    }
.end annotation


# instance fields
.field public final a:Lrs0/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lrs0/f<",
            "TT;>;"
        }
    .end annotation
.end field

.field public final b:Lrs0/i;


# direct methods
.method public constructor <init>(Lrs0/f;Lrs0/i;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lrs0/f<",
            "-TT;>;",
            "Lrs0/i;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcw0/b0;->a:Lrs0/f;

    iput-object p2, p0, Lcw0/b0;->b:Lrs0/i;

    return-void
.end method


# virtual methods
.method public final f()Lts0/e;
    .locals 1

    iget-object p0, p0, Lcw0/b0;->a:Lrs0/f;

    instance-of v0, p0, Lts0/e;

    if-eqz v0, :cond_0

    check-cast p0, Lts0/e;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final g(Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, Lcw0/b0;->a:Lrs0/f;

    invoke-interface {p0, p1}, Lrs0/f;->g(Ljava/lang/Object;)V

    return-void
.end method

.method public final getContext()Lrs0/i;
    .locals 0

    iget-object p0, p0, Lcw0/b0;->b:Lrs0/i;

    return-object p0
.end method
