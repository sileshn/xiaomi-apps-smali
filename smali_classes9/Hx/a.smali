.class public final LHx/a;
.super LHx/g;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LHx/g<",
        "Lex/b;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Lex/b;)V
    .locals 1

    const-string v0, "value"

    invoke-static {p1, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, LHx/g;-><init>(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final a(Ldx/C;)LTx/C;
    .locals 1

    const-string v0, "module"

    invoke-static {p1, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, LHx/g;->a:Ljava/lang/Object;

    check-cast p0, Lex/b;

    invoke-interface {p0}, Lex/b;->getType()LTx/C;

    move-result-object p0

    return-object p0
.end method
