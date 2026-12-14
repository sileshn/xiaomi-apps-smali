.class public final LSw/a;
.super LCx/g;
.source "SourceFile"


# static fields
.field public static final e:Lsx/f;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "clone"

    invoke-static {v0}, Lsx/f;->i(Ljava/lang/String;)Lsx/f;

    move-result-object v0

    sput-object v0, LSw/a;->e:Lsx/f;

    return-void
.end method


# virtual methods
.method public final h()Ljava/util/List;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "LTw/u;",
            ">;"
        }
    .end annotation

    sget-object v0, LTw/b$a;->a:LTw/b$a;

    sget-object v1, LTw/W;->v:LTw/W$a;

    sget-object v2, LSw/a;->e:Lsx/f;

    iget-object p0, p0, LCx/g;->b:LWw/e;

    invoke-static {p0, v2, v0, v1}, LWw/X;->c1(LTw/e;Lsx/f;LTw/b$a;LTw/W;)LWw/X;

    move-result-object v3

    invoke-virtual {p0}, LWw/e;->R0()LTw/S;

    move-result-object v5

    sget-object v6, Low/v;->a:Low/v;

    invoke-static {p0}, Lzx/b;->e(LTw/k;)LQw/j;

    move-result-object p0

    invoke-virtual {p0}, LQw/j;->e()LJx/L;

    move-result-object v9

    sget-object v10, LTw/A;->c:LTw/A;

    sget-object v11, LTw/q;->c:LTw/q$f;

    const/4 v4, 0x0

    move-object v7, v6

    move-object v8, v6

    invoke-virtual/range {v3 .. v11}, LWw/X;->e1(LWw/W;LTw/S;Ljava/util/List;Ljava/util/List;Ljava/util/List;LJx/E;LTw/A;LTw/r;)LWw/X;

    invoke-static {v3}, LH3/d;->o(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method
