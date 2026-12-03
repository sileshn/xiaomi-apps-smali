.class public final Lnk/a;
.super LCs/n;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LCs/n<",
        "Lmk/a;",
        ">;"
    }
.end annotation


# instance fields
.field public final e:Landroidx/fragment/app/FragmentManager;

.field public final f:I

.field public final g:Lms/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lms/d<",
            "LAs/i;",
            ">;"
        }
    .end annotation
.end field

.field public final h:I

.field public final i:LMw/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LMw/l<",
            "LAs/i;",
            "Lxw/z;",
            ">;"
        }
    .end annotation
.end field

.field public final j:LMw/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LMw/l<",
            "LAs/i;",
            "Lxw/z;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(ILandroidx/lifecycle/t;Landroidx/fragment/app/FragmentManager;ILms/d;LMw/l;LMw/l;)V
    .locals 1

    sget v0, Lhk/d;->ic_vector_shine_beauty:I

    invoke-direct {p0, p1, p2}, LCs/n;-><init>(ILandroidx/lifecycle/t;)V

    iput-object p3, p0, Lnk/a;->e:Landroidx/fragment/app/FragmentManager;

    iput p4, p0, Lnk/a;->f:I

    iput-object p5, p0, Lnk/a;->g:Lms/d;

    iput v0, p0, Lnk/a;->h:I

    iput-object p6, p0, Lnk/a;->i:LMw/l;

    iput-object p7, p0, Lnk/a;->j:LMw/l;

    return-void
.end method


# virtual methods
.method public final a()Lp7/a;
    .locals 0

    const-class p0, Llk/a;

    invoke-static {p0}, Ln7/a;->a(Ljava/lang/Class;)Lp7/a;

    move-result-object p0

    check-cast p0, Llk/a;

    return-object p0
.end method

.method public final c()LDs/c;
    .locals 6

    new-instance v0, LDs/c;

    sget-object v1, LDs/g;->c:LDs/g;

    new-instance v2, LDs/f$b;

    iget v3, p0, Lnk/a;->h:I

    invoke-direct {v2, v3}, LDs/f$b;-><init>(I)V

    invoke-virtual {p0}, LCs/n;->b()LDs/f$b;

    move-result-object v3

    new-instance v4, LDs/b;

    sget p0, Lhk/g;->accessibility_beauty_open_panel:I

    const/4 v5, 0x0

    new-array v5, v5, [Ljava/lang/Object;

    invoke-direct {v4, p0, v5}, LDs/b;-><init>(I[Ljava/lang/Object;)V

    const/16 v5, 0xf0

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

    new-instance v3, LN5/c;

    const/4 p1, 0x1

    invoke-direct {v3, p1, p2, p4, p0}, LN5/c;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget v1, p0, Lnk/a;->f:I

    iget-object v2, p0, Lnk/a;->g:Lms/d;

    iget-object v0, p0, Lnk/a;->e:Landroidx/fragment/app/FragmentManager;

    iget-object v4, p0, Lnk/a;->j:LMw/l;

    move-object v5, p3

    invoke-static/range {v0 .. v5}, Lzs/b;->a(Landroidx/fragment/app/FragmentManager;ILms/d;LMw/l;LMw/l;LMw/a;)Lzs/a;

    return-void
.end method

.method public final e(Lr7/A;)LDs/c;
    .locals 8

    check-cast p1, Lmk/a;

    const-string v0, "componentState"

    invoke-static {p1, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lnk/a;->c()LDs/c;

    move-result-object v1

    invoke-virtual {p1}, Lmk/a;->d()Z

    move-result v4

    const/4 v3, 0x0

    const/16 v7, 0xef

    const/4 v2, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v1 .. v7}, LDs/c;->a(LDs/c;LDs/f$a;LDs/b;ZZLDs/d;I)LDs/c;

    move-result-object p0

    return-object p0
.end method
