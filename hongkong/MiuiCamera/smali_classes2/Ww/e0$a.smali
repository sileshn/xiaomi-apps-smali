.class public final LWw/e0$a;
.super LWw/e0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LWw/e0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final l:Lnw/n;


# direct methods
.method public constructor <init>(LTw/u;LTw/f0;ILUw/g;Lsx/f;LJx/E;ZZZLJx/E;LTw/W;LCw/a;)V
    .locals 0

    invoke-direct/range {p0 .. p11}, LWw/e0;-><init>(LTw/a;LTw/f0;ILUw/g;Lsx/f;LJx/E;ZZZLJx/E;LTw/W;)V

    invoke-static {p12}, LOh/P4;->f(LCw/a;)Lnw/n;

    move-result-object p1

    iput-object p1, p0, LWw/e0$a;->l:Lnw/n;

    return-void
.end method


# virtual methods
.method public final x0(LRw/e;Lsx/f;I)LTw/f0;
    .locals 13

    new-instance v0, LWw/e0$a;

    invoke-virtual {p0}, LJh/h;->k()LUw/g;

    move-result-object v4

    const-string v1, "annotations"

    invoke-static {v4, v1}, LDw/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, LWw/f0;->getType()LJx/E;

    move-result-object v6

    const-string v1, "type"

    invoke-static {v6, v1}, LDw/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, LWw/e0;->G0()Z

    move-result v7

    sget-object v11, LTw/W;->v:LTw/W$a;

    new-instance v12, LWw/d0;

    invoke-direct {v12, p0}, LWw/d0;-><init>(LWw/e0$a;)V

    iget-boolean v9, p0, LWw/e0;->i:Z

    iget-object v10, p0, LWw/e0;->j:LJx/E;

    const/4 v2, 0x0

    iget-boolean v8, p0, LWw/e0;->h:Z

    move-object v1, p1

    move-object v5, p2

    move/from16 v3, p3

    invoke-direct/range {v0 .. v12}, LWw/e0$a;-><init>(LTw/u;LTw/f0;ILUw/g;Lsx/f;LJx/E;ZZZLJx/E;LTw/W;LCw/a;)V

    return-object v0
.end method
