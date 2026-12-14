.class public final Lgx/d$c;
.super LDw/p;
.source "SourceFile"

# interfaces
.implements LCw/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lgx/d;-><init>(Lfx/g;Ljx/a;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LDw/p;",
        "LCw/a<",
        "LJx/L;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lgx/d;


# direct methods
.method public constructor <init>(Lgx/d;)V
    .locals 0

    iput-object p1, p0, Lgx/d$c;->a:Lgx/d;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, LDw/p;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object p0, p0, Lgx/d$c;->a:Lgx/d;

    invoke-virtual {p0}, Lgx/d;->f()Lsx/c;

    move-result-object v0

    iget-object v1, p0, Lgx/d;->b:Ljx/a;

    if-nez v0, :cond_0

    sget-object p0, LLx/h;->U:LLx/h;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, LLx/i;->c(LLx/h;[Ljava/lang/String;)LLx/f;

    move-result-object p0

    return-object p0

    :cond_0
    iget-object p0, p0, Lgx/d;->a:Lfx/g;

    iget-object v2, p0, Lfx/g;->a:Lfx/c;

    iget-object v2, v2, Lfx/c;->o:LWw/N;

    iget-object v2, v2, LWw/N;->d:LQw/j;

    invoke-static {v0, v2}, LSw/d;->b(Lsx/c;LQw/j;)LTw/e;

    move-result-object v2

    if-nez v2, :cond_1

    invoke-interface {v1}, Ljx/a;->w()LZw/r;

    move-result-object v1

    iget-object p0, p0, Lfx/g;->a:Lfx/c;

    iget-object v2, p0, Lfx/c;->k:LW4/i;

    invoke-virtual {v2, v1}, LW4/i;->a(Ljx/g;)LTw/e;

    move-result-object v2

    if-nez v2, :cond_1

    invoke-static {v0}, Lsx/b;->j(Lsx/c;)Lsx/b;

    move-result-object v0

    iget-object v1, p0, Lfx/c;->d:Llx/j;

    invoke-virtual {v1}, Llx/j;->c()LFx/l;

    move-result-object v1

    iget-object v1, v1, LFx/l;->l:LTw/D;

    iget-object p0, p0, Lfx/c;->o:LWw/N;

    invoke-static {p0, v0, v1}, LTw/t;->c(LTw/B;Lsx/b;LTw/D;)LTw/e;

    move-result-object v2

    :cond_1
    invoke-interface {v2}, LTw/e;->s()LJx/L;

    move-result-object p0

    return-object p0
.end method
