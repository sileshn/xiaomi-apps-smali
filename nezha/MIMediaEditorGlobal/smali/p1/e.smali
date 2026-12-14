.class public final Lp1/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lk1/k;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lk1/k<",
        "Lp1/g;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:Lk1/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lk1/k<",
            "Lp1/g;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lk1/k;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lk1/k<",
            "Lp1/g;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lp1/e;->a:Lk1/k;

    return-void
.end method


# virtual methods
.method public final a(Lct0/p;Lts0/d;)Ljava/lang/Object;
    .locals 2

    new-instance v0, Lp1/d;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Lp1/d;-><init>(Lct0/p;Lrs0/f;)V

    iget-object p0, p0, Lp1/e;->a:Lk1/k;

    invoke-interface {p0, v0, p2}, Lk1/k;->a(Lct0/p;Lts0/d;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final getData()Lbw0/g;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lbw0/g<",
            "Lp1/g;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lp1/e;->a:Lk1/k;

    invoke-interface {p0}, Lk1/k;->getData()Lbw0/g;

    move-result-object p0

    return-object p0
.end method
