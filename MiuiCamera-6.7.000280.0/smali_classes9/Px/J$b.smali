.class public final LPx/J$b;
.super LNw/o;
.source "SourceFile"

# interfaces
.implements LMw/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LPx/J;->c(Lxx/p;Z)LTx/K;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LNw/o;",
        "LMw/a<",
        "Ljava/util/List<",
        "+",
        "Lex/b;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic a:LPx/J;

.field public final synthetic b:Lxx/p;


# direct methods
.method public constructor <init>(LPx/J;Lxx/p;)V
    .locals 0

    iput-object p1, p0, LPx/J$b;->a:LPx/J;

    iput-object p2, p0, LPx/J$b;->b:Lxx/p;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, LNw/o;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, LPx/J$b;->a:LPx/J;

    iget-object v0, v0, LPx/J;->a:LPx/n;

    iget-object v1, v0, LPx/n;->a:LPx/l;

    iget-object v1, v1, LPx/l;->e:LPx/d;

    iget-object p0, p0, LPx/J$b;->b:Lxx/p;

    iget-object v0, v0, LPx/n;->b:Lzx/c;

    invoke-interface {v1, p0, v0}, LPx/g;->k(Lxx/p;Lzx/c;)Ljava/util/ArrayList;

    move-result-object p0

    return-object p0
.end method
