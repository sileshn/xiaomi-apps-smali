.class public final LKl/b;
.super Lqs/i;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lqs/i<",
        "LLl/b;",
        ">;"
    }
.end annotation


# instance fields
.field public final e:Landroidx/fragment/app/FragmentManager;

.field public final f:I

.field public final g:Lmq/a$a;

.field public final h:LB3/U0;

.field public final i:LR4/f;


# direct methods
.method public constructor <init>(Landroidx/lifecycle/t;Landroidx/fragment/app/FragmentManager;ILmq/a$a;LB3/U0;LR4/f;)V
    .locals 1

    const/16 v0, 0xa7

    invoke-direct {p0, v0, p1}, Lqs/i;-><init>(ILandroidx/lifecycle/t;)V

    iput-object p2, p0, LKl/b;->e:Landroidx/fragment/app/FragmentManager;

    iput p3, p0, LKl/b;->f:I

    iput-object p4, p0, LKl/b;->g:Lmq/a$a;

    iput-object p5, p0, LKl/b;->h:LB3/U0;

    iput-object p6, p0, LKl/b;->i:LR4/f;

    return-void
.end method


# virtual methods
.method public final a()Ln7/a;
    .locals 0

    const-class p0, LLl/a;

    invoke-static {p0}, Ll7/a;->a(Ljava/lang/Class;)Ln7/a;

    move-result-object p0

    check-cast p0, LLl/a;

    return-object p0
.end method

.method public final c()Lrs/b;
    .locals 6

    new-instance v0, Lrs/b;

    sget-object v1, Lrs/f;->d:Lrs/f;

    new-instance v2, Lrs/e$b;

    sget v3, LGl/j;->ic_panel_manual_picturestyle_new:I

    invoke-direct {v2, v3}, Lrs/e$b;-><init>(I)V

    invoke-virtual {p0}, Lqs/i;->b()Lrs/e$b;

    move-result-object v3

    const/16 v5, 0xf8

    const/4 v4, 0x0

    invoke-direct/range {v0 .. v5}, Lrs/b;-><init>(Lrs/d;Lrs/e;Lrs/e$b;LP2/i;I)V

    return-object v0
.end method

.method public final d(Landroid/content/Context;Lqs/c;LCw/a;LCw/l;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lqs/c;",
            "LCw/a<",
            "Lnw/A;",
            ">;",
            "LCw/l<",
            "-",
            "Ljava/lang/String;",
            "Lnw/A;",
            ">;)V"
        }
    .end annotation

    new-instance v3, LHi/a;

    const/4 p1, 0x1

    invoke-direct {v3, p0, p1}, LHi/a;-><init>(Ljava/lang/Object;I)V

    new-instance v4, LKl/a;

    const/4 p1, 0x0

    invoke-direct {v4, p0, p1}, LKl/a;-><init>(Ljava/lang/Object;I)V

    iget v1, p0, LKl/b;->f:I

    iget-object v2, p0, LKl/b;->g:Lmq/a$a;

    iget-object v0, p0, LKl/b;->e:Landroidx/fragment/app/FragmentManager;

    move-object v5, p3

    invoke-static/range {v0 .. v5}, Lns/b;->a(Landroidx/fragment/app/FragmentManager;ILas/d;LCw/l;LCw/l;LCw/a;)Lns/a;

    return-void
.end method

.method public final e(Lp7/A;)Lrs/b;
    .locals 8

    check-cast p1, LLl/b;

    const-string v0, "componentState"

    invoke-static {p1, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, LKl/b;->c()Lrs/b;

    move-result-object v1

    iget-boolean v4, p1, LLl/b;->b:Z

    const/16 v7, 0xef

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v1 .. v7}, Lrs/b;->a(Lrs/b;Lrs/e$a;LP2/i;ZZLrs/c;I)Lrs/b;

    move-result-object p0

    return-object p0
.end method
