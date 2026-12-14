.class public final LVl/a;
.super LCs/n;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LCs/n<",
        "LWl/b;",
        ">;"
    }
.end annotation


# instance fields
.field public final e:Landroidx/fragment/app/FragmentManager;

.field public final f:I

.field public final g:Lxq/a$a;

.field public final h:LC3/K;

.field public final i:LB6/c;


# direct methods
.method public constructor <init>(Landroidx/lifecycle/t;Landroidx/fragment/app/FragmentManager;ILxq/a$a;LC3/K;LB6/c;)V
    .locals 1

    const/16 v0, 0xa7

    invoke-direct {p0, v0, p1}, LCs/n;-><init>(ILandroidx/lifecycle/t;)V

    iput-object p2, p0, LVl/a;->e:Landroidx/fragment/app/FragmentManager;

    iput p3, p0, LVl/a;->f:I

    iput-object p4, p0, LVl/a;->g:Lxq/a$a;

    iput-object p5, p0, LVl/a;->h:LC3/K;

    iput-object p6, p0, LVl/a;->i:LB6/c;

    return-void
.end method


# virtual methods
.method public final a()Lp7/a;
    .locals 0

    const-class p0, LWl/a;

    invoke-static {p0}, Ln7/a;->a(Ljava/lang/Class;)Lp7/a;

    move-result-object p0

    check-cast p0, LWl/a;

    return-object p0
.end method

.method public final c()LDs/c;
    .locals 6

    new-instance v0, LDs/c;

    sget-object v1, LDs/g;->d:LDs/g;

    new-instance v2, LDs/f$b;

    sget v3, LRl/h;->ic_panel_manual_picturestyle_new:I

    invoke-direct {v2, v3}, LDs/f$b;-><init>(I)V

    invoke-virtual {p0}, LCs/n;->b()LDs/f$b;

    move-result-object v3

    const/16 v5, 0xf8

    const/4 v4, 0x0

    invoke-direct/range {v0 .. v5}, LDs/c;-><init>(LDs/e;LDs/f;LDs/f$b;LDs/b;I)V

    return-object v0
.end method

.method public final d(Landroid/content/Context;LCs/c;LMw/a;LMw/l;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "LCs/c;",
            "LMw/a<",
            "Lxw/z;",
            ">;",
            "LMw/l<",
            "-",
            "Ljava/lang/String;",
            "Lxw/z;",
            ">;)V"
        }
    .end annotation

    new-instance v3, LFn/e;

    const/4 p1, 0x1

    invoke-direct {v3, p0, p1}, LFn/e;-><init>(Ljava/lang/Object;I)V

    new-instance v4, LF4/n;

    const/4 p1, 0x3

    invoke-direct {v4, p0, p1}, LF4/n;-><init>(Ljava/lang/Object;I)V

    iget v1, p0, LVl/a;->f:I

    iget-object v2, p0, LVl/a;->g:Lxq/a$a;

    iget-object v0, p0, LVl/a;->e:Landroidx/fragment/app/FragmentManager;

    move-object v5, p3

    invoke-static/range {v0 .. v5}, Lzs/b;->a(Landroidx/fragment/app/FragmentManager;ILms/d;LMw/l;LMw/l;LMw/a;)Lzs/a;

    return-void
.end method

.method public final e(Lr7/A;)LDs/c;
    .locals 8

    check-cast p1, LWl/b;

    const-string v0, "componentState"

    invoke-static {p1, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, LVl/a;->c()LDs/c;

    move-result-object v1

    iget-boolean v4, p1, LWl/b;->b:Z

    const/16 v7, 0xef

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v1 .. v7}, LDs/c;->a(LDs/c;LDs/f$a;LDs/b;ZZLDs/d;I)LDs/c;

    move-result-object p0

    return-object p0
.end method
