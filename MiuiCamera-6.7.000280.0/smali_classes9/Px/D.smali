.class public final LPx/D;
.super LNw/o;
.source "SourceFile"

# interfaces
.implements LMw/a;


# annotations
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
.field public final synthetic a:LPx/x;

.field public final synthetic b:LPx/F;

.field public final synthetic c:LDx/h$c;

.field public final synthetic d:LPx/c;

.field public final synthetic e:I

.field public final synthetic f:Lxx/t;


# direct methods
.method public constructor <init>(LPx/x;LPx/F;LDx/h$c;LPx/c;ILxx/t;)V
    .locals 0

    iput-object p1, p0, LPx/D;->a:LPx/x;

    iput-object p2, p0, LPx/D;->b:LPx/F;

    iput-object p3, p0, LPx/D;->c:LDx/h$c;

    iput-object p4, p0, LPx/D;->d:LPx/c;

    iput p5, p0, LPx/D;->e:I

    iput-object p6, p0, LPx/D;->f:Lxx/t;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, LNw/o;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, LPx/D;->a:LPx/x;

    iget-object v0, v0, LPx/x;->a:LPx/n;

    iget-object v0, v0, LPx/n;->a:LPx/l;

    iget-object v1, v0, LPx/l;->e:LPx/d;

    iget-object v4, p0, LPx/D;->d:LPx/c;

    iget-object v2, p0, LPx/D;->b:LPx/F;

    iget-object v6, p0, LPx/D;->f:Lxx/t;

    iget-object v3, p0, LPx/D;->c:LDx/h$c;

    iget v5, p0, LPx/D;->e:I

    invoke-interface/range {v1 .. v6}, LPx/g;->g(LPx/F;LDx/h$c;LPx/c;ILxx/t;)Ljava/util/List;

    move-result-object p0

    invoke-static {p0}, Lyw/t;->P0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method
