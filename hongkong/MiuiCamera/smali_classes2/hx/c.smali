.class public final Lhx/c;
.super LDw/p;
.source "SourceFile"

# interfaces
.implements LCw/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LDw/p;",
        "LCw/a<",
        "LJx/E;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lhx/d;

.field public final synthetic b:LTw/b0;

.field public final synthetic c:Lhx/a;

.field public final synthetic d:LJx/b0;

.field public final synthetic e:Ljx/j;


# direct methods
.method public constructor <init>(Lhx/d;LTw/b0;Lhx/a;LJx/b0;Ljx/j;)V
    .locals 0

    iput-object p1, p0, Lhx/c;->a:Lhx/d;

    iput-object p2, p0, Lhx/c;->b:LTw/b0;

    iput-object p3, p0, Lhx/c;->c:Lhx/a;

    iput-object p4, p0, Lhx/c;->d:LJx/b0;

    iput-object p5, p0, Lhx/c;->e:Ljx/j;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, LDw/p;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 14

    iget-object v0, p0, Lhx/c;->a:Lhx/d;

    iget-object v0, v0, Lhx/d;->d:LJx/e0;

    iget-object v1, p0, Lhx/c;->d:LJx/b0;

    invoke-interface {v1}, LJx/b0;->r()LTw/h;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-interface {v1}, LTw/h;->s()LJx/L;

    move-result-object v1

    :goto_0
    move-object v6, v1

    goto :goto_1

    :cond_0
    const/4 v1, 0x0

    goto :goto_0

    :goto_1
    iget-object v2, p0, Lhx/c;->c:Lhx/a;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v3, 0x0

    const/16 v7, 0x1f

    invoke-static/range {v2 .. v7}, Lhx/a;->a(Lhx/a;Lhx/b;ZLjava/util/Set;LJx/L;I)Lhx/a;

    move-result-object v8

    iget-object v1, p0, Lhx/c;->e:Ljx/j;

    invoke-interface {v1}, Ljx/j;->u()Z

    move-result v10

    const/4 v9, 0x0

    const/16 v13, 0x3b

    const/4 v11, 0x0

    const/4 v12, 0x0

    invoke-static/range {v8 .. v13}, Lhx/a;->a(Lhx/a;Lhx/b;ZLjava/util/Set;LJx/L;I)Lhx/a;

    move-result-object v1

    iget-object p0, p0, Lhx/c;->b:LTw/b0;

    invoke-virtual {v0, p0, v1}, LJx/e0;->b(LTw/b0;Lhx/a;)LJx/E;

    move-result-object p0

    return-object p0
.end method
