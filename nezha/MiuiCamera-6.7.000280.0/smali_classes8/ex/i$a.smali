.class public final Lex/i$a;
.super LNw/o;
.source "SourceFile"

# interfaces
.implements LMw/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lex/i;-><init>(Lax/j;LCx/c;Ljava/util/Map;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LNw/o;",
        "LMw/a<",
        "LTx/K;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lex/i;


# direct methods
.method public constructor <init>(Lex/i;)V
    .locals 0

    iput-object p1, p0, Lex/i$a;->a:Lex/i;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, LNw/o;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget-object p0, p0, Lex/i$a;->a:Lex/i;

    iget-object v0, p0, Lex/i;->a:Lax/j;

    iget-object p0, p0, Lex/i;->b:LCx/c;

    invoke-virtual {v0, p0}, Lax/j;->i(LCx/c;)Ldx/e;

    move-result-object p0

    invoke-interface {p0}, Ldx/e;->s()LTx/K;

    move-result-object p0

    return-object p0
.end method
