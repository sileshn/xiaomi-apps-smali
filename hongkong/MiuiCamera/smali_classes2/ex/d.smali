.class public final Lex/d;
.super Lex/f;
.source "SourceFile"


# instance fields
.field public final S:LTw/V;

.field public final T:LTw/V;

.field public final U:LTw/O;


# direct methods
.method public constructor <init>(LTw/e;LTw/V;LTw/V;LTw/O;)V
    .locals 13

    move-object/from16 v12, p3

    const-string v0, "ownerDescriptor"

    invoke-static {p1, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, LUw/g$a;->a:LUw/g$a$a;

    invoke-interface {p2}, LTw/z;->w()LTw/A;

    move-result-object v3

    invoke-interface {p2}, LTw/z;->d()LTw/r;

    move-result-object v4

    if-eqz v12, :cond_0

    const/4 v0, 0x1

    :goto_0
    move v5, v0

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :goto_1
    invoke-interface/range {p4 .. p4}, LTw/k;->getName()Lsx/f;

    move-result-object v6

    invoke-interface {p2}, LTw/n;->j()LTw/W;

    move-result-object v7

    sget-object v9, LTw/b$a;->a:LTw/b$a;

    const/4 v11, 0x0

    const/4 v8, 0x0

    const/4 v10, 0x0

    move-object v0, p0

    move-object v1, p1

    invoke-direct/range {v0 .. v11}, Lex/f;-><init>(LTw/k;LUw/g;LTw/A;LTw/r;ZLsx/f;LTw/W;LTw/O;LTw/b$a;ZLnw/j;)V

    iput-object p2, p0, Lex/d;->S:LTw/V;

    iput-object v12, p0, Lex/d;->T:LTw/V;

    move-object/from16 v1, p4

    iput-object v1, p0, Lex/d;->U:LTw/O;

    return-void
.end method
