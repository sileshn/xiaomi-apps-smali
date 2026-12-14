.class public final LOb/p;
.super Lzb/n;
.source "SourceFile"

# interfaces
.implements LNb/i;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lzb/n<",
        "Ljava/lang/Object;",
        ">;",
        "LNb/i;"
    }
.end annotation


# instance fields
.field public final a:LKb/g;

.field public final b:Lzb/n;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lzb/n<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LKb/g;Lzb/n;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LKb/g;",
            "Lzb/n<",
            "*>;)V"
        }
    .end annotation

    invoke-direct {p0}, Lzb/n;-><init>()V

    iput-object p1, p0, LOb/p;->a:LKb/g;

    iput-object p2, p0, LOb/p;->b:Lzb/n;

    return-void
.end method


# virtual methods
.method public final b(Lzb/C;Lzb/c;)Lzb/n;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lzb/C;",
            "Lzb/c;",
            ")",
            "Lzb/n<",
            "*>;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lzb/k;
        }
    .end annotation

    iget-object v0, p0, LOb/p;->b:Lzb/n;

    instance-of v1, v0, LNb/i;

    if-eqz v1, :cond_0

    invoke-virtual {p1, v0, p2}, Lzb/C;->B(Lzb/n;Lzb/c;)Lzb/n;

    move-result-object p1

    goto :goto_0

    :cond_0
    move-object p1, v0

    :goto_0
    if-ne p1, v0, :cond_1

    return-object p0

    :cond_1
    new-instance p2, LOb/p;

    iget-object p0, p0, LOb/p;->a:LKb/g;

    invoke-direct {p2, p0, p1}, LOb/p;-><init>(LKb/g;Lzb/n;)V

    return-object p2
.end method

.method public final c()Ljava/lang/Class;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    const-class p0, Ljava/lang/Object;

    return-object p0
.end method

.method public final f(Ljava/lang/Object;Lpb/f;Lzb/C;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, LOb/p;->b:Lzb/n;

    iget-object p0, p0, LOb/p;->a:LKb/g;

    invoke-virtual {v0, p1, p2, p3, p0}, Lzb/n;->g(Ljava/lang/Object;Lpb/f;Lzb/C;LKb/g;)V

    return-void
.end method

.method public final g(Ljava/lang/Object;Lpb/f;Lzb/C;LKb/g;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object p0, p0, LOb/p;->b:Lzb/n;

    invoke-virtual {p0, p1, p2, p3, p4}, Lzb/n;->g(Ljava/lang/Object;Lpb/f;Lzb/C;LKb/g;)V

    return-void
.end method
