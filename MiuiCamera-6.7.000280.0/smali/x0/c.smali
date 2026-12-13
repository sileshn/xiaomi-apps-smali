.class public final Lx0/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ls0/i;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ls0/i<",
        "Lx0/e;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:Ls0/i;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ls0/i<",
            "Lx0/e;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ls0/i;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ls0/i<",
            "Lx0/e;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lx0/c;->a:Ls0/i;

    return-void
.end method


# virtual methods
.method public final a(LMw/p;LDw/c;)Ljava/lang/Object;
    .locals 2

    new-instance v0, Lx0/b;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Lx0/b;-><init>(LMw/p;LBw/e;)V

    iget-object p0, p0, Lx0/c;->a:Ls0/i;

    invoke-interface {p0, v0, p2}, Ls0/i;->a(LMw/p;LDw/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final getData()Lky/g;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lky/g<",
            "Lx0/e;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lx0/c;->a:Ls0/i;

    invoke-interface {p0}, Ls0/i;->getData()Lky/g;

    move-result-object p0

    return-object p0
.end method
