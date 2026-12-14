.class public final LRx/o$a;
.super LNw/o;
.source "SourceFile"

# interfaces
.implements LMw/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LRx/o;-><init>(LPx/n;Lxx/r;I)V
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
.field public final synthetic a:LRx/o;


# direct methods
.method public constructor <init>(LRx/o;)V
    .locals 0

    iput-object p1, p0, LRx/o$a;->a:LRx/o;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, LNw/o;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object p0, p0, LRx/o$a;->a:LRx/o;

    iget-object v0, p0, LRx/o;->k:LPx/n;

    iget-object v1, v0, LPx/n;->a:LPx/l;

    iget-object v1, v1, LPx/l;->e:LPx/d;

    iget-object p0, p0, LRx/o;->l:Lxx/r;

    iget-object v0, v0, LPx/n;->b:Lzx/c;

    invoke-interface {v1, p0, v0}, LPx/g;->h(Lxx/r;Lzx/c;)Ljava/util/ArrayList;

    move-result-object p0

    invoke-static {p0}, Lyw/t;->P0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method
