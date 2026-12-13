.class public final LHb/B;
.super LDb/k;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LDb/k<",
        "Ljava/lang/Object;",
        ">;",
        "Ljava/io/Serializable;"
    }
.end annotation


# instance fields
.field public final a:LOb/d;

.field public final b:LDb/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LDb/k<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LOb/d;LDb/k;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LOb/d;",
            "LDb/k<",
            "*>;)V"
        }
    .end annotation

    invoke-direct {p0}, LDb/k;-><init>()V

    iput-object p1, p0, LHb/B;->a:LOb/d;

    iput-object p2, p0, LHb/B;->b:LDb/k;

    return-void
.end method


# virtual methods
.method public final c(LDb/h;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            LDb/l;
        }
    .end annotation

    iget-object p0, p0, LHb/B;->b:LDb/k;

    invoke-virtual {p0, p1}, LDb/k;->c(LDb/h;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final e(Ltb/i;LDb/h;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, LHb/B;->b:LDb/k;

    iget-object p0, p0, LHb/B;->a:LOb/d;

    invoke-virtual {v0, p1, p2, p0}, LDb/k;->g(Ltb/i;LDb/h;LOb/d;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final f(Ltb/i;LDb/h;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object p0, p0, LHb/B;->b:LDb/k;

    invoke-virtual {p0, p1, p2, p3}, LDb/k;->f(Ltb/i;LDb/h;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final g(Ltb/i;LDb/h;LOb/d;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Type-wrapped deserializer\'s deserializeWithType should never get called"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final j(LDb/h;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            LDb/l;
        }
    .end annotation

    iget-object p0, p0, LHb/B;->b:LDb/k;

    invoke-virtual {p0, p1}, LDb/k;->j(LDb/h;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final l()Ljava/lang/Class;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation

    iget-object p0, p0, LHb/B;->b:LDb/k;

    invoke-virtual {p0}, LDb/k;->l()Ljava/lang/Class;

    move-result-object p0

    return-object p0
.end method

.method public final n()LUb/f;
    .locals 0

    iget-object p0, p0, LHb/B;->b:LDb/k;

    invoke-virtual {p0}, LDb/k;->n()LUb/f;

    move-result-object p0

    return-object p0
.end method

.method public final o(LDb/g;)Ljava/lang/Boolean;
    .locals 0

    iget-object p0, p0, LHb/B;->b:LDb/k;

    invoke-virtual {p0, p1}, LDb/k;->o(LDb/g;)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method
