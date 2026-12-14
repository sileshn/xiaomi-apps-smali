.class public final LRx/d$c$a;
.super LNw/o;
.source "SourceFile"

# interfaces
.implements LMw/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LRx/d$c;-><init>(LRx/d;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LNw/o;",
        "LMw/l<",
        "LCx/f;",
        "Ldx/e;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:LRx/d$c;

.field public final synthetic b:LRx/d;


# direct methods
.method public constructor <init>(LRx/d$c;LRx/d;)V
    .locals 0

    iput-object p1, p0, LRx/d$c$a;->a:LRx/d$c;

    iput-object p2, p0, LRx/d$c$a;->b:LRx/d;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, LNw/o;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    move-object v2, p1

    check-cast v2, LCx/f;

    const-string p1, "name"

    invoke-static {v2, p1}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, LRx/d$c$a;->a:LRx/d$c;

    iget-object v0, p1, LRx/d$c;->a:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lxx/f;

    if-eqz v0, :cond_0

    iget-object v1, p0, LRx/d$c$a;->b:LRx/d;

    iget-object p0, v1, LRx/d;->l:LPx/n;

    iget-object p0, p0, LPx/n;->a:LPx/l;

    iget-object p0, p0, LPx/l;->a:LSx/c;

    new-instance v4, LRx/a;

    iget-object v3, v1, LRx/d;->l:LPx/n;

    iget-object v3, v3, LPx/n;->a:LPx/l;

    iget-object v3, v3, LPx/l;->a:LSx/c;

    new-instance v5, LRx/f;

    invoke-direct {v5, v1, v0}, LRx/f;-><init>(LRx/d;Lxx/f;)V

    invoke-direct {v4, v3, v5}, LRx/a;-><init>(LSx/c;LMw/a;)V

    sget-object v5, Ldx/X;->F:Ldx/X$a;

    iget-object v3, p1, LRx/d$c;->c:LSx/i;

    move-object v0, p0

    invoke-static/range {v0 .. v5}, Lgx/z;->S0(LSx/c;Ldx/e;LCx/f;LSx/i;Lex/g;Ldx/X;)Lgx/z;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method
