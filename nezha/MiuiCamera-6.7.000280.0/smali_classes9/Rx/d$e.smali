.class public final LRx/d$e;
.super LNw/o;
.source "SourceFile"

# interfaces
.implements LMw/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LRx/d;-><init>(LPx/n;Lxx/b;Lzx/c;Lzx/a;Ldx/X;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LNw/o;",
        "LMw/a<",
        "Ldx/e;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:LRx/d;


# direct methods
.method public constructor <init>(LRx/d;)V
    .locals 0

    iput-object p1, p0, LRx/d$e;->a:LRx/d;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, LNw/o;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object p0, p0, LRx/d$e;->a:LRx/d;

    iget-object v0, p0, LRx/d;->e:Lxx/b;

    iget v1, v0, Lxx/b;->c:I

    const/4 v2, 0x4

    and-int/2addr v1, v2

    if-ne v1, v2, :cond_0

    iget-object v1, p0, LRx/d;->l:LPx/n;

    iget-object v1, v1, LPx/n;->b:Lzx/c;

    iget v0, v0, Lxx/b;->f:I

    invoke-static {v1, v0}, LA9/S;->h(Lzx/c;I)LCx/f;

    move-result-object v0

    invoke-virtual {p0}, LRx/d;->S0()LRx/d$a;

    move-result-object p0

    sget-object v1, Llx/b;->g:Llx/b;

    invoke-virtual {p0, v0, v1}, LRx/d$a;->f(LCx/f;Llx/b;)Ldx/h;

    move-result-object p0

    instance-of v0, p0, Ldx/e;

    if-eqz v0, :cond_0

    check-cast p0, Ldx/e;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method
