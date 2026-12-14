.class public final Lw0/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lr0/i;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lr0/i<",
        "Lw0/e;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:Lr0/i;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lr0/i<",
            "Lw0/e;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lr0/i;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lr0/i<",
            "Lw0/e;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lw0/c;->a:Lr0/i;

    return-void
.end method


# virtual methods
.method public final a(LCw/p;Ltw/c;)Ljava/lang/Object;
    .locals 2

    new-instance v0, Lw0/b;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Lw0/b;-><init>(LCw/p;Lrw/d;)V

    iget-object p0, p0, Lw0/c;->a:Lr0/i;

    invoke-interface {p0, v0, p2}, Lr0/i;->a(LCw/p;Ltw/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final getData()LZx/g;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LZx/g<",
            "Lw0/e;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lw0/c;->a:Lr0/i;

    invoke-interface {p0}, Lr0/i;->getData()LZx/g;

    move-result-object p0

    return-object p0
.end method
