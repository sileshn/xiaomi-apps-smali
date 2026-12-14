.class public final Lgx/x;
.super LDw/p;
.source "SourceFile"

# interfaces
.implements LCw/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LDw/p;",
        "LCw/a<",
        "LIx/k<",
        "+",
        "Lxx/g<",
        "*>;>;>;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lgx/o;

.field public final synthetic b:Ljx/n;

.field public final synthetic c:Lex/f;


# direct methods
.method public constructor <init>(Lgx/o;Ljx/n;Lex/f;)V
    .locals 0

    iput-object p1, p0, Lgx/x;->a:Lgx/o;

    iput-object p2, p0, Lgx/x;->b:Ljx/n;

    iput-object p3, p0, Lgx/x;->c:Lex/f;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, LDw/p;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lgx/x;->a:Lgx/o;

    iget-object v1, v0, Lgx/o;->b:Lfx/g;

    iget-object v1, v1, Lfx/g;->a:Lfx/c;

    iget-object v1, v1, Lfx/c;->a:LIx/d;

    new-instance v2, Lgx/w;

    iget-object v3, p0, Lgx/x;->b:Ljx/n;

    iget-object p0, p0, Lgx/x;->c:Lex/f;

    invoke-direct {v2, v0, v3, p0}, Lgx/w;-><init>(Lgx/o;Ljx/n;Lex/f;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, LIx/d$f;

    invoke-direct {p0, v1, v2}, LIx/d$f;-><init>(LIx/d;LCw/a;)V

    return-object p0
.end method
