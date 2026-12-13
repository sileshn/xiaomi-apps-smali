.class public final LSb/p;
.super LDb/o;
.source "SourceFile"

# interfaces
.implements LRb/i;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LDb/o<",
        "Ljava/lang/Object;",
        ">;",
        "LRb/i;"
    }
.end annotation


# instance fields
.field public final a:LOb/g;

.field public final b:LDb/o;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LDb/o<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LOb/g;LDb/o;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LOb/g;",
            "LDb/o<",
            "*>;)V"
        }
    .end annotation

    invoke-direct {p0}, LDb/o;-><init>()V

    iput-object p1, p0, LSb/p;->a:LOb/g;

    iput-object p2, p0, LSb/p;->b:LDb/o;

    return-void
.end method


# virtual methods
.method public final b(LDb/D;LDb/c;)LDb/o;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LDb/D;",
            "LDb/c;",
            ")",
            "LDb/o<",
            "*>;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            LDb/l;
        }
    .end annotation

    iget-object v0, p0, LSb/p;->b:LDb/o;

    instance-of v1, v0, LRb/i;

    if-eqz v1, :cond_0

    invoke-virtual {p1, v0, p2}, LDb/D;->B(LDb/o;LDb/c;)LDb/o;

    move-result-object p1

    goto :goto_0

    :cond_0
    move-object p1, v0

    :goto_0
    if-ne p1, v0, :cond_1

    return-object p0

    :cond_1
    new-instance p2, LSb/p;

    iget-object p0, p0, LSb/p;->a:LOb/g;

    invoke-direct {p2, p0, p1}, LSb/p;-><init>(LOb/g;LDb/o;)V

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

.method public final f(Ljava/lang/Object;Ltb/f;LDb/D;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, LSb/p;->b:LDb/o;

    iget-object p0, p0, LSb/p;->a:LOb/g;

    invoke-virtual {v0, p1, p2, p3, p0}, LDb/o;->g(Ljava/lang/Object;Ltb/f;LDb/D;LOb/g;)V

    return-void
.end method

.method public final g(Ljava/lang/Object;Ltb/f;LDb/D;LOb/g;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object p0, p0, LSb/p;->b:LDb/o;

    invoke-virtual {p0, p1, p2, p3, p4}, LDb/o;->g(Ljava/lang/Object;Ltb/f;LDb/D;LOb/g;)V

    return-void
.end method
