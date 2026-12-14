.class public final Lrx/c;
.super LNw/o;
.source "SourceFile"

# interfaces
.implements LMw/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LNw/o;",
        "LMw/a<",
        "LTx/C;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lrx/d;

.field public final synthetic b:Ldx/c0;

.field public final synthetic c:Lrx/a;

.field public final synthetic d:LTx/a0;

.field public final synthetic e:Ltx/j;


# direct methods
.method public constructor <init>(Lrx/d;Ldx/c0;Lrx/a;LTx/a0;Ltx/j;)V
    .locals 0

    iput-object p1, p0, Lrx/c;->a:Lrx/d;

    iput-object p2, p0, Lrx/c;->b:Ldx/c0;

    iput-object p3, p0, Lrx/c;->c:Lrx/a;

    iput-object p4, p0, Lrx/c;->d:LTx/a0;

    iput-object p5, p0, Lrx/c;->e:Ltx/j;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, LNw/o;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 14

    iget-object v0, p0, Lrx/c;->a:Lrx/d;

    iget-object v0, v0, Lrx/d;->d:LTx/e0;

    iget-object v1, p0, Lrx/c;->d:LTx/a0;

    invoke-interface {v1}, LTx/a0;->r()Ldx/h;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-interface {v1}, Ldx/h;->s()LTx/K;

    move-result-object v1

    :goto_0
    move-object v6, v1

    goto :goto_1

    :cond_0
    const/4 v1, 0x0

    goto :goto_0

    :goto_1
    iget-object v2, p0, Lrx/c;->c:Lrx/a;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v3, 0x0

    const/16 v7, 0x1f

    invoke-static/range {v2 .. v7}, Lrx/a;->a(Lrx/a;Lrx/b;ZLjava/util/Set;LTx/K;I)Lrx/a;

    move-result-object v8

    iget-object v1, p0, Lrx/c;->e:Ltx/j;

    invoke-interface {v1}, Ltx/j;->u()Z

    move-result v10

    const/4 v9, 0x0

    const/16 v13, 0x3b

    const/4 v11, 0x0

    const/4 v12, 0x0

    invoke-static/range {v8 .. v13}, Lrx/a;->a(Lrx/a;Lrx/b;ZLjava/util/Set;LTx/K;I)Lrx/a;

    move-result-object v1

    iget-object p0, p0, Lrx/c;->b:Ldx/c0;

    invoke-virtual {v0, p0, v1}, LTx/e0;->b(Ldx/c0;Lrx/a;)LTx/C;

    move-result-object p0

    return-object p0
.end method
