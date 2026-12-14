.class public final LSw/n;
.super LDw/p;
.source "SourceFile"

# interfaces
.implements LCw/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LDw/p;",
        "LCw/a<",
        "LJx/L;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:LSw/m;

.field public final synthetic b:LIx/d;


# direct methods
.method public constructor <init>(LSw/m;LIx/d;)V
    .locals 0

    iput-object p1, p0, LSw/n;->a:LSw/m;

    iput-object p2, p0, LSw/n;->b:LIx/d;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, LDw/p;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, LSw/n;->a:LSw/m;

    invoke-virtual {v0}, LSw/m;->g()LSw/h$a;

    move-result-object v1

    iget-object v1, v1, LSw/h$a;->a:LWw/N;

    sget-object v2, LSw/f;->d:LSw/f$a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LSw/f;->h:Lsx/b;

    new-instance v3, LTw/D;

    invoke-virtual {v0}, LSw/m;->g()LSw/h$a;

    move-result-object v0

    iget-object v0, v0, LSw/h$a;->a:LWw/N;

    iget-object p0, p0, LSw/n;->b:LIx/d;

    invoke-direct {v3, p0, v0}, LTw/D;-><init>(LIx/d;LTw/B;)V

    invoke-static {v1, v2, v3}, LTw/t;->c(LTw/B;Lsx/b;LTw/D;)LTw/e;

    move-result-object p0

    invoke-interface {p0}, LTw/e;->s()LJx/L;

    move-result-object p0

    return-object p0
.end method
