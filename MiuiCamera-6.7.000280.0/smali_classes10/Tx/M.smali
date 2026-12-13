.class public final LTx/M;
.super LTx/s;
.source "SourceFile"


# instance fields
.field public final c:LTx/Y;


# direct methods
.method public constructor <init>(LTx/K;LTx/Y;)V
    .locals 1

    const-string v0, "attributes"

    invoke-static {p2, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, LTx/s;-><init>(LTx/K;)V

    iput-object p2, p0, LTx/M;->c:LTx/Y;

    return-void
.end method


# virtual methods
.method public final T0()LTx/Y;
    .locals 0

    iget-object p0, p0, LTx/M;->c:LTx/Y;

    return-object p0
.end method

.method public final f1(LTx/K;)LTx/r;
    .locals 1

    new-instance v0, LTx/M;

    iget-object p0, p0, LTx/M;->c:LTx/Y;

    invoke-direct {v0, p1, p0}, LTx/M;-><init>(LTx/K;LTx/Y;)V

    return-object v0
.end method
