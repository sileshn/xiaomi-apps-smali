.class public final Lex/e;
.super LNw/o;
.source "SourceFile"

# interfaces
.implements LMw/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LNw/o;",
        "LMw/l<",
        "Ldx/C;",
        "LTx/C;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lax/j;


# direct methods
.method public constructor <init>(Lax/j;)V
    .locals 0

    iput-object p1, p0, Lex/e;->a:Lax/j;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, LNw/o;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Ldx/C;

    const-string v0, "module"

    invoke-static {p1, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Ldx/C;->o()Lax/j;

    move-result-object p1

    iget-object p0, p0, Lex/e;->a:Lax/j;

    invoke-virtual {p0}, Lax/j;->u()LTx/K;

    move-result-object p0

    invoke-virtual {p1, p0}, Lax/j;->h(LTx/s0;)LTx/K;

    move-result-object p0

    return-object p0
.end method
