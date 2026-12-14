.class public final LHx/d$e;
.super LDw/p;
.source "SourceFile"

# interfaces
.implements LCw/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LHx/d;-><init>(LFx/n;Lnx/b;Lpx/c;Lpx/a;LTw/W;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LDw/p;",
        "LCw/a<",
        "LTw/e;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:LHx/d;


# direct methods
.method public constructor <init>(LHx/d;)V
    .locals 0

    iput-object p1, p0, LHx/d$e;->a:LHx/d;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, LDw/p;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object p0, p0, LHx/d$e;->a:LHx/d;

    iget-object v0, p0, LHx/d;->e:Lnx/b;

    iget v1, v0, Lnx/b;->c:I

    const/4 v2, 0x4

    and-int/2addr v1, v2

    if-ne v1, v2, :cond_0

    iget-object v1, p0, LHx/d;->l:LFx/n;

    iget-object v1, v1, LFx/n;->b:Lpx/c;

    iget v0, v0, Lnx/b;->f:I

    invoke-static {v1, v0}, LFd/A;->c(Lpx/c;I)Lsx/f;

    move-result-object v0

    invoke-virtual {p0}, LHx/d;->S0()LHx/d$a;

    move-result-object p0

    sget-object v1, Lbx/b;->g:Lbx/b;

    invoke-virtual {p0, v0, v1}, LHx/d$a;->d(Lsx/f;Lbx/b;)LTw/h;

    move-result-object p0

    instance-of v0, p0, LTw/e;

    if-eqz v0, :cond_0

    check-cast p0, LTw/e;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method
